.class public Lcom/xiaomi/penpicker/popup/SelectAlphaView;
.super Lir/w;
.source "SourceFile"


# instance fields
.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lir/w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xiaomi/penpicker/popup/SelectAlphaView;->m:Z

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

    invoke-super {p0}, Lir/w;->a()V

    return-void
.end method

.method public d(I)V
    .locals 0

    return-void
.end method

.method public final e(I)V
    .locals 0

    return-void
.end method

.method public final g(I)V
    .locals 2

    iput p1, p0, Lir/w;->d:I

    iget-object v0, p0, Lir/w;->f:[I

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-super {p0}, Lir/w;->f()V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-boolean p1, p0, Lcom/xiaomi/penpicker/popup/SelectAlphaView;->m:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lx0/u0;->m(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setAccessibilityProcess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/penpicker/popup/SelectAlphaView;->m:Z

    return-void
.end method
