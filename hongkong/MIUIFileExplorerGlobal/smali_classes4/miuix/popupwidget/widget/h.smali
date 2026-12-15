.class public final synthetic Lmiuix/popupwidget/widget/h;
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

    iput p2, p0, Lmiuix/popupwidget/widget/h;->a:I

    iput-object p1, p0, Lmiuix/popupwidget/widget/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/popupwidget/widget/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/h;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupView;->e(Lmiuix/popupwidget/widget/PopupView;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/h;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/popupwidget/widget/DropDownPopupWindow;

    invoke-static {v0}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->a(Lmiuix/popupwidget/widget/DropDownPopupWindow;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/h;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-static {v0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->d(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmiuix/popupwidget/widget/h;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/popupwidget/widget/TransformAnimation$2;

    invoke-static {v0}, Lmiuix/popupwidget/widget/TransformAnimation$2;->a(Lmiuix/popupwidget/widget/TransformAnimation$2;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmiuix/popupwidget/widget/h;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;->a(Lmiuix/popupwidget/widget/PopupWindow$ContainerView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
