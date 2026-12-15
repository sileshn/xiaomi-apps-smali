.class public Lcom/xiaomi/penpicker/colorpicker/ColorPickerLightnessView;
.super Lir/w;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lir/w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/high16 v0, -0x1000000

    iput v0, p0, Lir/w;->e:I

    const/4 v1, -0x1

    iput v1, p0, Lir/w;->d:I

    filled-new-array {v0, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lir/w;->f:[I

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-super {p0}, Lir/w;->a()V

    return-void
.end method

.method public final d(I)V
    .locals 3

    iget-object p0, p0, Lir/w;->k:La5/d0;

    if-eqz p0, :cond_0

    new-instance v0, Lac/o;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lac/o;-><init>(III)V

    invoke-virtual {p0, v0}, La5/d0;->u(Lac/o;)V

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 2

    iget-object p0, p0, Lir/w;->k:La5/d0;

    if-eqz p0, :cond_0

    new-instance v0, Lac/o;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, Lac/o;-><init>(II)V

    invoke-virtual {p0, v0}, La5/d0;->u(Lac/o;)V

    :cond_0
    return-void
.end method
