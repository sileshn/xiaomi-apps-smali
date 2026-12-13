.class public Lcom/miui/extraphoto/common/EditorToast;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# instance fields
.field private mDismissRunnable:Ljava/lang/Runnable;

.field private mHandler:Landroid/os/Handler;

.field private mTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 20
    sget v0, Lcom/miui/extraphoto/common/R$layout;->common_toast_layout:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 61
    new-instance p1, Lcom/miui/extraphoto/common/EditorToast$1;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/common/EditorToast$1;-><init>(Lcom/miui/extraphoto/common/EditorToast;)V

    iput-object p1, p0, Lcom/miui/extraphoto/common/EditorToast;->mDismissRunnable:Ljava/lang/Runnable;

    .line 23
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 25
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 28
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/miui/extraphoto/common/R$id;->text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/extraphoto/common/EditorToast;->mTextView:Landroid/widget/TextView;

    .line 29
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/common/EditorToast;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 86
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 87
    iget-object v0, p0, Lcom/miui/extraphoto/common/EditorToast;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/extraphoto/common/EditorToast;->mDismissRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
