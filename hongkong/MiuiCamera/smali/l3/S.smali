.class public final Ll3/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPv/a;


# instance fields
.field public H:I

.field public L:Landroid/os/HandlerThread;

.field public M:Landroid/os/Handler;

.field public N:I

.field public O:I

.field public P:I

.field public Q:Landroid/graphics/Rect;

.field public R:Landroid/graphics/Rect;

.field public a:Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule$b;

.field public b:Ll3/s;

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LWn/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/media/ImageReader;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWn/d;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ll3/v;

.field public g:Z

.field public h:Lq3/e;

.field public i:Landroid/hardware/camera2/CaptureResult;

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ll3/T;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/Object;

.field public l:Landroid/content/res/Resources;

.field public m:LWn/c;

.field public n:Z

.field public final o:Landroid/os/ConditionVariable;

.field public p:Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase$a;

.field public q:Z

.field public final r:Ll3/C;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ll3/S;->c:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll3/S;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll3/S;->e:Ljava/util/ArrayList;

    new-instance v0, Ll3/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll3/S;->f:Ll3/v;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll3/S;->g:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll3/S;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ll3/S;->k:Ljava/lang/Object;

    iput-boolean v0, p0, Ll3/S;->n:Z

    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v1, p0, Ll3/S;->o:Landroid/os/ConditionVariable;

    new-instance v1, Ll3/C;

    invoke-direct {v1}, Ll3/C;-><init>()V

    iput-object v1, p0, Ll3/S;->r:Ll3/C;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Ll3/S;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v0, p0, Ll3/S;->t:I

    iput v0, p0, Ll3/S;->H:I

    iput v0, p0, Ll3/S;->N:I

    iput v0, p0, Ll3/S;->O:I

    const/4 v0, -0x1

    iput v0, p0, Ll3/S;->P:I

    return-void
.end method

.method public static k(ILandroid/graphics/Point;)Landroid/graphics/Point;
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v0

    invoke-static {}, LR2/f;->E()Z

    move-result v1

    if-eqz v0, :cond_0

    invoke-static {}, LH9/I;->k()I

    const/4 v0, 0x1

    invoke-static {v0}, LR2/f;->i(I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, p1, p0}, LR2/l;->e(Landroid/graphics/Rect;Landroid/graphics/Point;I)Landroid/graphics/Point;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x5

    invoke-static {v0}, LR2/c;->g(I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, p1, p0}, LR2/l;->e(Landroid/graphics/Rect;Landroid/graphics/Point;I)Landroid/graphics/Point;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, p1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    return-object p0
.end method


