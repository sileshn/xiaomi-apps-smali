.class public final Lxq/n;
.super Lxq/r;
.source "SourceFile"


# instance fields
.field public final d:Lxq/p;

.field public final e:Lxq/k;

.field public final f:I

.field public final g:I

.field public final h:Landroid/graphics/Point;

.field public final i:Lwq/c;

.field public j:Lgr/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvq/x;)V
    .locals 8

    invoke-direct {p0, p1}, Lxq/r;-><init>(Landroid/content/Context;)V

    new-instance v0, Lxq/p;

    invoke-direct {v0, p1, p2}, Lxq/p;-><init>(Landroid/content/Context;Lvq/x;)V

    iput-object v0, p0, Lxq/n;->d:Lxq/p;

    new-instance v1, Lxq/k;

    invoke-direct {v1, p1, p2}, Lxq/k;-><init>(Landroid/content/Context;Lvq/x;)V

    iput-object v1, p0, Lxq/n;->e:Lxq/k;

    invoke-virtual {p0}, Lxq/r;->getPickerRes()Lhr/c;

    move-result-object p1

    const p2, 0x7f070226

    invoke-virtual {p1, p2}, Lhr/c;->b(I)F

    move-result p1

    float-to-int p1, p1

    const/4 p2, 0x2

    mul-int/2addr p1, p2

    iput p1, p0, Lxq/n;->f:I

    invoke-virtual {p0}, Lxq/r;->getPickerRes()Lhr/c;

    move-result-object v2

    const v3, 0x7f070225

    invoke-virtual {v2, v3}, Lhr/c;->b(I)F

    move-result v2

    float-to-int v2, v2

    mul-int/2addr v2, p2

    iput v2, p0, Lxq/n;->g:I

    new-instance v4, Lwq/c;

    invoke-direct {v4}, Lwq/c;-><init>()V

    iput-object v4, p0, Lxq/n;->i:Lwq/c;

    new-instance v5, Lt2/v;

    invoke-direct {v5, p0}, Lt2/v;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lq50/f;

    invoke-direct {v6, p0}, Lq50/f;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    new-instance v0, Lck/d;

    const/16 v7, 0xd

    invoke-direct {v0, v7}, Lck/d;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sub-int/2addr p1, v2

    new-instance v0, Landroid/graphics/Point;

    div-int/2addr p1, p2

    invoke-direct {v0, p1, p1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lxq/n;->h:Landroid/graphics/Point;

    invoke-virtual {p0}, Lxq/r;->getPickerRes()Lhr/c;

    move-result-object p1

    invoke-virtual {p1, v3}, Lhr/c;->b(I)F

    invoke-virtual {p0}, Lxq/r;->getPickerRes()Lhr/c;

    move-result-object p0

    const p1, 0x7f070223

    invoke-virtual {p0, p1}, Lhr/c;->b(I)F

    invoke-virtual {v4}, Lwq/c;->a()Lwq/d;

    move-result-object p0

    iput p2, p0, Lwq/d;->a:I

    const/4 p1, 0x1

    iput p1, p0, Lwq/d;->b:I

    iput-object v5, p0, Lwq/d;->d:Lwq/a;

    const/4 v0, 0x3

    iput v0, p0, Lwq/d;->c:I

    iput-boolean p1, p0, Lwq/d;->e:Z

    invoke-virtual {v4}, Lwq/c;->a()Lwq/d;

    move-result-object p0

    iput v0, p0, Lwq/d;->a:I

    iput v0, p0, Lwq/d;->b:I

    iput p1, p0, Lwq/d;->c:I

    invoke-virtual {v4}, Lwq/c;->a()Lwq/d;

    move-result-object p0

    iput v0, p0, Lwq/d;->a:I

    const/4 v1, 0x4

    iput v1, p0, Lwq/d;->b:I

    iput-object v6, p0, Lwq/d;->d:Lwq/a;

    iput v1, p0, Lwq/d;->c:I

    iput-boolean p1, p0, Lwq/d;->e:Z

    invoke-virtual {v4}, Lwq/c;->a()Lwq/d;

    move-result-object p0

    iput p1, p0, Lwq/d;->a:I

    iput p2, p0, Lwq/d;->b:I

    iput v1, p0, Lwq/d;->c:I

    iput-object v6, p0, Lwq/d;->d:Lwq/a;

    iput-boolean p1, p0, Lwq/d;->e:Z

    invoke-virtual {v4}, Lwq/c;->a()Lwq/d;

    move-result-object p0

    iput v1, p0, Lwq/d;->a:I

    iput v0, p0, Lwq/d;->b:I

    iput p2, p0, Lwq/d;->c:I

    invoke-virtual {v4}, Lwq/c;->a()Lwq/d;

    move-result-object p0

    iput v1, p0, Lwq/d;->a:I

    iput v1, p0, Lwq/d;->b:I

    iput-object v5, p0, Lwq/d;->d:Lwq/a;

    iput v0, p0, Lwq/d;->c:I

    iput-boolean p1, p0, Lwq/d;->e:Z

    return-void
.end method


# virtual methods
.method public final getArcViewTouchableArea()Landroid/graphics/Path;
    .locals 2

    const-string v0, "BaseArcPickerView"

    const-string v1, "wwwww getArcViewTouchableArea: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lxq/n;->d:Lxq/p;

    invoke-virtual {p0}, Lxq/q;->getMSectorPath()Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method public final getGap()I
    .locals 1

    iget v0, p0, Lxq/n;->f:I

    iget p0, p0, Lxq/n;->g:I

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lxq/n;->h:Landroid/graphics/Point;

    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p3, p1, Landroid/graphics/Point;->y:I

    iget-object p4, p0, Lxq/n;->d:Lxq/p;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    add-int/2addr p5, p2

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p4, p2, p3, p5, v0}, Landroid/view/View;->layout(IIII)V

    iget-object p0, p0, Lxq/n;->e:Lxq/k;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    iget p1, p0, Lxq/n;->f:I

    const/high16 p2, -0x80000000

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, v0, p2}, Landroid/view/View;->onMeasure(II)V

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget-object p2, p0, Lxq/n;->e:Lxq/k;

    invoke-virtual {p2, v0, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setHandOrientation(Landroid/view/MotionEvent;)V
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result p1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    const/16 p1, 0x14

    int-to-double v2, p1

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_0

    const/16 p1, 0xa0

    int-to-double v2, p1

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_0

    sget-object p1, Lkr/a;->b:Lkr/a;

    goto :goto_0

    :cond_0
    sget-object p1, Lkr/a;->a:Lkr/a;

    :goto_0
    iget-object v0, p0, Lxq/n;->d:Lxq/p;

    invoke-virtual {v0, p1}, Lxq/p;->setHandOrientation(Lkr/a;)V

    iget-object p0, p0, Lxq/n;->e:Lxq/k;

    invoke-virtual {p0, p1}, Lxq/k;->setHandOrientation(Lkr/a;)V

    return-void
.end method
