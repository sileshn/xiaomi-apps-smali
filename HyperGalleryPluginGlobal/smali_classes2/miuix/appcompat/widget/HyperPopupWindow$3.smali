.class Lmiuix/appcompat/widget/HyperPopupWindow$3;
.super Lmiuix/popupwidget/widget/PopupAnimationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/HyperPopupWindow;->dismissWithAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/appcompat/widget/HyperPopupWindow;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/HyperPopupWindow;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$3;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onReverseAnimationEnd()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$3;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$2300(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$3;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$2400(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/popupwidget/widget/PopupAnimHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->removePopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$3;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->realDismiss()V

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$3;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p0, v1}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$2502(Lmiuix/appcompat/widget/HyperPopupWindow;Z)Z

    return-void
.end method