# virtual methods
.method public final blockPreviewForPrepare()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()Z
    .locals 4

    iget-object v0, p0, Ll3/S;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll3/S;->j:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Ll3/G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lk6/B;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lk6/B;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Ll3/S;->b:Ll3/s;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ll3/S;->q:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 3

    invoke-static {}, Lcom/android/camera/data/data/F;->g()LC2/Q;

    move-result-object v0

    iget v0, v0, LC2/Q;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    sget v0, LR2/f;->f:I

    int-to-float v0, v0

    sget v2, LR2/f;->g:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    const v2, 0x3fd6c16c

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ll3/S;->b:Ll3/s;

    invoke-virtual {p0, v1}, Ll3/s;->b(Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, LO3/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LO3/o;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG5/n;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LG5/n;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/i2;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LA8/i2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method public final e(Lra/g;Landroid/util/Size;Z)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v1, p3

    const/16 v3, 0xb

    const/4 v7, 0x1

    iget-object v4, v0, Ll3/S;->r:Ll3/C;

    iget-object v5, v0, Ll3/S;->l:Landroid/content/res/Resources;

    iget-boolean v6, v4, Ll3/C;->e:Z

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    goto/16 :goto_0

    :cond_0
    monitor-enter v4

    :try_start_0
    invoke-static {}, Lm3/e;->f()Lm3/e;

    move-result-object v6

    iget-object v6, v6, Lm3/e;->a:Ljava/util/ArrayList;

    new-instance v9, LC8/a;

    invoke-direct {v9, v7, v4, v5}, LC8/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object v6, v4, Ll3/C;->d:Ljava/util/ArrayList;

    new-instance v9, Ll3/A;

    const-string v10, "remote"

    new-instance v11, Lra/c;

    const v12, 0x7f1410bf

    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, -0x1

    invoke-static {v13, v12}, Ll3/X;->k(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-direct {v11, v12, v8}, Lra/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v9, v10, v11}, Ll3/A;-><init>(Ljava/lang/String;Lra/b;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    iget-object v6, v4, Ll3/C;->d:Ljava/util/ArrayList;

    new-instance v9, Ll3/A;

    const-string/jumbo v10, "s_1"

    new-instance v11, Lra/c;

    const v12, 0x7f080586

    invoke-static {v5, v12}, Ll3/X;->d(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-direct {v11, v12, v8}, Lra/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v9, v10, v11}, Ll3/A;-><init>(Ljava/lang/String;Lra/b;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, Ll3/C;->d:Ljava/util/ArrayList;

    new-instance v9, Ll3/A;

    const-string/jumbo v10, "s_2"

    new-instance v11, Lra/c;

    const v12, 0x7f080587

    invoke-static {v5, v12}, Ll3/X;->d(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-direct {v11, v12, v8}, Lra/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v9, v10, v11}, Ll3/A;-><init>(Ljava/lang/String;Lra/b;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, Ll3/C;->d:Ljava/util/ArrayList;

    new-instance v9, Ll3/A;

    const-string v10, "d_c_t"

    new-instance v11, Lra/c;

    const v12, 0x7f08057d

    invoke-static {v5, v12}, Ll3/X;->d(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-direct {v11, v12, v8}, Lra/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v9, v10, v11}, Ll3/A;-><init>(Ljava/lang/String;Lra/b;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, Ll3/C;->d:Ljava/util/ArrayList;

    new-instance v9, Ll3/A;

    const-string v10, "d_c_b"

    new-instance v11, Lra/c;

    const v12, 0x7f08057b

    invoke-static {v5, v12}, Ll3/X;->d(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-direct {v11, v12, v8}, Lra/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v9, v10, v11}, Ll3/A;-><init>(Ljava/lang/String;Lra/b;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, Ll3/C;->d:Ljava/util/ArrayList;

    new-instance v9, Ll3/A;

    const-string v10, "d_c_t_f"

    new-instance v11, Lra/c;

    const v12, 0x7f08057e

    invoke-static {v5, v12}, Ll3/X;->d(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-direct {v11, v12, v8}, Lra/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v9, v10, v11}, Ll3/A;-><init>(Ljava/lang/String;Lra/b;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, Ll3/C;->d:Ljava/util/ArrayList;

    new-instance v9, Ll3/A;

    const-string v10, "d_c_b_f"

    new-instance v11, Lra/c;

    const v12, 0x7f08057c

    invoke-static {v5, v12}, Ll3/X;->d(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-direct {v11, v12, v8}, Lra/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v9, v10, v11}, Ll3/A;-><init>(Ljava/lang/String;Lra/b;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lx9/a;->a:Lx9/b;

    invoke-interface {v6}, Lx9/b;->e()Ly9/p;

    move-result-object v9

    const v10, 0x7f08057f

    invoke-interface {v9, v10}, Ly9/p;->a(I)I

    move-result v9

    invoke-interface {v6}, Lx9/b;->e()Ly9/p;

    move-result-object v6

    const v10, 0x7f080581

    invoke-interface {v6, v10}, Ly9/p;->a(I)I

    move-result v6

    iget-object v10, v4, Ll3/C;->d:Ljava/util/ArrayList;

    new-instance v11, Ll3/A;

    const-string v12, "exp"

    new-instance v14, Lra/c;

    invoke-static {v5, v9}, Ll3/X;->d(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-direct {v14, v9, v8}, Lra/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v11, v12, v14}, Ll3/A;-><init>(Ljava/lang/String;Lra/b;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v4, Ll3/C;->d:Ljava/util/ArrayList;

    new-instance v10, Ll3/A;

    const-string/jumbo v11, "shr"

    new-instance v12, Lra/c;

    invoke-static {v5, v6}, Ll3/X;->d(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-direct {v12, v5, v8}, Lra/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v10, v11, v12}, Ll3/A;-><init>(Ljava/lang/String;Lra/b;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Ll3/C;->d:Ljava/util/ArrayList;

    new-instance v6, Ll3/A;

    const-string/jumbo v9, "s_frame_s"

    new-instance v10, Lra/c;

    invoke-static {v8}, Ll3/X;->g(Z)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-direct {v10, v11, v8}, Lra/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v6, v9, v10}, Ll3/A;-><init>(Ljava/lang/String;Lra/b;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Ll3/C;->d:Ljava/util/ArrayList;

    new-instance v6, Ll3/A;

    const-string/jumbo v9, "s_frame_f"

    new-instance v10, Lra/c;

    invoke-static {v7}, Ll3/X;->g(Z)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-direct {v10, v11, v8}, Lra/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v6, v9, v10}, Ll3/A;-><init>(Ljava/lang/String;Lra/b;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Ll3/C;->d:Ljava/util/ArrayList;

    new-instance v6, Ll3/A;

    const-string/jumbo v9, "s_bg"

    new-instance v10, Lra/c;

    const v11, 0x41cb999a    # 25.45f

    invoke-static {v11}, LR2/f;->b(F)I

    move-result v11

    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v11, v11

    sget v13, Ll3/X;->a:I

    int-to-float v13, v13

    move-object/from16 v21, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v18, v11

    move/from16 v20, v13

    move/from16 v17, v11

    move/from16 v19, v13

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-direct {v10, v12, v8}, Lra/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v6, v9, v10}, Ll3/A;-><init>(Ljava/lang/String;Lra/b;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Ll3/C;->d:Ljava/util/ArrayList;

    new-instance v6, LB2/Y;

    const/16 v9, 0xc

    invoke-direct {v6, v2, v9}, LB2/Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iput-boolean v7, v4, Ll3/C;->e:Z

    :goto_0
    iget-object v4, v0, Ll3/S;->j:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Ll3/J;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll3/T;

    if-nez v4, :cond_1

    const-string v4, "RenderManager"

    const-string v6, "prepare: add main source"

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v4, v6, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Ll3/S;->j:Ljava/util/ArrayList;

    new-instance v6, Ll3/z;

    iget-object v9, v0, Ll3/S;->h:Lq3/e;

    iget-object v9, v9, Lq3/e;->f:Lra/f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v6, Ll3/z;->b:Z

    iput-object v9, v6, Ll3/z;->a:Lra/f;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    check-cast v4, Ll3/z;

    iget-object v6, v0, Ll3/S;->h:Lq3/e;

    iget-object v6, v6, Lq3/e;->f:Lra/f;

    iput-object v6, v4, Ll3/z;->a:Lra/f;

    :goto_1
    iget-object v6, v0, Ll3/S;->k:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v4, v0, Ll3/S;->j:Ljava/util/ArrayList;

    new-instance v9, LB3/Y;

    const/16 v10, 0x10

    invoke-direct {v9, v2, v10}, LB3/Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v4, v0, Ll3/S;->b:Ll3/s;

    if-nez v4, :cond_2

    new-instance v1, Ll3/s;

    iget-object v4, v0, Ll3/S;->k:Ljava/lang/Object;

    iget-object v6, v0, Ll3/S;->j:Ljava/util/ArrayList;

    iget v9, v0, Ll3/S;->O:I

    invoke-direct {v1, v4, v6, v9}, Ll3/s;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;I)V

    iput-object v1, v0, Ll3/S;->b:Ll3/s;

    iget v1, v0, Ll3/S;->O:I

    iput v1, v0, Ll3/S;->P:I

    goto :goto_2

    :cond_2
    iget v4, v0, Ll3/S;->P:I

    iget v6, v0, Ll3/S;->O:I

    if-ne v4, v6, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    const-string v4, "RenderManager"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "prepare: recreate CameraItemManager: "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v0, Ll3/S;->P:I

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " -> "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v0, Ll3/S;->O:I

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " displayAreaChanged: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v4, v1, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ll3/s;

    iget-object v4, v0, Ll3/S;->k:Ljava/lang/Object;

    iget-object v6, v0, Ll3/S;->j:Ljava/util/ArrayList;

    iget v9, v0, Ll3/S;->O:I

    invoke-direct {v1, v4, v6, v9}, Ll3/s;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;I)V

    iput-object v1, v0, Ll3/S;->b:Ll3/s;

    iget v1, v0, Ll3/S;->O:I

    iput v1, v0, Ll3/S;->P:I

    :cond_4
    :goto_2
    iget-object v1, v0, Ll3/S;->j:Ljava/util/ArrayList;

    new-instance v4, LL1/v1;

    invoke-direct {v4, v3}, LL1/v1;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object v1, v0, Ll3/S;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x2

    if-ge v1, v4, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, v0, Ll3/S;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v6, v0, Ll3/S;->j:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v9, Lk6/q;

    invoke-direct {v9, v7}, Lk6/q;-><init>(I)V

    invoke-interface {v6, v9}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result v6

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v1, v0, Ll3/S;->q:Z

    if-nez v1, :cond_7

    iget-object v1, v0, Ll3/S;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v7, :cond_6

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    return v8

    :cond_7
    :goto_4
    iget-boolean v1, v0, Ll3/S;->g:Z

    if-nez v1, :cond_8

    goto/16 :goto_a

    :cond_8
    iget-object v1, v0, Ll3/S;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v6

    iget-object v9, v0, Ll3/S;->e:Ljava/util/ArrayList;

    iget-object v10, v0, Ll3/S;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v6, v7, :cond_a

    iget-object v4, v0, Ll3/S;->b:Ll3/s;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {}, Ll3/X;->h()Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    int-to-float v5, v5

    div-float/2addr v6, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v4, Ll3/s;->b:Ll3/E;

    iget-object v11, v11, Ll3/E;->a:Ll3/D;

    invoke-virtual {v11}, Ll3/D;->a()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v4, v7}, Ll3/s;->b(Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v12, Ll3/k;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v12}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v12, Lcu/B;

    invoke-direct {v12, v7}, Lcu/B;-><init>(I)V

    invoke-interface {v4, v12}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v12, Ll3/q;

    invoke-direct {v12, v11, v6, v5}, Ll3/q;-><init>(Landroid/graphics/Rect;FLjava/util/ArrayList;)V

    invoke-interface {v4, v12}, Ljava/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    move v4, v8

    :goto_5
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v4, v6, :cond_9

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LWn/d;

    invoke-virtual {v6, v5}, LWn/d;->b(Ljava/util/ArrayList;)V

    add-int/2addr v4, v7

    goto :goto_5

    :cond_9
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, LB2/v0;

    invoke-direct {v1, v5, v3}, LB2/v0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ne v3, v4, :cond_11

    move v3, v8

    :goto_6
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_10

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LWn/d;

    invoke-static {}, Lm3/g;->values()[Lm3/g;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v11

    new-instance v12, Lm3/f;

    invoke-direct {v12, v4}, Lm3/f;-><init>(I)V

    invoke-interface {v11, v12}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lm3/g;

    if-nez v11, :cond_b

    const-string/jumbo v6, "tag is null cause key is "

    invoke-static {v4, v6}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v6, v8, [Ljava/lang/Object;

    const-string v11, "RenderManager"

    invoke-static {v11, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_b
    iget-object v4, v0, Ll3/S;->b:Ll3/s;

    invoke-virtual {v4, v11}, Ll3/s;->c(Lm3/g;)Lra/f;

    move-result-object v4

    invoke-static {}, Ll3/X;->h()Landroid/util/Size;

    move-result-object v12

    if-nez v12, :cond_c

    move-object v13, v5

    goto :goto_7

    :cond_c
    new-instance v13, Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v14

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v12

    invoke-direct {v13, v8, v8, v14, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_7
    new-instance v12, Lq3/e;

    sget-object v14, Lm3/g;->d:Lm3/g;

    if-ne v11, v14, :cond_d

    sget-object v11, Ll3/x;->c:Ll3/x;

    goto :goto_8

    :cond_d
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v14

    invoke-static {}, Lcom/android/camera/data/data/F;->g()LC2/Q;

    move-result-object v15

    invoke-virtual {v15}, LC2/Q;->m()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v15

    invoke-virtual {v15, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v14, v11}, LC6/f;->b0(I)Z

    move-result v11

    if-eqz v11, :cond_e

    sget-object v11, Ll3/x;->a:Ll3/x;

    goto :goto_8

    :cond_e
    sget-object v11, Ll3/x;->b:Ll3/x;

    :goto_8
    sget-object v14, Ll3/y;->i:Ll3/y;

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15, v13}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v11, v14, v4, v15}, Ll3/X;->c(Ll3/x;Ll3/y;Lra/f;Landroid/graphics/Rect;)[F

    move-result-object v11

    invoke-direct {v12, v4, v11, v13}, Lq3/e;-><init>(Lra/f;[FLandroid/graphics/Rect;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4}, LWn/d;->b(Ljava/util/ArrayList;)V

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWn/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, LWn/d;->b(Ljava/util/ArrayList;)V

    invoke-virtual {v4}, LWn/d;->f()Z

    :cond_f
    :goto_9
    add-int/2addr v3, v7

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_11
    :goto_a
    iget-object v1, v0, Ll3/S;->b:Ll3/s;

    invoke-virtual {v1, v7}, Ll3/s;->b(Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Ll3/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lcu/B;

    invoke-direct {v3, v7}, Lcu/B;-><init>(I)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v3, v0, Ll3/S;->r:Ll3/C;

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v1, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll3/g;

    invoke-interface {v2}, Lra/g;->getState()Lp3/c;

    move-result-object v4

    invoke-interface {v1}, Ll3/g;->l()F

    move-result v5

    iput v5, v4, Lp3/c;->g:F

    iget-boolean v4, v0, Ll3/S;->q:Z

    if-eqz v4, :cond_12

    move-object/from16 v12, p2

    invoke-interface {v1, v2, v3, v12}, Ll3/g;->o(Lra/g;Ll3/C;Landroid/util/Size;)V

    goto :goto_c

    :cond_12
    move-object/from16 v12, p2

    sget-object v4, Ll3/t;->a:Ll3/t;

    invoke-interface {v1, v2, v4, v3}, Ll3/g;->e(Lra/g;Ll3/t;Ll3/C;)V

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, LVf/b;->R0()Z

    invoke-interface {v1}, Ll3/g;->i()Ll3/y;

    move-result-object v4

    iget v4, v4, Ll3/y;->a:I

    const/16 v5, 0x14

    if-lt v4, v5, :cond_13

    sget-object v4, Ll3/t;->e:Ll3/t;

    invoke-interface {v1, v2, v4, v3}, Ll3/g;->e(Lra/g;Ll3/t;Ll3/C;)V

    :cond_13
    :goto_c
    iget-boolean v3, v0, Ll3/S;->q:Z

    if-nez v3, :cond_14

    sget-object v3, Ll3/t;->b:Ll3/t;

    iget v5, v0, Ll3/S;->N:I

    const/4 v6, 0x0

    iget-object v4, v0, Ll3/S;->r:Ll3/C;

    invoke-interface/range {v1 .. v6}, Ll3/g;->h(Lra/g;Ll3/t;Ll3/C;ILandroid/util/Size;)V

    :cond_14
    invoke-interface {v2}, Lra/g;->getState()Lp3/c;

    move-result-object v1

    iput v11, v1, Lp3/c;->g:F

    goto :goto_b

    :cond_15
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll3/g;

    invoke-interface {v2}, Lra/g;->getState()Lp3/c;

    move-result-object v5

    invoke-interface {v4}, Ll3/g;->l()F

    move-result v6

    iput v6, v5, Lp3/c;->g:F

    iget-boolean v5, v0, Ll3/S;->q:Z

    if-nez v5, :cond_16

    sget-object v5, Ll3/t;->c:Ll3/t;

    invoke-interface {v4, v2, v5, v3}, Ll3/g;->e(Lra/g;Ll3/t;Ll3/C;)V

    :cond_16
    invoke-interface {v2}, Lra/g;->getState()Lp3/c;

    move-result-object v4

    iput v11, v4, Lp3/c;->g:F

    goto :goto_d

    :cond_17
    iget-object v1, v0, Ll3/S;->f:Ll3/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, Ll3/v;->a:J

    sub-long/2addr v3, v5

    iget v5, v1, Ll3/v;->b:F

    long-to-float v3, v3

    cmpl-float v3, v5, v3

    if-lez v3, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, Ll3/v;->a:J

    sub-long/2addr v3, v5

    long-to-float v3, v3

    iget v1, v1, Ll3/v;->b:F

    div-float/2addr v3, v1

    cmpl-float v1, v3, v11

    if-lez v1, :cond_18

    move v3, v11

    :cond_18
    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v3, v1

    sub-float v1, v11, v3

    goto :goto_e

    :cond_19
    const/high16 v1, -0x40800000    # -1.0f

    :goto_e
    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    if-lez v3, :cond_1a

    invoke-interface {v2}, Lra/g;->getState()Lp3/c;

    move-result-object v3

    sub-float v1, v11, v1

    iput v1, v3, Lp3/c;->g:F

    iget-object v1, v0, Ll3/S;->b:Ll3/s;

    iget-object v1, v1, Ll3/s;->b:Ll3/E;

    iget-object v1, v1, Ll3/E;->a:Ll3/D;

    invoke-virtual {v1}, Ll3/D;->a()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v3, Lq3/f;

    invoke-direct {v3, v1}, Lq3/f;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {v2, v3}, Lra/g;->b(Lq3/b;)V

    invoke-interface {v2}, Lra/g;->getState()Lp3/c;

    move-result-object v1

    iput v11, v1, Lp3/c;->g:F

    :cond_1a
    iget-boolean v1, v0, Ll3/S;->g:Z

    if-nez v1, :cond_1b

    goto :goto_10

    :cond_1b
    move v1, v8

    :goto_f
    iget-object v3, v0, Ll3/S;->c:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v1, v4, :cond_1d

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWn/d;

    invoke-virtual {v3}, LWn/d;->f()Z

    move-result v3

    if-nez v3, :cond_1c

    const-string/jumbo v3, "waitVideoDrawFinish: handler "

    const-string v4, " draw failed"

    invoke-static {v1, v3, v4}, LBe/h;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v8, [Ljava/lang/Object;

    const-string v5, "RenderManager"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1c
    add-int/2addr v1, v7

    goto :goto_f

    :cond_1d
    :goto_10
    iget-object v1, v0, Ll3/S;->b:Ll3/s;

    iget-object v1, v1, Ll3/s;->b:Ll3/E;

    iget-object v1, v1, Ll3/E;->a:Ll3/D;

    invoke-virtual {v1}, Ll3/D;->a()Landroid/graphics/Rect;

    move-result-object v1

    invoke-interface {v2}, Lra/g;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-gt v3, v4, :cond_1e

    goto :goto_11

    :cond_1e
    iget-object v3, v0, Ll3/S;->b:Ll3/s;

    iget-object v3, v3, Ll3/s;->a:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/xiaomi/microfilm/dualcam/mode/g;

    invoke-direct {v4, v7}, Lcom/xiaomi/microfilm/dualcam/mode/g;-><init>(I)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-boolean v3, v0, Ll3/S;->g:Z

    if-eqz v3, :cond_1f

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-interface {v2}, Lra/g;->getHeight()I

    move-result v5

    invoke-static {v3, v4, v1, v5}, Lcy/b;->k(IIII)Landroid/graphics/Rect;

    move-result-object v1

    new-instance v3, Lq3/f;

    invoke-direct {v3, v1}, Lq3/f;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {v2, v3}, Lra/g;->b(Lq3/b;)V

    :cond_1f
    :goto_11
    iget-boolean v1, v0, Ll3/S;->n:Z

    if-nez v1, :cond_20

    return v7

    :cond_20
    invoke-static {}, Ll3/x;->values()[Ll3/x;

    move-result-object v1

    array-length v3, v1

    move v4, v8

    :goto_12
    if-ge v4, v3, :cond_21

    aget-object v5, v1, v4

    iget-object v6, v0, Ll3/S;->b:Ll3/s;

    invoke-virtual {v6, v7}, Ll3/s;->b(Z)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v9, Ll3/I;

    invoke-direct {v9, v5}, Ll3/I;-><init>(Ll3/x;)V

    invoke-interface {v6, v9}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v6

    new-instance v9, Ll3/d;

    invoke-direct {v9, v0, v5, v2, v7}, Ll3/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lra/g;I)V

    invoke-virtual {v6, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    add-int/2addr v4, v7

    goto :goto_12

    :cond_21
    iput-boolean v8, v0, Ll3/S;->n:Z

    iget-object v0, v0, Ll3/S;->o:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return v7

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final f(Z)V
    .locals 4

    iget-boolean v0, p0, Ll3/S;->q:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "enableDrawBlur: "

    const-string v1, "->"

    invoke-static {v0, v1, p1}, LL1/H;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v0}, LL1/Y;->c(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RenderManager"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll3/S;->q:Z

    return-void

    :cond_1
    iget-object p1, p0, Ll3/S;->j:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lk6/q;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lk6/q;-><init>(I)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ll3/S;->b:Ll3/s;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Ll3/s;->h(Z)V

    iput-boolean v1, p0, Ll3/S;->q:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Lm3/g;Landroid/util/Size;Lio/reactivex/c;)Landroid/view/Surface;
    .locals 6

    const-string v0, "genOrUpdateRenderSource: "

    const-string v1, "RenderManager"

    const-string v2, "createRemoteCameraSurfaceIfNeed: "

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ll3/S;->L:Landroid/os/HandlerThread;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "dual video handler"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Ll3/S;->L:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, Ll3/S;->L:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Ll3/S;->M:Landroid/os/Handler;

    :goto_0
    iget-object v1, p0, Ll3/S;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ll3/S;->j:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, LF4/r;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v5}, LF4/r;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v2, :cond_1

    new-instance v1, Ll3/b;

    iget-object v2, p0, Ll3/S;->M:Landroid/os/Handler;

    invoke-direct {v1, p1, v2, p3}, Ll3/b;-><init>(Lm3/g;Landroid/os/Handler;Lio/reactivex/c;)V

    invoke-virtual {v1, p2}, Ll3/b;->a(Landroid/util/Size;)V

    invoke-virtual {v1}, Ll3/b;->d()V

    new-instance p2, Ll3/S$a;

    invoke-direct {p2, p0, v1}, Ll3/S$a;-><init>(Ll3/S;Ll3/b;)V

    iput-object p2, v1, Ll3/b;->g:Ll3/S$a;

    iget-object p3, p0, Ll3/S;->k:Ljava/lang/Object;

    monitor-enter p3

    :try_start_1
    const-string p2, "RenderManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p2, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Ll3/S;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p3

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    iget-object p3, p0, Ll3/S;->k:Ljava/lang/Object;

    monitor-enter p3

    :try_start_2
    iget-object v0, p0, Ll3/S;->j:Ljava/util/ArrayList;

    new-instance v1, Ll3/O;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p2}, Ll3/O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    iget-object p2, p0, Ll3/S;->k:Ljava/lang/Object;

    monitor-enter p2

    :try_start_3
    iget-object p0, p0, Ll3/S;->j:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p3, LB2/U0;

    const/4 v0, 0x2

    invoke-direct {p3, v0, p1}, LB2/U0;-><init>(ILjava/io/Serializable;)V

    invoke-interface {p0, p3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/y;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, LG4/y;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/Surface;

    monitor-exit p2

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0
.end method

.method public final getProcessorType()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i(Landroid/view/MotionEvent;)Z
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    const-string v0, "handleScaling item info: "

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    sget-boolean v3, LZa/c;->a:Z

    if-eqz v3, :cond_1

    const-string v4, "RenderManager"

    const-string v5, "handleScaling: touch point: "

    const-string v6, " "

    invoke-static {v1, p1, v5, v6}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v4, p0, Ll3/S;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Ll3/S;->b:Ll3/s;

    invoke-virtual {v5, v2}, Ll3/s;->b(Z)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, Ll3/Q;

    invoke-direct {v6, p0, v1, p1}, Ll3/Q;-><init>(Ll3/S;II)V

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p1

    if-eqz v3, :cond_2

    const-string v1, "RenderManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, LQ8/t;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LQ8/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Ll3/S;->p:Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase$a;

    iget-object v1, v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase$a;->a:Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-virtual {v1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->getRenderManager()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/xiaomi/microfilm/dualcam/mode/x;

    invoke-direct {v3, v0}, Lcom/xiaomi/microfilm/dualcam/mode/x;-><init>(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase$a;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->access$200(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->n0()LC6/y;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->access$300(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->n0()LC6/y;

    move-result-object v0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, LC6/y;->Y0(I)V

    :cond_3
    invoke-virtual {p0}, Ll3/S;->d()V

    invoke-static {}, Lcom/android/camera/data/data/F;->g()LC2/Q;

    move-result-object v0

    iget-object v0, v0, LC2/Q;->c:LC2/Q$a;

    invoke-virtual {v0}, LC2/Q$a;->a()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LA8/J;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, LA8/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_4
    monitor-exit v4

    return p1

    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final isNeedCopyPreviewFromExternal()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final isProcessorReady(LUv/f;)Z
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Ll3/S;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ll3/S;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ll3/S;->j:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Ll3/L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lk6/q;

    invoke-direct {v3, v0}, Lk6/q;-><init>(I)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->R0()Z

    new-instance v1, Landroid/util/Size;

    invoke-virtual {p1}, LUv/e;->m()I

    move-result v3

    invoke-virtual {p1}, LUv/e;->l()I

    move-result p1

    invoke-direct {v1, v3, p1}, Landroid/util/Size;-><init>(II)V

    const-string p1, "RenderManager"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "drawExternal: eglSurfaceSize = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/xiaomi/renderengine/log/LogRE;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LAf/b;->i(Landroid/util/Size;)Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iget-boolean p0, p0, Ll3/S;->q:Z

    if-nez p0, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    if-eqz p1, :cond_3

    return v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final j()Z
    .locals 3

    iget-object v0, p0, Ll3/S;->b:Ll3/s;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ll3/s;->b(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Ll3/S;->b:Ll3/s;

    invoke-virtual {p0, v2}, Ll3/s;->b(Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lk5/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk5/k;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public final l(Landroid/opengl/EGLContext;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    invoke-static {}, Ll3/X;->h()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v2}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2

    new-instance v3, Ll3/P;

    invoke-direct {v3, p0}, Ll3/P;-><init>(Ll3/S;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v3, p0, Ll3/S;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "RenderManager"

    invoke-static {v1, v0, v3}, LWn/d;->a(IILjava/lang/String;)LWn/d;

    move-result-object v0

    iget-object v1, p0, Ll3/S;->m:LWn/c;

    iput-object v1, v0, LWn/d;->p:LWn/c;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LWn/d;->e(Landroid/opengl/EGLContext;Landroid/view/Surface;)V

    iget-object p0, p0, Ll3/S;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Ll3/S;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWn/d;

    invoke-virtual {v2}, LWn/d;->c()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_1
    iget-object v0, p0, Ll3/S;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, LE7/y;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LE7/y;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Ll3/S;->e:Ljava/util/ArrayList;

    new-instance v0, LD5/l;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LD5/l;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    return-void
.end method

.method public final n()V
    .locals 4

    const-string v0, "RenderManager"

    const-string v1, "releaseSurfaceTexture: "

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll3/S;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll3/S;->j:Ljava/util/ArrayList;

    new-instance v2, LE4/t0;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, LE4/t0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object v1, p0, Ll3/S;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ll3/S;->L:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll3/S;->L:Landroid/os/HandlerThread;

    iput-object v0, p0, Ll3/S;->M:Landroid/os/Handler;

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final o(I)V
    .locals 2

    iget-object p0, p0, Ll3/S;->r:Ll3/C;

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ll3/C;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, p1}, Ll3/C;->a(II)V

    iput p1, p0, Ll3/C;->c:I

    iget-object v0, p0, Ll3/C;->a:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Ll3/C;->a:[F

    invoke-virtual {p0, p1, v0}, Ll3/C;->d(I[F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final onDrawFrame(Lra/g;[FLandroid/graphics/Rect;Lra/f;Landroid/util/Size;)Z
    .locals 4

    invoke-static {}, Lra/g;->a()V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p2

    const/4 v0, 0x0

    if-nez p3, :cond_0

    const-string p0, "RenderManager"

    const-string p1, "onDrawFrame: display rect is null"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    const-string v1, "RenderManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onDrawFrame: displayRect = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/renderengine/log/LogRE;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ll3/S;->Q:Landroid/graphics/Rect;

    if-nez v1, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, p0, Ll3/S;->Q:Landroid/graphics/Rect;

    :cond_1
    new-instance v1, Lq3/e;

    invoke-direct {v1, p4, p2, p3}, Lq3/e;-><init>(Lra/f;[FLandroid/graphics/Rect;)V

    const-string p2, "checkAndUpdateDisplayRect: from "

    iget-object p4, p0, Ll3/S;->k:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    iget-object v2, p0, Ll3/S;->R:Landroid/graphics/Rect;

    if-nez v2, :cond_2

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p2, p0, Ll3/S;->R:Landroid/graphics/Rect;

    monitor-exit p4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    invoke-virtual {v2, p3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "RenderManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Ll3/S;->R:Landroid/graphics/Rect;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Ll3/S;->R:Landroid/graphics/Rect;

    invoke-virtual {p2, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    monitor-exit p4

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-object v1, p0, Ll3/S;->h:Lq3/e;

    iget-object p2, p0, Ll3/S;->k:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    invoke-virtual {p0, p1, p5, v0}, Ll3/S;->e(Lra/g;Landroid/util/Size;Z)Z

    move-result p1

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-boolean p2, p0, Ll3/S;->q:Z

    if-eqz p2, :cond_4

    iget-object p0, p0, Ll3/S;->p:Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase$a;

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase$a;->a:Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->access$000(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)Lcom/android/camera/module/g0;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->access$100(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)Lcom/android/camera/module/g0;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object p0

    invoke-virtual {p0}, LM8/h;->requestRender()V

    :cond_4
    return p1

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_1
    :try_start_3
    monitor-exit p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final p()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RenderManager"

    const-string/jumbo v2, "triggerUpdateBlurTex: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll3/S;->o:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll3/S;->n:Z

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/os/ConditionVariable;->block(J)Z

    return-void
.end method

.method public final prepareGL()V
    .locals 3

    iget-object v0, p0, Ll3/S;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ll3/S;->j:Ljava/util/ArrayList;

    new-instance v1, LE4/e;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LE4/e;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Ll3/S;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ll3/S;->b:Ll3/s;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE7/x;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LE7/x;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
