.class public final Ly/b;
.super Lz/o;
.source "SourceFile"


# instance fields
.field public final a:Lu/m;

.field public b:Lu/j;

.field public c:Lu/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lu/m;->k:Z

    iput-object v0, p0, Ly/b;->a:Lu/m;

    iput-object v0, p0, Ly/b;->c:Lu/l;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Ly/b;->c:Lu/l;

    invoke-interface {p0}, Lu/l;->b()F

    move-result p0

    return p0
.end method

.method public final b(FFFFFF)V
    .locals 1

    move-object v0, p0

    iget-object p0, v0, Ly/b;->a:Lu/m;

    iput-object p0, v0, Ly/b;->c:Lu/l;

    iput p1, p0, Lu/m;->l:F

    cmpl-float v0, p1, p2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lu/m;->k:Z

    if-eqz v0, :cond_1

    move v0, p1

    neg-float p1, p3

    sub-float p2, v0, p2

    move p3, p5

    move p5, p4

    move p4, p6

    invoke-virtual/range {p0 .. p5}, Lu/m;->d(FFFFF)V

    return-void

    :cond_1
    move v0, p1

    move p1, p3

    move p3, p5

    move p5, p4

    move p4, p6

    sub-float/2addr p2, v0

    invoke-virtual/range {p0 .. p5}, Lu/m;->d(FFFFF)V

    return-void
.end method

.method public final getInterpolation(F)F
    .locals 0

    iget-object p0, p0, Ly/b;->c:Lu/l;

    invoke-interface {p0, p1}, Lu/l;->getInterpolation(F)F

    move-result p0

    return p0
.end method
