.class Lmiuix/appcompat/widget/HyperPopupWindow$2;
.super Lmiuix/popupwidget/widget/PopupAnimationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/HyperPopupWindow;->showWithAnim(I)V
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

    .line 360
    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$2;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onForwardAnimationEnd()V
    .locals 1

    .line 363
    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$2;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$1602(Lmiuix/appcompat/widget/HyperPopupWindow;Z)Z

    return-void
.end method
