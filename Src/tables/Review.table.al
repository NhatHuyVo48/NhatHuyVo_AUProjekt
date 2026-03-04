table 50100 "Review Table"
{
    DataClassification = ToBeClassified;

    fields
    {
        field(1; "Entry No"; Integer)
        {
            DataClassification = ToBeClassified;
            AutoIncrement = true;

        }
        field(2; "Sales Invoice No."; Integer)
        {
            DataClassification = ToBeClassified;
        }
        /* field(3; Type; Enum)
        {
            DataClassification = ToBeClassified;
        } */
        field(3; "Sell to Customer No."; Code[20])
        {
            DataClassification = ToBeClassified;
        }
        field(4; "Sell-to Customer Name"; Text[50])
        {
            DataClassification = ToBeClassified;
        }
        field(5; "Article No."; Code[20])
        {
            DataClassification = ToBeClassified;
            TableRelation = Item;
        }
        field(6; "Date"; Date)
        {
            DataClassification = ToBeClassified;
        }
        field(7; Rating; Enum "Review Enum")
        {
            //FieldClass = FlowField;
            DataClassification = ToBeClassified;
            trigger OnValidate()
            begin
                Rec."Rating number" := Rec.Rating.AsInteger();
            end;
        }
        field(9; "Rating number"; Decimal)
        {
            DataClassification = ToBeClassified;
        }
        field(8; Descripttion; Text[20])
        {
            DataClassification = ToBeClassified;
        }


    }

    keys
    {
        key(Key1; "Entry No")
        {
            Clustered = true;
        }
    }

    fieldgroups
    {
        // Add changes to field groups here
    }

    var
        myInt: Integer;

    trigger OnInsert()
    begin

    end;

    trigger OnModify()
    begin

    end;

    trigger OnDelete()
    begin

    end;

    trigger OnRename()
    begin

    end;

}