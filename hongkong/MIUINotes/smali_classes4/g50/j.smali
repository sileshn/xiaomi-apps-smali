.class public final Lg50/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt20/c;

.field public final b:Landroid/view/VelocityTracker;

.field public c:Lg50/g;

.field public volatile d:Z

.field public final e:Landroid/os/Handler;

.field public f:Z

.field public g:F

.field public volatile h:Z

.field public final i:Landroid/graphics/PathMeasure;

.field public final j:F

.field public k:F

.field public final l:Ljava/util/ArrayList;

.field public final m:Landroid/graphics/PointF;

.field public final n:La1/b;

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Lt20/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg50/j;->h:Z

    new-instance v1, Landroid/graphics/PathMeasure;

    invoke-direct {v1}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v1, p0, Lg50/j;->i:Landroid/graphics/PathMeasure;

    const v1, 0x3fc90fdb

    iput v1, p0, Lg50/j;->j:F

    const/4 v1, 0x0

    iput v1, p0, Lg50/j;->k:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lg50/j;->l:Ljava/util/ArrayList;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lg50/j;->m:Landroid/graphics/PointF;

    new-instance v1, La1/b;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, La1/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lg50/j;->n:La1/b;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput v0, p0, Lg50/j;->o:I

    const/4 v0, 0x1

    iput v0, p0, Lg50/j;->p:I

    iput-object p1, p0, Lg50/j;->a:Lt20/c;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lg50/j;->b:Landroid/view/VelocityTracker;

    new-instance v0, Landroid/os/Handler;

    iget-object p1, p1, Lt20/c;->m:Ls7/f;

    iget-object p1, p1, Ls7/f;->b:Ljava/lang/Object;

    check-cast p1, Led/p;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lg50/j;->e:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 4

    iget-object v0, p0, Lg50/j;->b:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget-object v1, p0, Lg50/j;->a:Lt20/c;

    iget-object v1, v1, Lt20/c;->c:Lcz/b;

    iget v1, v1, Lcz/b;->c:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x40800000    # 4.0f

    sub-float v0, v1, v0

    div-float/2addr v0, v1

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, p0, Lg50/j;->g:F

    const v2, 0x3ea04189    # 0.313f

    const v3, 0x3f092e1e

    invoke-static {v1, v2, v0, v3}, Ln/o;->a(FFFF)F

    move-result v0

    sub-float v2, v0, v1

    const v3, 0x3e428f5c    # 0.19f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    add-float v0, v1, v3

    :cond_0
    sub-float v2, v1, v0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    sub-float v0, v1, v3

    :cond_1
    iput v0, p0, Lg50/j;->g:F

    return v0
.end method

