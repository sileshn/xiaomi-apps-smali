.class public Lja/f;
.super Lz9/e;
.source "SourceFile"

# interfaces
.implements Lrv/y;


# static fields
.field public static final l0:Lja/d;

.field public static final m0:Ljava/util/HashMap;

.field public static final n0:Landroid/graphics/Paint;

.field public static final o0:Landroid/graphics/Paint;

.field public static final p0:Landroid/graphics/Paint;

.field public static final q0:Landroid/graphics/Paint;

.field public static r0:Landroid/graphics/Bitmap;

.field public static s0:Landroid/graphics/Canvas;


# instance fields
.field public final synthetic N:Lwv/d;

.field public O:I

.field public final P:Ljava/util/ArrayList;

.field public final Q:Ljava/util/ArrayList;

.field public final R:Ljava/util/LinkedHashSet;

.field public S:Ljava/util/LinkedHashSet;

.field public T:F

.field public final U:Landroid/graphics/Path;

.field public V:Lca/r;

.field public W:Lca/r;

.field public X:F

.field public final Y:Ljava/util/Random;

.field public final Z:F

.field public final a0:F

.field public b0:Landroid/graphics/Bitmap;

.field public c0:Landroid/graphics/Canvas;

.field public final d0:Landroid/graphics/PointF;

.field public e0:F

