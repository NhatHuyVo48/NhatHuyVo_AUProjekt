pageextension 50100 "Item Page Ext" extends "Item Card"
{
    layout
    {
        addafter(VariantMandatoryDefaultNo)
        {
            field(Rating; Rec."Average Rating")
            {
                ApplicationArea = all;
            }
        }
    }
    
    actions
    {
        // Add changes to page actions here
    }
    
    var
        myInt: Integer;
}