.method public final b()F
    .locals 4

    iget-object v0, p0, Lg50/j;->b:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget-object p0, p0, Lg50/j;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->c:Lcz/b;

    iget p0, p0, Lcz/b;->d:F

    mul-float/2addr v0, p0

    const/high16 p0, -0x40800000    # -1.0f

    mul-float/2addr v0, p0

    float-to-double v0, v0

    const-wide v2, 0x3ff99999a0000000L    # 1.600000023841858

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const p0, 0x358637bd    # 1.0E-6f

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 18

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lg50/j;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lg50/j;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->j:Lg50/f;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lg50/f;->e(La30/e;)V

    iget-object v0, v1, Lg50/j;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->f:Ljava/lang/Object;

    check-cast v0, Lvj/j3;

    iget-object v3, v0, Lvj/j3;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, v0, Lvj/j3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    move-object v8, v2

    goto/16 :goto_e

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz20/c;

    if-eqz v7, :cond_3

    new-instance v8, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;

    iget v9, v7, Lz20/c;->a:F

    float-to-double v9, v9

    iget v11, v7, Lz20/c;->b:F

    float-to-double v11, v11

    iget-wide v13, v7, Lz20/c;->d:J

    iget v15, v7, Lz20/c;->c:I

    invoke-direct/range {v8 .. v15}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;-><init>(DDJI)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v6, Lv20/a;->a:La50/b;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    iget-object v6, v6, La50/b;->d:Ljava/lang/Object;

    check-cast v6, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    if-nez v6, :cond_5

    const-string v0, ""

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v7, v8, v0}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->recognizeTrajectory(JLjava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    :try_start_1
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    const-class v8, Lxc/engine/core/algorithm/bean/SBean;

    invoke-virtual {v7, v0, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxc/engine/core/algorithm/bean/SBean;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lxc/engine/core/algorithm/bean/SBean;->getResult()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v0}, Lxc/engine/core/algorithm/bean/SBean;->getResult()Ljava/lang/String;

    move-result-object v7

    const-string v8, ","

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lxc/engine/core/algorithm/bean/SBean;->getShape()I

    move-result v0

    if-eqz v0, :cond_7

    packed-switch v0, :pswitch_data_0

    move-object v8, v2

    goto :goto_4

    :pswitch_0
    :try_start_2
    new-instance v8, La30/c;

    invoke-direct {v8}, La30/e;-><init>()V

    iput-boolean v5, v8, La30/c;->c:Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v8, La30/c;->d:Ljava/util/ArrayList;

    iput v6, v8, La30/c;->e:F

    iput v6, v8, La30/c;->f:F

    iput v6, v8, La30/c;->g:F

    goto :goto_4

    :pswitch_1
    new-instance v8, La30/f;

    invoke-direct {v8}, La30/f;-><init>()V

    goto :goto_4

    :pswitch_2
    new-instance v8, La30/a;

    invoke-direct {v8}, La30/e;-><init>()V

    iput v6, v8, La30/a;->c:F

    iput v6, v8, La30/a;->d:F

    iput v6, v8, La30/a;->e:F

    iput v6, v8, La30/a;->f:F

    iput v6, v8, La30/a;->g:F

    goto :goto_4

    :pswitch_3
    new-instance v8, La30/h;

    invoke-direct {v8}, La30/h;-><init>()V

    goto :goto_4

    :pswitch_4
    new-instance v8, La30/i;

    invoke-direct {v8}, La30/i;-><init>()V

    goto :goto_4

    :pswitch_5
    new-instance v8, La30/d;

    invoke-direct {v8}, La30/i;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v8, La30/d;->e:Ljava/util/ArrayList;

    goto :goto_4

    :pswitch_6
    new-instance v8, La30/g;

    invoke-direct {v8}, La30/j;-><init>()V

    iput-object v2, v8, La30/g;->e:Lv20/b;

    iput-object v2, v8, La30/g;->f:Lv20/b;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_4
    if-eqz v8, :cond_8

    :try_start_3
    invoke-virtual {v8, v7}, La30/e;->c([Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    int-to-short v0, v0

    iput-short v0, v8, La30/e;->b:S
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_1
    :cond_7
    :goto_5
    move-object v8, v2

    :catch_2
    :cond_8
    :goto_6
    if-eqz v8, :cond_9

    goto/16 :goto_e

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz20/c;

    new-instance v8, Lsd/b;

    iget v9, v7, Lz20/c;->a:F

    iget v7, v7, Lz20/c;->b:F

    invoke-direct {v8, v9, v7}, Lsd/b;-><init>(FF)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v0}, Lsl/c;->d(Ljava/util/ArrayList;)Lw3/a;

    move-result-object v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v4, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    goto/16 :goto_d

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsd/b;

    iget v9, v8, Lsd/b;->a:F

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_1

    iget v8, v8, Lsd/b;->b:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_e

    goto/16 :goto_0

    :cond_f
    iget-object v7, v0, Lw3/a;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    sget-object v8, Lsd/a;->i:Lsd/a;

    iget-object v0, v0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v0, Lsd/a;

    const-string v9, "centerY"

    const-string v10, "centerX"

    const/16 v11, 0x17

    if-ne v0, v8, :cond_11

    invoke-static {v10, v7}, Lt6/s7;->m(Ljava/lang/String;Ljava/util/Map;)F

    move-result v0

    invoke-static {v9, v7}, Lt6/s7;->m(Ljava/lang/String;Ljava/util/Map;)F

    move-result v4

    const-string v8, "radius"

    invoke-static {v8, v7}, Lt6/s7;->m(Ljava/lang/String;Ljava/util/Map;)F

    move-result v7

    cmpg-float v6, v7, v6

    if-gtz v6, :cond_10

    goto/16 :goto_9

    :cond_10
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v0, v4, v7, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    new-instance v0, La30/i;

    invoke-direct {v0, v6, v11}, La30/i;-><init>(Landroid/graphics/Path;S)V

    :goto_8
    move-object v8, v0

    goto/16 :goto_e

    :cond_11
    sget-object v12, Lsd/a;->j:Lsd/a;

    const-string v13, "rotationAngle"

    if-ne v0, v12, :cond_13

    invoke-static {v10, v7}, Lt6/s7;->m(Ljava/lang/String;Ljava/util/Map;)F

    move-result v0

    invoke-static {v9, v7}, Lt6/s7;->m(Ljava/lang/String;Ljava/util/Map;)F

    move-result v4

    const-string v8, "majorAxis"

    invoke-static {v8, v7}, Lt6/s7;->m(Ljava/lang/String;Ljava/util/Map;)F

    move-result v8

    const-string v9, "minorAxis"

    invoke-static {v9, v7}, Lt6/s7;->m(Ljava/lang/String;Ljava/util/Map;)F

    move-result v9

    invoke-static {v13, v7}, Lt6/s7;->m(Ljava/lang/String;Ljava/util/Map;)F

    move-result v7

    cmpg-float v10, v8, v6

    if-lez v10, :cond_1

    cmpg-float v6, v9, v6

    if-gtz v6, :cond_12

    goto :goto_9

    :cond_12
    float-to-double v6, v7

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v6, v12

    const-wide v12, 0x4066800000000000L    # 180.0

    mul-double/2addr v6, v12

    double-to-float v6, v6

    const/high16 v7, 0x43b40000    # 360.0f

    rem-float/2addr v6, v7

    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    sub-float v13, v0, v8

    sub-float v14, v4, v9

    add-float v15, v0, v8

    add-float v16, v4, v9

    sget-object v17, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Path;->addOval(FFFFLandroid/graphics/Path$Direction;)V

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v7, v6, v0, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v12, v7}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    new-instance v0, La30/i;

    invoke-direct {v0, v12, v11}, La30/i;-><init>(Landroid/graphics/Path;S)V

    goto :goto_8

    :cond_13
    sget-object v9, Lsd/a;->a:Lsd/a;

    const/4 v10, 0x2

    if-ne v0, v9, :cond_15

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v10, :cond_14

    goto :goto_9

    :cond_14
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsd/b;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsd/b;

    iget v7, v6, Lsd/b;->a:F

    iget v6, v6, Lsd/b;->b:F

    invoke-virtual {v0, v7, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget v6, v4, Lsd/b;->a:F

    iget v4, v4, Lsd/b;->b:F

    invoke-virtual {v0, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v4, La30/i;

    invoke-direct {v4, v0, v3}, La30/i;-><init>(Landroid/graphics/Path;S)V

    move-object v8, v4

    goto/16 :goto_e

    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_16

    :goto_9
    goto/16 :goto_0

    :cond_16
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsd/b;

    iget v15, v14, Lsd/b;->a:F

    iget v14, v14, Lsd/b;->b:F

    invoke-virtual {v9, v15, v14}, Landroid/graphics/Path;->moveTo(FF)V

    move v14, v3

    :goto_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v14, v15, :cond_17

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsd/b;

    iget v2, v15, Lsd/b;->a:F

    iget v15, v15, Lsd/b;->b:F

    invoke-virtual {v9, v2, v15}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x0

    goto :goto_a

    :cond_17
    sget-object v2, Lsd/a;->d:Lsd/a;

    if-eq v0, v2, :cond_18

    sget-object v2, Lsd/a;->f:Lsd/a;

    if-eq v0, v2, :cond_18

    sget-object v2, Lsd/a;->e:Lsd/a;

    if-eq v0, v2, :cond_18

    sget-object v2, Lsd/a;->g:Lsd/a;

    if-eq v0, v2, :cond_18

    sget-object v2, Lsd/a;->h:Lsd/a;

    if-eq v0, v2, :cond_18

    if-eq v0, v8, :cond_18

    if-ne v0, v12, :cond_19

    :cond_18
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    :cond_19
    invoke-static {v13, v7}, Lt6/s7;->m(Ljava/lang/String;Ljava/util/Map;)F

    move-result v2

    cmpl-float v7, v2, v6

    if-eqz v7, :cond_1b

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v7, v10, :cond_1b

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v6

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsd/b;

    iget v12, v10, Lsd/b;->a:F

    add-float/2addr v6, v12

    iget v10, v10, Lsd/b;->b:F

    add-float/2addr v8, v10

    goto :goto_b

    :cond_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v8, v4

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4, v2, v6, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v9, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_1b
    if-nez v0, :cond_1c

    move v11, v5

    goto :goto_c

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/16 v11, 0x16

    goto :goto_c

    :pswitch_7
    const/16 v11, 0x13

    goto :goto_c

    :pswitch_8
    const/16 v11, 0x14

    goto :goto_c

    :pswitch_9
    const/16 v11, 0xf

    goto :goto_c

    :pswitch_a
    const/16 v11, 0xb

    goto :goto_c

    :pswitch_b
    const/4 v11, 0x5

    goto :goto_c

    :pswitch_c
    const/4 v11, 0x6

    goto :goto_c

    :pswitch_d
    move v11, v3

    :goto_c
    :pswitch_e
    new-instance v0, La30/i;

    invoke-direct {v0, v9, v11}, La30/i;-><init>(Landroid/graphics/Path;S)V

    goto/16 :goto_8

    :cond_1d
    :goto_d
    const/4 v8, 0x0

    :goto_e
    if-eqz v8, :cond_1f

    iget-object v0, v1, Lg50/j;->i:Landroid/graphics/PathMeasure;

    invoke-virtual {v8}, La30/e;->a()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v0, v1, Lg50/j;->i:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    iget-object v2, v1, Lg50/j;->a:Lt20/c;

    iget-object v2, v2, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->h:Ljava/lang/Object;

    check-cast v2, Lz20/a;

    iget v2, v2, Lz20/a;->b:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1e

    const/4 v2, 0x0

    goto :goto_f

    :cond_1e
    iput-boolean v3, v1, Lg50/j;->d:Z

    :cond_1f
    move-object v2, v8

    :goto_f
    iget-object v0, v1, Lg50/j;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->j:Lg50/f;

    invoke-virtual {v0, v2}, Lg50/f;->e(La30/e;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lg50/j;->e:Landroid/os/Handler;

    const/16 v1, 0x7d1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lg50/j;->e:Landroid/os/Handler;

    new-instance v1, Lg50/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lg50/i;-><init>(Lg50/j;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lg50/j;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->j:Lg50/f;

    iget-object v1, v0, Lg50/f;->c:Lt20/c;

    iget-boolean v1, v1, Lt20/c;->s:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lg50/f;->b:Lg30/a;

    iput-boolean v2, v0, Lg50/f;->i:Z

    iget-object v3, v0, Lg50/f;->d:Ls7/f;

    new-instance v4, Lcom/xiaomi/ai/capability/online/a;

    invoke-direct {v4, v0, v1}, Lcom/xiaomi/ai/capability/online/a;-><init>(Lg50/f;Lu40/a;)V

    invoke-virtual {v3, v4}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, p0, Lg50/j;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->j:Lg50/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg50/f;->e(La30/e;)V

    iput-boolean v2, p0, Lg50/j;->d:Z

    return-void
.end method
