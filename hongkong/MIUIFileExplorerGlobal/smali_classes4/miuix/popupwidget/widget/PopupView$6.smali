.class Lmiuix/popupwidget/widget/PopupView$6;
.super Lmiuix/popupwidget/widget/PopupAnimationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/PopupView;->showWithAnim(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/popupwidget/widget/PopupView;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/widget/PopupView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupView$6;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onForwardAnimationCancel()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$6;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupView;->access$700(Lmiuix/popupwidget/widget/PopupView;)Lmiuix/popupwidget/widget/PopupAnimHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->removePopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V

    return-void
.end method

.method public onForwardAnimationEnd()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$6;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupView;->access$700(Lmiuix/popupwidget/widget/PopupView;)Lmiuix/popupwidget/widget/PopupAnimHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->removePopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$6;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupView;->access$1000(Lmiuix/popupwidget/widget/PopupView;)V

    return-void
.end method
