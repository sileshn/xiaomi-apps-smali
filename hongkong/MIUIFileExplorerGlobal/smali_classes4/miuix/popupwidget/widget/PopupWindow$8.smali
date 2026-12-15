.class Lmiuix/popupwidget/widget/PopupWindow$8;
.super Lmiuix/popupwidget/widget/PopupAnimationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/PopupWindow;->showWithAnim(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/popupwidget/widget/PopupWindow;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/widget/PopupWindow;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow$8;->this$0:Lmiuix/popupwidget/widget/PopupWindow;

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onForwardAnimationCancel()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupWindow$8;->onForwardAnimationEnd()V

    return-void
.end method

.method public onForwardAnimationEnd()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow$8;->this$0:Lmiuix/popupwidget/widget/PopupWindow;

    iget-object v0, v0, Lmiuix/popupwidget/widget/PopupWindow;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->removePopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow$8;->this$0:Lmiuix/popupwidget/widget/PopupWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmiuix/popupwidget/widget/PopupWindow;->mIsTransitioningToShown:Z

    return-void
.end method
