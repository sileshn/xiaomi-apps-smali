.class Lmiuix/popupwidget/widget/PopupAnimHelper$1;
.super Lmiuix/popupwidget/widget/PopupAnimationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/PopupAnimHelper;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/PopupAnimHelper;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$1;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onForwardAnimationStart()V
    .locals 1

    .line 45
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$1;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$000(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lmiuix/popupwidget/widget/IPopupAnimView;

    if-eqz v0, :cond_0

    .line 46
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$1;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {p0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$000(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/popupwidget/widget/IPopupAnimView;

    invoke-interface {p0}, Lmiuix/popupwidget/widget/IPopupAnimView;->applyAnchorTransition()V

    :cond_0
    return-void
.end method

.method public onReverseAnimationEnd()V
    .locals 1

    .line 51
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$1;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$000(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lmiuix/popupwidget/widget/IPopupAnimView;

    if-eqz v0, :cond_0

    .line 52
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$1;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {p0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$000(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/popupwidget/widget/IPopupAnimView;

    invoke-interface {p0}, Lmiuix/popupwidget/widget/IPopupAnimView;->revertAnchorTransition()V

    :cond_0
    return-void
.end method
