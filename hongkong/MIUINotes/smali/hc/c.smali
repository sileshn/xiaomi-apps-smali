.class public final Lhc/c;
.super Lec/e;
.source "SourceFile"


# instance fields
.field public final f:Lhc/a;

.field public final g:Lhc/d;

.field public h:Lic/b;

.field public final i:Lmiuix/animation/IStateStyle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbc/a;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lec/e;-><init>(Landroid/content/Context;Lbc/a;)V

    new-instance p2, Lhc/a;

    invoke-direct {p2, p1}, Lhc/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lhc/c;->f:Lhc/a;

    new-instance v0, Lhc/d;

    invoke-direct {v0, p1}, Lhc/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lhc/c;->g:Lhc/d;

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/view/View;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lhc/c;->i:Lmiuix/animation/IStateStyle;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lac/z0;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lac/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lhc/b;

    invoke-direct {p1, p0}, Lhc/b;-><init>(Lhc/c;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    invoke-virtual {p0}, Lec/e;->getMenuRes()Ljc/c;

    move-result-object p1

    invoke-virtual {p0}, Lec/e;->getMenuRes()Ljc/c;

    move-result-object p2

    iget-object p2, p2, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070e9c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p2

    invoke-virtual {p0}, Lec/e;->getMenuRes()Ljc/c;

    move-result-object v0

    iget-object v0, v0, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070e97

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v0

    invoke-static {p1, p2, v0}, Ljc/e;->a(Ljc/c;FF)Lec/h;

    move-result-object p1

    invoke-static {p1}, Ljc/e;->b(Lec/h;)Landroid/graphics/Path;

    move-result-object p1

    const/high16 p2, 0x41c80000    # 25.0f

    invoke-virtual {p0, p1, p2}, Lec/e;->e(Landroid/graphics/Path;F)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lhc/c;->f:Lhc/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    iget-object p1, p0, Lhc/c;->f:Lhc/a;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    const/4 p4, 0x0

    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, Lec/e;->getMenuRes()Ljc/c;

    move-result-object p1

    iget-object p1, p1, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070e97

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p1

    const/high16 p2, 0x42b40000    # 90.0f

    cmpl-float p2, p1, p2

    const/16 p3, 0x168

    const/16 p4, 0x5a

    if-lez p2, :cond_0

    int-to-float p2, p4

    sub-float/2addr p1, p2

    goto :goto_0

    :cond_0
    int-to-float p2, p3

    int-to-float p4, p4

    sub-float/2addr p4, p1

    sub-float p1, p2, p4

    :goto_0
    iget-object p2, p0, Lhc/c;->g:Lhc/d;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    invoke-virtual {p0}, Lec/e;->getMCenterTrackOvalRect()Landroid/graphics/RectF;

    move-result-object p5

    invoke-virtual {p5}, Landroid/graphics/RectF;->width()F

    move-result p5

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p5, v0

    invoke-virtual {p0}, Lec/e;->getMCenterTrackOvalRect()Landroid/graphics/RectF;

    move-result-object p0

    const-string v0, "rect"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float p3, p3

    sub-float/2addr p3, p1

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    float-to-double v2, p5

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    double-to-float p1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-float p3, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p5

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    new-instance v0, Landroid/graphics/PointF;

    add-float/2addr p5, p1

    sub-float/2addr p0, p3

    invoke-direct {v0, p5, p0}, Landroid/graphics/PointF;-><init>(FF)V

    iget p0, v0, Landroid/graphics/PointF;->x:F

    div-int/lit8 p1, p4, 0x2

    int-to-float p1, p1

    sub-float/2addr p0, p1

    iget p3, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p3, p1

    int-to-float p1, p4

    add-float p4, p0, p1

    add-float/2addr p1, p3

    float-to-int p0, p0

    float-to-int p3, p3

    float-to-int p4, p4

    float-to-int p1, p1

    invoke-virtual {p2, p0, p3, p4, p1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final setEraserUpdateListener(Lic/b;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhc/c;->h:Lic/b;

    iget-object p0, p0, Lhc/c;->f:Lhc/a;

    invoke-virtual {p0, p1}, Lhc/a;->setEraserUpdateListener(Lic/b;)V

    return-void
.end method
