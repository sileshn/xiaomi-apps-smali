.class public final Lja/r;
.super Lja/f;
.source "SourceFile"


# static fields
.field public static final E0:Lja/p;


# instance fields
.field public A0:F

.field public B0:F

.field public C0:F

.field public D0:F

.field public t0:I

.field public u0:Lsd/a;

.field public v0:Ljava/util/ArrayList;

.field public w0:Ljava/lang/Float;

.field public x0:Ljava/lang/Float;

.field public y0:F

.field public z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lja/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lja/p;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lja/r;->E0:Lja/p;

    return-void
.end method

.method public constructor <init>(Laa/a;Lja/m;FFLandroid/graphics/PointF;Landroid/graphics/PointF;II)V
    .locals 9

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    sget-object p2, Lja/n;->a:Lja/m;

    :cond_0
    move-object v2, p2

    sget-object p2, Lz9/b;->j:Lz9/a;

    invoke-virtual {p2}, Lz9/a;->generateId()Ljava/lang/String;

    move-result-object v3

    and-int/lit8 p2, v0, 0x8

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v4, p3

    and-int/lit8 p2, v0, 0x10

    if-eqz p2, :cond_2

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_2
    move v5, p4

    and-int/lit8 p2, v0, 0x20

    if-eqz p2, :cond_3

    new-instance p5, Landroid/graphics/PointF;

    invoke-direct {p5}, Landroid/graphics/PointF;-><init>()V

    :cond_3
    move-object v6, p5

    and-int/lit8 p2, v0, 0x40

    if-eqz p2, :cond_4

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    move-object v7, p2

    goto :goto_0

    :cond_4
    move-object v7, p6

    :goto_0
    and-int/lit16 p2, v0, 0x80

    if-eqz p2, :cond_5

    const/16 p2, 0xff

    goto :goto_1

    :cond_5
    move/from16 p2, p7

    :goto_1
    const-string p3, "doodle"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "pen"

    invoke-static {v2, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "id"

    invoke-static {v3, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x80

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lja/f;-><init>(Laa/a;Lja/m;Ljava/lang/String;FFLandroid/graphics/PointF;Landroid/graphics/PointF;I)V

    iput p2, p0, Lja/r;->t0:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lja/r;->v0:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic K(Lja/r;Ljava/util/ArrayList;Lsd/a;FFI)V
    .locals 2

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p3, v1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lja/r;->J(Ljava/util/ArrayList;Lsd/a;FF)V

    return-void
.end method


# virtual methods
.method public final A(JFFF)V
    .locals 0

    return-void
.end method

.method public final G(Lca/r;Lca/r;Lca/r;Lca/r;)V
    .locals 1

    sget-object v0, Lca/r;->n:Lca/q;

    invoke-virtual {v0, p1, p2, p3, p4}, Lca/q;->calcCrossedDot(Lca/r;Lca/r;Lca/r;Lca/r;)Lca/r;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p2, p1, Lca/r;->a:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, p0, Lja/r;->w0:Ljava/lang/Float;

    iget p1, p1, Lca/r;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lja/r;->x0:Ljava/lang/Float;

    :cond_0
    return-void
.end method

.method public final H(FFF)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    const/4 v2, 0x0

    iput v2, v0, Lja/f;->e0:F

    iput v2, v0, Lja/f;->g0:F

    iget-object v2, v0, Lja/f;->Q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, Lja/f;->U:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    sub-float v4, p1, v1

    add-float v6, p1, v1

    sub-float v5, p2, v1

    add-float v7, p2, v1

    const/4 v10, 0x1

    const/4 v8, 0x0

    const v9, 0x43b3feb8    # 359.99f

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    new-instance v2, Lca/r;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3fc

    move/from16 v6, p2

    move v5, v4

    move-object v4, v2

    invoke-direct/range {v4 .. v16}, Lca/r;-><init>(FFFJFLjava/lang/String;FIIFI)V

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2, v2, v2}, Lja/f;->F(Lca/r;ZZZ)Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v0, Lja/r;->w0:Ljava/lang/Float;

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v0, Lja/r;->x0:Ljava/lang/Float;

    iput v1, v0, Lja/r;->y0:F

    sget-object v1, Lsd/a;->i:Lsd/a;

    iput-object v1, v0, Lja/r;->u0:Lsd/a;

    invoke-virtual {v0}, Lja/f;->C()V

    return-void
.end method

.method public final I(FFFFF)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v4, p2

    move/from16 v15, p3

    move/from16 v2, p5

    const/4 v3, 0x0

    iput v3, v0, Lja/f;->e0:F

    iput v3, v0, Lja/f;->g0:F

    iget-object v3, v0, Lja/f;->Q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v0, Lja/f;->U:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    sub-float v3, v1, v15

    add-float v8, v1, v15

    sub-float v7, v4, p4

    add-float v9, v4, p4

    const/4 v12, 0x1

    const/4 v10, 0x0

    const v11, 0x43b3feb8    # 359.99f

    move v6, v3

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v6, v2, v1, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v5, v6}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    new-instance v2, Lca/r;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3fc

    move/from16 v1, p4

    invoke-direct/range {v2 .. v14}, Lca/r;-><init>(FFFJFLjava/lang/String;FIIFI)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3, v3}, Lja/f;->F(Lca/r;ZZZ)Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v0, Lja/r;->w0:Ljava/lang/Float;

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v0, Lja/r;->x0:Ljava/lang/Float;

    iput v15, v0, Lja/r;->z0:F

    iput v1, v0, Lja/r;->A0:F

    move/from16 v2, p5

    iput v2, v0, Lja/r;->B0:F

    sget-object v1, Lsd/a;->j:Lsd/a;

    iput-object v1, v0, Lja/r;->u0:Lsd/a;

    invoke-virtual {v0}, Lja/f;->C()V

    return-void
