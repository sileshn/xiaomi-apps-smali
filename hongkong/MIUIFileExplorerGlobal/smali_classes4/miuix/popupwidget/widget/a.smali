.class public final synthetic Lmiuix/popupwidget/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmiuix/popupwidget/widget/a;->a:I

    iput-object p1, p0, Lmiuix/popupwidget/widget/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget v0, p0, Lmiuix/popupwidget/widget/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/popupwidget/widget/PopupWindow;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupWindow;->c(Lmiuix/popupwidget/widget/PopupWindow;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/popupwidget/widget/ActionSheetPopup;

    invoke-static {v0}, Lmiuix/popupwidget/widget/ActionSheetPopup;->a(Lmiuix/popupwidget/widget/ActionSheetPopup;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
