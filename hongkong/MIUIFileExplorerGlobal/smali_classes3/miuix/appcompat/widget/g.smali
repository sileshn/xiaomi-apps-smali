.class public final synthetic Lmiuix/appcompat/widget/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/widget/g;->a:I

    iput-object p1, p0, Lmiuix/appcompat/widget/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/widget/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/widget/Spinner;

    invoke-static {v0}, Lmiuix/appcompat/widget/Spinner;->a(Lmiuix/appcompat/widget/Spinner;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/appcompat/widget/g;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->d(Lmiuix/appcompat/widget/HyperPopupWindow;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/appcompat/widget/g;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/widget/Spinner$DropdownPopup$1;

    invoke-static {v0}, Lmiuix/appcompat/widget/Spinner$DropdownPopup$1;->a(Lmiuix/appcompat/widget/Spinner$DropdownPopup$1;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmiuix/appcompat/widget/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->a(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
