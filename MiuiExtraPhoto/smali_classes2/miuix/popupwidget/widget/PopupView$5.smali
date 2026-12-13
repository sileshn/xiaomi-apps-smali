.class Lmiuix/popupwidget/widget/PopupView$5;
.super Lmiuix/popupwidget/widget/PopupAnimationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/PopupView;->dismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/popupwidget/widget/PopupView;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/PopupView;)V
    .locals 0

    .line 578
    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupView$5;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onReverseAnimationEnd()V
    .locals 2

    .line 581
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$5;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupView;->access$600(Lmiuix/popupwidget/widget/PopupView;)Lmiuix/popupwidget/widget/PopupAnimHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->removePopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V

    .line 582
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$5;->this$0:Lmiuix/popupwidget/widget/PopupView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/popupwidget/widget/PopupView;->access$702(Lmiuix/popupwidget/widget/PopupView;Z)Z

    .line 583
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView$5;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->realDismiss()V

    return-void
.end method
