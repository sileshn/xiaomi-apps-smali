.class public Lcom/miui/handwriting/common/view/colorpicker/ColorPickerHueView;
.super Lac/g1;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lac/g1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/16 v0, 0x168

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lac/g1;->h:[I

    invoke-super {p0}, Lac/g1;->a()V

    return-void

    :array_0
    .array-data 4
        -0x10000
        -0x100
        -0xff0100
        -0xff0001
        -0xffff01
        -0xff01
        -0x10000
    .end array-data
.end method

.method public final c(I)V
    .locals 3

    iget-object p0, p0, Lac/g1;->l:Lq50/f;

    if-eqz p0, :cond_0

    new-instance v0, Lac/o;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lac/o;-><init>(IIZ)V

    invoke-virtual {p0, v0}, Lq50/f;->H(Lac/o;)V

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object p0, p0, Lac/g1;->l:Lq50/f;

    if-eqz p0, :cond_0

    new-instance v0, Lac/o;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lac/o;-><init>(II)V

    invoke-virtual {p0, v0}, Lq50/f;->H(Lac/o;)V

    :cond_0
    return-void
.end method