.end method

.method public final J(Ljava/util/ArrayList;Lsd/a;FF)V
    .locals 5

    const-string v0, "fittedDots"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graphType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lja/f;->e0:F

    iput v0, p0, Lja/f;->g0:F

    iget-object v0, p0, Lja/f;->Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lja/f;->U:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lja/f;->W:Lca/r;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lca/r;

    iget v2, v2, Lca/r;->a:F

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lca/r;

    iget v3, v3, Lca/r;->b:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lca/r;

    iget v4, v3, Lca/r;->a:F

    iget v3, v3, Lca/r;->b:F

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lja/r;->w0:Ljava/lang/Float;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lja/r;->x0:Ljava/lang/Float;

    if-eqz v2, :cond_2

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget-object v3, p0, Lja/r;->w0:Ljava/lang/Float;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v4, p0, Lja/r;->x0:Ljava/lang/Float;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v2, p3, v3, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0, p1}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lca/r;

    invoke-virtual {p0, v2, v0, v1, v1}, Lja/f;->F(Lca/r;ZZZ)Ljava/util/ArrayList;

    invoke-virtual {p0}, Lja/f;->C()V

    iput-object p2, p0, Lja/r;->u0:Lsd/a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lja/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput p3, p0, Lja/r;->B0:F

    iput p4, p0, Lja/r;->C0:F

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p3, 0x7

    const/4 p4, 0x3

    const/4 v2, 0x2

    packed-switch p2, :pswitch_data_0

    :goto_1
    return-void

    :pswitch_0
    iget-object p2, p0, Lz9/b;->a:Laa/a;

    invoke-interface {p2}, Laa/a;->getMarkDoodleOperation()Lgv/l;

    move-result-object p2

    const/4 p4, 0x5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lca/r;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lca/r;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/r;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lca/r;

    invoke-virtual {p0, p2, p4, v0, p1}, Lja/r;->G(Lca/r;Lca/r;Lca/r;Lca/r;)V

    return-void

    :pswitch_1
    iget-object p2, p0, Lz9/b;->a:Laa/a;

    invoke-interface {p2}, Laa/a;->getMarkDoodleOperation()Lgv/l;

    move-result-object p2

    const/4 p3, 0x4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v3}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lca/r;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/r;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca/r;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lca/r;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lca/r;

    invoke-virtual {v1, p4}, Lca/r;->b(Lca/r;)Lca/r;

    move-result-object p3

    invoke-virtual {p4, p1}, Lca/r;->b(Lca/r;)Lca/r;

    move-result-object p1

    invoke-virtual {p0, p2, p3, v0, p1}, Lja/r;->G(Lca/r;Lca/r;Lca/r;Lca/r;)V

    return-void

    :pswitch_2
    iget-object p2, p0, Lz9/b;->a:Laa/a;

    invoke-interface {p2}, Laa/a;->getMarkDoodleOperation()Lgv/l;

    move-result-object p2

    const/4 p3, 0x6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lca/r;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lca/r;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/r;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lca/r;

    invoke-virtual {p0, p2, p3, v0, p1}, Lja/r;->G(Lca/r;Lca/r;Lca/r;Lca/r;)V

    return-void

    :pswitch_3
    iget-object p2, p0, Lz9/b;->a:Laa/a;

    invoke-interface {p2}, Laa/a;->getMarkDoodleOperation()Lgv/l;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lca/r;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lca/r;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lca/r;

    invoke-virtual {p3, p1}, Lca/r;->b(Lca/r;)Lca/r;

    move-result-object p4

    invoke-virtual {p2, p1}, Lca/r;->b(Lca/r;)Lca/r;

    move-result-object p1

    invoke-virtual {p0, p2, p4, p3, p1}, Lja/r;->G(Lca/r;Lca/r;Lca/r;Lca/r;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lz9/b;->a:Laa/a;

    invoke-interface {p0}, Laa/a;->getMarkDoodleOperation()Lgv/l;

    move-result-object p0

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, Lz9/b;->a:Laa/a;

    invoke-interface {p0}, Laa/a;->getMarkDoodleOperation()Lgv/l;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Lorg/json/JSONObject;
    .locals 3

    invoke-super {p0}, Lja/f;->a()Lorg/json/JSONObject;

    move-result-object v0

    sget-object v1, Lja/r;->E0:Lja/p;

    iget-object v2, p0, Lja/r;->u0:Lsd/a;

    invoke-static {v1, v2}, Lja/p;->access$graphTypeToString(Lja/p;Lsd/a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "graphType"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "centerX"

    iget-object v2, p0, Lja/r;->w0:Ljava/lang/Float;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "centerY"

    iget-object v2, p0, Lja/r;->x0:Ljava/lang/Float;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lja/r;->y0:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "radius"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lja/r;->z0:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "majorAxis"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lja/r;->A0:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "minorAxis"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lja/r;->B0:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "rotationAngle"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lja/r;->C0:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "initialAngle"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, Lja/r;->v0:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lca/r;

    invoke-virtual {v2}, Lca/r;->c()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string p0, "fittedDots"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "type"

    const/16 v1, 0xd

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lja/r;->t0:I

    return-void
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lja/r;->t0:I

    return p0
.end method
