.class public final Ln30/l0;
.super Li30/b;
.source "SourceFile"

# interfaces
.implements Lk40/a;
.implements Lrv/y;


# static fields
.field public static final c0:Ln30/e0;

.field public static final d0:Ljava/lang/String;

.field public static e0:Ljava/lang/String;


# instance fields
.field public C:Z

.field public final I:Ljava/util/ArrayList;

.field public final J:Ljava/util/LinkedHashMap;

.field public final K:Ljava/util/LinkedHashMap;

.field public final L:Ljava/lang/Object;

.field public final M:Ljava/util/LinkedHashMap;

.field public final N:Ljava/lang/Object;

.field public final O:Ljava/util/LinkedHashMap;

.field public final P:Ljava/lang/Object;

.field public Q:Z

.field public R:Z

.field public volatile S:Z

.field public volatile T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public final Z:Ln30/n0;

.field public a0:Lj40/a;

.field public final b0:F

.field public final c:Lrv/s1;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Lx30/f;

.field public n:Lx30/c;

.field public o:Lc30/e;

.field public p:Z

.field public q:Z

.field public final r:Ln30/j0;

.field public final s:Ln30/g0;

.field public x:Landroid/graphics/RectF;

.field public final y:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln30/e0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln30/e0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Ln30/l0;->c0:Ln30/e0;

    const-class v0, Ln30/l0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln30/l0;->d0:Ljava/lang/String;

    const-string v0, "MathSystem"

    sput-object v0, Ln30/l0;->e0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lh30/d;)V
    .locals 3

    const/4 v0, 0x4

    const-string v1, "engine"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li30/b;-><init>(Lh30/d;)V

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object p1

    iput-object p1, p0, Ln30/l0;->c:Lrv/s1;

    const/4 p1, -0x1

    iput p1, p0, Ln30/l0;->d:I

    iput p1, p0, Ln30/l0;->e:I

    new-instance p1, Ln30/j0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v1, 0x3e23d70a    # 0.16f

    iput v1, p1, Ln30/j0;->b:F

    iput v1, p1, Ln30/j0;->c:F

    const v1, 0x3c23d70a    # 0.01f

    iput v1, p1, Ln30/j0;->e:F

    iput v1, p1, Ln30/j0;->f:F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p1, Ln30/j0;->g:Landroid/graphics/RectF;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p1, Ln30/j0;->k:F

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    iput-object v2, p1, Ln30/j0;->l:[F

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    iput-object v2, p1, Ln30/j0;->m:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    iput-object v0, p1, Ln30/j0;->n:[F

    iput-object p1, p0, Ln30/l0;->r:Ln30/j0;

    new-instance p1, Ln30/g0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Ln30/g0;->a:Z

    sget-object v2, Lsu/t;->a:Lsu/t;

    iput-object v2, p1, Ln30/g0;->b:Ljava/lang/Object;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p1, Ln30/g0;->d:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p1, Ln30/g0;->e:Landroid/graphics/RectF;

    iput v1, p1, Ln30/g0;->f:F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p1, Ln30/g0;->g:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p1, Ln30/g0;->h:Landroid/graphics/RectF;

    iput-object p1, p0, Ln30/l0;->s:Ln30/g0;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ln30/l0;->y:Landroid/graphics/RectF;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln30/l0;->I:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ln30/l0;->J:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ln30/l0;->K:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln30/l0;->L:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ln30/l0;->M:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln30/l0;->N:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ln30/l0;->O:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln30/l0;->P:Ljava/lang/Object;

    iput-boolean v0, p0, Ln30/l0;->R:Z

    new-instance p1, Ln30/n0;

    invoke-direct {p1}, Ln30/n0;-><init>()V

    iput-object p1, p0, Ln30/l0;->Z:Ln30/n0;

    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Ln30/l0;->b0:F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f058794    # 0.5216f
        0x3da0902e    # 0.0784f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f3ab9f5    # 0.7294f
        0x3e1096bc    # 0.1412f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f51d14e    # 0.8196f
        0x3e2ca57a    # 0.1686f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static i()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    return-void
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "/"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x6

    invoke-static {v3, p0, v0}, Lov/x;->U(ILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public static w(FFF)F
    .locals 1

    cmpg-float v0, p2, p1

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sub-float/2addr p0, p1

    sub-float/2addr p2, p1

    div-float/2addr p0, p2

    return p0
.end method


# virtual methods
.method public final A(Lj40/c;)V
    .locals 8

    sget-object v0, Ln30/l0;->d0:Ljava/lang/String;

    const-string v1, "proceedWithNormalRendering: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Ln30/l0;->k(Lj40/c;)Ln30/i0;

    move-result-object v4

    iget-object v1, v4, Ln30/i0;->g:Lx30/c;

    if-nez v1, :cond_0

    iget-object p0, p1, Lj40/c;->a:Ljava/lang/String;

    const-string p1, "Skipping math result rendering due to missing curveProp for "

    invoke-static {p1, p0, v0}, Landroidx/fragment/app/c1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Ln30/h0;

    iget-object v3, p1, Lj40/c;->a:Ljava/lang/String;

    iget-object v7, p1, Lj40/c;->g:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct/range {v2 .. v7}, Ln30/h0;-><init>(Ljava/lang/String;Ln30/i0;JLjava/lang/String;)V

    iget-object v1, p0, Ln30/l0;->L:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Ln30/l0;->J:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lj40/c;->a:Ljava/lang/String;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    invoke-static {p0}, Lh30/d;->u(Lh30/d;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final B(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setPageInteracting: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln30/l0;->d0:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Ln30/l0;->U:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Ln30/l0;->p:Z

    if-eqz p1, :cond_1

    const-string p1, "setPageInteracting: stopping running animation"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Ln30/l0;->o:Lc30/e;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lc30/e;->e:Z

    :cond_0
    invoke-virtual {p0}, Ln30/l0;->v()V

    :cond_1
    return-void
.end method

.method public final C(Z)V
    .locals 2

    iput-boolean p1, p0, Ln30/l0;->R:Z

    if-eqz p1, :cond_0

    const-string v0, "enabled"

    goto :goto_0

    :cond_0
    const-string v0, "disabled"

    :goto_0
    const-string v1, "MathSystem rendering "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln30/l0;->d0:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    iget-object p1, p0, Ln30/l0;->o:Lc30/e;

    if-nez p1, :cond_1

    new-instance p1, Lc30/e;

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->N:Lc30/c;

    invoke-direct {p1, v0}, Lc30/e;-><init>(Lc30/c;)V

    const/high16 v0, 0x447a0000    # 1000.0f

    iput v0, p1, Lc30/e;->f:F

    new-instance v0, Ln/l;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Ln/l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lc30/e;->g:Ln/l;

    iput-object p1, p0, Ln30/l0;->o:Lc30/e;

    :cond_1
    return-void
.end method

.method public final D(Lj40/c;)V
    .locals 3

    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object v0

    iget-boolean v0, v0, Lod/f;->a:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Ln30/l0;->s:Ln30/g0;

    iput-object p1, v0, Ln30/g0;->i:Lj40/c;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, Ln30/l0;->U:Z

    const/4 v0, 0x0

    sget-object v1, Ln30/l0;->d0:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string p1, "shouldPlayAnimation: false (page interacting)"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Ln30/l0;->V:Z

    if-eqz p1, :cond_2

    const-string p1, "shouldPlayAnimation: false (page loading)"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Ln30/l0;->X:Z

    if-eqz p1, :cond_3

    :goto_0
    iput-boolean v0, p0, Ln30/l0;->p:Z

    return-void

    :cond_3
    const-string p1, "shouldPlayAnimation: true"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Ln30/l0;->o:Lc30/e;

    if-eqz p0, :cond_5

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lc30/e;->c:J

    iput-wide v1, p0, Lc30/e;->b:J

    iput-boolean v0, p0, Lc30/e;->e:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc30/e;->d:Z

    iget-object p1, p0, Lc30/e;->a:Lc30/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lc30/c;->b:Landroid/os/Handler;

    if-nez v0, :cond_4

    sget-object p0, Lc30/c;->e:Ljava/lang/String;

    const-string p1, "renderHandler not initialized, ignoring operation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    new-instance v1, Lah/u;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p1, p0}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final E(Ljava/lang/String;Lx30/c;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    const-string v2, "syncCurvePropForMathBlock: cached curveProp for math block "

    const-string v10, "syncCurvePropForMathBlock: updated renderItem for math block "

    const-string v3, "syncCurvePropForMathBlock: cached curveProp for mathBlockId="

    const-string v4, "mathBlockId"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    sget-object v0, Ln30/l0;->d0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "syncCurvePropForMathBlock: invalid params, mathBlockId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", curveProp="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    iget-object v4, v0, Ln30/l0;->N:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v5, v0, Ln30/l0;->M:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v4

    sget-object v11, Ln30/l0;->d0:Ljava/lang/String;

    iget-object v4, v9, Lx30/c;->a:Lr30/b;

    invoke-virtual {v9}, Lx30/c;->c()F

    move-result v5

    iget v6, v9, Lx30/c;->b:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", penType="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", penSize="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", penColor="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p1}, Ln30/l0;->x(Ljava/lang/String;)V

    iget-object v3, v0, Ln30/l0;->L:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v4, v0, Ln30/l0;->J:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ln30/h0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v3

    if-eqz v12, :cond_1

    iget-object v2, v12, Ln30/h0;->b:Ln30/i0;

    iget v4, v2, Ln30/i0;->b:F

    iget v5, v2, Ln30/i0;->c:F

    iget v6, v2, Ln30/i0;->d:F

    iget v7, v2, Ln30/i0;->e:F

    iget-object v8, v2, Ln30/i0;->f:Ljava/lang/String;

    const-string v3, "text"

    iget-object v2, v2, Ln30/i0;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ln30/i0;

    move-object v3, v2

    move-object v2, v15

    invoke-direct/range {v2 .. v9}, Ln30/i0;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Lx30/c;)V

    move-object v15, v2

    const-string v2, "mathBlockId"

    iget-object v14, v12, Ln30/h0;->a:Ljava/lang/String;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ln30/h0;

    iget-wide v2, v12, Ln30/h0;->c:J

    iget-object v4, v12, Ln30/h0;->d:Ljava/lang/String;

    move-wide/from16 v16, v2

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, Ln30/h0;-><init>(Ljava/lang/String;Ln30/i0;JLjava/lang/String;)V

    iget-object v2, v0, Ln30/l0;->L:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v3, v0, Ln30/l0;->J:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " from ent file"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Li30/b;->b:Lh30/d;

    invoke-static {v0}, Lh30/d;->u(Lh30/d;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (no render item yet, will be used when renderItem created)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_0
    sget-object v2, Ln30/l0;->d0:Ljava/lang/String;

    const-string v3, "syncCurvePropForMathBlock: error syncing curve prop for math block "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final F(Ljava/util/List;)Z
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    sget-object p0, Ln30/l0;->d0:Ljava/lang/String;

    const-string p1, "validateEqualSignRatio: strokeIds count < 2, return true"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    :try_start_0
    iget-object p0, p0, Li30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->d:Lf30/a;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lf30/a;->o()Ljava/util/ArrayList;

    move-result-object p0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lz30/c;

    iget-object v7, v7, Lz30/c;->J:Ljava/lang/String;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_a

    :cond_4
    move-object v6, v0

    :goto_2
    check-cast v6, Lz30/c;

    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge p0, v2, :cond_6

    sget-object p0, Ln30/l0;->d0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "validateEqualSignRatio: found "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " curves, need 2, return true"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, v3, Lz30/c;->p:Ljava/lang/Object;

    const-string v5, "mLockObj"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-wide v5, v3, Lz30/c;->l:J

    invoke-virtual {v3, v5, v6}, Lz30/c;->L(J)I

    move-result v5

    if-lez v5, :cond_8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v5

    goto :goto_5

    :cond_8
    move-object v5, v0

    :goto_4
    :try_start_3
    monitor-exit v4

    goto :goto_7

    :catch_1
    move-exception v4

    goto :goto_6

    :goto_5
    monitor-exit v4

    throw v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_6
    :try_start_4
    sget-object v5, Ln30/l0;->d0:Ljava/lang/String;

    iget-object v3, v3, Lz30/c;->J:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "validateEqualSignRatio: error getting point count for strokeId "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v5, v0

    :goto_7
    if-eqz v5, :cond_7

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p1, v2, :cond_a

    sget-object p0, Ln30/l0;->d0:Ljava/lang/String;

    const-string p1, "validateEqualSignRatio: valid point counts < 2, return true"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_a
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-le v0, p0, :cond_b

    int-to-float v0, v0

    int-to-float p0, p0

    div-float/2addr v0, p0

    goto :goto_8

    :cond_b
    int-to-float p0, p0

    int-to-float v0, v0

    div-float v0, p0, v0

    :goto_8
    const/high16 p0, 0x40a00000    # 5.0f

    cmpg-float p0, v0, p0

    if-gtz p0, :cond_c

    goto :goto_9

    :cond_c
    move v1, p1

    :cond_d
    :goto_9
    return v1

    :goto_a
    sget-object p1, Ln30/l0;->d0:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "validateEqualSignRatio error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Ln30/l0;->c:Lrv/s1;

    invoke-virtual {v1, v0}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Ln30/l0;->l()V

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->L:Lm40/c;

    invoke-virtual {p0}, Ln30/l0;->p()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lm40/c;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MathSystem"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ln30/l0;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ln30/l0;->p()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Ln30/l0;->e0:Ljava/lang/String;

    new-instance p1, Lx30/f;

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-direct {p1, v0}, Lx30/f;-><init>(Lh30/d;)V

    iput-object p1, p0, Ln30/l0;->m:Lx30/f;

    iget-object p1, p0, Li30/b;->b:Lh30/d;

    iget-object p1, p1, Lh30/d;->L:Lm40/c;

    invoke-virtual {p0}, Ln30/l0;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lm40/c;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object p1

    iget-boolean p1, p1, Lod/f;->a:Z

    if-eqz p1, :cond_0

    new-instance p1, Lc30/e;

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->N:Lc30/c;

    invoke-direct {p1, v0}, Lc30/e;-><init>(Lc30/c;)V

    const/high16 v0, 0x447a0000    # 1000.0f

    iput v0, p1, Lc30/e;->f:F

    new-instance v0, Ln/l;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Ln/l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lc30/e;->g:Ln/l;

    iput-object p1, p0, Ln30/l0;->o:Lc30/e;

    :cond_0
    iget-object p1, p0, Ln30/l0;->N:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Ln30/l0;->M:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    if-nez v0, :cond_1

    iget-object p1, p0, Ln30/l0;->L:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Ln30/l0;->J:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    if-eqz v0, :cond_1

    sget-object p1, Ln30/l0;->d0:Ljava/lang/String;

    const-string v0, "onInit: found cached curveProp without renderItems, triggering re-refresh"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->J:Ln40/j;

    iget-object p1, p0, Ln40/j;->a:Lh30/d;

    iget-object p1, p1, Lh30/d;->L:Lm40/c;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lm40/c;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln40/j;->g:Z

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v0, Ln40/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln40/h;-><init>(Ln40/j;Lwu/e;)V

    const/4 v2, 0x2

    invoke-static {p0, p1, v1, v0, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_1
    return-void

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget v1, v0, Lh30/d;->e:I

    div-int/lit8 v1, v1, 0x2

    iget v0, v0, Lh30/d;->f:I

    div-int/lit8 v0, v0, 0x2

    iget v2, p0, Ln30/l0;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Ln30/l0;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    sget-object v4, Ln30/l0;->d0:Ljava/lang/String;

    const-string v5, "updateTextureSize [%d/%d] to [%d/%d]"

    invoke-static {v3, v4, v5, v2}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, Ln30/l0;->d:I

    iput v0, p0, Ln30/l0;->e:I

    iput-boolean v3, p0, Ln30/l0;->C:Z

    invoke-virtual {p0}, Ln30/l0;->u()V

    return-void
.end method

.method public final g()V
    .locals 5

    sget-object v0, Ln30/l0;->d0:Ljava/lang/String;

    iget-object v1, p0, Ln30/l0;->J:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v2, p0, Ln30/l0;->K:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    const-string v3, "clear all results, original size: "

    const-string v4, ", preparing size: "

    invoke-static {v1, v3, v2, v4, v0}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ln30/l0;->o:Lc30/e;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lc30/e;->e:Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ln30/l0;->p:Z

    iget-object v0, p0, Ln30/l0;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Ln30/l0;->J:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, p0, Ln30/l0;->K:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Ln30/l0;->s:Ln30/g0;

    invoke-virtual {v0}, Ln30/g0;->a()V

    iget-object v0, p0, Ln30/l0;->r:Ln30/j0;

    const/4 v2, 0x0

    iput v2, v0, Ln30/j0;->a:F

    iget-object v0, p0, Ln30/l0;->I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ln30/l0;->M:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-boolean v1, p0, Ln30/l0;->S:Z

    iput-boolean v1, p0, Ln30/l0;->T:Z

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    :try_start_1
    iget-object v1, v0, Lh30/d;->a:Lt20/c;

    iget-object v1, v1, Lt20/c;->e:Lx30/d;

    invoke-virtual {v1}, Lx30/d;->d()Lz30/g;

    move-result-object v1

    iget-object v1, v1, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    if-eqz v3, :cond_2

    iget-boolean v4, v3, Lz30/c;->L:Z

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    iput v4, v3, Lz30/c;->d:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Ln30/l0;->d0:Ljava/lang/String;

    const-string v3, "removeMathResultCurvesFromDataAccess: sync DELETE marking failed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    iget-object v0, v0, Lh30/d;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->m:Ls7/f;

    new-instance v1, Lir/u;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lir/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :try_start_2
    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->J:Ln40/j;

    invoke-virtual {v0}, Ln40/j;->d()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v1, Ln30/l0;->d0:Ljava/lang/String;

    const-string v2, "clearAllResults: clearIinkContentIfNeeded failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p0, p0, Li30/b;->b:Lh30/d;

    sget-object v0, Lh30/c;->a:Lh30/c;

    invoke-virtual {p0, v0}, Lh30/d;->t(Lh30/c;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getCoroutineContext()Lwu/j;
    .locals 1

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    iget-object p0, p0, Ln30/l0;->c:Lrv/s1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Integer;)V
    .locals 7

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v0}, Lh30/d;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ln30/l0;->g()V

    return-void

    :cond_0
    iget-object v0, p0, Ln30/l0;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln30/l0;->J:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lsu/x;->n(Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/i;

    iget-object v3, v2, Lru/i;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lru/i;->b:Ljava/lang/Object;

    check-cast v2, Ln30/h0;

    new-instance v4, Landroid/graphics/PointF;

    iget-object v2, v2, Ln30/h0;->b:Ln30/i0;

    iget v5, v2, Ln30/i0;->b:F

    iget v2, v2, Ln30/i0;->c:F

    invoke-direct {v4, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    :try_start_1
    iget-object v2, p0, Li30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v2, v4}, Ln30/s0;->v(Landroid/graphics/PointF;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v2, v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v4, Ln30/l0;->d0:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "clearAllResults: error getting pageIndex for mathBlockId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Ln30/l0;->L:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ln30/l0;->J:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Ln30/l0;->M:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Ln30/l0;->K:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    monitor-exit p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln30/l0;->T:Z

    :cond_4
    iget-object p0, p0, Li30/b;->b:Lh30/d;

    invoke-static {p0}, Lh30/d;->u(Lh30/d;)V

    return-void

    :goto_2
    monitor-exit p1

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 6

    const-string v0, "mathBlockId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln30/l0;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln30/l0;->J:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln30/h0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object v0, p0, Ln30/l0;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v2, p0, Ln30/l0;->K:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln30/h0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 v0, 0x1

    if-nez v1, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    iget-object v2, p0, Ln30/l0;->M:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Ln30/l0;->T:Z

    sget-object v0, Ln30/l0;->d0:Ljava/lang/String;

    iget-object v1, p0, Ln30/l0;->J:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v2, p0, Ln30/l0;->J:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "Remove MathBlock: "

    const-string v4, ", Left: "

    const-string v5, ",LeftItems: "

    invoke-static {v1, v3, p1, v4, v5}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    invoke-static {p0}, Lh30/d;->u(Lh30/d;)V

    return-void

    :cond_2
    sget-object p0, Ln30/l0;->d0:Ljava/lang/String;

    const-string v0, "NO id: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k(Lj40/c;)Ln30/i0;
    .locals 12

    iget-object v0, p1, Lj40/c;->d:Lj40/a;

    iget-object v2, p1, Lj40/c;->c:Ljava/lang/String;

    iget v6, v0, Lj40/a;->d:F

    iget v5, v0, Lj40/a;->c:F

    iget v3, v0, Lj40/a;->a:F

    iget v4, v0, Lj40/a;->b:F

    iget-object p1, p1, Lj40/c;->a:Ljava/lang/String;

    const-string v0, "getCurvePropForMathBlock: found cached curveProp for "

    iget-object v1, p0, Ln30/l0;->N:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v7, p0, Ln30/l0;->M:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx30/c;

    if-eqz v7, :cond_0

    sget-object p0, Ln30/l0;->d0:Ljava/lang/String;

    iget-object v8, v7, Lx30/c;->a:Lr30/b;

    invoke-virtual {v7}, Lx30/c;->c()F

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", penType="

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", penSize="

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :goto_0
    move-object v8, v7

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_0
    monitor-exit v1

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->J:Ln40/j;

    iget-object v0, v0, Ln40/j;->c:Li40/f;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Li40/f;->createItemIdHelper()Li40/c;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v7

    :goto_1
    if-eqz v0, :cond_2

    const-string v0, "blockId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {p1}, Ln30/l0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_1
    iget-object v1, p0, Li30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->a:Lt20/c;

    iget-object v1, v1, Lt20/c;->e:Lx30/d;

    invoke-virtual {v1}, Lx30/d;->d()Lz30/g;

    move-result-object v1

    iget-object v8, v1, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v9, "mAllDataMap"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz30/c;

    if-eqz v10, :cond_4

    iget-boolean v11, v10, Lz30/c;->L:Z

    if-eqz v11, :cond_4

    iget-object v11, v10, Lz30/c;->M:Ljava/lang/String;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v10}, Lz30/c;->u()Lx30/c;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v1, p0, Ln30/l0;->N:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, p0, Ln30/l0;->M:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v1

    sget-object v0, Ln30/l0;->d0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getCurvePropForMathBlock: recovered curveProp from loaded mathResult curve for "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v8, v10

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    iget-object v0, v1, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "mAllDataMap"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz30/c;

    if-eqz v8, :cond_7

    iget-boolean v9, v8, Lz30/c;->L:Z

    if-eqz v9, :cond_7

    invoke-virtual {v8}, Lz30/c;->u()Lx30/c;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v1, p0, Ln30/l0;->N:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v0, p0, Ln30/l0;->M:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v1

    sget-object v0, Ln30/l0;->d0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getCurvePropForMathBlock: recovered curveProp from any mathResult curve for "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_2
    sget-object v1, Ln30/l0;->d0:Ljava/lang/String;

    const-string v8, "getCurvePropForMathBlock: failed to search dataSet for "

    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->F:Lz30/b;

    iget-object v0, v0, Lz30/b;->d:Lx30/c;

    iput-object v0, p0, Ln30/l0;->n:Lx30/c;

    if-eqz v0, :cond_9

    :try_start_6
    invoke-virtual {v0}, Lx30/c;->a()Lx30/c;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_3

    :catch_1
    iget-object v0, p0, Ln30/l0;->n:Lx30/c;

    goto :goto_3

    :cond_9
    move-object v0, v7

    :goto_3
    if-eqz v0, :cond_a

    iget-object v1, p0, Ln30/l0;->N:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object p0, p0, Ln30/l0;->M:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v1

    move-object v8, v0

    goto/16 :goto_5

    :catchall_3
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_a
    :try_start_8
    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->e:Lx30/d;

    invoke-virtual {v0}, Lx30/d;->d()Lz30/g;

    move-result-object v0

    iget-object v1, p0, Li30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->H:Ln30/s0;

    iget v1, v1, Ln30/s0;->q:I

    iget-object v0, v0, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    if-eqz v1, :cond_b

    iget-boolean v8, v1, Lz30/c;->L:Z

    if-nez v8, :cond_b

    iget v8, v1, Lz30/c;->d:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_b

    invoke-virtual {v1}, Lz30/c;->u()Lx30/c;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v8, p0, Ln30/l0;->N:Ljava/lang/Object;

    monitor-enter v8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    iget-object p0, p0, Ln30/l0;->M:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    monitor-exit v8

    sget-object p0, Ln30/l0;->d0:Ljava/lang/String;

    iget-object v0, v1, Lx30/c;->a:Lr30/b;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getCurvePropForMathBlock: fallback to normal curve curveProp for "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", penType="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v8, v1

    goto :goto_5

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object p0, v0

    monitor-exit v8

    throw p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :goto_4
    sget-object v0, Ln30/l0;->d0:Ljava/lang/String;

    const-string v1, "getCurvePropForMathBlock: fallback search failed for "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    sget-object p0, Ln30/l0;->d0:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getCurvePropForMathBlock: no curveProp found for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", skipping rendering"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :goto_5
    new-instance v1, Ln30/i0;

    const-string v7, "MathResult"

    invoke-direct/range {v1 .. v8}, Ln30/i0;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Lx30/c;)V

    return-object v1

    :goto_6
    monitor-exit v1

    throw p0
.end method

.method public final l()V
    .locals 3

    iget v0, p0, Ln30/l0;->g:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    sget-object v2, Lj30/d;->a:Lj30/c;

    invoke-virtual {v2, v0}, Lj30/c;->deleteTexture(I)V

    iput v1, p0, Ln30/l0;->g:I

    :cond_0
    iget v0, p0, Ln30/l0;->i:I

    if-lez v0, :cond_1

    sget-object v2, Lj30/d;->a:Lj30/c;

    invoke-virtual {v2, v0}, Lj30/c;->deleteTexture(I)V

    iput v1, p0, Ln30/l0;->i:I

    :cond_1
    iget v0, p0, Ln30/l0;->k:I

    if-lez v0, :cond_2

    sget-object v2, Lj30/d;->a:Lj30/c;

    invoke-virtual {v2, v0}, Lj30/c;->deleteTexture(I)V

    iput v1, p0, Ln30/l0;->k:I

    :cond_2
    iget v0, p0, Ln30/l0;->h:I

    const/4 v2, 0x1

    if-lez v0, :cond_3

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput v1, p0, Ln30/l0;->h:I

    :cond_3
    iget v0, p0, Ln30/l0;->j:I

    if-lez v0, :cond_4

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput v1, p0, Ln30/l0;->j:I

    :cond_4
    iget v0, p0, Ln30/l0;->l:I

    if-lez v0, :cond_5

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput v1, p0, Ln30/l0;->l:I

    :cond_5
    return-void
.end method

.method public final n(Landroid/graphics/PointF;)Ln30/f0;
    .locals 6

    iget-object p0, p0, Ln30/l0;->J:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln30/h0;

    iget-object v1, v1, Ln30/h0;->b:Ln30/i0;

    iget-object v2, v1, Ln30/i0;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-float v2, v2

    iget v3, v1, Ln30/i0;->d:F

    mul-float/2addr v2, v3

    new-instance v3, Landroid/graphics/RectF;

    iget v4, v1, Ln30/i0;->b:F

    iget v5, v1, Ln30/i0;->c:F

    add-float/2addr v2, v4

    iget v1, v1, Ln30/i0;->e:F

    add-float/2addr v1, v5

    invoke-direct {v3, v4, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln30/h0;

    iget-object p0, p0, Ln30/h0;->d:Ljava/lang/String;

    const-string p1, ""

    if-nez p0, :cond_1

    move-object p0, p1

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ln30/f0;

    invoke-direct {p1, v3, p0}, Ln30/f0;-><init>(Landroid/graphics/RectF;Ljava/lang/String;)V

    return-object p1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(Ln30/i0;)Ljava/util/ArrayList;
    .locals 13

    iget v0, p1, Ln30/i0;->b:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Ln30/i0;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    move v7, v0

    :goto_0
    if-ge v4, v3, :cond_5

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x65

    const/4 v6, 0x0

    const v12, 0x3dcccccd    # 0.1f

    if-ne v0, v5, :cond_2

    iget v5, p1, Ln30/i0;->e:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float v10, v5, v8

    iget v5, p1, Ln30/i0;->d:F

    const/high16 v8, 0x3fc00000    # 1.5f

    div-float v9, v5, v8

    iget v5, p1, Ln30/i0;->c:F

    add-float v8, v5, v10

    iget-object v5, p0, Ln30/l0;->m:Lx30/f;

    if-eqz v5, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    iget-object v11, p1, Ln30/i0;->g:Lx30/c;

    invoke-virtual/range {v5 .. v11}, Lx30/f;->a(Ljava/lang/String;FFFFLx30/c;)Ljava/util/List;

    move-result-object v6

    :cond_0
    add-float/2addr v9, v12

    add-float/2addr v9, v7

    if-eqz v6, :cond_1

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    move v7, v9

    goto :goto_1

    :cond_2
    iget-object v5, p0, Ln30/l0;->m:Lx30/f;

    if-eqz v5, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    iget v8, p1, Ln30/i0;->c:F

    iget v9, p1, Ln30/i0;->d:F

    iget v10, p1, Ln30/i0;->e:F

    iget-object v11, p1, Ln30/i0;->g:Lx30/c;

    invoke-virtual/range {v5 .. v11}, Lx30/f;->a(Ljava/lang/String;FFFFLx30/c;)Ljava/util/List;

    move-result-object v6

    :cond_3
    iget v0, p1, Ln30/i0;->d:F

    add-float/2addr v0, v12

    add-float/2addr v0, v7

    if-eqz v6, :cond_4

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    move v7, v0

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln30/l0;->f:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "instanceMathResultTag"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    sget-object v0, Ln30/l0;->d0:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object p0, p0, Li30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->J:Ln40/j;

    iget-object p0, p0, Ln40/j;->c:Li40/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Li40/f;->createItemIdHelper()Li40/c;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, "blockId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-string p0, "getMathCurves: No mathBlock items!"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    const-string p1, "getMathCurves: fail"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public final r()Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Li30/b;->b:Lh30/d;

    invoke-virtual {v0}, Lh30/d;->c()F

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Ln30/l0;->L:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v1, Ln30/l0;->J:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ln30/h0;

    iget-object v0, v5, Ln30/h0;->b:Ln30/i0;

    iget-object v0, v0, Ln30/i0;->a:Ljava/lang/String;

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, Ln30/h0;->b:Ln30/i0;

    iget v0, v0, Ln30/i0;->b:F

    mul-float v6, v0, v2

    const/4 v7, 0x0

    :try_start_1
    new-instance v0, Landroid/graphics/PointF;

    iget-object v8, v5, Ln30/h0;->b:Ln30/i0;

    iget v9, v8, Ln30/i0;->b:F

    iget v8, v8, Ln30/i0;->c:F

    invoke-direct {v0, v9, v8}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v8, v1, Li30/b;->b:Lh30/d;

    iget-object v8, v8, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v8, v0}, Ln30/s0;->v(Landroid/graphics/PointF;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, Ln30/l0;->d0:Ljava/lang/String;

    iget-object v8, v5, Ln30/h0;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "getResultCurves: cannot determine pageIndex for mathBlockId="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", using 0"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v8, Ln30/l0;->d0:Ljava/lang/String;

    iget-object v9, v5, Ln30/h0;->a:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "getResultCurves: error determining pageIndex for mathBlockId="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    move v0, v7

    :goto_2
    iget-object v8, v1, Ln30/l0;->m:Lx30/f;

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :try_start_2
    iget-object v10, v5, Ln30/h0;->b:Ln30/i0;

    iget-object v10, v10, Ln30/i0;->g:Lx30/c;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lx30/c;->a()Lx30/c;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_2
    :goto_3
    move-object v14, v9

    goto :goto_4

    :catch_1
    iget-object v10, v5, Ln30/h0;->b:Ln30/i0;

    iget-object v10, v10, Ln30/i0;->g:Lx30/c;

    if-eqz v10, :cond_2

    new-instance v9, Lx30/c;

    iget-object v11, v10, Lx30/c;->a:Lr30/b;

    iget v12, v10, Lx30/c;->b:I

    invoke-virtual {v10}, Lx30/c;->c()F

    move-result v13

    iget v10, v10, Lx30/c;->d:I

    invoke-direct {v9, v11, v12, v13, v10}, Lx30/c;-><init>(Lr30/b;IFI)V

    goto :goto_3

    :goto_4
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v5, Ln30/h0;->b:Ln30/i0;

    iget-object v9, v9, Ln30/i0;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    :goto_5
    if-ge v7, v10, :cond_4

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x65

    if-ne v11, v12, :cond_3

    move-object v12, v9

    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v5, Ln30/h0;->b:Ln30/i0;

    iget v13, v11, Ln30/i0;->c:F

    mul-float/2addr v13, v2

    iget v1, v11, Ln30/i0;->e:F

    mul-float/2addr v1, v2

    const/high16 v16, 0x40000000    # 2.0f

    div-float v1, v1, v16

    add-float/2addr v13, v1

    iget v11, v11, Ln30/i0;->d:F

    mul-float/2addr v11, v2

    const/high16 v16, 0x3fc00000    # 1.5f

    div-float v11, v11, v16

    move/from16 v17, v13

    move v13, v1

    move-object v1, v12

    move v12, v11

    move/from16 v11, v17

    move/from16 v17, v10

    move v10, v6

    move/from16 v6, v17

    invoke-virtual/range {v8 .. v14}, Lx30/f;->a(Ljava/lang/String;FFFFLx30/c;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_3
    move v1, v10

    move v10, v6

    move v6, v1

    move-object v1, v9

    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v5, Ln30/h0;->b:Ln30/i0;

    iget v12, v11, Ln30/i0;->c:F

    mul-float/2addr v12, v2

    iget v13, v11, Ln30/i0;->d:F

    mul-float/2addr v13, v2

    iget v11, v11, Ln30/i0;->e:F

    mul-float/2addr v11, v2

    move/from16 v17, v13

    move v13, v11

    move v11, v12

    move/from16 v12, v17

    invoke-virtual/range {v8 .. v14}, Lx30/f;->a(Ljava/lang/String;FFFFLx30/c;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_6
    iget-object v9, v5, Ln30/h0;->b:Ln30/i0;

    iget v9, v9, Ln30/i0;->d:F

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v9, v2, v11, v10}, Ln/o;->w(FFFF)F

    move-result v9

    add-int/lit8 v7, v7, 0x1

    move v10, v6

    move v6, v9

    move-object v9, v1

    move-object/from16 v1, p0

    goto :goto_5

    :cond_4
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz30/c;

    const/4 v7, 0x1

    iput-short v7, v6, Lz30/c;->i:S

    iget-object v7, v5, Ln30/h0;->a:Ljava/lang/String;

    invoke-static {v7}, Ln30/l0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lz30/c;->M:Ljava/lang/String;

    iput v0, v6, Lz30/c;->P:I

    goto :goto_7

    :cond_5
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_7
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final s(Lj40/c;)V
    .locals 13

    const-string v0, ", height="

    const-string v1, ", width="

    const-string v2, ", y="

    sget-object v3, Ln30/l0;->d0:Ljava/lang/String;

    const-string v4, "handleOutOfBoundsResult: no curves found for "

    const-string v5, "FormulaBox: x="

    const-string v6, "BoundingBox: x="

    :try_start_0
    const-string v7, "=======handleOutOfBoundsResult======="

    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v7, p1, Lj40/c;->d:Lj40/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v8, p1, Lj40/c;->a:Ljava/lang/String;

    :try_start_1
    iget v9, v7, Lj40/a;->a:F

    iget v10, v7, Lj40/a;->b:F

    iget v11, v7, Lj40/a;->c:F

    iget v7, v7, Lj40/a;->d:F

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, p1, Lj40/c;->e:Lj40/a;

    iget v7, v6, Lj40/a;->a:F

    iget v9, v6, Lj40/a;->b:F

    iget v10, v6, Lj40/a;->c:F

    iget v6, v6, Lj40/a;->d:F

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->H:Ln30/s0;

    new-instance v1, Landroid/graphics/PointF;

    iget-object v2, p1, Lj40/c;->d:Lj40/a;

    iget v5, v2, Lj40/a;->a:F

    iget v2, v2, Lj40/a;->b:F

    invoke-direct {v1, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v1}, Ln30/s0;->v(Landroid/graphics/PointF;)I

    move-result v1

    invoke-virtual {v0, v1}, Ln30/s0;->t(I)Ln30/p0;

    invoke-virtual {p0, v8}, Ln30/l0;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scheduling retry"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ln30/k0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ln30/k0;-><init>(Ln30/l0;Lj40/c;Lwu/e;)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v0}, Ln30/l0;->z(Lj40/c;Ljava/util/ArrayList;)V

    const-string v0, "=======handleOutOfBoundsResult finished======="

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Error handling out-of-bounds result: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0, p1}, Ln30/l0;->A(Lj40/c;)V

    return-void
.end method

.method public final t()Z
    .locals 2

    iget-object v0, p0, Ln30/l0;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln30/l0;->J:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Ln30/l0;->K:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final u()V
    .locals 4

    invoke-virtual {p0}, Ln30/l0;->l()V

    sget-object v0, Lj30/d;->a:Lj30/c;

    iget v1, p0, Ln30/l0;->d:I

    iget v2, p0, Ln30/l0;->e:I

    invoke-virtual {v0, v1, v2}, Lj30/c;->createTexture(II)I

    move-result v1

    iput v1, p0, Ln30/l0;->g:I

    iget v1, p0, Ln30/l0;->d:I

    iget v2, p0, Ln30/l0;->e:I

    invoke-virtual {v0, v1, v2}, Lj30/c;->createTexture(II)I

    move-result v1

    iput v1, p0, Ln30/l0;->i:I

    iget v1, p0, Ln30/l0;->g:I

    invoke-virtual {v0, v1}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v1

    iput v1, p0, Ln30/l0;->h:I

    iget v1, p0, Ln30/l0;->i:I

    invoke-virtual {v0, v1}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v1

    iput v1, p0, Ln30/l0;->j:I

    iget v1, p0, Ln30/l0;->h:I

    const v2, 0x8d40

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Ln30/l0;->i()V

    iget v1, p0, Ln30/l0;->d:I

    iget v3, p0, Ln30/l0;->e:I

    mul-int/lit8 v3, v3, 0x2

    invoke-virtual {v0, v1, v3}, Lj30/c;->createTexture(II)I

    move-result v1

    iput v1, p0, Ln30/l0;->k:I

    invoke-virtual {v0, v1}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v0

    iput v0, p0, Ln30/l0;->l:I

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Ln30/l0;->i()V

    return-void
.end method

.method public final v()V
    .locals 5

    iget-object v0, p0, Ln30/l0;->K:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ln30/l0;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln30/l0;->K:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Ln30/l0;->J:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Ln30/l0;->K:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    invoke-static {p0}, Lh30/d;->u(Lh30/d;)V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final x(Ljava/lang/String;)V
    .locals 5

    const-string v0, "notifyCurvePropSyncCallbacks: notifying "

    iget-object v1, p0, Ln30/l0;->P:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Ln30/l0;->O:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Ln30/l0;->d0:Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " callbacks for "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :try_start_1
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v2, Ln30/l0;->d0:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "notifyCurvePropSyncCallbacks: error calling callback for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1

    throw p0
.end method

.method public final y(Lj40/a;)V
    .locals 1

    const-string v0, "box"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->j:Li30/i;

    iget p0, p0, Li30/i;->p:F

    iget v0, p1, Lj40/a;->a:F

    mul-float/2addr v0, p0

    iput v0, p1, Lj40/a;->a:F

    iget v0, p1, Lj40/a;->b:F

    mul-float/2addr v0, p0

    iput v0, p1, Lj40/a;->b:F

    iget v0, p1, Lj40/a;->c:F

    mul-float/2addr v0, p0

    iput v0, p1, Lj40/a;->c:F

    iget v0, p1, Lj40/a;->d:F

    mul-float/2addr v0, p0

    iput v0, p1, Lj40/a;->d:F

    return-void
.end method

.method public final z(Lj40/c;Ljava/util/ArrayList;)V
    .locals 7

    iget-object p1, p1, Lj40/c;->e:Lj40/a;

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Lj40/a;->a:F

    iget v2, p1, Lj40/a;->b:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    iget v2, p1, Lj40/a;->a:F

    iget v3, p1, Lj40/a;->c:F

    add-float/2addr v2, v3

    iget v3, p1, Lj40/a;->b:F

    iget v4, p1, Lj40/a;->d:F

    add-float/2addr v3, v4

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v2, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v2, v0}, Lh30/d;->e(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v2, v1}, Lh30/d;->e(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    new-instance v3, Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v4, v0, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p1, Lj40/a;->a:F

    iget v1, p1, Lj40/a;->b:F

    iget v4, p1, Lj40/a;->c:F

    iget p1, p1, Lj40/a;->d:F

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "World space formulaBox: x="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", w="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", h="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ln30/l0;->d0:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Screen space selectRect: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v2, Lh30/d;->L:Lm40/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Ln30/l0;->U:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lm40/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk40/b;

    invoke-interface {p1, v3, p2}, Lk40/b;->f(Landroid/graphics/RectF;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string p0, "performAutoSelectForOutOfBounds: page is interacting, skip notify and cache only"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
