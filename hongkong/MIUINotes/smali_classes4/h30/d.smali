.class public final Lh30/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k0:Ljava/lang/String;


# instance fields
.field public final A:Ln30/d0;

.field public final B:Ln30/n1;

.field public final C:Ln30/y0;

.field public final D:Ln30/k1;

.field public final E:Ln30/v0;

.field public final F:Ln30/b0;

.field public final G:Ln30/f;

.field public final H:Ln30/s0;

.field public final I:Ln30/l0;

.field public final J:Ln40/j;

.field public final K:Ln30/w;

.field public final L:Lm40/c;

.field public final M:Lo30/d;

.field public final N:Lc30/c;

.field public final O:Ljava/util/concurrent/atomic/AtomicInteger;

.field public P:Z

.field public Q:Z

.field public R:Z

.field public final S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final T:Lbo/d;

.field public U:Landroid/view/Choreographer;

.field public final V:Lh1/a;

.field public final W:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final X:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public Y:Lu20/c;

.field public Z:F

.field public final a:Lt20/c;

.field public final a0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public b:Ljavax/microedition/khronos/egl/EGLContext;

.field public b0:Lq00/b;

.field public final c:Lkotlinx/coroutines/flow/f1;

.field public c0:Ljava/util/ArrayList;

.field public d:Ljava/lang/ref/WeakReference;

.field public final d0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:I

.field public volatile e0:Z

.field public f:I

.field public f0:Li30/k;

.field public g:Lh30/b;

.field public g0:F

.field public final h:Li30/s;

.field public h0:Lq00/c;

.field public final i:Ljava/util/ArrayList;

.field public volatile i0:Z

.field public final j:Li30/i;

.field public volatile j0:Z

.field public final k:Li30/m;

.field public final l:Lk30/k;

.field public final m:Lk30/k;

.field public final n:Lk30/y;

.field public final o:Lh30/i;

.field public final p:Lk30/d;

.field public final q:Lk30/s;

.field public final r:Lk30/m;

.field public final s:Lk30/f;

.field public final t:Lk30/u;

.field public final u:Lk30/h;

.field public final v:Lk30/w;

.field public final w:Lk30/b;

.field public final x:Ln30/j;

.field public final y:Ln30/y;

