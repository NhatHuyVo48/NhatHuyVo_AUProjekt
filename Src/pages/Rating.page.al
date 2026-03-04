page 50101 "Reviews"
{
   
    PageType = List;
    ApplicationArea = All;
    UsageCategory = Administration;
    SourceTable = "Review Table";

    layout
    {

        area(Content)
        {
            repeater(repeater)
            {

                field("Article No."; Rec."Article No.")
                {
                    ApplicationArea = all;
                }
                field("Entry No"; Rec."Entry No")
                {
                    ToolTip = 'Specifies the value of the Entry No field.', Comment = '%';
                    ApplicationArea = all;
                }
                field("Date"; Rec."Date")
                {
                    ToolTip = 'Specifies the value of the Date field.', Comment = '%';
                    ApplicationArea = all;
                }
                field(Descripttion; Rec.Descripttion)
                {
                    ToolTip = 'Specifies the value of the Descripttion field.', Comment = '%';
                    ApplicationArea = all;
                }
                field(Rating; Rec.Rating)
                {
                    ToolTip = 'Specifies the value of the Rating field.', Comment = '%';
                    ApplicationArea = all;
                    
                }
                field(RatingNumber; Rec."Rating number")
                {
                    ApplicationArea = all;
                }
                /* field("Sales Invoice No."; Rec."Sales Invoice No.")
                {
                    ToolTip = 'Specifies the value of the Sales Invoice No. field.', Comment = '%';
                    ApplicationArea = all;
                }
                field("Sell to Customer No."; Rec."Sell to Customer No.")
                {
                    ToolTip = 'Specifies the value of the Sell to Customer No. field.', Comment = '%';
                    ApplicationArea = all;
                }
                field("Sell-to Customer Name"; Rec."Sell-to Customer Name")
                {
                    ToolTip = 'Specifies the value of the Sell-to Customer Name field.', Comment = '%';
                    ApplicationArea = all;
            } */
            }

        }
    }

    actions
    {
        area(Processing)
        {
            action(ActionName)
            {

                trigger OnAction()
                begin

                end;
            }
        }
    }

    var
        myInt: Integer;
}