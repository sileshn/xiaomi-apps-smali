.class Lmiuix/appcompat/widget/HyperPopupWindow$3;
.super Lmiuix/popupwidget/widget/PopupAnimationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/HyperPopupWindow;->dismissWithAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/appcompat/widget/HyperPopupWindow;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/HyperPopupWindow;)V
    .locals 0

    .line 651
    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$3;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onReverseAnimationEnd()V
    .locals 1

    .line 654
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$3;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$1900(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/popupwidget/widget/PopupAnimHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->removePopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V

    .line 655
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$3;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->realDismiss()V

    .line 656
    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$3;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$2002(Lmiuix/appcompat/widget/HyperPopupWindow;Z)Z

    return-void
.end method