.field public final f0:[F

.field public g0:F

.field public final h0:Landroid/graphics/PathMeasure;

.field public final i0:[F

.field public j0:Z

.field public k0:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lja/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lja/d;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lja/f;->l0:Lja/d;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lja/f;->m0:Ljava/util/HashMap;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lja/f;->n0:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v3, Lja/f;->o0:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v2}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v4, Lja/f;->p0:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v6, Lja/f;->q0:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public constructor <init>(Laa/a;Lja/m;Ljava/lang/String;FFLandroid/graphics/PointF;Landroid/graphics/PointF;I)V
    .locals 8

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lja/n;->a:Lja/m;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_1

    sget-object p2, Lz9/b;->j:Lz9/a;

    invoke-virtual {p2}, Lz9/a;->generateId()Ljava/lang/String;

    move-result-object p3

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move v4, p4

    and-int/lit8 p2, p8, 0x10

    const/high16 p3, 0x3f800000    # 1.0f

    if-eqz p2, :cond_3

    move v5, p3

    goto :goto_0

    :cond_3
    move v5, p5

    :goto_0
    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_4

    new-instance p6, Landroid/graphics/PointF;

    invoke-direct {p6}, Landroid/graphics/PointF;-><init>()V

    :cond_4
    move-object v6, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_5

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    move-object v7, p2

    goto :goto_1

    :cond_5
    move-object v7, p7

    :goto_1
    const-string p2, "doodle"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "pen"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "id"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lz9/e;-><init>(Laa/a;Lja/m;Ljava/lang/String;FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-static {}, Lrv/a0;->c()Lwv/d;

    move-result-object p1

    iput-object p1, p0, Lja/f;->N:Lwv/d;

    const/16 p1, 0xff

    iput p1, p0, Lja/f;->O:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lja/f;->P:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lja/f;->Q:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lja/f;->R:Ljava/util/LinkedHashSet;

    iput p3, p0, Lja/f;->T:F

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lja/f;->U:Landroid/graphics/Path;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lja/f;->Y:Ljava/util/Random;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lja/f;->d0:Landroid/graphics/PointF;

    const/4 p1, 0x2

    new-array p2, p1, [F

    iput-object p2, p0, Lja/f;->f0:[F

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lja/f;->d0:Landroid/graphics/PointF;

    iget-object p2, p0, Lz9/b;->g:Lja/m;

    iget p3, p2, Lja/m;->d:I

    int-to-float p3, p3

    iget p4, p2, Lja/m;->g:F

    mul-float/2addr p3, p4

    iput p3, p0, Lja/f;->a0:F

    iget p4, p2, Lja/m;->h:F

    mul-float/2addr p4, p3

    iput p4, p0, Lja/f;->Z:F

    iget p3, v2, Lja/m;->b:F

    iget p2, p2, Lja/m;->i:F

    mul-float/2addr p3, p2

    const/high16 p2, 0x437f0000    # 255.0f

    mul-float/2addr p3, p2

    float-to-int p2, p3

    invoke-virtual {p0, p2}, Lja/f;->c(I)V

    new-instance p2, Landroid/graphics/PathMeasure;

    invoke-direct {p2}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p2, p0, Lja/f;->h0:Landroid/graphics/PathMeasure;

    new-array p1, p1, [F

    iput-object p1, p0, Lja/f;->i0:[F

    return-void
.end method

.method public static z(Landroid/graphics/Canvas;Lca/r;)V
    .locals 3

    iget v0, p1, Lca/r;->m:F

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    iget v1, p1, Lca/r;->a:F

    iget v2, p1, Lca/r;->b:F

    invoke-virtual {p0, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, p1, Lca/r;->j:F

    invoke-virtual {p0, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget p1, p1, Lca/r;->g:F

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float p1, v1

    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    sget-object p1, Lja/f;->p0:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method


# virtual methods
.method public A(JFFF)V
    .locals 8

    iget-object v0, p0, Lja/f;->V:Lca/r;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v0, v0, Lca/r;->a:F

    sub-float v0, p3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lja/f;->V:Lca/r;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v0, v0, Lca/r;->b:F

    sub-float v0, p4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v7, 0x1

    move-object v1, p0

    move-wide v5, p1

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-virtual/range {v1 .. v7}, Lja/f;->E(FFFJZ)Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    sget-object p0, Lrv/k0;->a:Lyv/f;

    sget-object p0, Lyv/e;->c:Lyv/e;

    new-instance p1, Lja/e;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2}, Lja/e;-><init>(Lja/f;Lwu/e;)V

    const/4 p2, 0x2

    invoke-static {v1, p0, p1, p2}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    iget-object p0, v1, Lz9/g;->m:Landroid/graphics/Rect;

    invoke-virtual {v1, p0}, Lja/f;->q(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final B(Lja/m;FFFF)F
    .locals 0

    iget p2, p1, Lja/m;->e:F

    const p3, 0x40c90fdb

    mul-float/2addr p2, p3

    iget p4, p1, Lja/m;->f:F

    const/4 p5, 0x0

    cmpl-float p4, p4, p5

    if-lez p4, :cond_0

    iget-object p0, p0, Lja/f;->Y:Ljava/util/Random;

    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    move-result p0

    const/high16 p4, 0x3f000000    # 0.5f

    sub-float/2addr p0, p4

    mul-float/2addr p0, p3

    iget p1, p1, Lja/m;->f:F

    mul-float/2addr p0, p1

    add-float/2addr p0, p2

    return p0

    :cond_0
    return p2
.end method

.method public final C()V
    .locals 1

    iget-object v0, p0, Lz9/g;->m:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lja/f;->q(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final D(FF)V
    .locals 3

    iget-object v0, p0, Lja/f;->Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca/r;

    iget-object v2, v1, Lca/r;->k:Landroid/graphics/RectF;

    invoke-virtual {v2, p1, p2}, Landroid/graphics/RectF;->offset(FF)V

    iget v2, v1, Lca/r;->a:F

    add-float/2addr v2, p1

    iput v2, v1, Lca/r;->a:F

    iget v2, v1, Lca/r;->b:F

    add-float/2addr v2, p2

    iput v2, v1, Lca/r;->b:F

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lja/f;->C()V

    return-void
.end method

.method public final E(FFFJZ)Ljava/util/List;
    .locals 14

    move/from16 v0, p6

    new-instance v1, Lca/r;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3f0

    move v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    invoke-direct/range {v1 .. v13}, Lca/r;-><init>(FFFJFLjava/lang/String;FIIFI)V

    iget-object v2, p0, Lja/f;->P:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lja/f;->W:Lca/r;

    if-eqz v2, :cond_2

    iget-wide v3, v2, Lca/r;->d:J

    iget-wide v5, v1, Lca/r;->d:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v5, 0x5

    cmp-long v3, v3, v5

    if-gtz v3, :cond_0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v3, p0, Lja/f;->U:Landroid/graphics/Path;

    iget v4, v2, Lca/r;->a:F

    iget v2, v2, Lca/r;->b:F

    iget v5, v1, Lca/r;->a:F

    add-float/2addr v5, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iget v7, v1, Lca/r;->b:F

    add-float/2addr v7, v2

    div-float/2addr v7, v6

    invoke-virtual {v3, v4, v2, v5, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v2, p0, Lz9/b;->g:Lja/m;

    iget v2, v2, Lja/m;->k:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    const/4 v3, 0x1

    if-lez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v1, v0, v3, v2}, Lja/f;->F(Lca/r;ZZZ)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_2
    iput-object v1, p0, Lja/f;->W:Lca/r;

    :cond_3
    sget-object p0, Lsu/t;->a:Lsu/t;

    return-object p0
.end method

.method public final F(Lca/r;ZZZ)Ljava/util/ArrayList;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const-string v1, "dot"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lja/f;->h0:Landroid/graphics/PathMeasure;

    iget-object v1, v0, Lja/f;->U:Landroid/graphics/Path;

    const/4 v9, 0x0

    invoke-virtual {v8, v1, v9}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v8}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    iget v2, v0, Lja/f;->g0:F

    sub-float v2, v1, v2

    iget-object v3, v0, Lja/f;->W:Lca/r;

    const-wide/16 v10, 0x0

    if-eqz v3, :cond_0

    iget-wide v3, v3, Lca/r;->d:J

    goto :goto_0

    :cond_0
    move-wide v3, v10

    :goto_0
    iget-wide v12, v7, Lca/r;->d:J

    sub-long/2addr v12, v3

    iput v1, v0, Lja/f;->g0:F

    cmp-long v1, v12, v10

    const/4 v10, 0x0

    if-nez v1, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    long-to-float v1, v12

    div-float v1, v2, v1

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v3

    add-float/2addr v1, v10

    :goto_1
    cmpg-float v3, v1, v10

    const/high16 v11, 0x3f800000    # 1.0f

    if-nez v3, :cond_2

    move v12, v11

    goto :goto_2

    :cond_2
    neg-float v1, v1

    float-to-double v3, v1

    const-wide v12, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v3, v12

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v1, v3

    move v12, v1

    :goto_2
    float-to-double v1, v2

    iget v3, v0, Lja/f;->T:F

    float-to-double v3, v3

    cmpl-double v3, v1, v3

    const/4 v13, 0x1

    if-lez v3, :cond_4

    iget v14, v0, Lja/f;->Z:F

    float-to-double v3, v14

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v15, v1

    if-lez v15, :cond_4

    move v1, v9

    :goto_3
    iget v2, v0, Lja/f;->e0:F

    iget v3, v0, Lja/f;->g0:F

    cmpg-float v4, v3, v10

    if-nez v4, :cond_3

    goto :goto_4

    :cond_3
    cmpl-float v3, v2, v3

    if-lez v3, :cond_5

    :cond_4
    :goto_4
    move/from16 v16, v9

    move/from16 v17, v10

    goto/16 :goto_7

    :cond_5
    const/4 v3, 0x0

    iget-object v4, v0, Lja/f;->i0:[F

    invoke-virtual {v8, v2, v4, v3}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v2, v4, v9

    iget-object v3, v0, Lja/f;->f0:[F

    aput v2, v3, v9

    aget v4, v4, v13

    aput v4, v3, v13

    if-eqz p4, :cond_7

    iget v3, v7, Lca/r;->c:F

    cmpl-float v6, v3, v10

    if-lez v6, :cond_6

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    move/from16 v16, v9

    move/from16 v17, v10

    move v9, v1

    move v1, v2

    move v2, v4

    move v4, v3

    move v3, v6

    :goto_5
    move/from16 v6, p3

    goto :goto_6

    :cond_6
    iget v3, v0, Lja/f;->X:F

    sub-float v6, v12, v3

    move/from16 v16, v9

    int-to-float v9, v1

    move/from16 v17, v10

    int-to-float v10, v15

    div-float/2addr v9, v10

    mul-float/2addr v9, v6

    add-float v6, v9, v3

    add-int/lit8 v1, v1, 0x1

    move v9, v1

    move v1, v2

    move v2, v4

    move v3, v6

    move v4, v11

    goto :goto_5

    :cond_7
    move/from16 v16, v9

    move/from16 v17, v10

    move/from16 v6, p3

    move v9, v1

    move v1, v2

    move v2, v4

    move v3, v11

    move v4, v3

    :goto_6
    invoke-virtual/range {v0 .. v6}, Lja/f;->w(FFFFLjava/util/ArrayList;Z)V

    iget v1, v0, Lja/f;->e0:F

    add-float/2addr v1, v14

    iput v1, v0, Lja/f;->e0:F

    move v1, v9

    move/from16 v9, v16

    move/from16 v10, v17

    goto :goto_3

    :goto_7
    iget v1, v0, Lja/f;->e0:F

    cmpg-float v1, v1, v17

    if-nez v1, :cond_8

    if-eqz p2, :cond_8

    iget v1, v7, Lca/r;->a:F

    iget v2, v7, Lca/r;->b:F

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v6, p3

    invoke-virtual/range {v0 .. v6}, Lja/f;->w(FFFFLjava/util/ArrayList;Z)V

    move-object v6, v5

    goto/16 :goto_b

    :cond_8
    move-object v6, v5

    iget-object v8, v0, Lz9/b;->g:Lja/m;

    invoke-virtual {v8}, Lja/m;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    iget v4, v7, Lca/r;->a:F

    iget v5, v7, Lca/r;->b:F

    iget v1, v8, Lja/m;->j:F

    cmpl-float v1, v1, v17

    if-lez v1, :cond_9

    iget-object v1, v0, Lja/f;->Y:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const v2, 0x40c90fdb

    mul-float/2addr v1, v2

    iget v2, v8, Lja/m;->j:F

    mul-float/2addr v2, v1

    iget v3, v0, Lja/f;->a0:F

    mul-float/2addr v2, v3

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v2, v9

    add-float/2addr v2, v4

    iget v9, v8, Lja/m;->j:F

    mul-float/2addr v1, v9

    mul-float/2addr v1, v3

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v1, v9

    add-float/2addr v1, v5

    move/from16 v19, v1

    move/from16 v18, v2

    goto :goto_8

    :cond_9
    move/from16 v18, v4

    move/from16 v19, v5

    :goto_8
    iget-object v9, v0, Lja/f;->d0:Landroid/graphics/PointF;

    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget v3, v9, Landroid/graphics/PointF;->y:F

    iget-object v1, v0, Lz9/b;->g:Lja/m;

    invoke-virtual/range {v0 .. v5}, Lja/f;->B(Lja/m;FFFF)F

    move-result v25

    iget v1, v8, Lja/m;->b:F

    iget v2, v8, Lja/m;->i:F

    mul-float/2addr v1, v2

    mul-float/2addr v1, v11

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget v2, v8, Lja/m;->c:I

    iget-object v3, v8, Lja/m;->m:[Ljava/lang/String;

    array-length v10, v3

    if-nez v10, :cond_a

    const-string v3, ""

    :goto_9
    move-object/from16 v24, v3

    goto :goto_a

    :cond_a
    array-length v10, v3

    if-ne v10, v13, :cond_b

    aget-object v3, v3, v16

    goto :goto_9

    :cond_b
    iget-object v10, v8, Lja/m;->n:Ljava/util/Random;

    array-length v11, v3

    invoke-virtual {v10, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    aget-object v3, v3, v10

    goto :goto_9

    :goto_a
    new-instance v17, Lca/r;

    iget v3, v0, Lja/f;->a0:F

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0xc

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move/from16 v27, v1

    move/from16 v26, v2

    move/from16 v23, v3

    invoke-direct/range {v17 .. v29}, Lca/r;-><init>(FFFJFLjava/lang/String;FIIFI)V

    move-object/from16 v1, v17

    iget-object v2, v0, Lja/f;->Q:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lja/m;->c()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lz9/b;->a:Laa/a;

    check-cast v2, Lcom/miui/doodle/feature/draw/DoodleView;

    invoke-virtual {v2, v1}, Lcom/miui/doodle/feature/draw/DoodleView;->i(Lca/r;)V

    :cond_c
    invoke-virtual {v9, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    :cond_d
    move v11, v12

    :goto_b
    iput v11, v0, Lja/f;->X:F

    iput-object v7, v0, Lja/f;->W:Lca/r;

    return-object v6
.end method

.method public a()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lja/f;->k0:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lja/f;->x()V

    :cond_0
    iget-object p0, p0, Lja/f;->k0:Lorg/json/JSONObject;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lja/f;->O:I

    return-void
.end method

.method public final clear()V
    .locals 2

    iget-object v0, p0, Lja/f;->b0:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lja/f;->b0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v1, p0, Lja/f;->c0:Landroid/graphics/Canvas;

    return-void
.end method

.method public final d(FF)Z
    .locals 1

    iget-object p0, p0, Lja/f;->Q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/r;

    iget-object v0, v0, Lca/r;->k:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public f()I
    .locals 0

    iget p0, p0, Lja/f;->O:I

    return p0
.end method

.method public final getCoroutineContext()Lwu/j;
    .locals 0

    iget-object p0, p0, Lja/f;->N:Lwv/d;

    iget-object p0, p0, Lwv/d;->a:Lwu/j;

    return-object p0
.end method

.method public final i(Landroid/graphics/Canvas;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Lja/f;->R:Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lja/f;->Q:Ljava/util/ArrayList;

    sget-object v2, Lja/f;->o0:Landroid/graphics/Paint;

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result p2

    invoke-virtual {p0}, Lja/f;->f()I

    move-result v4

    if-eq p2, v4, :cond_0

    invoke-virtual {p0}, Lja/f;->f()I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    sget-object p2, Lcom/miui/doodle/utils/DoodleCacheManager;->INSTANCE:Lcom/miui/doodle/utils/DoodleCacheManager;

    iget-object v4, p0, Lz9/b;->b:Ljava/lang/String;

    invoke-virtual {p2, v4}, Lcom/miui/doodle/utils/DoodleCacheManager;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p1, v4, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    :cond_1
    iget-object v4, p0, Lja/f;->b0:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v0, p0, Lja/f;->b0:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_a

    iget-object p3, p0, Lz9/b;->b:Ljava/lang/String;

    iget-object p0, p0, Lja/f;->b0:Landroid/graphics/Bitmap;

    invoke-virtual {p2, p3, p0}, Lcom/miui/doodle/utils/DoodleCacheManager;->put(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lja/f;->b0:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_5

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lca/r;

    invoke-virtual {p0, v4, v5}, Lja/f;->y(Landroid/graphics/Canvas;Lca/r;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca/r;

    invoke-static {v4, v1}, Lja/f;->z(Landroid/graphics/Canvas;Lca/r;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p2, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_5
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_a

    sget-object p2, Lcom/miui/doodle/utils/DoodleCacheManager;->INSTANCE:Lcom/miui/doodle/utils/DoodleCacheManager;

    iget-object p3, p0, Lz9/b;->b:Ljava/lang/String;

    iget-object p0, p0, Lja/f;->b0:Landroid/graphics/Bitmap;

    invoke-virtual {p2, p3, p0}, Lcom/miui/doodle/utils/DoodleCacheManager;->put(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_4

    :cond_6
    iget-object p2, p0, Lja/f;->b0:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result p3

    invoke-virtual {p0}, Lja/f;->f()I

    move-result v0

    if-eq p3, v0, :cond_7

    invoke-virtual {p0}, Lja/f;->f()I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1, p2, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lca/r;

    invoke-virtual {p0, p1, p3}, Lja/f;->y(Landroid/graphics/Canvas;Lca/r;)V

    goto :goto_2

    :cond_9
    invoke-static {v0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lca/r;

    invoke-static {p1, p2}, Lja/f;->z(Landroid/graphics/Canvas;Lca/r;)V

    goto :goto_3

    :cond_a
    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lja/f;->j0:Z

    return p0
.end method

.method public final q(Landroid/graphics/Rect;)V
    .locals 4

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, p0, Lja/f;->Q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/r;

    iget-object v0, v0, Lca/r;->k:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    iget v2, v0, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    iget v3, v0, Landroid/graphics/RectF;->right:F

    float-to-int v3, v3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Rect;->union(IIII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lja/f;->j0:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lz9/b;->g:Lja/m;

    iget-object p0, p0, Lja/m;->a:Ljava/lang/String;

    const-string v1, "_type:"

    invoke-static {v0, v1, p0}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(FFFFLjava/util/ArrayList;Z)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v6, v0, Lz9/b;->g:Lja/m;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    move/from16 v1, p1

    move/from16 v2, p2

    move v8, v7

    :goto_0
    iget-object v3, v0, Lja/f;->d0:Landroid/graphics/PointF;

    const/4 v9, 0x1

    if-ge v8, v9, :cond_5

    iget v4, v6, Lja/m;->j:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_0

    iget-object v4, v0, Lja/f;->Y:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const v5, 0x40c90fdb

    mul-float/2addr v4, v5

    iget v5, v6, Lja/m;->j:F

    mul-float/2addr v5, v4

    iget v10, v0, Lja/f;->a0:F

    mul-float/2addr v5, v10

    float-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v5, v11

    add-float/2addr v1, v5

    iget v5, v6, Lja/m;->j:F

    mul-float/2addr v4, v5

    mul-float/2addr v4, v10

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    add-float/2addr v2, v4

    :cond_0
    move v11, v1

    move v12, v2

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget-object v1, v0, Lz9/b;->g:Lja/m;

    move/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual/range {v0 .. v5}, Lja/f;->B(Lja/m;FFFF)F

    move-result v18

    iget v1, v6, Lja/m;->b:F

    iget v2, v6, Lja/m;->i:F

    mul-float/2addr v1, v2

    mul-float v1, v1, p4

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget v2, v6, Lja/m;->c:I

    iget-object v3, v6, Lja/m;->m:[Ljava/lang/String;

    array-length v4, v3

    if-nez v4, :cond_1

    const-string v3, ""

    :goto_1
    move-object/from16 v17, v3

    goto :goto_2

    :cond_1
    array-length v4, v3

    if-ne v4, v9, :cond_2

    aget-object v3, v3, v7

    goto :goto_1

    :cond_2
    iget-object v4, v6, Lja/m;->n:Ljava/util/Random;

    array-length v5, v3

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    aget-object v3, v3, v4

    goto :goto_1

    :goto_2
    new-instance v10, Lca/r;

    const-wide/16 v14, 0x0

    iget v3, v0, Lja/f;->a0:F

    const/4 v13, 0x0

    const/16 v22, 0xc

    move/from16 v21, p3

    move/from16 v20, v1

    move/from16 v19, v2

    move/from16 v16, v3

    invoke-direct/range {v10 .. v22}, Lca/r;-><init>(FFFJFLjava/lang/String;FIIFI)V

    iget-object v1, v0, Lja/f;->Q:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p5

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lja/m;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lz9/b;->a:Laa/a;

    check-cast v2, Lcom/miui/doodle/feature/draw/DoodleView;

    invoke-virtual {v2, v10}, Lcom/miui/doodle/feature/draw/DoodleView;->i(Lca/r;)V

    goto :goto_3

    :cond_3
    if-eqz p6, :cond_4

    iget-object v2, v0, Lja/f;->c0:Landroid/graphics/Canvas;

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2, v10}, Lja/f;->y(Landroid/graphics/Canvas;Lca/r;)V

    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    move v1, v11

    move v2, v12

    goto/16 :goto_0

    :cond_5
    move/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual {v3, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public final x()V
    .locals 7

    invoke-super {p0}, Lz9/b;->a()Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v2, "alpha"

    invoke-virtual {p0}, Lja/f;->f()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, p0, Lja/f;->Q:Ljava/util/ArrayList;

    invoke-static {v2}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lca/r;

    invoke-virtual {v3}, Lca/r;->c()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v2, "dots"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, Lja/f;->P:Ljava/util/ArrayList;

    invoke-static {v2}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lca/r;

    invoke-virtual {v3}, Lca/r;->c()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    const-string v2, "original_dots"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    sget-object v2, Lsf/e;->a:Le9/d;

    iget-object v2, p0, Lja/f;->R:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    iget-object v4, p0, Lz9/b;->b:Ljava/lang/String;

    const-string v5, "cacheJSONObject eraserDots size "

    const-string v6, " "

    invoke-static {v3, v5, v6, v4, v6}, Landroidx/fragment/app/c1;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lz9/b;->g:Lja/m;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DoodleBrushPath"

    invoke-static {v4, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lca/r;

    invoke-virtual {v3}, Lca/r;->c()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_2
    const-string v2, "eraser_dots"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iput-object v0, p0, Lja/f;->k0:Lorg/json/JSONObject;

    return-void
.end method

.method public final y(Landroid/graphics/Canvas;Lca/r;)V
    .locals 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p2, Lca/r;->a:F

    iget v1, p2, Lca/r;->b:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p2, Lca/r;->j:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget v0, p2, Lca/r;->g:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object p0, p0, Lz9/b;->g:Lja/m;

    invoke-virtual {p0}, Lja/m;->c()Z

    move-result v0

    const/4 v1, 0x0

    iget v2, p2, Lca/r;->m:F

    if-eqz v0, :cond_0

    sget-object p0, Lja/f;->p0:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lja/m;->l:Z

    sget-object v0, Lja/f;->n0:Landroid/graphics/Paint;

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    iget p2, p2, Lca/r;->h:I

    if-eq p0, p2, :cond_1

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    invoke-virtual {p1, v1, v1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    sget-object p0, Lja/f;->l0:Lja/d;

    invoke-virtual {p0, p2}, Lja/d;->getTextureByDot(Lca/r;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_3

    neg-float p2, v2

    invoke-virtual {p1, p0, p2, p2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
