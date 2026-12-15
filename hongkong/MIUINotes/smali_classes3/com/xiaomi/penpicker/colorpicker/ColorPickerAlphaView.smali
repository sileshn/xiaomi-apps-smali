.class public Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;
.super Lir/w;
.source "SourceFile"


# instance fields
.field public final m:F

.field public n:Lir/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lir/w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;->m:F

    sget-object v1, Lvq/d0;->b:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;->m:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/16 v0, 0xff

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lir/w;->setMinCompat(I)V

    iget v0, p0, Lir/w;->e:I

    iget v1, p0, Lir/w;->d:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lir/w;->f:[I

    invoke-super {p0}, Lir/w;->a()V

    return-void
.end method

.method public final d(I)V
    .locals 3

    iget-object p0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;->n:Lir/s;

    if-eqz p0, :cond_0

    new-instance v0, Lac/o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lac/o;-><init>(III)V

    invoke-interface {p0, v0}, Lir/s;->u(Lac/o;)V

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;->n:Lir/s;

    if-eqz p0, :cond_0

    new-instance v0, Lac/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lac/o;-><init>(II)V

    invoke-interface {p0, v0}, Lir/s;->u(Lac/o;)V

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 2

    const/16 v0, 0xff

    invoke-static {v0, p1}, Lw50/b;->a(II)I

    move-result p1

    iput p1, p0, Lir/w;->d:I

    iget-object v0, p0, Lir/w;->f:[I

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-virtual {p0}, Lir/w;->f()V

    return-void
.end method

.method public final declared-synchronized onMeasure(II)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;->m:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
