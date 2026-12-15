.class public final synthetic Lmiuix/popupwidget/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmiuix/popupwidget/widget/d;->a:I

    iput-object p1, p0, Lmiuix/popupwidget/widget/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lmiuix/popupwidget/widget/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/d;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/popupwidget/widget/PopupWindow;

    invoke-static {v0, p1}, Lmiuix/popupwidget/widget/PopupWindow;->a(Lmiuix/popupwidget/widget/PopupWindow;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/d;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0, p1}, Lmiuix/popupwidget/widget/PopupView;->b(Lmiuix/popupwidget/widget/PopupView;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/d;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0, p1}, Lmiuix/popupwidget/widget/PopupView;->a(Lmiuix/popupwidget/widget/PopupView;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
