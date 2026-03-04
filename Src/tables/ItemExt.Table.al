tableextension 50100 "Item Table Ext" extends Item
{
    fields
    {
        field(50100; "Average Rating"; Decimal)
        {
            FieldClass = FlowField;
            CAption = 'Average Rating';
            Editable = false;
            CalcFormula = average("Review Table"."Rating number" where("Article No." = field("No.")));
        }
    }

    keys
    {
        // Add changes to keys here
    }

    fieldgroups
    {
        // Add changes to field groups here
    }

    var
        myInt: Integer;
}