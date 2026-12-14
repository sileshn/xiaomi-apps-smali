.class public final Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setFullScreenBackgroundView$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setFullScreenBackgroundView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private isTouchInside:Z

.field final synthetic this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;


# direct methods
.method constructor <init>(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;)V
    .locals 0

    iput-object p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setFullScreenBackgroundView$1$1;->this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    .line 578
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 581
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    .line 582
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_2

    .line 583
    iget-object p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setFullScreenBackgroundView$1$1;->this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    invoke-virtual {p1, p1, p2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isTouchInsideView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    iput-boolean p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setFullScreenBackgroundView$1$1;->isTouchInside:Z

    goto :goto_2

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    .line 586
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v1, :cond_4

    .line 587
    iget-boolean p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setFullScreenBackgroundView$1$1;->isTouchInside:Z

    if-nez p2, :cond_4

    .line 588
    iget-object p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setFullScreenBackgroundView$1$1;->this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    const/4 p2, 0x0

    invoke-static {p0, p2, v1, p1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->dismiss$default(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;ZILjava/lang/Object;)V

    :cond_4
    :goto_2
    return v1
.end method