.field public final z:Ln30/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh30/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh30/a;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Lh30/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lh30/d;->k0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lt20/c;)V
    .locals 7

    const-string v0, "IS_TABLET"

    const-string v1, "miui.os.Build"

    const-string v2, "penEngine"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh30/d;->a:Lt20/c;

    new-instance p1, Lkotlinx/coroutines/flow/f1;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/f1;-><init>(Lh30/d;)V

    iput-object p1, p0, Lh30/d;->c:Lkotlinx/coroutines/flow/f1;

    const/4 p1, 0x1

    iput p1, p0, Lh30/d;->e:I

    iput p1, p0, Lh30/d;->f:I

    sget-object v2, Lh30/b;->a:Lh30/b;

    iput-object v2, p0, Lh30/d;->g:Lh30/b;

    new-instance v2, Li30/s;

    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v5, v4

    :goto_0
    if-eqz v5, :cond_0

    const/16 v5, 0xa0

    goto :goto_1

    :cond_0
    const/16 v5, 0x60

    :goto_1
    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move v0, v4

    :goto_2
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_3

    :cond_1
    const/4 v0, 0x2

    :goto_3
    invoke-direct {v2, v5, v0}, Li30/s;-><init>(II)V

    iput-object v2, p0, Lh30/d;->h:Li30/s;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh30/d;->i:Ljava/util/ArrayList;

    new-instance v0, Li30/i;

    invoke-direct {v0, p0}, Li30/i;-><init>(Lh30/d;)V

    iput-object v0, p0, Lh30/d;->j:Li30/i;

    new-instance v0, Li30/m;

    invoke-direct {v0, p0}, Li30/m;-><init>(Lh30/d;)V

    iput-object v0, p0, Lh30/d;->k:Li30/m;

    new-instance v0, Lk30/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh30/d;->l:Lk30/k;

    new-instance v0, Lk30/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh30/d;->m:Lk30/k;

    new-instance v0, Lk30/y;

    invoke-direct {v0}, Lk30/y;-><init>()V

    iput-object v0, p0, Lh30/d;->n:Lk30/y;

    new-instance v0, Lh30/i;

    invoke-direct {v0}, Lh30/i;-><init>()V

    iput-object v0, p0, Lh30/d;->o:Lh30/i;

    new-instance v0, Lk30/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh30/d;->p:Lk30/d;

    new-instance v0, Lk30/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh30/d;->q:Lk30/s;

    new-instance v0, Lk30/m;

    invoke-direct {v0, p0}, Lk30/m;-><init>(Lh30/d;)V

    iput-object v0, p0, Lh30/d;->r:Lk30/m;

    new-instance v0, Lk30/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh30/d;->s:Lk30/f;

    new-instance v0, Lk30/u;

    invoke-direct {v0, p0}, Li30/b;-><init>(Lh30/d;)V

    iput-object v0, p0, Lh30/d;->t:Lk30/u;

    new-instance v0, Lk30/h;

    invoke-direct {v0, p0}, Lk30/h;-><init>(Lh30/d;)V

    iput-object v0, p0, Lh30/d;->u:Lk30/h;

    new-instance v0, Lk30/n;

    invoke-direct {v0, p0}, Li30/b;-><init>(Lh30/d;)V

    new-instance v0, Lk30/w;

    invoke-direct {v0, p0}, Li30/b;-><init>(Lh30/d;)V

    iput-object v0, p0, Lh30/d;->v:Lk30/w;

    new-instance v0, Lk30/b;

    invoke-direct {v0, p0}, Lk30/b;-><init>(Lh30/d;)V

    iput-object v0, p0, Lh30/d;->w:Lk30/b;

    new-instance v0, Ln30/j;

    invoke-direct {v0, p0}, Ln30/j;-><init>(Lh30/d;)V

    iput-object v0, p0, Lh30/d;->x:Ln30/j;

    new-instance v0, Ln30/y;

    invoke-direct {v0, p0}, Ln30/y;-><init>(Lh30/d;)V

    iput-object v0, p0, Lh30/d;->y:Ln30/y;

    new-instance v0, Ln30/c;

    invoke-direct {v0, p0}, Ln30/c;-><init>(Lh30/d;)V

    iput-object v0, p0, Lh30/d;->z:Ln30/c;

    new-instance v0, Ln30/d0;

    invoke-direct {v0, p0}, Ln30/d0;-><init>(Lh30/d;)V

    iput-object v0, p0, Lh30/d;->A:Ln30/d0;

    new-instance v0, Ln30/n1;

    invoke-direct {v0, p0}, Ln30/n1;-><init>(Lh30/d;)V

    iput-object v0, p0, Lh30/d;->B:Ln30/n1;

    new-instance v0, Ln30/y0;

    invoke-direct {v0, p0}, Ln30/y0;-><init>(Lh30/d;)V

    iput-object v0, p0, Lh30/d;->C:Ln30/y0;

    new-instance v0, Ln30/k1;

    invoke-direct {v0, p0}, Ln30/k1;-><init>(Lh30/d;)V

    iput-object v0, p0, Lh30/d;->D:Ln30/k1;

    new-instance v0, Ln30/v0;

    invoke-direct {v0, p0}, Li30/b;-><init>(Lh30/d;)V

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    iput-wide v1, v0, Ln30/v0;->i:J

    iput-object v0, p0, Lh30/d;->E:Ln30/v0;

    new-instance v0, Ln30/b0;

    invoke-direct {v0, p0}, Ln30/b0;-><init>(Lh30/d;)V

    iput-object v0, p0, Lh30/d;->F:Ln30/b0;

    new-instance v0, Ln30/f;

    invoke-direct {v0, p0}, Ln30/f;-><init>(Lh30/d;)V

    iput-object v0, p0, Lh30/d;->G:Ln30/f;

    new-instance v0, Ln30/s0;

    invoke-direct {v0, p0}, Ln30/s0;-><init>(Lh30/d;)V

    iput-object v0, p0, Lh30/d;->H:Ln30/s0;

    new-instance v0, Ln30/l0;

    invoke-direct {v0, p0}, Ln30/l0;-><init>(Lh30/d;)V

    iput-object v0, p0, Lh30/d;->I:Ln30/l0;

    new-instance v0, Ln40/j;

    invoke-direct {v0, p0}, Ln40/j;-><init>(Lh30/d;)V

    iput-object v0, p0, Lh30/d;->J:Ln40/j;

    new-instance v0, Ln30/m;

    invoke-direct {v0, p0}, Ln30/m;-><init>(Lh30/d;)V

    new-instance v0, Ln30/w;

    invoke-direct {v0, p0}, Ln30/w;-><init>(Lh30/d;)V

    iput-object v0, p0, Lh30/d;->K:Ln30/w;

    new-instance v0, Lm40/c;

    invoke-direct {v0}, Lm40/c;-><init>()V

    iput-object v0, p0, Lh30/d;->L:Lm40/c;

    new-instance v0, Lo30/d;

    invoke-direct {v0, p0}, Lo30/d;-><init>(Lh30/d;)V

    iput-object v0, p0, Lh30/d;->M:Lo30/d;

    new-instance v0, Lc30/c;

    const-string v1, "AnimatorSyncThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lh30/d;->N:Lc30/c;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lh30/d;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lh30/d;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lbo/d;

    invoke-direct {v0}, Lbo/d;-><init>()V

    iput-object v0, p0, Lh30/d;->T:Lbo/d;

    new-instance v0, Lh1/a;

    invoke-direct {v0, p0, p1}, Lh1/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lh30/d;->V:Lh1/a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lh30/d;->W:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lh30/d;->X:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lh30/d;->a0:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lh30/d;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Li30/k;

    invoke-direct {v0}, Li30/k;-><init>()V

    iput-object v0, p0, Lh30/d;->f0:Li30/k;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const-string v0, "init curveEngine:@"

    invoke-static {p0, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    sget-object v1, Lh30/d;->k0:Ljava/lang/String;

    invoke-static {p1, v1, p0, v0}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a()F
    .locals 2

    sget v0, Ls30/a;->f:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/high16 v0, 0x42b40000    # 90.0f

    return v0

    :cond_1
    const/high16 v0, 0x43870000    # 270.0f

    return v0

    :cond_2
    const/high16 v0, 0x43340000    # 180.0f

    return v0
.end method

.method public static synthetic u(Lh30/d;)V
    .locals 1

    sget-object v0, Lh30/c;->a:Lh30/c;

    invoke-virtual {p0, v0}, Lh30/d;->t(Lh30/c;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 4

    const-string v0, "saveRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh30/d;->c()F

    move-result p0

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    div-float/2addr v1, p0

    iget v2, p1, Landroid/graphics/RectF;->top:F

    div-float/2addr v2, p0

    iget v3, p1, Landroid/graphics/RectF;->right:F

    div-float/2addr v3, p0

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    div-float/2addr p1, p0

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final c()F
    .locals 1

    iget-object p0, p0, Lh30/d;->j:Li30/i;

    iget p0, p0, Li30/i;->p:F

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p0

    return v0
.end method

.method public final d()Landroid/graphics/RectF;
    .locals 3

    new-instance v0, Landroid/graphics/RectF;

    iget-object p0, p0, Lh30/d;->j:Li30/i;

    iget-object p0, p0, Li30/i;->f:Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final e(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 13

    iget-object p0, p0, Lh30/d;->j:Li30/i;

    iget-object v0, p0, Li30/i;->f:Landroid/graphics/PointF;

    iget v6, v0, Landroid/graphics/PointF;->x:F

    iget v12, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object p0

    new-instance v0, Landroid/graphics/PointF;

    sget-object v1, Li30/p;->a:Li30/o;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget v3, p0, Landroid/graphics/RectF;->left:F

    iget v4, p0, Landroid/graphics/RectF;->right:F

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Li30/o;->remapRange(FFFFF)F

    move-result v2

    iget v8, p1, Landroid/graphics/PointF;->y:F

    iget v9, p0, Landroid/graphics/RectF;->top:F

    iget v10, p0, Landroid/graphics/RectF;->bottom:F

    const/4 v11, 0x0

    move-object v7, v1

    invoke-virtual/range {v7 .. v12}, Li30/o;->remapRange(FFFFF)F

    move-result p0

    invoke-direct {v0, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final f(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "rect"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lh30/d;->j:Li30/i;

    iget-object v2, v1, Li30/i;->f:Landroid/graphics/PointF;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v14, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v8, v2

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v2, v14, v2

    if-nez v2, :cond_1

    :goto_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0

    :cond_1
    new-instance v2, Landroid/graphics/RectF;

    sget-object v3, Li30/p;->a:Li30/o;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v6, v1, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Li30/o;->remapRange(FFFFF)F

    move-result v15

    iget v10, v0, Landroid/graphics/RectF;->top:F

    iget v11, v1, Landroid/graphics/RectF;->top:F

    iget v12, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v13, 0x0

    move-object v9, v3

    invoke-virtual/range {v9 .. v14}, Li30/o;->remapRange(FFFFF)F

    move-result v10

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v6, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual/range {v3 .. v8}, Li30/o;->remapRange(FFFFF)F

    move-result v4

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget v11, v1, Landroid/graphics/RectF;->top:F

    iget v12, v1, Landroid/graphics/RectF;->bottom:F

    move v9, v10

    move v10, v0

    move v0, v9

    move-object v9, v3

    invoke-virtual/range {v9 .. v14}, Li30/o;->remapRange(FFFFF)F

    move-result v1

    invoke-direct {v2, v15, v0, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v2
.end method

.method public final g()Lx50/a;
    .locals 0

    iget-object p0, p0, Lh30/d;->d:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx50/a;

    return-object p0

    :cond_0
    const-string p0, "spanModelRef"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Landroid/graphics/PointF;
    .locals 3

    iget-object p0, p0, Lh30/d;->j:Li30/i;

    invoke-virtual {p0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v0

    iget p0, p0, Li30/i;->g:F

    new-instance v1, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    neg-float v2, v2

    mul-float/2addr v2, p0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    mul-float/2addr v0, p0

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1
.end method

.method public final i(FF)Landroid/graphics/PointF;
    .locals 11

    iget-object p0, p0, Lh30/d;->j:Li30/i;

    iget-object v0, p0, Li30/i;->f:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object p0

    new-instance v0, Landroid/graphics/PointF;

    sget-object v1, Li30/p;->a:Li30/o;

    iget v5, p0, Landroid/graphics/RectF;->left:F

    iget v6, p0, Landroid/graphics/RectF;->right:F

    const/4 v3, 0x0

    move v2, p1

    invoke-virtual/range {v1 .. v6}, Li30/o;->remapRange(FFFFF)F

    move-result p1

    iget v9, p0, Landroid/graphics/RectF;->top:F

    iget v10, p0, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x0

    move v6, p2

    move-object v5, v1

    invoke-virtual/range {v5 .. v10}, Li30/o;->remapRange(FFFFF)F

    move-result p0

    invoke-direct {v0, p1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final j(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 11

    iget-object p0, p0, Lh30/d;->j:Li30/i;

    iget-object v0, p0, Li30/i;->f:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object p0

    new-instance v0, Landroid/graphics/PointF;

    sget-object v1, Li30/p;->a:Li30/o;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget v5, p0, Landroid/graphics/RectF;->left:F

    iget v6, p0, Landroid/graphics/RectF;->right:F

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Li30/o;->remapRange(FFFFF)F

    move-result v2

    iget v6, p1, Landroid/graphics/PointF;->y:F

    iget v9, p0, Landroid/graphics/RectF;->top:F

    iget v10, p0, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x0

    move-object v5, v1

    invoke-virtual/range {v5 .. v10}, Li30/o;->remapRange(FFFFF)F

    move-result p0

    invoke-direct {v0, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final k(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 13

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lh30/d;->j:Li30/i;

    iget-object v0, p0, Li30/i;->f:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object p0

    new-instance v0, Landroid/graphics/RectF;

    sget-object v1, Li30/p;->a:Li30/o;

    iget v2, p1, Landroid/graphics/RectF;->left:F

    iget v5, p0, Landroid/graphics/RectF;->left:F

    iget v6, p0, Landroid/graphics/RectF;->right:F

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Li30/o;->remapRange(FFFFF)F

    move-result v11

    iget v6, p1, Landroid/graphics/RectF;->top:F

    iget v9, p0, Landroid/graphics/RectF;->top:F

    iget v10, p0, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x0

    move-object v5, v1

    invoke-virtual/range {v5 .. v10}, Li30/o;->remapRange(FFFFF)F

    move-result v12

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget v5, p0, Landroid/graphics/RectF;->left:F

    iget v6, p0, Landroid/graphics/RectF;->right:F

    invoke-virtual/range {v1 .. v6}, Li30/o;->remapRange(FFFFF)F

    move-result v2

    iget v6, p1, Landroid/graphics/RectF;->bottom:F

    iget v9, p0, Landroid/graphics/RectF;->top:F

    iget v10, p0, Landroid/graphics/RectF;->bottom:F

    move-object v5, v1

    invoke-virtual/range {v5 .. v10}, Li30/o;->remapRange(FFFFF)F

    move-result p0

    invoke-direct {v0, v11, v12, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final l(Landroid/app/Application;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lh30/d;->i0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Ljd/o;->c(I)Ljava/nio/FloatBuffer;

    move-result-object v0

    const v1, 0x846d

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetFloatv(ILjava/nio/FloatBuffer;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getPointMaxSizeFromGLES: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lh30/d;->k0:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    iput v0, p0, Lh30/d;->g0:F

    iget-object v0, p0, Lh30/d;->a:Lt20/c;

    iget-boolean v0, v0, Lt20/c;->D:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lh30/d;->U:Landroid/view/Choreographer;

    :cond_1
    iget-object v0, p0, Lh30/d;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->b:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v2, 0x10

    if-eq v0, v2, :cond_3

    const/16 v2, 0x20

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lh30/d;->P:Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lh30/d;->P:Z

    :goto_0
    iget-object v0, p0, Lh30/d;->l:Lk30/k;

    invoke-virtual {v0, p1}, Li30/c;->b(Landroid/content/Context;)V

    iget-object v0, p0, Lh30/d;->m:Lk30/k;

    invoke-virtual {v0, p1}, Li30/c;->b(Landroid/content/Context;)V

    iget-object v0, p0, Lh30/d;->n:Lk30/y;

    invoke-virtual {v0, p1}, Li30/c;->b(Landroid/content/Context;)V

    iget-object v0, p0, Lh30/d;->o:Lh30/i;

    invoke-virtual {v0, p1}, Li30/c;->b(Landroid/content/Context;)V

    iget-object v0, p0, Lh30/d;->p:Lk30/d;

    invoke-virtual {v0, p1}, Li30/c;->b(Landroid/content/Context;)V

    iget-object v0, p0, Lh30/d;->q:Lk30/s;

    invoke-virtual {v0, p1}, Li30/c;->b(Landroid/content/Context;)V

    iget-object v0, p0, Lh30/d;->s:Lk30/f;

    invoke-virtual {v0, p1}, Li30/c;->b(Landroid/content/Context;)V

    iget-object v0, p0, Lh30/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li30/b;

    invoke-virtual {v2, p1}, Li30/c;->b(Landroid/content/Context;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lh30/d;->N:Lc30/c;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-boolean v1, p0, Lh30/d;->i0:Z

    sget-object p1, Ln30/w;->f:Ln30/n;

    iget-object v0, p0, Lh30/d;->K:Ln30/w;

    invoke-virtual {p1, v0}, Ln30/n;->setActiveInstance(Ln30/w;)V

    iget-object p1, p0, Lh30/d;->L:Lm40/c;

    iget-object v0, p0, Lh30/d;->I:Ln30/l0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "system"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p1, Lm40/c;->f:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lm40/a;->c()Lm40/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lh30/d;->I:Ln30/l0;

    iput-object v0, p1, Lm40/a;->a:Ln30/l0;

    const-string p1, "EraserOperationManager"

    const-string v0, "EraserOperationManager initialized"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lh30/d;->T:Lbo/d;

    iget-object p0, p0, Lh30/d;->h:Li30/s;

    invoke-virtual {p1, p0}, Lbo/d;->d(Li30/s;)V

    return-void
.end method

.method public final m()Z
    .locals 1

    iget-object p0, p0, Lh30/d;->g:Lh30/b;

    sget-object v0, Lh30/b;->a:Lh30/b;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lh30/d;->i0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lh30/d;->Q:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lh30/d;->R:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Landroidx/graphics/lowlatency/BufferInfo;)V
    .locals 43

    move-object/from16 v1, p0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v9, "bufferInfo"

    move-object/from16 v10, p1

    invoke-static {v10, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, Lh30/d;->X:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v9

    :cond_0
    :goto_0
    :try_start_0
    iget-object v11, v1, Lh30/d;->X:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1

    iget-object v11, v1, Lh30/d;->X:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo30/f;

    iget-object v12, v1, Lh30/d;->T:Lbo/d;

    invoke-virtual {v11, v12}, Lo30/f;->b(Lbo/d;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v11}, Lo30/f;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_25

    :cond_1
    monitor-exit v9

    iget-object v9, v1, Lh30/d;->y:Ln30/y;

    iget-boolean v11, v9, Ln30/y;->g:Z

    if-eqz v11, :cond_2

    goto :goto_1

    :cond_2
    iget-object v11, v9, Ln30/y;->f:Landroidx/recyclerview/widget/w;

    iget-boolean v12, v11, Landroidx/recyclerview/widget/w;->c:Z

    if-eqz v12, :cond_3

    sget-object v12, Ln30/y;->i:Ljava/lang/String;

    const-string v13, "xl-- [Front] release"

    invoke-static {v12, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iput-boolean v7, v11, Landroidx/recyclerview/widget/w;->c:Z

    iput-boolean v7, v9, Ln30/y;->h:Z

    :goto_1
    iget-object v9, v1, Lh30/d;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v9, v1, Lh30/d;->j:Li30/i;

    invoke-virtual {v9}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v12

    iget-object v9, v1, Lh30/d;->g:Lh30/b;

    sget-object v11, Lh30/b;->a:Lh30/b;

    if-eq v9, v11, :cond_4

    iget-object v9, v1, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v9, v12}, Li30/a;->i(Landroid/graphics/RectF;)V

    :cond_4
    iget-object v9, v1, Lh30/d;->z:Ln30/c;

    invoke-virtual {v9, v12}, Li30/a;->i(Landroid/graphics/RectF;)V

    iget-object v9, v1, Lh30/d;->z:Ln30/c;

    iget-object v9, v9, Ln30/c;->k:Li30/k;

    iput-object v9, v1, Lh30/d;->f0:Li30/k;

    iget-object v9, v1, Lh30/d;->A:Ln30/d0;

    invoke-virtual {v9, v12}, Li30/a;->i(Landroid/graphics/RectF;)V

    iget-object v9, v1, Lh30/d;->B:Ln30/n1;

    invoke-virtual {v9, v12}, Li30/a;->i(Landroid/graphics/RectF;)V

    iget-object v9, v1, Lh30/d;->C:Ln30/y0;

    invoke-virtual {v9, v12}, Li30/a;->i(Landroid/graphics/RectF;)V

    iget-object v9, v1, Lh30/d;->x:Ln30/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v9, Ln30/j;->c:Ln30/u1;

    invoke-virtual {v11, v12}, Li30/a;->i(Landroid/graphics/RectF;)V

    iget-object v9, v9, Ln30/j;->d:Ln30/u1;

    invoke-virtual {v9, v12}, Li30/a;->i(Landroid/graphics/RectF;)V

    iget-object v9, v1, Lh30/d;->D:Ln30/k1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, v9, Ln30/k1;->n:Z

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f000000    # 0.5f

    const/16 v22, 0x4000

    const/4 v13, 0x0

    const/16 v14, 0x303

    const v15, 0x8d40

    if-nez v11, :cond_5

    move/from16 v16, v13

    const/16 v23, 0x5

    const/16 v24, 0x4

    goto/16 :goto_a

    :cond_5
    iget-object v11, v9, Ln30/k1;->Q:Li30/q;

    invoke-virtual {v11}, Li30/q;->a()Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v9}, Li30/b;->e()Li30/q;

    move-result-object v11

    iput-object v11, v9, Ln30/k1;->Q:Li30/q;

    const/16 v23, 0x5

    sget-object v2, Lj30/d;->a:Lj30/c;

    const/16 v24, 0x4

    iget v3, v9, Ln30/k1;->R:I

    iget v11, v11, Li30/q;->a:I

    invoke-virtual {v2, v3, v11}, Lj30/c;->bindTextureToFramebuffer(II)V

    goto :goto_2

    :cond_6
    const/16 v23, 0x5

    const/16 v24, 0x4

    :goto_2
    iget v2, v9, Ln30/k1;->R:I

    invoke-static {v15, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v2, v9, Li30/b;->b:Lh30/d;

    iget v3, v2, Lh30/d;->e:I

    iget v2, v2, Lh30/d;->f:I

    invoke-static {v7, v7, v3, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v13, v13, v13, v13}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v8, v14, v8, v14}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iget-object v2, v9, Li30/b;->b:Lh30/d;

    iget-object v3, v2, Lh30/d;->j:Li30/i;

    iget v3, v3, Li30/i;->g:F

    iget-object v11, v9, Ln30/k1;->y:Ln30/f1;

    move/from16 v16, v13

    sget-object v13, Ln30/f1;->d:Ln30/f1;

    if-ne v11, v13, :cond_13

    iget-object v11, v9, Ln30/k1;->K:Lr50/b;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v13

    invoke-virtual {v2}, Lh30/d;->c()F

    move-result v17

    new-instance v14, Landroid/graphics/RectF;

    iget v15, v13, Landroid/graphics/RectF;->left:F

    div-float v15, v15, v17

    iget v0, v13, Landroid/graphics/RectF;->top:F

    div-float v0, v0, v17

    iget v6, v13, Landroid/graphics/RectF;->right:F

    div-float v6, v6, v17

    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    div-float v13, v13, v17

    invoke-direct {v14, v15, v0, v6, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v14}, Lh30/d;->f(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, v9, Ln30/k1;->L:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v9, Ln30/k1;->q:Ln30/i1;

    iget-boolean v6, v2, Ln30/i1;->k:Z

    iget-object v13, v2, Ln30/i1;->i:Landroid/graphics/RectF;

    iget v14, v13, Landroid/graphics/RectF;->left:F

    iget v15, v13, Landroid/graphics/RectF;->top:F

    iget v5, v13, Landroid/graphics/RectF;->right:F

    iget v7, v13, Landroid/graphics/RectF;->bottom:F

    iget-object v4, v2, Ln30/i1;->j:Landroid/graphics/RectF;

    iget v8, v4, Landroid/graphics/RectF;->left:F

    move/from16 v17, v3

    iget v3, v4, Landroid/graphics/RectF;->top:F

    move/from16 v31, v6

    iget v6, v4, Landroid/graphics/RectF;->right:F

    iget v10, v4, Landroid/graphics/RectF;->bottom:F

    iget v1, v2, Ln30/i1;->l:F

    move-object/from16 v32, v12

    iget v12, v2, Ln30/i1;->m:F

    move-object/from16 v33, v11

    iget v11, v2, Ln30/i1;->n:F

    invoke-virtual {v2}, Ln30/i1;->a()V

    if-eqz v31, :cond_7

    move-object/from16 v31, v9

    const/4 v9, 0x1

    iput-boolean v9, v2, Ln30/i1;->k:Z

    invoke-virtual {v13, v14, v15, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v4, v8, v3, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iput v1, v2, Ln30/i1;->l:F

    iput v12, v2, Ln30/i1;->m:F

    iput v11, v2, Ln30/i1;->n:F

    goto :goto_3

    :cond_7
    move-object/from16 v31, v9

    :goto_3
    move-object/from16 v1, v31

    goto :goto_4

    :cond_8
    move/from16 v17, v3

    move-object/from16 v33, v11

    move-object/from16 v32, v12

    move-object v1, v9

    :goto_4
    iput-object v0, v1, Ln30/k1;->L:Landroid/graphics/RectF;

    move-object/from16 v2, v33

    iget v3, v2, Lr50/b;->a:I

    const/16 v4, 0xb

    const/4 v5, 0x7

    if-eq v3, v5, :cond_b

    if-eq v3, v4, :cond_a

    const/16 v5, 0xd

    if-eq v3, v5, :cond_9

    const/16 v5, 0xe

    if-eq v3, v5, :cond_9

    const/4 v7, 0x0

    goto :goto_6

    :cond_9
    iget-object v3, v1, Ln30/k1;->g:Ln30/y0;

    invoke-virtual {v3, v2}, Ln30/y0;->k(Lr50/b;)I

    move-result v3

    :goto_5
    move v7, v3

    goto :goto_6

    :cond_a
    iget-object v3, v1, Ln30/k1;->h:Ln30/n1;

    invoke-virtual {v3, v2}, Ln30/n1;->k(Lr50/b;)I

    move-result v3

    goto :goto_5

    :cond_b
    iget-object v3, v1, Ln30/k1;->f:Ln30/d0;

    iget v5, v2, Lr50/b;->c:I

    invoke-virtual {v3, v5}, Ln30/d0;->j(I)I

    move-result v3

    goto :goto_5

    :goto_6
    if-lez v7, :cond_10

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v5, v1, Ln30/k1;->q:Ln30/i1;

    iget v5, v5, Ln30/i1;->c:F

    mul-float/2addr v3, v5

    mul-float v3, v3, v21

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v5

    iget-object v6, v1, Ln30/k1;->q:Ln30/i1;

    iget v6, v6, Ln30/i1;->c:F

    mul-float/2addr v5, v6

    mul-float v5, v5, v21

    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    sub-float/2addr v8, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    sub-float/2addr v9, v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    add-float/2addr v10, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    add-float/2addr v0, v5

    invoke-direct {v6, v8, v9, v10, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v3, v1, Ln30/k1;->q:Ln30/i1;

    iget-boolean v5, v3, Ln30/i1;->k:Z

    if-eqz v5, :cond_d

    iget v5, v3, Ln30/i1;->l:F

    cmpg-float v5, v5, v20

    if-nez v5, :cond_c

    iget v5, v3, Ln30/i1;->m:F

    cmpg-float v5, v5, v16

    if-nez v5, :cond_c

    iget v3, v3, Ln30/i1;->n:F

    cmpg-float v3, v3, v16

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v8

    iget-object v9, v1, Ln30/k1;->q:Ln30/i1;

    iget v9, v9, Ln30/i1;->l:F

    mul-float/2addr v8, v9

    mul-float v8, v8, v21

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    iget-object v9, v1, Ln30/k1;->q:Ln30/i1;

    iget v9, v9, Ln30/i1;->l:F

    mul-float/2addr v6, v9

    mul-float v6, v6, v21

    new-instance v9, Landroid/graphics/RectF;

    sub-float v10, v3, v8

    iget-object v11, v1, Ln30/k1;->q:Ln30/i1;

    iget v12, v11, Ln30/i1;->m:F

    add-float/2addr v10, v12

    sub-float v13, v5, v6

    iget v11, v11, Ln30/i1;->n:F

    add-float/2addr v13, v11

    add-float/2addr v3, v8

    add-float/2addr v3, v12

    add-float/2addr v5, v6

    add-float/2addr v5, v11

    invoke-direct {v9, v10, v13, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v6, v9

    :cond_d
    :goto_7
    iget-object v3, v1, Li30/b;->b:Lh30/d;

    invoke-virtual {v3, v6}, Lh30/d;->k(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v8

    new-instance v6, Landroid/graphics/RectF;

    move-object/from16 v12, v32

    invoke-direct {v6, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v3, v1, Ln30/k1;->q:Ln30/i1;

    iget v5, v3, Ln30/i1;->a:F

    neg-float v5, v5

    div-float v5, v5, v17

    iget v3, v3, Ln30/i1;->b:F

    neg-float v3, v3

    div-float v3, v3, v17

    invoke-virtual {v6, v5, v3}, Landroid/graphics/RectF;->offset(FF)V

    iget v3, v2, Lr50/b;->k:F

    iget-object v5, v1, Ln30/k1;->q:Ln30/i1;

    iget v9, v5, Ln30/i1;->f:F

    add-float/2addr v9, v3

    iget v10, v1, Ln30/k1;->M:F

    cmpg-float v10, v10, v3

    if-nez v10, :cond_e

    goto :goto_8

    :cond_e
    move v9, v3

    :goto_8
    iget-boolean v3, v5, Ln30/i1;->k:Z

    if-eqz v3, :cond_f

    iget-object v3, v1, Ln30/k1;->e:Lk30/s;

    iget-object v10, v5, Ln30/i1;->i:Landroid/graphics/RectF;

    sget v5, Lk30/s;->d:I

    const/4 v11, 0x0

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Lk30/s;->h(Landroid/graphics/RectF;ILandroid/graphics/RectF;FLandroid/graphics/RectF;I)V

    iget-object v3, v1, Ln30/k1;->k:Lk30/h;

    iget-object v5, v1, Ln30/k1;->q:Ln30/i1;

    iget-object v5, v5, Ln30/i1;->j:Landroid/graphics/RectF;

    iget v6, v2, Lr50/b;->k:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "cropRatioRect"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/graphics/RectF;

    sget-object v31, Li30/p;->a:Li30/o;

    iget v8, v5, Landroid/graphics/RectF;->left:F

    iget v9, v0, Landroid/graphics/RectF;->left:F

    iget v10, v0, Landroid/graphics/RectF;->right:F

    const/16 v33, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    move/from16 v32, v8

    move/from16 v35, v9

    move/from16 v36, v10

    invoke-virtual/range {v31 .. v36}, Li30/o;->remapRange(FFFFF)F

    move-result v8

    iget v9, v5, Landroid/graphics/RectF;->top:F

    iget v10, v0, Landroid/graphics/RectF;->top:F

    iget v11, v0, Landroid/graphics/RectF;->bottom:F

    move/from16 v32, v9

    move/from16 v35, v10

    move/from16 v36, v11

    invoke-virtual/range {v31 .. v36}, Li30/o;->remapRange(FFFFF)F

    move-result v9

    iget v10, v5, Landroid/graphics/RectF;->right:F

    iget v11, v0, Landroid/graphics/RectF;->left:F

    iget v13, v0, Landroid/graphics/RectF;->right:F

    move/from16 v32, v10

    move/from16 v35, v11

    move/from16 v36, v13

    invoke-virtual/range {v31 .. v36}, Li30/o;->remapRange(FFFFF)F

    move-result v10

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    iget v11, v0, Landroid/graphics/RectF;->top:F

    iget v13, v0, Landroid/graphics/RectF;->bottom:F

    move/from16 v32, v5

    move/from16 v35, v11

    move/from16 v36, v13

    invoke-virtual/range {v31 .. v36}, Li30/o;->remapRange(FFFFF)F

    move-result v5

    invoke-direct {v7, v8, v9, v10, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-direct {v5, v8, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v3, Lk30/h;->h:Ljava/nio/FloatBuffer;

    invoke-virtual {v8}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    const v9, 0x4044ec4f

    invoke-virtual {v3, v9}, Lk30/h;->h(F)F

    move-result v10

    new-instance v11, Landroid/graphics/RectF;

    iget v13, v7, Landroid/graphics/RectF;->left:F

    iget v14, v7, Landroid/graphics/RectF;->top:F

    sub-float v15, v14, v10

    iget v4, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v14, v10

    invoke-direct {v11, v13, v15, v4, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x0

    invoke-static {v4, v11, v0}, Lk30/h;->g(ILandroid/graphics/RectF;Ljava/util/ArrayList;)V

    new-instance v4, Landroid/graphics/RectF;

    iget v11, v7, Landroid/graphics/RectF;->left:F

    iget v13, v7, Landroid/graphics/RectF;->bottom:F

    sub-float v14, v13, v10

    iget v15, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v13, v10

    invoke-direct {v4, v11, v14, v15, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v11, 0x2

    invoke-static {v11, v4, v0}, Lk30/h;->g(ILandroid/graphics/RectF;Ljava/util/ArrayList;)V

    new-instance v4, Landroid/graphics/RectF;

    iget v11, v7, Landroid/graphics/RectF;->left:F

    sub-float v13, v11, v10

    iget v14, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v11, v10

    iget v15, v7, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v4, v13, v14, v11, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v11, 0x3

    invoke-static {v11, v4, v0}, Lk30/h;->g(ILandroid/graphics/RectF;Ljava/util/ArrayList;)V

    new-instance v4, Landroid/graphics/RectF;

    iget v11, v7, Landroid/graphics/RectF;->right:F

    sub-float v13, v11, v10

    iget v14, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v11, v10

    iget v10, v7, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v4, v13, v14, v11, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v10, 0x1

    invoke-static {v10, v4, v0}, Lk30/h;->g(ILandroid/graphics/RectF;Ljava/util/ArrayList;)V

    invoke-static {v0}, Lsu/n;->d0(Ljava/util/ArrayList;)[F

    move-result-object v4

    const/16 v10, 0x60

    const/4 v11, 0x0

    invoke-virtual {v8, v4, v11, v10}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    iget v4, v3, Lk30/h;->c:I

    invoke-virtual {v3, v4, v5, v6}, Lk30/h;->i(ILandroid/graphics/PointF;F)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v8}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    const v4, 0x41c4ec4f

    invoke-virtual {v3, v4}, Lk30/h;->h(F)F

    move-result v11

    invoke-virtual {v3, v9}, Lk30/h;->h(F)F

    move-result v9

    new-instance v13, Landroid/graphics/PointF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v14

    iget v15, v7, Landroid/graphics/RectF;->top:F

    invoke-direct {v13, v14, v15}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v14, Landroid/graphics/RectF;

    iget v15, v13, Landroid/graphics/PointF;->x:F

    sub-float v4, v15, v11

    iget v13, v13, Landroid/graphics/PointF;->y:F

    sub-float v10, v13, v9

    add-float/2addr v15, v11

    add-float/2addr v13, v9

    invoke-direct {v14, v4, v10, v15, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x0

    invoke-static {v4, v14, v0}, Lk30/h;->g(ILandroid/graphics/RectF;Ljava/util/ArrayList;)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    iget v13, v7, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v4, v10, v13}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Landroid/graphics/RectF;

    iget v13, v4, Landroid/graphics/PointF;->x:F

    sub-float v14, v13, v11

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float v15, v4, v9

    add-float/2addr v13, v11

    add-float/2addr v4, v9

    invoke-direct {v10, v14, v15, v13, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x2

    invoke-static {v4, v10, v0}, Lk30/h;->g(ILandroid/graphics/RectF;Ljava/util/ArrayList;)V

    new-instance v4, Landroid/graphics/PointF;

    iget v10, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    invoke-direct {v4, v10, v13}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Landroid/graphics/RectF;

    iget v13, v4, Landroid/graphics/PointF;->x:F

    sub-float v14, v13, v9

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float v15, v4, v11

    add-float/2addr v13, v9

    add-float/2addr v4, v11

    invoke-direct {v10, v14, v15, v13, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x3

    invoke-static {v4, v10, v0}, Lk30/h;->g(ILandroid/graphics/RectF;Ljava/util/ArrayList;)V

    new-instance v4, Landroid/graphics/PointF;

    iget v10, v7, Landroid/graphics/RectF;->right:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    invoke-direct {v4, v10, v13}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Landroid/graphics/RectF;

    iget v13, v4, Landroid/graphics/PointF;->x:F

    sub-float v14, v13, v9

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float v15, v4, v11

    add-float/2addr v13, v9

    add-float/2addr v4, v11

    invoke-direct {v10, v14, v15, v13, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v9, 0x1

    invoke-static {v9, v10, v0}, Lk30/h;->g(ILandroid/graphics/RectF;Ljava/util/ArrayList;)V

    invoke-static {v0}, Lsu/n;->d0(Ljava/util/ArrayList;)[F

    move-result-object v4

    const/16 v9, 0x60

    const/4 v11, 0x0

    invoke-virtual {v8, v4, v11, v9}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    iget v4, v3, Lk30/h;->d:I

    invoke-virtual {v3, v4, v5, v6}, Lk30/h;->i(ILandroid/graphics/PointF;F)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v8}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    const v4, 0x41c4ec4f

    invoke-virtual {v3, v4}, Lk30/h;->h(F)F

    move-result v4

    new-instance v9, Landroid/graphics/RectF;

    iget v10, v7, Landroid/graphics/RectF;->left:F

    sub-float v11, v10, v4

    iget v13, v7, Landroid/graphics/RectF;->top:F

    sub-float v14, v13, v4

    add-float/2addr v10, v4

    add-float/2addr v13, v4

    invoke-direct {v9, v11, v14, v10, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v11, 0x0

    invoke-static {v11, v9, v0}, Lk30/h;->g(ILandroid/graphics/RectF;Ljava/util/ArrayList;)V

    new-instance v9, Landroid/graphics/RectF;

    iget v10, v7, Landroid/graphics/RectF;->left:F

    sub-float v11, v10, v4

    iget v13, v7, Landroid/graphics/RectF;->bottom:F

    sub-float v14, v13, v4

    add-float/2addr v10, v4

    add-float/2addr v13, v4

    invoke-direct {v9, v11, v14, v10, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v11, 0x3

    invoke-static {v11, v9, v0}, Lk30/h;->g(ILandroid/graphics/RectF;Ljava/util/ArrayList;)V

    new-instance v9, Landroid/graphics/RectF;

    iget v10, v7, Landroid/graphics/RectF;->right:F

    sub-float v11, v10, v4

    iget v13, v7, Landroid/graphics/RectF;->top:F

    sub-float v14, v13, v4

    add-float/2addr v10, v4

    add-float/2addr v13, v4

    invoke-direct {v9, v11, v14, v10, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v10, 0x1

    invoke-static {v10, v9, v0}, Lk30/h;->g(ILandroid/graphics/RectF;Ljava/util/ArrayList;)V

    new-instance v9, Landroid/graphics/RectF;

    iget v10, v7, Landroid/graphics/RectF;->right:F

    sub-float v11, v10, v4

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    sub-float v13, v7, v4

    add-float/2addr v10, v4

    add-float/2addr v7, v4

    invoke-direct {v9, v11, v13, v10, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x2

    invoke-static {v4, v9, v0}, Lk30/h;->g(ILandroid/graphics/RectF;Ljava/util/ArrayList;)V

    invoke-static {v0}, Lsu/n;->d0(Ljava/util/ArrayList;)[F

    move-result-object v0

    const/16 v9, 0x60

    const/4 v11, 0x0

    invoke-virtual {v8, v0, v11, v9}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    iget v0, v3, Lk30/h;->e:I

    invoke-virtual {v3, v0, v5, v6}, Lk30/h;->i(ILandroid/graphics/PointF;F)V

    goto :goto_9

    :cond_f
    iget-object v5, v1, Ln30/k1;->e:Lk30/s;

    iget-object v10, v2, Lr50/b;->t:Landroid/graphics/RectF;

    const-string v0, "mCropRectF"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v11}, Lk30/s;->h(Landroid/graphics/RectF;ILandroid/graphics/RectF;FLandroid/graphics/RectF;I)V

    goto :goto_9

    :cond_10
    move-object/from16 v12, v32

    :goto_9
    iget v0, v2, Lr50/b;->a:I

    const/16 v3, 0xb

    if-ne v0, v3, :cond_11

    iget-object v0, v1, Ln30/k1;->r:Landroid/graphics/RectF;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Ln30/k1;->c:Ln30/d1;

    invoke-virtual {v0}, Ln30/d1;->a()V

    :cond_11
    iget v0, v2, Lr50/b;->k:F

    iput v0, v1, Ln30/k1;->M:F

    :cond_12
    :goto_a
    move/from16 v3, v16

    const/16 v2, 0x303

    const v4, 0x8d40

    :goto_b
    move-object/from16 v1, p0

    goto/16 :goto_e

    :cond_13
    move/from16 v17, v3

    move-object v1, v9

    iget-object v0, v1, Ln30/k1;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v1, Ln30/k1;->y:Ln30/f1;

    sget-object v2, Ln30/f1;->c:Ln30/f1;

    if-ne v0, v2, :cond_16

    iget-object v4, v1, Ln30/k1;->J:Lz30/h;

    if-eqz v4, :cond_15

    new-instance v6, Landroid/graphics/RectF;

    iget v0, v12, Landroid/graphics/RectF;->left:F

    iget v2, v12, Landroid/graphics/RectF;->bottom:F

    iget v3, v12, Landroid/graphics/RectF;->right:F

    iget v5, v12, Landroid/graphics/RectF;->top:F

    invoke-direct {v6, v0, v2, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, v1, Ln30/k1;->i:Lk30/y;

    iget v5, v1, Ln30/k1;->R:I

    iget-object v0, v1, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->j:Li30/i;

    iget v7, v0, Li30/i;->p:F

    iget-object v0, v1, Ln30/k1;->q:Ln30/i1;

    iget v2, v0, Ln30/i1;->a:F

    div-float v8, v2, v17

    iget v0, v0, Ln30/i1;->b:F

    div-float v9, v0, v17

    invoke-virtual/range {v3 .. v9}, Lk30/y;->l(Lz30/h;ILandroid/graphics/RectF;FFF)V

    iget-object v0, v1, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->L:Lm40/c;

    iget v0, v0, Lm40/c;->c:I

    const/16 v2, 0x8

    if-eq v0, v2, :cond_15

    iget-object v2, v1, Ln30/k1;->d:Ln30/a1;

    iget-object v0, v1, Ln30/k1;->q:Ln30/i1;

    iget v3, v0, Ln30/i1;->a:F

    iget v0, v0, Ln30/i1;->b:F

    monitor-enter v2

    :try_start_1
    iget-boolean v4, v2, Ln30/a1;->k:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v4, :cond_14

    monitor-exit v2

    goto :goto_c

    :cond_14
    :try_start_2
    iget-object v4, v2, Ln30/a1;->a:Ln30/k1;

    iget-object v4, v4, Ln30/k1;->l:Lk30/b;

    iget-object v5, v2, Ln30/a1;->c:Ljava/nio/FloatBuffer;

    iget v6, v2, Ln30/a1;->f:I

    iget-object v7, v2, Ln30/a1;->d:Ljava/nio/ShortBuffer;

    iget v8, v2, Ln30/a1;->g:I

    iget-boolean v9, v2, Ln30/a1;->i:Z

    iget-boolean v10, v2, Ln30/a1;->j:Z

    iget v11, v2, Ln30/a1;->e:F

    mul-float v40, v11, v19

    move/from16 v39, v0

    move/from16 v38, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move/from16 v33, v6

    move-object/from16 v34, v7

    move/from16 v35, v8

    move/from16 v36, v9

    move/from16 v37, v10

    invoke-virtual/range {v31 .. v40}, Lk30/b;->g(Ljava/nio/FloatBuffer;ILjava/nio/ShortBuffer;IZZFFF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    goto :goto_c

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_15
    :goto_c
    move/from16 v3, v16

    const/16 v2, 0x303

    const v4, 0x8d40

    goto :goto_d

    :cond_16
    iget-object v11, v1, Ln30/k1;->e:Lk30/s;

    iget v13, v1, Ln30/k1;->N:I

    iget-object v14, v1, Ln30/k1;->p:Landroid/graphics/RectF;

    iget-object v0, v1, Ln30/k1;->q:Ln30/i1;

    iget v15, v0, Ln30/i1;->f:F

    iget v2, v0, Ln30/i1;->g:F

    iget v0, v0, Ln30/i1;->h:F

    move/from16 v3, v16

    const/16 v16, 0x1

    move/from16 v18, v0

    move/from16 v17, v2

    const/16 v2, 0x303

    const v4, 0x8d40

    invoke-virtual/range {v11 .. v18}, Lk30/s;->f(Landroid/graphics/RectF;ILandroid/graphics/RectF;FZFF)V

    :goto_d
    iget-object v0, v1, Ln30/k1;->y:Ln30/f1;

    sget-object v5, Ln30/f1;->b:Ln30/f1;

    if-eq v0, v5, :cond_17

    sget-object v5, Ln30/f1;->e:Ln30/f1;

    if-ne v0, v5, :cond_18

    :cond_17
    iget-object v0, v1, Ln30/k1;->r:Landroid/graphics/RectF;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, Ln30/k1;->c:Ln30/d1;

    invoke-virtual {v0}, Ln30/d1;->a()V

    :cond_18
    iget-object v0, v1, Ln30/k1;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_b

    :goto_e
    iget-object v5, v1, Lh30/d;->I:Ln30/l0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v5, Ln30/l0;->S:Z

    if-eqz v0, :cond_1c

    iget v0, v5, Ln30/l0;->h:I

    if-lez v0, :cond_19

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Ln30/l0;->i()V

    :cond_19
    iget v0, v5, Ln30/l0;->j:I

    if-lez v0, :cond_1a

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Ln30/l0;->i()V

    :cond_1a
    iget v0, v5, Ln30/l0;->l:I

    if-lez v0, :cond_1b

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Ln30/l0;->i()V

    :cond_1b
    const/4 v11, 0x0

    iput-boolean v11, v5, Ln30/l0;->S:Z

    :cond_1c
    iget-boolean v0, v5, Ln30/l0;->R:Z

    if-nez v0, :cond_1d

    sget-object v0, Ln30/l0;->d0:Ljava/lang/String;

    const-string v5, "MathSystem rendering is disabled, skipping render"

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_20

    :cond_1d
    invoke-virtual {v5}, Ln30/l0;->t()Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_20

    :cond_1e
    iput-object v12, v5, Ln30/l0;->x:Landroid/graphics/RectF;

    iget-object v0, v5, Ln30/l0;->y:Landroid/graphics/RectF;

    iget v8, v12, Landroid/graphics/RectF;->left:F

    iget v9, v12, Landroid/graphics/RectF;->bottom:F

    iget v10, v12, Landroid/graphics/RectF;->right:F

    iget v11, v12, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v8, v9, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, v5, Ln30/l0;->C:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v5}, Ln30/l0;->u()V

    const/4 v11, 0x0

    iput-boolean v11, v5, Ln30/l0;->C:Z

    goto :goto_f

    :cond_1f
    const/4 v11, 0x0

    :goto_f
    iget v0, v5, Ln30/l0;->h:I

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v0, v5, Ln30/l0;->d:I

    iget v8, v5, Ln30/l0;->e:I

    invoke-static {v11, v11, v0, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, v5, Ln30/l0;->x:Landroid/graphics/RectF;

    if-nez v0, :cond_20

    goto/16 :goto_19

    :cond_20
    iget-object v8, v5, Ln30/l0;->L:Ljava/lang/Object;

    monitor-enter v8

    :try_start_4
    iget-object v9, v5, Ln30/l0;->J:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v8

    invoke-interface {v9}, Ljava/util/List;->size()I

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln30/h0;

    iget-object v10, v9, Ln30/h0;->b:Ln30/i0;

    iget v11, v10, Ln30/i0;->e:F

    iget-object v12, v10, Ln30/i0;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    move v14, v3

    const/4 v15, 0x0

    :goto_11
    const v16, 0x3dcccccd    # 0.1f

    if-ge v15, v13, :cond_22

    invoke-virtual {v12, v15}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v6, 0x65

    if-ne v3, v6, :cond_21

    iget v3, v10, Ln30/i0;->d:F

    const/high16 v6, 0x3fc00000    # 1.5f

    div-float/2addr v3, v6

    add-float v3, v3, v16

    add-float/2addr v3, v14

    iget v6, v10, Ln30/i0;->e:F

    div-float v6, v6, v19

    invoke-static {v11, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    move v11, v6

    :goto_12
    move v14, v3

    const/16 v30, 0x1

    goto :goto_13

    :cond_21
    iget v3, v10, Ln30/i0;->d:F

    add-float v3, v3, v16

    add-float/2addr v3, v14

    goto :goto_12

    :goto_13
    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x0

    goto :goto_11

    :cond_22
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_23

    sub-float v14, v14, v16

    :cond_23
    new-instance v3, Landroid/graphics/RectF;

    iget v6, v10, Ln30/i0;->b:F

    iget v10, v10, Ln30/i0;->c:F

    add-float/2addr v14, v6

    add-float/2addr v11, v10

    invoke-direct {v3, v6, v10, v14, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v3, v0}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v3, v9, Ln30/h0;->b:Ln30/i0;

    iget-object v6, v5, Ln30/l0;->y:Landroid/graphics/RectF;

    invoke-virtual {v5, v3}, Ln30/l0;->o(Ln30/i0;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_24

    goto/16 :goto_17

    :cond_24
    iget v9, v5, Ln30/l0;->d:I

    int-to-float v9, v9

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v10

    div-float v37, v9, v10

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v34, 0x0

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz30/c;

    const/4 v13, 0x1

    iput-boolean v13, v12, Lz30/c;->L:Z

    iget-object v13, v12, Lz30/c;->p:Ljava/lang/Object;

    const-string v14, "mLockObj"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v13

    :try_start_5
    invoke-virtual {v12}, Lz30/c;->u()Lx30/c;

    move-result-object v14

    iget-object v14, v14, Lx30/c;->a:Lr30/b;

    iget v14, v14, Lr30/b;->a:I

    int-to-float v14, v14

    invoke-virtual {v12}, Lz30/c;->u()Lx30/c;

    move-result-object v15

    invoke-virtual {v15}, Lx30/c;->c()F

    move-result v15

    const-wide/16 v38, 0x0

    iget v10, v12, Lz30/c;->h:F

    iget v11, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    move-object/from16 v42, v0

    iget-object v0, v12, Lz30/c;->j:Lx30/c;

    move/from16 v31, v2

    iget v2, v0, Lx30/c;->f:F

    iget v0, v0, Lx30/c;->g:F

    move/from16 v32, v0

    const/16 v0, 0xa

    new-array v0, v0, [F

    const/16 v28, 0x0

    aput v14, v0, v28

    const/16 v30, 0x1

    aput v15, v0, v30

    const/16 v27, 0x2

    aput v10, v0, v27

    const/16 v26, 0x3

    aput v37, v0, v26

    aput v11, v0, v24

    aput v4, v0, v23

    const/4 v4, 0x6

    aput v31, v0, v4

    const/16 v29, 0x7

    aput v7, v0, v29

    const/16 v25, 0x8

    aput v2, v0, v25

    const/16 v2, 0x9

    aput v32, v0, v2

    iget-wide v10, v12, Lz30/c;->l:J

    cmp-long v2, v34, v38

    if-eqz v2, :cond_25

    const/16 v36, 0x1

    :goto_15
    move-object/from16 v33, v0

    move-wide/from16 v31, v10

    goto :goto_16

    :cond_25
    const/16 v36, 0x0

    goto :goto_15

    :goto_16
    invoke-static/range {v31 .. v36}, Lxc/engine/cbridge/MiCurveNative;->nativeGenCurveVertexBuffer(J[FJZ)J

    move-result-wide v34
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v13

    move-object/from16 v0, v42

    const/16 v2, 0x303

    const v4, 0x8d40

    goto/16 :goto_14

    :catchall_2
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_26
    move-object/from16 v42, v0

    const/16 v25, 0x8

    const/16 v29, 0x7

    iget-object v0, v5, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->m:Lk30/k;

    invoke-static {v3}, Lsu/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lz30/c;

    iget v2, v5, Ln30/l0;->h:I

    iget v3, v5, Ln30/l0;->j:I

    iget v4, v5, Ln30/l0;->i:I

    sget-object v7, Lk30/k;->o:Ljava/lang/String;

    const/16 v40, 0x0

    move-object/from16 v31, v0

    move/from16 v36, v4

    move-object/from16 v33, v6

    move-wide/from16 v38, v34

    move/from16 v34, v2

    move/from16 v35, v3

    invoke-virtual/range {v31 .. v40}, Lk30/k;->l(Lz30/c;Landroid/graphics/RectF;IIIFJZ)V

    goto :goto_18

    :cond_27
    :goto_17
    move-object/from16 v42, v0

    const/16 v25, 0x8

    const/16 v29, 0x7

    :goto_18
    move-object/from16 v0, v42

    const/16 v2, 0x303

    const/4 v3, 0x0

    const v4, 0x8d40

    goto/16 :goto_10

    :cond_28
    :goto_19
    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const v2, 0x8006

    invoke-static {v2, v2}, Landroid/opengl/GLES20;->glBlendEquationSeparate(II)V

    const/16 v0, 0x302

    const/16 v2, 0x303

    const/4 v9, 0x1

    invoke-static {v0, v2, v9, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iget-boolean v0, v5, Ln30/l0;->p:Z

    if-eqz v0, :cond_34

    iget-boolean v0, v5, Ln30/l0;->q:Z

    if-eqz v0, :cond_32

    const-string v0, "=== genOrUpdateAniTexture START ==="

    sget-object v2, Ln30/l0;->d0:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, v5, Ln30/l0;->l:I

    const v4, 0x8d40

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v3, v5, Ln30/l0;->s:Ln30/g0;

    iget-boolean v0, v3, Ln30/g0;->a:Z

    if-eqz v0, :cond_29

    iget v0, v5, Ln30/l0;->e:I

    iget v4, v5, Ln30/l0;->d:I

    const/4 v11, 0x0

    invoke-static {v11, v0, v4, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    goto :goto_1a

    :cond_29
    const/4 v11, 0x0

    iget v0, v5, Ln30/l0;->d:I

    iget v4, v5, Ln30/l0;->e:I

    invoke-static {v11, v11, v0, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :goto_1a
    invoke-static {}, Ln30/l0;->i()V

    iget-object v0, v3, Ln30/g0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v6, v5, Ln30/l0;->r:Ln30/j0;

    iget-object v7, v5, Li30/b;->b:Lh30/d;

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lz30/c;

    invoke-virtual {v10}, Lz30/c;->D()S

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_2b

    :try_start_6
    iget v0, v3, Ln30/g0;->f:F

    iget-boolean v8, v10, Lz30/c;->L:Z

    if-eqz v8, :cond_2a

    const v8, 0x3f866666    # 1.05f

    mul-float/2addr v0, v8

    :cond_2a
    move v12, v0

    iget v0, v6, Ln30/j0;->h:I

    invoke-virtual {v10}, Lz30/c;->u()Lx30/c;

    move-result-object v8

    invoke-virtual {v8}, Lx30/c;->c()F

    move-result v8

    iget v9, v10, Lz30/c;->h:F

    mul-float/2addr v8, v9

    mul-float/2addr v8, v12

    float-to-int v8, v8

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, Ln30/j0;->h:I

    iget-object v0, v7, Lh30/d;->l:Lk30/k;

    iget-wide v8, v10, Lz30/c;->m:J

    iget-object v6, v3, Ln30/g0;->g:Landroid/graphics/RectF;

    sget-object v11, Lk30/k;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-static {v10, v8, v9, v6, v11}, Lk30/k;->k(Lz30/c;JLandroid/graphics/RectF;Z)J

    move-result-wide v13

    iget-object v8, v7, Lh30/d;->l:Lk30/k;

    iget v9, v5, Ln30/l0;->l:I

    iget-object v11, v3, Ln30/g0;->h:Landroid/graphics/RectF;

    invoke-virtual/range {v8 .. v14}, Lk30/k;->m(ILz30/c;Landroid/graphics/RectF;FJ)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_1b

    :catch_0
    move-exception v0

    iget-object v6, v10, Lz30/c;->J:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, "DEBUG: Error rendering curve "

    const-string v9, ": "

    invoke-static {v8, v6, v9, v7}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1b

    :cond_2b
    iget-object v0, v10, Lz30/c;->J:Ljava/lang/String;

    invoke-virtual {v10}, Lz30/c;->D()S

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "DEBUG: Skipping curve "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - not CURVE type (getType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", expected=1)"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1b

    :cond_2c
    const-string v0, "=== renderMathOnTexture END ==="

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, v3, Ln30/g0;->a:Z

    if-eqz v0, :cond_2d

    move/from16 v0, v20

    goto :goto_1c

    :cond_2d
    const/4 v0, 0x0

    :goto_1c
    iput v0, v6, Ln30/j0;->d:F

    iget-object v0, v7, Lh30/d;->a:Lt20/c;

    iget v0, v0, Lt20/c;->E:F

    const/16 v4, 0x3e

    int-to-float v4, v4

    mul-float/2addr v4, v0

    iget v7, v5, Ln30/l0;->d:I

    int-to-float v7, v7

    div-float/2addr v4, v7

    mul-float v4, v4, v21

    iput v4, v6, Ln30/j0;->e:F

    const/16 v4, 0xc

    int-to-float v8, v4

    mul-float/2addr v8, v0

    div-float/2addr v8, v7

    mul-float v8, v8, v21

    iput v8, v6, Ln30/j0;->f:F

    const/16 v4, 0x1a

    int-to-float v4, v4

    mul-float/2addr v0, v4

    div-float/2addr v0, v7

    mul-float v0, v0, v21

    iput v0, v6, Ln30/j0;->c:F

    iget-object v0, v3, Ln30/g0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_2e

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2e

    goto :goto_1e

    :cond_2e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {v3}, Lz30/c;->D()S

    move-result v4

    const/4 v9, 0x1

    if-ne v4, v9, :cond_2f

    invoke-virtual {v3}, Lz30/c;->u()Lx30/c;

    move-result-object v3

    if-eqz v3, :cond_30

    iget-object v3, v3, Lx30/c;->a:Lr30/b;

    goto :goto_1d

    :cond_30
    const/4 v3, 0x0

    :goto_1d
    sget-object v4, Lr30/b;->b:Lr30/b;

    if-ne v3, v4, :cond_2f

    iget v0, v6, Ln30/j0;->h:I

    int-to-float v0, v0

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    goto :goto_1f

    :cond_31
    :goto_1e
    const/4 v0, 0x0

    :goto_1f
    iget v3, v6, Ln30/j0;->h:I

    add-int/2addr v3, v0

    iget-object v0, v6, Ln30/j0;->g:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    int-to-float v3, v3

    sub-float/2addr v4, v3

    iput v4, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v3

    iput v4, v0, Landroid/graphics/RectF;->right:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v3

    iput v4, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v3

    iput v4, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget v4, v5, Ln30/l0;->d:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget v4, v6, Ln30/j0;->e:F

    iget v7, v6, Ln30/j0;->f:F

    add-float/2addr v4, v7

    iget v7, v6, Ln30/j0;->c:F

    add-float/2addr v4, v7

    sub-float v7, v3, v4

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v6, Ln30/j0;->b:F

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget v8, v5, Ln30/l0;->d:I

    int-to-float v8, v8

    div-float/2addr v0, v8

    iput v0, v6, Ln30/j0;->i:F

    add-float/2addr v3, v0

    add-float/2addr v4, v7

    add-float/2addr v4, v3

    iput v4, v6, Ln30/j0;->k:F

    iput v3, v6, Ln30/j0;->j:F

    iput v0, v6, Ln30/j0;->a:F

    const-string v0, "=== genOrUpdateAniTexture END ==="

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v11, 0x0

    iput-boolean v11, v5, Ln30/l0;->q:Z

    :cond_32
    iget-object v0, v5, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->v:Lk30/w;

    iget v2, v5, Ln30/l0;->h:I

    iget v3, v5, Ln30/l0;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "scanEffectInfo"

    iget-object v5, v5, Ln30/l0;->r:Ln30/j0;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x8d40

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v2, 0xc11

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    iget v4, v5, Ln30/j0;->a:F

    iget v6, v5, Ln30/j0;->j:F

    cmpl-float v4, v4, v6

    if-ltz v4, :cond_33

    iget-object v4, v0, Li30/b;->b:Lh30/d;

    iget-object v4, v4, Lh30/d;->I:Ln30/l0;

    invoke-virtual {v4}, Ln30/l0;->v()V

    :cond_33
    iget-object v4, v5, Ln30/j0;->g:Landroid/graphics/RectF;

    iget v6, v4, Landroid/graphics/RectF;->left:F

    float-to-int v6, v6

    iget v7, v4, Landroid/graphics/RectF;->top:F

    float-to-int v7, v7

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v6, v7, v8, v4}, Landroid/opengl/GLES20;->glScissor(IIII)V

    iget v0, v0, Lk30/w;->c:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, v5, Ln30/j0;->l:[F

    aget v3, v0, v11

    const/4 v9, 0x1

    aget v4, v0, v9

    const/4 v6, 0x2

    aget v7, v0, v6

    const/16 v26, 0x3

    aget v0, v0, v26

    invoke-static {v9, v3, v4, v7, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object v0, v5, Ln30/j0;->m:[F

    aget v3, v0, v11

    aget v4, v0, v9

    aget v0, v0, v6

    iget v7, v5, Ln30/j0;->c:F

    invoke-static {v6, v3, v4, v0, v7}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object v0, v5, Ln30/j0;->n:[F

    aget v3, v0, v11

    aget v4, v0, v9

    aget v0, v0, v6

    iget v6, v5, Ln30/j0;->f:F

    const/4 v11, 0x3

    invoke-static {v11, v3, v4, v0, v6}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v0, v5, Ln30/j0;->a:F

    iget v3, v5, Ln30/j0;->b:F

    iget v4, v5, Ln30/j0;->d:F

    iget v5, v5, Ln30/j0;->e:F

    move/from16 v6, v24

    invoke-static {v6, v0, v3, v4, v5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    move/from16 v3, v23

    const/4 v11, 0x0

    invoke-static {v3, v11, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_34
    :goto_20
    iget-object v0, v1, Lh30/d;->G:Ln30/f;

    iget-object v2, v0, Li30/a;->d:Li30/q;

    invoke-virtual {v2}, Li30/q;->a()Z

    move-result v2

    if-nez v2, :cond_36

    invoke-virtual {v0}, Li30/b;->e()Li30/q;

    move-result-object v2

    iput-object v2, v0, Ln30/f;->j:Li30/q;

    invoke-virtual {v0}, Li30/b;->e()Li30/q;

    move-result-object v2

    iput-object v2, v0, Ln30/f;->k:Li30/q;

    iget-object v2, v0, Ln30/f;->j:Li30/q;

    const-string v3, "<set-?>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Li30/a;->d:Li30/q;

    iget v3, v0, Li30/a;->e:I

    if-gtz v3, :cond_35

    sget-object v3, Lj30/d;->a:Lj30/c;

    iget v2, v2, Li30/q;->a:I

    invoke-virtual {v3, v2}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v2

    iput v2, v0, Li30/a;->e:I

    goto :goto_21

    :cond_35
    sget-object v4, Lj30/d;->a:Lj30/c;

    iget v2, v2, Li30/q;->a:I

    invoke-virtual {v4, v3, v2}, Lj30/c;->bindTextureToFramebuffer(II)V

    :cond_36
    :goto_21
    iget v2, v0, Li30/a;->e:I

    const v4, 0x8d40

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v0, v0, Li30/b;->b:Lh30/d;

    iget v2, v0, Lh30/d;->e:I

    iget v0, v0, Lh30/d;->f:I

    const/4 v11, 0x0

    invoke-static {v11, v11, v2, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, v1, Lh30/d;->H:Ln30/s0;

    iget-boolean v0, v0, Ln30/s0;->r:Z

    if-eqz v0, :cond_37

    iget-object v0, v1, Lh30/d;->x:Ln30/j;

    iget-object v0, v0, Ln30/j;->d:Ln30/u1;

    iget-boolean v2, v0, Ln30/u1;->q:Z

    if-nez v2, :cond_37

    iget-object v0, v0, Li30/a;->d:Li30/q;

    iget v0, v0, Li30/q;->a:I

    if-lez v0, :cond_37

    const/4 v0, 0x1

    goto :goto_22

    :cond_37
    const/4 v0, 0x0

    :goto_22
    if-eqz v0, :cond_38

    iget-object v2, v1, Lh30/d;->G:Ln30/f;

    iget-object v3, v1, Lh30/d;->z:Ln30/c;

    iget-object v3, v3, Li30/a;->d:Li30/q;

    iget v3, v3, Li30/q;->a:I

    invoke-static {v2, v3}, Ln30/f;->k(Ln30/f;I)V

    :cond_38
    iget-object v2, v1, Lh30/d;->A:Ln30/d0;

    iget-boolean v3, v2, Ln30/d0;->j:Z

    if-nez v3, :cond_39

    iget-object v3, v1, Lh30/d;->G:Ln30/f;

    iget-object v2, v2, Li30/a;->d:Li30/q;

    iget v2, v2, Li30/q;->a:I

    invoke-static {v3, v2}, Ln30/f;->k(Ln30/f;I)V

    :cond_39
    iget-object v2, v1, Lh30/d;->B:Ln30/n1;

    iget-boolean v3, v2, Ln30/n1;->k:Z

    if-nez v3, :cond_3a

    iget-object v3, v1, Lh30/d;->G:Ln30/f;

    iget-object v2, v2, Li30/a;->d:Li30/q;

    iget v2, v2, Li30/q;->a:I

    invoke-static {v3, v2}, Ln30/f;->k(Ln30/f;I)V

    :cond_3a
    iget-object v2, v1, Lh30/d;->F:Ln30/b0;

    iget-boolean v3, v2, Ln30/b0;->f:Z

    if-nez v3, :cond_3b

    goto :goto_23

    :cond_3b
    iget v3, v2, Ln30/b0;->i:I

    if-lez v3, :cond_3c

    iget-object v5, v2, Ln30/b0;->h:Landroid/graphics/RectF;

    iget-object v3, v2, Li30/b;->b:Lh30/d;

    iget-object v3, v3, Lh30/d;->j:Li30/i;

    invoke-virtual {v3}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v6

    iget v7, v2, Ln30/b0;->i:I

    iget-object v4, v2, Ln30/b0;->c:Lh30/i;

    const/4 v8, 0x1

    const/16 v9, 0x30

    invoke-static/range {v4 .. v9}, Lh30/i;->i(Lh30/i;Landroid/graphics/RectF;Landroid/graphics/RectF;IZI)V

    :cond_3c
    :goto_23
    iget-object v2, v1, Lh30/d;->x:Ln30/j;

    iget-object v2, v2, Ln30/j;->d:Ln30/u1;

    iget-boolean v3, v2, Ln30/u1;->q:Z

    if-nez v3, :cond_3e

    iget-object v2, v2, Li30/a;->d:Li30/q;

    iget v2, v2, Li30/q;->a:I

    if-lez v2, :cond_3e

    if-nez v0, :cond_3d

    iget-object v3, v1, Lh30/d;->A:Ln30/d0;

    iget-boolean v3, v3, Ln30/d0;->j:Z

    if-eqz v3, :cond_3d

    iget-object v3, v1, Lh30/d;->B:Ln30/n1;

    iget-boolean v3, v3, Ln30/n1;->k:Z

    if-eqz v3, :cond_3d

    iget-object v3, v1, Lh30/d;->G:Ln30/f;

    invoke-static {v3, v2}, Ln30/f;->k(Ln30/f;I)V

    goto :goto_24

    :cond_3d
    iget-object v3, v1, Lh30/d;->G:Ln30/f;

    sget-object v4, Ln30/e;->b:Ln30/e;

    invoke-virtual {v3, v2, v4}, Ln30/f;->j(ILn30/e;)V

    :cond_3e
    :goto_24
    if-nez v0, :cond_40

    iget-object v0, v1, Lh30/d;->G:Ln30/f;

    iget-object v2, v1, Lh30/d;->z:Ln30/c;

    iget-object v2, v2, Li30/a;->d:Li30/q;

    iget v2, v2, Li30/q;->a:I

    iget-object v3, v0, Li30/a;->d:Li30/q;

    iget v3, v3, Li30/q;->a:I

    iget-object v4, v0, Ln30/f;->j:Li30/q;

    iget v5, v4, Li30/q;->a:I

    if-ne v3, v5, :cond_3f

    iget-object v4, v0, Ln30/f;->k:Li30/q;

    :cond_3f
    const-string v5, "<set-?>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Li30/a;->d:Li30/q;

    sget-object v5, Lj30/d;->a:Lj30/c;

    iget v6, v0, Li30/a;->e:I

    iget v4, v4, Li30/q;->a:I

    invoke-virtual {v5, v6, v4}, Lj30/c;->bindTextureToFramebuffer(II)V

    iget v4, v0, Li30/a;->e:I

    iget-object v0, v0, Ln30/f;->i:Lk30/f;

    invoke-static {v0, v4, v2, v3}, Lk30/f;->f(Lk30/f;III)V

    :cond_40
    iget-object v0, v1, Lh30/d;->x:Ln30/j;

    iget-object v0, v0, Ln30/j;->c:Ln30/u1;

    iget-boolean v2, v0, Ln30/u1;->q:Z

    if-nez v2, :cond_41

    iget-object v0, v0, Li30/a;->d:Li30/q;

    iget v0, v0, Li30/q;->a:I

    if-lez v0, :cond_41

    iget-object v2, v1, Lh30/d;->G:Ln30/f;

    invoke-static {v2, v0}, Ln30/f;->k(Ln30/f;I)V

    :cond_41
    iget-object v0, v1, Lh30/d;->C:Ln30/y0;

    iget-boolean v0, v0, Ln30/y0;->j:Z

    if-nez v0, :cond_42

    iget-object v0, v1, Lh30/d;->G:Ln30/f;

    iget-object v2, v1, Lh30/d;->C:Ln30/y0;

    iget-object v2, v2, Li30/a;->d:Li30/q;

    iget v2, v2, Li30/q;->a:I

    invoke-static {v0, v2}, Ln30/f;->k(Ln30/f;I)V

    :cond_42
    iget-object v0, v1, Lh30/d;->I:Ln30/l0;

    invoke-virtual {v0}, Ln30/l0;->t()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v1, Lh30/d;->I:Ln30/l0;

    iget v0, v0, Ln30/l0;->g:I

    if-lez v0, :cond_43

    iget-object v2, v1, Lh30/d;->o:Lh30/i;

    const/16 v4, 0xc

    invoke-static {v2, v0, v4}, Lh30/i;->g(Lh30/i;II)V

    :cond_43
    iget-object v0, v1, Lh30/d;->g:Lh30/b;

    sget-object v2, Lh30/b;->a:Lh30/b;

    if-eq v0, v2, :cond_44

    iget-object v0, v1, Lh30/d;->G:Ln30/f;

    iget-object v2, v1, Lh30/d;->H:Ln30/s0;

    iget-object v2, v2, Li30/a;->d:Li30/q;

    iget v2, v2, Li30/q;->a:I

    invoke-static {v0, v2}, Ln30/f;->k(Ln30/f;I)V

    :cond_44
    iget-object v0, v1, Lh30/d;->D:Ln30/k1;

    iget-boolean v2, v0, Ln30/k1;->n:Z

    if-eqz v2, :cond_45

    iget-object v0, v0, Ln30/k1;->Q:Li30/q;

    iget v0, v0, Li30/q;->a:I

    if-lez v0, :cond_45

    iget-object v2, v1, Lh30/d;->G:Ln30/f;

    invoke-static {v2, v0}, Ln30/f;->k(Ln30/f;I)V

    :cond_45
    invoke-virtual/range {p1 .. p1}, Landroidx/graphics/lowlatency/BufferInfo;->getFrameBufferId()I

    move-result v0

    const v4, 0x8d40

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v41, 0x8006

    invoke-static/range {v41 .. v41}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/16 v2, 0x303

    const/4 v9, 0x1

    invoke-static {v9, v2, v9, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    invoke-virtual/range {p1 .. p1}, Landroidx/graphics/lowlatency/BufferInfo;->getWidth()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroidx/graphics/lowlatency/BufferInfo;->getHeight()I

    move-result v2

    const/4 v11, 0x0

    invoke-static {v11, v11, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v0, v1, Lh30/d;->o:Lh30/i;

    iget-object v1, v1, Lh30/d;->G:Ln30/f;

    iget-object v1, v1, Li30/a;->d:Li30/q;

    iget v1, v1, Li30/q;->a:I

    invoke-static {}, Lh30/d;->a()F

    move-result v2

    const/4 v9, 0x1

    invoke-virtual {v0, v1, v9, v2}, Lh30/i;->f(IZF)V

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v8

    throw v0

    :goto_25
    monitor-exit v9

    throw v0
.end method

.method public final p(Landroidx/graphics/lowlatency/BufferInfo;Lz30/c;Ld30/c;F)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v4, "param"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Ld30/c;->a:Ld30/b;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v13, 0x4000

    const v14, 0x8d40

    if-eqz v4, :cond_5

    if-eq v4, v12, :cond_4

    if-eq v4, v1, :cond_3

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-eq v4, v2, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v0, v0, Lh30/d;->y:Ln30/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ln30/y;->f:Landroidx/recyclerview/widget/w;

    iget v0, v0, Landroidx/recyclerview/widget/w;->a:I

    invoke-static {v14, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v13}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-virtual/range {p1 .. p1}, Landroidx/graphics/lowlatency/BufferInfo;->getFrameBufferId()I

    move-result v0

    invoke-static {v14, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v13}, Landroid/opengl/GLES20;->glClear(I)V

    return-void

    :cond_0
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v2, v0, Lh30/d;->y:Ln30/y;

    iget-object v0, v0, Lh30/d;->f0:Li30/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "bgColor"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Ln30/y;->f:Landroidx/recyclerview/widget/w;

    iget-boolean v7, v4, Landroidx/recyclerview/widget/w;->c:Z

    if-nez v7, :cond_2

    invoke-virtual {v4}, Landroidx/recyclerview/widget/w;->c()V

    :cond_2
    iget-object v7, v2, Li30/b;->b:Lh30/d;

    iget v8, v7, Lh30/d;->e:I

    iget v9, v7, Lh30/d;->f:I

    invoke-static {v11, v11, v8, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v8, v7, Lh30/d;->j:Li30/i;

    invoke-virtual {v8}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v8

    iget v9, v4, Landroidx/recyclerview/widget/w;->a:I

    invoke-static {v14, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v13}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v3, v3, Ld30/c;->b:Lx30/b;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v9, v3, Lx30/b;->a:F

    iget v10, v3, Lx30/b;->b:F

    const v12, 0x3f933333    # 1.15f

    mul-float v12, v12, p4

    invoke-virtual {v3}, Lx30/b;->e()F

    move-result v3

    mul-float/2addr v3, v12

    add-float v19, v3, p4

    new-instance v3, Landroid/graphics/RectF;

    iget v12, v7, Lh30/d;->e:I

    int-to-float v12, v12

    iget v15, v7, Lh30/d;->f:I

    int-to-float v15, v15

    invoke-direct {v3, v5, v5, v12, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v12, v7, Lh30/d;->e:I

    int-to-float v12, v12

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    div-float v20, v12, v8

    const v8, 0x3f333333    # 0.7f

    mul-float v8, v8, v19

    mul-float v8, v8, v20

    float-to-int v8, v8

    add-int/2addr v8, v6

    float-to-int v6, v9

    sub-int/2addr v6, v8

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v12, v7, Lh30/d;->f:I

    float-to-int v15, v10

    sub-int/2addr v12, v15

    sub-int/2addr v12, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/16 v23, 0xc11

    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glEnable(I)V

    mul-int/2addr v8, v1

    invoke-static {v6, v12, v8, v8}, Landroid/opengl/GLES20;->glScissor(IIII)V

    iget-object v1, v7, Lh30/d;->j:Li30/i;

    iget v1, v1, Li30/i;->p:F

    iget-object v15, v2, Ln30/y;->e:Lk30/y;

    move-object/from16 v22, v0

    move/from16 v21, v1

    move-object/from16 v16, v3

    move/from16 v17, v9

    move/from16 v18, v10

    invoke-virtual/range {v15 .. v22}, Lk30/y;->k(Landroid/graphics/RectF;FFFFFLi30/k;)V

    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual/range {p1 .. p1}, Landroidx/graphics/lowlatency/BufferInfo;->getWidth()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroidx/graphics/lowlatency/BufferInfo;->getHeight()I

    move-result v1

    invoke-static {v11, v11, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual/range {p1 .. p1}, Landroidx/graphics/lowlatency/BufferInfo;->getFrameBufferId()I

    move-result v0

    invoke-static {v14, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v13}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, v4, Landroidx/recyclerview/widget/w;->f:Ljava/lang/Object;

    check-cast v0, Li30/q;

    iget v0, v0, Li30/q;->a:I

    invoke-static {}, Lh30/d;->a()F

    move-result v1

    iget-object v2, v2, Ln30/y;->d:Lh30/i;

    invoke-virtual {v2, v0, v11, v1}, Lh30/i;->f(IZF)V

    return-void

    :cond_3
    iget-object v1, v0, Lh30/d;->y:Ln30/y;

    iget-object v5, v0, Lh30/d;->f0:Li30/k;

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Ln30/y;->g(Landroidx/graphics/lowlatency/BufferInfo;Lz30/c;Ld30/c;FLi30/k;)V

    return-void

    :cond_4
    iget-object v1, v0, Lh30/d;->y:Ln30/y;

    iget-object v5, v0, Lh30/d;->f0:Li30/k;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Ln30/y;->g(Landroidx/graphics/lowlatency/BufferInfo;Lz30/c;Ld30/c;FLi30/k;)V

    return-void

    :cond_5
    move-object v15, v3

    move v3, v1

    move-object/from16 v1, p2

    if-eqz v1, :cond_11

    iget-object v0, v0, Lh30/d;->y:Ln30/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v0, Ln30/y;->g:Z

    if-nez v4, :cond_6

    goto/16 :goto_7

    :cond_6
    iget-object v4, v0, Ln30/y;->f:Landroidx/recyclerview/widget/w;

    iget-boolean v5, v4, Landroidx/recyclerview/widget/w;->c:Z

    if-nez v5, :cond_7

    invoke-virtual {v4}, Landroidx/recyclerview/widget/w;->c()V

    :cond_7
    iget-object v4, v0, Li30/b;->b:Lh30/d;

    iget v5, v4, Lh30/d;->e:I

    iget v4, v4, Lh30/d;->f:I

    invoke-static {v11, v11, v5, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v4, v0, Li30/b;->b:Lh30/d;

    iget-object v4, v4, Lh30/d;->j:Li30/i;

    invoke-virtual {v4}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v20

    iget-object v4, v0, Li30/b;->b:Lh30/d;

    invoke-virtual {v4}, Lh30/d;->d()Landroid/graphics/RectF;

    move-result-object v4

    sget-object v21, Li30/p;->a:Li30/o;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v6, v4, Landroid/graphics/RectF;->right:F

    iget v7, v4, Landroid/graphics/RectF;->top:F

    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    const/16 v28, 0x30

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v25, v8

    invoke-static/range {v21 .. v29}, Li30/o;->calculateMatrix$default(Li30/o;FFFFFFILjava/lang/Object;)[F

    move-result-object v5

    move-object/from16 v6, v21

    iget-object v7, v0, Li30/b;->b:Lh30/d;

    iget-object v7, v7, Lh30/d;->a:Lt20/c;

    iget-object v7, v7, Lt20/c;->g:Lp40/c;

    iget-object v8, v7, Lp40/c;->m:Lt20/c;

    iget-boolean v8, v8, Lt20/c;->s:Z

    if-nez v8, :cond_8

    move v8, v11

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Lz30/c;->r()I

    move-result v8

    iget-object v7, v7, Lp40/c;->d:Lwc/e;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v8}, Lwc/e;->e(I)I

    move-result v8

    :cond_9
    :goto_0
    invoke-virtual {v6, v8}, Li30/o;->getColorFromInt(I)[F

    move-result-object v7

    invoke-virtual {v1}, Lz30/c;->q()I

    move-result v8

    int-to-float v8, v8

    const/high16 v16, 0x437f0000    # 255.0f

    div-float v8, v8, v16

    aput v8, v7, v2

    invoke-virtual {v1}, Lz30/c;->r()I

    move-result v8

    new-array v9, v2, [F

    invoke-static {v8, v9}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v8, v9, v12

    const/high16 v10, 0x3f000000    # 0.5f

    cmpl-float v17, v8, v10

    const/high16 v18, 0x40000000    # 2.0f

    if-lez v17, :cond_a

    aget v10, v9, v11

    div-float v8, v8, v18

    aget v9, v9, v3

    new-array v2, v2, [F

    aput v10, v2, v11

    aput v8, v2, v12

    aput v9, v2, v3

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v2

    move/from16 v17, v11

    goto :goto_1

    :cond_a
    move/from16 p4, v3

    aget v3, v9, p4

    move/from16 p0, v10

    move/from16 v17, v11

    float-to-double v10, v3

    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    cmpl-double v10, v10, v21

    if-lez v10, :cond_b

    aget v9, v9, v17

    add-float v8, v8, p0

    new-array v2, v2, [F

    aput v9, v2, v17

    aput v8, v2, v12

    aput v3, v2, p4

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v2

    goto :goto_1

    :cond_b
    aget v9, v9, v17

    mul-float v3, v3, v18

    new-array v2, v2, [F

    aput v9, v2, v17

    aput v8, v2, v12

    aput v3, v2, p4

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v2

    :goto_1
    invoke-virtual {v6, v2}, Li30/o;->getColorFromInt(I)[F

    move-result-object v11

    iget-wide v2, v15, Ld30/c;->d:J

    const-wide/16 v18, 0x0

    cmp-long v6, v2, v18

    if-eqz v6, :cond_c

    iget v6, v15, Ld30/c;->f:I

    if-lez v6, :cond_c

    iget-object v8, v0, Ln30/y;->c:Lk30/k;

    iget v9, v15, Ld30/c;->e:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lz30/c;->p:Ljava/lang/Object;

    const-string v10, "mLockObj"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v8

    :try_start_0
    invoke-static {v1, v4, v12}, Lk30/k;->i(Lz30/c;Landroid/graphics/RectF;Z)[F

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    invoke-static {v2, v3, v10, v9, v6}, Lxc/engine/cbridge/MiCurveNative;->nativeGenCurveVertexBufferRanged(J[FII)J

    move-result-wide v2

    iget-object v6, v0, Ln30/y;->c:Lk30/k;

    iget-object v8, v0, Ln30/y;->f:Landroidx/recyclerview/widget/w;

    iget v8, v8, Landroidx/recyclerview/widget/w;->a:I

    iget-object v9, v1, Lz30/c;->j:Lx30/c;

    iget-object v9, v9, Lx30/c;->a:Lr30/b;

    const-string v10, "getPenType(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Li30/b;->b:Lh30/d;

    iget-object v10, v10, Lh30/d;->j:Li30/i;

    iget v10, v10, Li30/i;->g:F

    move/from16 v21, v8

    move-wide/from16 v39, v2

    move-object v2, v4

    move-object v3, v5

    move-object v4, v7

    move-object v5, v9

    move-wide/from16 v7, v39

    const/4 v9, 0x0

    move-object/from16 v22, v0

    move-object v0, v6

    move v6, v10

    const/16 v10, 0x180

    move-object/from16 v30, v2

    move/from16 v23, v13

    move/from16 v2, v21

    move-object/from16 v13, v22

    invoke-static/range {v0 .. v10}, Lk30/k;->h(Lk30/k;Lz30/c;I[F[FLr30/b;FJZI)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_c
    move-object/from16 v30, v4

    move-object v3, v5

    move-object v4, v7

    move/from16 v23, v13

    move-object v13, v0

    :goto_2
    iget-object v0, v13, Ln30/y;->f:Landroidx/recyclerview/widget/w;

    iget v0, v0, Landroidx/recyclerview/widget/w;->a:I

    invoke-static {v14, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v0, v13, Ln30/y;->f:Landroidx/recyclerview/widget/w;

    iget-object v0, v0, Landroidx/recyclerview/widget/w;->g:Ljava/lang/Object;

    check-cast v0, Li30/q;

    iget v0, v0, Li30/q;->a:I

    const/16 v2, 0xde1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, v13, Li30/b;->b:Lh30/d;

    iget v2, v0, Lh30/d;->e:I

    iget v0, v0, Lh30/d;->f:I

    const/16 v33, 0x1908

    const/16 v38, 0x0

    const/16 v31, 0xde1

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move/from16 v37, v0

    move/from16 v36, v2

    invoke-static/range {v31 .. v38}, Landroid/opengl/GLES20;->glCopyTexImage2D(IIIIIIII)V

    iget-wide v5, v15, Ld30/c;->g:J

    cmp-long v0, v5, v18

    if-eqz v0, :cond_e

    invoke-static {v5, v6}, Lxc/engine/cbridge/MiCurveNative;->size(J)I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, v13, Ln30/y;->c:Lk30/k;

    iget-wide v5, v15, Ld30/c;->g:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v30

    invoke-static {v1, v5, v6, v0, v12}, Lk30/k;->k(Lz30/c;JLandroid/graphics/RectF;Z)J

    move-result-wide v7

    iget-object v0, v13, Ln30/y;->c:Lk30/k;

    iget-object v2, v13, Ln30/y;->f:Landroidx/recyclerview/widget/w;

    iget v2, v2, Landroidx/recyclerview/widget/w;->b:I

    iget-object v5, v1, Lz30/c;->j:Lx30/c;

    iget-object v5, v5, Lx30/c;->a:Lr30/b;

    const-string v6, "getPenType(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v13, Li30/b;->b:Lh30/d;

    iget-object v6, v6, Lh30/d;->j:Li30/i;

    iget v6, v6, Li30/i;->g:F

    const/4 v9, 0x0

    const/16 v10, 0x180

    move-object/from16 v12, v30

    invoke-static/range {v0 .. v10}, Lk30/k;->h(Lk30/k;Lz30/c;I[F[FLr30/b;FJZI)V

    goto :goto_3

    :cond_d
    move-object/from16 v12, v30

    :goto_3
    iget-wide v4, v15, Ld30/c;->g:J

    invoke-static {v4, v5}, Lxc/engine/cbridge/MiCurveNative;->releaseLine(J)V

    goto :goto_4

    :cond_e
    move-object/from16 v12, v30

    :goto_4
    iget-wide v4, v15, Ld30/c;->h:J

    cmp-long v0, v4, v18

    if-eqz v0, :cond_f

    invoke-static {v4, v5}, Lxc/engine/cbridge/MiCurveNative;->size(J)I

    move-result v0

    if-lez v0, :cond_f

    iget-object v0, v13, Ln30/y;->c:Lk30/k;

    iget-wide v4, v15, Ld30/c;->h:J

    sget-object v2, Lk30/k;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, v17

    invoke-static {v1, v4, v5, v12, v0}, Lk30/k;->k(Lz30/c;JLandroid/graphics/RectF;Z)J

    move-result-wide v7

    iget-object v0, v13, Ln30/y;->c:Lk30/k;

    iget-object v2, v13, Ln30/y;->f:Landroidx/recyclerview/widget/w;

    iget v2, v2, Landroidx/recyclerview/widget/w;->b:I

    iget-object v4, v1, Lz30/c;->j:Lx30/c;

    iget-object v5, v4, Lx30/c;->a:Lr30/b;

    const-string v4, "getPenType(...)"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v13, Li30/b;->b:Lh30/d;

    iget-object v4, v4, Lh30/d;->j:Li30/i;

    iget v6, v4, Li30/i;->g:F

    const/4 v9, 0x0

    const/16 v10, 0x180

    move-object v4, v11

    invoke-static/range {v0 .. v10}, Lk30/k;->h(Lk30/k;Lz30/c;I[F[FLr30/b;FJZI)V

    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroidx/graphics/lowlatency/BufferInfo;->getWidth()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroidx/graphics/lowlatency/BufferInfo;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v3, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual/range {p1 .. p1}, Landroidx/graphics/lowlatency/BufferInfo;->getFrameBufferId()I

    move-result v0

    invoke-static {v14, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, v13, Li30/b;->b:Lh30/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh30/d;->a()F

    move-result v21

    iget-object v0, v1, Lz30/c;->j:Lx30/c;

    iget-object v0, v0, Lx30/c;->a:Lr30/b;

    sget-object v2, Lr30/b;->d:Lr30/b;

    if-ne v0, v2, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_5
    move/from16 v19, v0

    goto :goto_6

    :cond_10
    invoke-virtual {v1}, Lz30/c;->q()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    goto :goto_5

    :goto_6
    iget-object v15, v13, Ln30/y;->c:Lk30/k;

    invoke-virtual/range {p1 .. p1}, Landroidx/graphics/lowlatency/BufferInfo;->getFrameBufferId()I

    move-result v16

    iget-object v0, v13, Ln30/y;->f:Landroidx/recyclerview/widget/w;

    iget-object v0, v0, Landroidx/recyclerview/widget/w;->g:Ljava/lang/Object;

    check-cast v0, Li30/q;

    iget v0, v0, Li30/q;->a:I

    iget-object v1, v1, Lz30/c;->j:Lx30/c;

    iget-object v1, v1, Lx30/c;->a:Lr30/b;

    const-string v2, "getPenType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x1

    move/from16 v17, v0

    move-object/from16 v18, v1

    invoke-virtual/range {v15 .. v22}, Lk30/k;->e(IILr30/b;FLandroid/graphics/RectF;FI)V

    :cond_11
    :goto_7
    return-void
.end method

.method public final q()V
    .locals 6

    invoke-virtual {p0}, Lh30/d;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lh30/d;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lh30/d;->k0:Ljava/lang/String;

    const-string v2, "xl-- [Engine] onSceneReady"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lh30/d;->j:Li30/i;

    invoke-virtual {v0}, Li30/i;->p()V

    iget-object v0, p0, Lh30/d;->x:Ln30/j;

    iget-object v2, v0, Ln30/j;->c:Ln30/u1;

    iput-boolean v1, v2, Ln30/u1;->p:Z

    invoke-virtual {v2, v1}, Ln30/u1;->y(Z)V

    iget-object v0, v0, Ln30/j;->d:Ln30/u1;

    iput-boolean v1, v0, Ln30/u1;->p:Z

    invoke-virtual {v0, v1}, Ln30/u1;->y(Z)V

    sget v0, Li30/m;->d:I

    iget-object v0, p0, Lh30/d;->k:Li30/m;

    invoke-virtual {v0, v1}, Li30/m;->g(Z)Landroid/graphics/RectF;

    iget-object v0, p0, Lh30/d;->F:Ln30/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ln30/b0;->o:Ljava/lang/String;

    const-string v3, "xl-- [highlight] start"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Ln30/b0;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Ln30/b0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "xl-- [highlight] abort"

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v0, Ln30/b0;->g:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Ln30/b0;->n:Landroid/os/Handler;

    new-instance v3, Lir/u;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Lir/u;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x32

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    iget-object v0, p0, Lh30/d;->z:Ln30/c;

    iput-boolean v1, v0, Li30/a;->f:Z

    invoke-static {p0}, Lh30/d;->u(Lh30/d;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final r(II)V
    .locals 10

    const-string v0, "xl-- [Engine] onScreenResize: "

    const-string v1, ", "

    invoke-static {p1, p2, v0, v1}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lh30/d;->k0:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Ls30/a;->f:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v9, p2

    move p2, p1

    move p1, v9

    :goto_0
    iget v0, p0, Lh30/d;->e:I

    const/high16 v2, 0x447a0000    # 1000.0f

    iget-object v3, p0, Lh30/d;->j:Li30/i;

    if-ne v0, p1, :cond_1

    iget v0, p0, Lh30/d;->f:I

    if-eq v0, p2, :cond_8

    :cond_1
    iput p1, p0, Lh30/d;->e:I

    iput p2, p0, Lh30/d;->f:I

    iget-object v0, p0, Lh30/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li30/b;

    invoke-virtual {v4}, Li30/b;->f()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lh30/d;->h:Li30/s;

    invoke-virtual {v0, p1, p2}, Li30/s;->e(II)V

    iget-object v0, p0, Lh30/d;->A:Ln30/d0;

    iget-object v4, v0, Ln30/d0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v5

    const-string v7, "invalidateAllTextures: clearing "

    const-string v8, " stale textures"

    invoke-static {v5, v7, v8}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Ln30/d0;->k:Ljava/lang/String;

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v8, Lj30/d;->a:Lj30/c;

    invoke-virtual {v8, v7}, Lj30/c;->deleteTexture(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v0, Li30/b;->b:Lh30/d;

    invoke-virtual {v0}, Lh30/d;->g()Lx50/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lx50/a;->k:Lod/h;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lod/h;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls50/a;

    iget-object v4, v4, Ls50/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :cond_6
    :goto_5
    iget-object v0, p0, Lh30/d;->x:Ln30/j;

    invoke-virtual {v0, v6}, Ln30/j;->i(Z)V

    iget-boolean v0, v3, Li30/i;->j:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lh30/d;->m()Z

    move-result v0

    if-eqz v0, :cond_7

    int-to-float v0, p1

    goto :goto_6

    :cond_7
    int-to-float v0, p1

    int-to-float v4, p2

    iget v5, p0, Lh30/d;->Z:F

    add-float/2addr v4, v5

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_6
    div-float/2addr v0, v2

    iput v0, v3, Li30/i;->p:F

    invoke-virtual {v3, p1, p2}, Li30/i;->D(II)V

    :cond_8
    iget-boolean v0, p0, Lh30/d;->Q:Z

    if-nez v0, :cond_b

    const-string v0, "xl-- [Engine] screen initialized"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, v3, Li30/i;->j:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lh30/d;->m()Z

    move-result v0

    if-eqz v0, :cond_9

    int-to-float v0, p1

    goto :goto_7

    :cond_9
    int-to-float v0, p1

    int-to-float v1, p2

    iget v4, p0, Lh30/d;->Z:F

    add-float/2addr v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_7
    div-float/2addr v0, v2

    iput v0, v3, Li30/i;->p:F

    invoke-virtual {v3, p1, p2}, Li30/i;->D(II)V

    :cond_a
    const/4 p1, 0x1

    iput-boolean p1, p0, Lh30/d;->Q:Z

    invoke-virtual {p0}, Lh30/d;->q()V

    :cond_b
    return-void
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Lh30/d;->W:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lh30/d;->U:Landroid/view/Choreographer;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lh30/d;->V:Lh1/a;

    invoke-virtual {v1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method public final t(Lh30/c;)V
    .locals 2

    invoke-virtual {p0}, Lh30/d;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lh30/d;->e0:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lh30/d;->D:Ln30/k1;

    iget-boolean p1, p1, Ln30/k1;->n:Z

    goto :goto_0

    :cond_2
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    iget-object p1, p0, Lh30/d;->D:Ln30/k1;

    iget-boolean p1, p1, Ln30/k1;->n:Z

    goto :goto_0

    :cond_4
    move p1, v0

    :goto_0
    if-eqz p1, :cond_6

    iget-object p1, p0, Lh30/d;->a:Lt20/c;

    iget-boolean p1, p1, Lt20/c;->D:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lh30/d;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lh30/d;->a:Lt20/c;

    invoke-virtual {p0}, Lt20/c;->a()Lb30/a;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p0, p0, Lb30/a;->a:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;

    invoke-virtual {p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->renderMultiBufferedLayer()V

    return-void

    :cond_5
    iget-object p0, p0, Lh30/d;->Y:Lu20/c;

    if-eqz p0, :cond_6

    check-cast p0, Lvc/h;

    invoke-virtual {p0}, Lvc/h;->h()V

    :cond_6
    :goto_1
    return-void
.end method

.method public final v(Lh30/b;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "xl-- [Engine] set page mode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lh30/d;->k0:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lh30/d;->g:Lh30/b;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lh30/d;->g:Lh30/b;

    sget-object v0, Lh30/b;->c:Lh30/b;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lh30/d;->j:Li30/i;

    iget-object p1, p0, Li30/i;->c:Landroid/graphics/PointF;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Li30/i;->f:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v3

    cmpg-float p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Li30/i;->B(F)V

    invoke-virtual {p0}, Li30/i;->o()V

    :cond_0
    return-void
.end method

.method public final w(Z)V
    .locals 1

    iget-boolean v0, p0, Lh30/d;->j0:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lh30/d;->j0:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lh30/d;->x:Ln30/j;

    sget-object v0, Ln30/j;->j:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ln30/j;->i(Z)V

    invoke-static {p0}, Lh30/d;->u(Lh30/d;)V

    :cond_1
    :goto_0
    return-void
.end method
