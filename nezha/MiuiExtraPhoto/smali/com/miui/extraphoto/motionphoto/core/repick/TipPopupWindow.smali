.class Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$TipParams;
    }
.end annotation


# instance fields
.field private mDismissRunnable:Ljava/lang/Runnable;

.field private mHandler:Landroid/os/Handler;

.field private mShowingPlayTip:Z

.field private mTextView:Landroid/widget/TextView;

.field private pendingTip:Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$TipParams;


# direct methods
.method static bridge synthetic -$$Nest$fgetmShowingPlayTip(Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->mShowingPlayTip:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetpendingTip(Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;)Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$TipParams;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->pendingTip:Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$TipParams;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmShowingPlayTip(Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->mShowingPlayTip:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowInner(Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->showInner(ILandroid/view/View;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 25
    sget v0, Lcom/miui/extraphoto/motionphoto/R$layout;->motion_photo_toast:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 59
    new-instance p1, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$1;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$1;-><init>(Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;)V

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->mDismissRunnable:Ljava/lang/Runnable;

    .line 28
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 30
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 31
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 32
    sget p1, Lcom/miui/extraphoto/motionphoto/R$style;->MotionTipAnimation:I

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 34
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/miui/extraphoto/motionphoto/R$id;->text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->mTextView:Landroid/widget/TextView;

    .line 35
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private showInner(ILandroid/view/View;)V
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x800033

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, p2, p1, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 46
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->mDismissRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->mDismissRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    const/4 v0, 0x0

    .line 85
    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->pendingTip:Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$TipParams;

    .line 86
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 87
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->mDismissRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public show(ILandroid/view/View;)V
    .locals 1

    .line 52
    iget-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->mShowingPlayTip:Z

    if-eqz v0, :cond_0

    .line 53
    new-instance v0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$TipParams;

    invoke-direct {v0, p1, p2}, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$TipParams;-><init>(ILandroid/view/View;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->pendingTip:Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$TipParams;

    return-void

    .line 56
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->showInner(ILandroid/view/View;)V

    return-void
.end method

.method public showPlayTip(ILandroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->mShowingPlayTip:Z

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->showInner(ILandroid/view/View;)V

    return-void
.end method
