.class public final Lj5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/g;


# static fields
.field public static final q:[F

.field public static final r:[F


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:J

.field public f:I

.field public g:Z

.field public h:I

.field public i:Lmiuix/animation/physics/SpringOperator;

.field public j:[D

.field public k:Lmiuix/animation/internal/AnimData;

.field public l:Z

.field public m:[D

.field public final n:Li5/k;

.field public final o:Li5/h;

.field public p:Lj5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    const/16 v0, 0x65

    new-array v1, v0, [F

    sput-object v1, Lj5/c;->q:[F

    new-array v0, v0, [F

    sput-object v0, Lj5/c;->r:[F

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move v1, v0

    :goto_0
    const/16 v3, 0x64

    const/high16 v4, 0x3f800000    # 1.0f

    if-ge v2, v3, :cond_4

    int-to-float v3, v2

    const/high16 v5, 0x42c80000    # 100.0f

    div-float v5, v3, v5

    move v3, v4

    :goto_1
    sub-float v6, v3, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v6, v0

    const/high16 v8, 0x40400000    # 3.0f

    mul-float v9, v6, v8

    sub-float v10, v4, v6

    mul-float/2addr v9, v10

    const v11, 0x3e333333    # 0.175f

    mul-float v12, v10, v11

    const v13, 0x3eb33334    # 0.35000002f

    mul-float v14, v6, v13

    add-float/2addr v14, v12

    mul-float/2addr v14, v9

    mul-float v12, v6, v6

    mul-float/2addr v12, v6

    add-float/2addr v14, v12

    sub-float v15, v14, v5

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    move/from16 v16, v14

    float-to-double v13, v15

    const-wide v17, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v13, v13, v17

    if-gez v13, :cond_2

    sget-object v3, Lj5/c;->q:[F

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float/2addr v10, v13

    add-float/2addr v10, v6

    mul-float/2addr v10, v9

    add-float/2addr v10, v12

    aput v10, v3, v2

    move v3, v4

    :goto_2
    sub-float v6, v3, v1

    div-float/2addr v6, v7

    add-float/2addr v6, v1

    mul-float v9, v6, v8

    sub-float v10, v4, v6

    mul-float/2addr v9, v10

    mul-float v12, v10, v13

    add-float/2addr v12, v6

    mul-float/2addr v12, v9

    mul-float v14, v6, v6

    mul-float/2addr v14, v6

    add-float/2addr v12, v14

    sub-float v15, v12, v5

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    float-to-double v7, v15

    cmpg-double v7, v7, v17

    if-gez v7, :cond_0

    sget-object v3, Lj5/c;->r:[F

    mul-float/2addr v10, v11

    const v7, 0x3eb33334    # 0.35000002f

    mul-float/2addr v6, v7

    add-float/2addr v6, v10

    mul-float/2addr v6, v9

    add-float/2addr v6, v14

    aput v6, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const v7, 0x3eb33334    # 0.35000002f

    cmpl-float v8, v12, v5

    if-lez v8, :cond_1

    move v3, v6

    :goto_3
    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40400000    # 3.0f

    goto :goto_2

    :cond_1
    move v1, v6

    goto :goto_3

    :cond_2
    cmpl-float v7, v16, v5

    if-lez v7, :cond_3

    move v3, v6

    goto :goto_1

    :cond_3
    move v0, v6

    goto :goto_1

    :cond_4
    sget-object v0, Lj5/c;->q:[F

    sget-object v1, Lj5/c;->r:[F

    aput v4, v1, v3

    aput v4, v0, v3

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    const/4 v0, 0x0

    iput v0, p0, Lj5/c;->h:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lj5/c;->g:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    new-instance p1, Li5/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p1, Li5/i;->a:F

    new-instance v1, Li5/k;

    invoke-direct {v1, p1}, Li5/e;-><init>(Li5/i;)V

    const/4 v2, 0x0

    iput-object v2, v1, Li5/k;->l:Li5/l;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    iput v2, v1, Li5/k;->m:F

    iput-object v1, p0, Lj5/c;->n:Li5/k;

    new-instance v2, Li5/l;

    invoke-direct {v2}, Li5/l;-><init>()V

    iput-object v2, v1, Li5/k;->l:Li5/l;

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v1, Li5/e;->i:F

    iget-object v3, v1, Li5/k;->l:Li5/l;

    const v4, 0x3f7851ec    # 0.97f

    float-to-double v4, v4

    iput-wide v4, v3, Li5/l;->b:D

    iput-boolean v0, v3, Li5/l;->c:Z

    const v0, 0x43028000    # 130.5f

    invoke-virtual {v3, v0}, Li5/l;->a(F)V

    iget-object v0, v1, Li5/k;->l:Li5/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Li5/h;

    invoke-direct {v0, p1, p0}, Li5/h;-><init>(Li5/i;Li5/g;)V

    iput-object v0, p0, Lj5/c;->o:Li5/h;

    iput v2, v0, Li5/e;->i:F

    const/high16 p0, 0x3ec00000    # 0.375f

    invoke-virtual {v0, p0}, Li5/h;->i(F)V

    iget-object p0, v0, Li5/h;->l:Li5/f;

    const/high16 p1, -0x40000000    # -2.0f

    iput p1, p0, Li5/f;->a:F

    const-wide v0, 0x4005bf0a8b145769L    # Math.E

    float-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    iput-wide v2, p0, Li5/f;->d:D

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lj5/c;->i:Lmiuix/animation/physics/SpringOperator;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lj5/c;->g:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v1, v0, Lj5/c;->l:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iput-boolean v3, v0, Lj5/c;->g:Z

    iget-wide v1, v0, Lj5/c;->c:D

    iput-wide v1, v0, Lj5/c;->b:D

    return v3

    :cond_1
    invoke-static {}, LP5/b;->a()J

    move-result-wide v4

    iget-wide v6, v0, Lj5/c;->e:J

    sub-long v6, v4, v6

    long-to-double v6, v6

    const-wide v8, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v6, v8

    const-wide v8, 0x3f90624de0000000L    # 0.01600000075995922

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmpl-double v1, v6, v10

    if-nez v1, :cond_2

    move-wide/from16 v17, v8

    goto :goto_0

    :cond_2
    move-wide/from16 v17, v6

    :goto_0
    iput-wide v4, v0, Lj5/c;->e:J

    iget-object v10, v0, Lj5/c;->k:Lmiuix/animation/internal/AnimData;

    iget-wide v4, v0, Lj5/c;->a:D

    iput-wide v4, v10, Lmiuix/animation/internal/AnimData;->startValue:D

    iget-wide v4, v0, Lj5/c;->c:D

    iput-wide v4, v10, Lmiuix/animation/internal/AnimData;->targetValue:D

    iget-wide v4, v0, Lj5/c;->b:D

    iput-wide v4, v10, Lmiuix/animation/internal/AnimData;->value:D

    iget-object v1, v0, Lj5/c;->j:[D

    aget-wide v11, v1, v2

    iget-object v1, v0, Lj5/c;->m:[D

    aget-wide v13, v1, v3

    const/4 v2, 0x2

    aget-wide v15, v1, v2

    const/16 v19, 0x0

    invoke-static/range {v10 .. v19}, Lmiuix/animation/physics/SpringOperator;->updateValues(Lmiuix/animation/internal/AnimData;DDDDZ)V

    iget-object v1, v0, Lj5/c;->k:Lmiuix/animation/internal/AnimData;

    iget-wide v4, v1, Lmiuix/animation/internal/AnimData;->value:D

    iput-wide v4, v0, Lj5/c;->b:D

    iget-wide v1, v1, Lmiuix/animation/internal/AnimData;->velocity:D

    iput-wide v1, v0, Lj5/c;->d:D

    iget-wide v1, v0, Lj5/c;->c:D

    sub-double/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v1, v4

    if-gez v1, :cond_3

    iput-boolean v3, v0, Lj5/c;->l:Z

    goto :goto_1

    :cond_3
    iget-wide v1, v0, Lj5/c;->b:D

    iput-wide v1, v0, Lj5/c;->a:D

    :goto_1
    return v3

    :cond_4
    :goto_2
    return v2
.end method

.method public final b()Z
    .locals 13

    iget-object v0, p0, Lj5/c;->p:Lj5/b;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lj5/b;->g:LJ2/c;

    if-eqz v1, :cond_2

    iget v2, v0, Lj5/b;->f:I

    int-to-float v2, v2

    iget v0, v0, Lj5/b;->e:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v4, v1, LJ2/c;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v1, LJ2/c;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v3, v0, v5, v7}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "fling finished: value(%f), velocity(%f), scroller boundary(%d, %d)"

    invoke-static {v3, v0}, Lj5/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LJ2/c;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lj5/c;

    iget-object v0, v7, Lj5/c;->o:Li5/h;

    iget-object v3, v7, Lj5/c;->p:Lj5/b;

    iget v5, v3, Lj5/b;->f:I

    int-to-float v5, v5

    iput v5, v0, Li5/e;->b:F

    const/4 v5, 0x1

    iput-boolean v5, v0, Li5/e;->c:Z

    iget v3, v3, Lj5/b;->e:F

    iput v3, v0, Li5/e;->a:F

    invoke-virtual {v0}, Li5/h;->h()F

    move-result v0

    float-to-int v2, v2

    if-eqz v2, :cond_1

    int-to-float v2, v6

    cmpl-float v2, v0, v2

    if-gtz v2, :cond_0

    int-to-float v2, v4

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    :cond_0
    const-string v0, "fling destination beyound boundary, start spring"

    invoke-static {v0}, Lj5/d;->a(Ljava/lang/String;)V

    invoke-virtual {v7}, Lj5/c;->g()V

    iget-wide v2, v7, Lj5/c;->b:D

    double-to-int v9, v2

    iget-wide v2, v7, Lj5/c;->d:D

    double-to-float v10, v2

    iget-wide v2, v7, Lj5/c;->c:D

    double-to-int v11, v2

    const/4 v8, 0x2

    iget v12, v1, LJ2/c;->c:I

    invoke-virtual/range {v7 .. v12}, Lj5/c;->d(IIFII)V

    const-string v0, "checking have more work when finish"

    invoke-static {v0}, Lj5/d;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lj5/c;->k()Z

    return v5

    :cond_1
    const-string p0, "fling finished, no more work."

    invoke-static {p0}, Lj5/d;->a(Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c(IIIII)V
    .locals 10

    iget-object v0, p0, Lj5/c;->o:Li5/h;

    const/4 v1, 0x0

    iput v1, v0, Li5/e;->b:F

    const/4 v1, 0x1

    iput-boolean v1, v0, Li5/e;->c:Z

    int-to-float p2, p2

    iput p2, v0, Li5/e;->a:F

    int-to-long v1, p1

    invoke-virtual {v0}, Li5/h;->h()F

    move-result v3

    float-to-long v3, v3

    add-long/2addr v1, v3

    int-to-long v3, p4

    cmp-long v3, v1, v3

    const-wide v4, 0x408f400000000000L    # 1000.0

    iget-object v6, v0, Li5/h;->l:Li5/f;

    if-lez v3, :cond_0

    sub-int v1, p4, p1

    int-to-float v1, v1

    iget v2, v0, Li5/e;->b:F

    sub-float/2addr v1, v2

    iget v2, v0, Li5/e;->a:F

    iget v3, v6, Li5/f;->a:F

    div-float v7, v2, v3

    add-float/2addr v7, v1

    mul-float/2addr v7, v3

    div-float/2addr v7, v2

    float-to-double v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    mul-double/2addr v1, v4

    iget v3, v6, Li5/f;->a:F

    float-to-double v3, v3

    div-double/2addr v1, v3

    double-to-float v1, v1

    float-to-int v1, v1

    move v2, p4

    goto :goto_0

    :cond_0
    int-to-long v7, p3

    cmp-long v3, v1, v7

    if-gez v3, :cond_1

    sub-int v1, p3, p1

    int-to-float v1, v1

    iget v2, v0, Li5/e;->b:F

    sub-float/2addr v1, v2

    iget v2, v0, Li5/e;->a:F

    iget v3, v6, Li5/f;->a:F

    div-float v7, v2, v3

    add-float/2addr v7, v1

    mul-float/2addr v7, v3

    div-float/2addr v7, v2

    float-to-double v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    mul-double/2addr v1, v4

    iget v3, v6, Li5/f;->a:F

    float-to-double v3, v3

    div-double/2addr v1, v3

    double-to-float v1, v1

    float-to-int v1, v1

    move v2, p3

    goto :goto_0

    :cond_1
    long-to-int v1, v1

    iget v2, v0, Li5/e;->a:F

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    iget v3, v6, Li5/f;->b:F

    mul-float/2addr v2, v3

    iget v3, v0, Li5/e;->a:F

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    iget v4, v6, Li5/f;->a:F

    float-to-double v4, v4

    div-double/2addr v2, v4

    double-to-float v2, v2

    float-to-int v2, v2

    move v9, v2

    move v2, v1

    move v1, v9

    :goto_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Lj5/c;->g:Z

    float-to-double v4, p2

    iput-wide v4, p0, Lj5/c;->d:D

    invoke-static {}, LP5/b;->a()J

    move-result-wide v4

    iput-wide v4, p0, Lj5/c;->e:J

    int-to-double v4, p1

    iput-wide v4, p0, Lj5/c;->b:D

    iput-wide v4, p0, Lj5/c;->a:D

    iput v1, p0, Lj5/c;->f:I

    int-to-double v1, v2

    iput-wide v1, p0, Lj5/c;->c:D

    iput v3, p0, Lj5/c;->h:I

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p4, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v3, Lj5/b;

    invoke-direct {v3, v0, p1, p2}, Lj5/b;-><init>(Li5/e;IF)V

    iput-object v3, p0, Lj5/c;->p:Lj5/b;

    new-instance p1, LJ2/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LJ2/c;->d:Ljava/lang/Object;

    iput p3, p1, LJ2/c;->a:I

    iput p4, p1, LJ2/c;->b:I

    iput p5, p1, LJ2/c;->c:I

    iput-object p1, v3, Lj5/b;->g:LJ2/c;

    invoke-virtual {v3, v1}, Lj5/b;->b(I)V

    iget-object p1, p0, Lj5/c;->p:Lj5/b;

    invoke-virtual {p1, v2}, Lj5/b;->a(I)V

    iget-object p0, p0, Lj5/c;->p:Lj5/b;

    invoke-virtual {p0}, Lj5/b;->c()V

    return-void
.end method

.method public final d(IIFII)V
    .locals 3

    const/high16 v0, 0x45fa0000    # 8000.0f

    cmpl-float v1, p3, v0

    if-lez v1, :cond_0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v1, "%f is too fast for spring, slow down"

    invoke-static {v1, p3}, Lj5/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    move p3, v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/c;->g:Z

    float-to-double v0, p3

    iput-wide v0, p0, Lj5/c;->d:D

    invoke-static {}, LP5/b;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lj5/c;->e:J

    int-to-double v0, p2

    iput-wide v0, p0, Lj5/c;->b:D

    iput-wide v0, p0, Lj5/c;->a:D

    const v0, 0x7fffffff

    iput v0, p0, Lj5/c;->f:I

    int-to-double v0, p4

    iput-wide v0, p0, Lj5/c;->c:D

    iput p1, p0, Lj5/c;->h:I

    new-instance p1, Lj5/b;

    iget-object v0, p0, Lj5/c;->n:Li5/k;

    invoke-direct {p1, v0, p2, p3}, Lj5/b;-><init>(Li5/e;IF)V

    iput-object p1, p0, Lj5/c;->p:Lj5/b;

    iget-object v0, v0, Li5/k;->l:Li5/l;

    iget v1, p1, Lj5/b;->b:I

    sub-int v1, p4, v1

    int-to-float v1, v1

    float-to-double v1, v1

    iput-wide v1, v0, Li5/l;->g:D

    if-eqz p5, :cond_2

    const/4 v0, 0x0

    cmpg-float p3, p3, v0

    if-gez p3, :cond_1

    sub-int p3, p4, p5

    invoke-virtual {p1, p3}, Lj5/b;->b(I)V

    iget-object p1, p0, Lj5/c;->p:Lj5/b;

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1, p2}, Lj5/b;->a(I)V

    goto :goto_0

    :cond_1
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p1, p2}, Lj5/b;->b(I)V

    iget-object p1, p0, Lj5/c;->p:Lj5/b;

    add-int/2addr p4, p5

    invoke-virtual {p1, p4}, Lj5/b;->a(I)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lj5/c;->p:Lj5/b;

    invoke-virtual {p0}, Lj5/b;->c()V

    return-void
.end method

.method public final e()V
    .locals 2

    const-string v0, "finish scroller"

    invoke-static {v0}, Lj5/d;->a(Ljava/lang/String;)V

    iget-wide v0, p0, Lj5/c;->c:D

    double-to-int v0, v0

    int-to-double v0, v0

    iput-wide v0, p0, Lj5/c;->b:D

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj5/c;->g:Z

    invoke-virtual {p0}, Lj5/c;->g()V

    return-void
.end method

.method public final f(IIIII)V
    .locals 6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "FLING: start(%d) velocity(%d) boundary(%d, %d) over(%d)"

    invoke-static {v1, v0}, Lj5/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj5/c;->g()V

    if-nez p2, :cond_0

    int-to-double p1, p1

    iput-wide p1, p0, Lj5/c;->b:D

    iput-wide p1, p0, Lj5/c;->a:D

    iput-wide p1, p0, Lj5/c;->c:D

    const/4 p1, 0x0

    iput p1, p0, Lj5/c;->f:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lj5/c;->g:Z

    return-void

    :cond_0
    int-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x40b3880000000000L    # 5000.0

    cmpg-double v0, v0, v2

    iget-object v1, p0, Lj5/c;->n:Li5/k;

    if-gtz v0, :cond_1

    iget-object v0, v1, Li5/k;->l:Li5/l;

    const v1, 0x4376b333    # 246.7f

    invoke-virtual {v0, v1}, Li5/l;->a(F)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Li5/k;->l:Li5/l;

    const v1, 0x43028000    # 130.5f

    invoke-virtual {v0, v1}, Li5/l;->a(F)V

    :goto_0
    if-gt p1, p4, :cond_3

    if-ge p1, p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lj5/c;->c(IIIII)V

    return-void

    :cond_3
    :goto_1
    move-object v0, p0

    move v1, p1

    move v2, p3

    move v3, p4

    move v4, p2

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lj5/c;->i(IIIII)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lj5/c;->p:Lj5/b;

    if-eqz v0, :cond_3

    iget v0, p0, Lj5/c;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lj5/c;->p:Lj5/b;

    iget-object v1, v1, Lj5/b;->a:Li5/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lj5/c;->p:Lj5/b;

    iget v2, v2, Lj5/b;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lj5/c;->p:Lj5/b;

    iget v3, v3, Lj5/b;->e:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "resetting current handler: state(%d), anim(%s), value(%d), velocity(%f)"

    invoke-static {v1, v0}, Lj5/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lj5/c;->p:Lj5/b;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lj5/b;->j:J

    iget-object v1, v0, Lj5/b;->a:Li5/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li5/d;->a()Li5/d;

    move-result-object v2

    invoke-virtual {v2}, Li5/d;->b()Li5/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iget-object v2, v2, Li5/c;->d:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v3, v2, :cond_2

    iget-boolean v2, v1, Li5/e;->e:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Li5/e;->b()V

    :cond_0
    iget-object v0, v0, Lj5/b;->k:Lj5/a;

    iget-object v1, v1, Li5/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v2, p0, Lj5/c;->p:Lj5/b;

    goto :goto_0

    :cond_2
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be canceled from the same thread as the animation handler"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    return-void
.end method

.method public final h(III)Z
    .locals 7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SPRING_BACK start(%d) boundary(%d, %d)"

    invoke-static {v1, v0}, Lj5/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lj5/c;->p:Lj5/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/c;->g()V

    :cond_0
    const/4 v6, 0x1

    if-ge p1, p2, :cond_1

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p1

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Lj5/c;->d(IIFII)V

    goto :goto_0

    :cond_1
    if-le p1, p3, :cond_2

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p1

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lj5/c;->d(IIFII)V

    goto :goto_0

    :cond_2
    int-to-double v0, p1

    iput-wide v0, p0, Lj5/c;->b:D

    iput-wide v0, p0, Lj5/c;->a:D

    iput-wide v0, p0, Lj5/c;->c:D

    const/4 v0, 0x0

    iput v0, p0, Lj5/c;->f:I

    iput-boolean v6, p0, Lj5/c;->g:Z

    :goto_0
    iget-boolean v0, p0, Lj5/c;->g:Z

    xor-int/2addr v0, v6

    return v0
.end method

.method public final i(IIIII)V
    .locals 8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "startAfterEdge: start(%d) velocity(%d) boundary(%d, %d) over(%d)"

    invoke-static {v1, v0}, Lj5/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-le p1, p2, :cond_0

    if-ge p1, p3, :cond_0

    iput-boolean v0, p0, Lj5/c;->g:Z

    return-void

    :cond_0
    if-le p1, p3, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    move v6, p3

    goto :goto_1

    :cond_2
    move v6, p2

    :goto_1
    sub-int v2, p1, v6

    if-eqz p4, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    move-result v2

    mul-int/2addr v2, p4

    if-ltz v2, :cond_3

    const-string p2, "spring forward"

    invoke-static {p2}, Lj5/d;->a(Ljava/lang/String;)V

    const/4 v3, 0x2

    int-to-float v5, p4

    move-object v2, p0

    move v4, p1

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lj5/c;->d(IIFII)V

    goto :goto_2

    :cond_3
    int-to-float v2, p1

    iget-object v3, p0, Lj5/c;->o:Li5/h;

    iput v2, v3, Li5/e;->b:F

    iput-boolean v0, v3, Li5/e;->c:Z

    int-to-float v5, p4

    iput v5, v3, Li5/e;->a:F

    invoke-virtual {v3}, Li5/h;->h()F

    move-result v0

    if-eqz v1, :cond_4

    int-to-float v2, p3

    cmpg-float v2, v0, v2

    if-ltz v2, :cond_5

    :cond_4
    if-nez v1, :cond_6

    int-to-float v1, p2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    :cond_5
    const-string v0, "fling to content"

    invoke-static {v0}, Lj5/d;->a(Ljava/lang/String;)V

    move-object v0, p0

    move v1, p1

    move v2, p4

    move v3, p2

    move v4, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lj5/c;->c(IIIII)V

    goto :goto_2

    :cond_6
    const-string p2, "spring backward"

    invoke-static {p2}, Lj5/d;->a(Ljava/lang/String;)V

    const/4 v3, 0x1

    move-object v2, p0

    move v4, p1

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lj5/c;->d(IIFII)V

    :goto_2
    return-void
.end method

.method public final j(IFI)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/c;->g:Z

    iput-boolean v0, p0, Lj5/c;->l:Z

    iput v0, p0, Lj5/c;->h:I

    float-to-double v0, p2

    iput-wide v0, p0, Lj5/c;->a:D

    iput-wide v0, p0, Lj5/c;->b:D

    int-to-float p1, p1

    add-float/2addr p2, p1

    float-to-double p1, p2

    iput-wide p1, p0, Lj5/c;->c:D

    invoke-static {}, LP5/b;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lj5/c;->e:J

    int-to-double p1, p3

    iput-wide p1, p0, Lj5/c;->d:D

    new-instance p1, Lmiuix/animation/physics/SpringOperator;

    invoke-direct {p1}, Lmiuix/animation/physics/SpringOperator;-><init>()V

    iput-object p1, p0, Lj5/c;->i:Lmiuix/animation/physics/SpringOperator;

    const/4 p1, 0x2

    new-array p1, p1, [D

    fill-array-data p1, :array_0

    iput-object p1, p0, Lj5/c;->j:[D

    new-instance p1, Lmiuix/animation/internal/AnimData;

    invoke-direct {p1}, Lmiuix/animation/internal/AnimData;-><init>()V

    iput-object p1, p0, Lj5/c;->k:Lmiuix/animation/internal/AnimData;

    iget-wide p2, p0, Lj5/c;->a:D

    iput-wide p2, p1, Lmiuix/animation/internal/AnimData;->startValue:D

    iget-wide p2, p0, Lj5/c;->c:D

    iput-wide p2, p1, Lmiuix/animation/internal/AnimData;->targetValue:D

    iget-wide p2, p0, Lj5/c;->b:D

    iput-wide p2, p1, Lmiuix/animation/internal/AnimData;->value:D

    iget-wide p2, p0, Lj5/c;->d:D

    iput-wide p2, p1, Lmiuix/animation/internal/AnimData;->velocity:D

    const/4 p1, 0x3

    new-array p1, p1, [D

    iput-object p1, p0, Lj5/c;->m:[D

    iget-object p2, p0, Lj5/c;->i:Lmiuix/animation/physics/SpringOperator;

    iget-object p0, p0, Lj5/c;->j:[D

    invoke-virtual {p2, p0, p1}, Lmiuix/animation/physics/SpringOperator;->getParameters([D[D)V

    return-void

    nop

    :array_0
    .array-data 8
        0x3fefae147ae147aeL    # 0.99
        0x3fd999999999999aL    # 0.4
    .end array-data
.end method

.method public final k()Z
    .locals 10

    iget-object v0, p0, Lj5/c;->p:Lj5/b;

    if-nez v0, :cond_0

    const-string p0, "no handler found, aborting"

    invoke-static {p0}, Lj5/d;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v1, v0, Lj5/b;->j:J

    invoke-static {}, LP5/b;->a()J

    move-result-wide v3

    cmp-long v1, v3, v1

    iget-object v2, v0, Lj5/b;->a:Li5/e;

    const-string v5, "OverScroll"

    const/4 v6, 0x1

    if-nez v1, :cond_2

    sget-boolean v0, Lj5/d;->b:Z

    if-eqz v0, :cond_1

    const-string v0, "update done in this frame, dropping current update request"

    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-boolean v0, v2, Li5/e;->e:Z

    xor-int/2addr v0, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v3, v4}, Li5/e;->a(J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    iget v8, v0, Lj5/b;->f:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v9, v0, Lj5/b;->e:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v7

    sget-boolean v8, Lj5/d;->b:Z

    if-eqz v8, :cond_3

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "%s finishing value(%d) velocity(%f)"

    invoke-static {v8, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v5, v0, Lj5/b;->k:Lj5/a;

    iget-object v2, v2, Li5/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_4

    const/4 v7, 0x0

    invoke-virtual {v2, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-wide v3, v0, Lj5/b;->j:J

    move v0, v1

    :goto_0
    iget-object v1, p0, Lj5/c;->p:Lj5/b;

    iget v2, v1, Lj5/b;->f:I

    int-to-double v3, v2

    iput-wide v3, p0, Lj5/c;->b:D

    iget v1, v1, Lj5/b;->e:F

    float-to-double v3, v1

    iput-wide v3, p0, Lj5/c;->d:D

    iget v1, p0, Lj5/c;->h:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_5

    int-to-float v1, v2

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    iget-object v2, p0, Lj5/c;->p:Lj5/b;

    iget v2, v2, Lj5/b;->e:F

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, v1

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-gez v1, :cond_5

    const-string v1, "State Changed: BALLISTIC -> CUBIC"

    invoke-static {v1}, Lj5/d;->a(Ljava/lang/String;)V

    iput v6, p0, Lj5/c;->h:I

    :cond_5
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method
