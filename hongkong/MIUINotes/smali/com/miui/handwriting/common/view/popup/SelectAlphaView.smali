.class public Lcom/miui/handwriting/common/view/popup/SelectAlphaView;
.super Lac/g1;
.source "SourceFile"


# instance fields
.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lac/g1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/handwriting/common/view/popup/SelectAlphaView;->o:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/16 v0, 0xff

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-super {p0}, Lac/g1;->a()V

    return-void
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public final d(I)V
    .locals 0

    return-void
.end method

.method public final f(I)V
    .locals 2

    iput p1, p0, Lac/g1;->f:I

    iget-object v0, p0, Lac/g1;->h:[I

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-super {p0}, Lac/g1;->e()V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-boolean v0, p0, Lcom/miui/handwriting/common/view/popup/SelectAlphaView;->o:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lac/h1;->u(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setAccessibilityProcess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/handwriting/common/view/popup/SelectAlphaView;->o:Z

    return-void
.end method
