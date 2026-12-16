.class public final Lbd/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final N:Ljava/lang/String;


# instance fields
.field public final A:Ljd/e0;

.field public final B:Led/g;

.field public C:Z

.field public D:Z

.field public E:Z

.field public final F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final G:Lbo/d;

.field public final H:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public I:Lu20/c;

.field public J:Ljava/util/ArrayList;

.field public final K:Ljava/util/ArrayList;

.field public L:F

.field public volatile M:Z

.field public final a:Lbd/b;

.field public b:Ljavax/microedition/khronos/egl/EGLContext;

.field public final c:Lwj/w1;

.field public d:Ljava/lang/ref/WeakReference;

.field public e:I

.field public f:I

.field public g:Lbd/e;

.field public final h:Li30/s;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljd/j;

.field public final k:Led/l;

.field public final l:Lk30/k;

.field public final m:Lk30/y;

.field public final n:Lh30/i;

.field public final o:Lhd/b;

.field public final p:Lk30/s;

.field public final q:Lk30/f;

.field public final r:Lhd/h;

.field public final s:Ljd/q;

.field public final t:Ljd/g;

.field public final u:Ljd/g0;

.field public final v:Ljd/t0;

.field public final w:Ljd/m;

.field public final x:Ljd/q0;

.field public final y:Ljd/n0;

.field public final z:Ljd/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbd/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbd/d;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Lbd/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbd/h;->N:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lbd/b;)V
    .locals 3

    const-string v0, "penEngine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd/h;->a:Lbd/b;

    new-instance p1, Lwj/w1;

    invoke-direct {p1, p0}, Lwj/w1;-><init>(Lbd/h;)V

    iput-object p1, p0, Lbd/h;->c:Lwj/w1;

    const/4 p1, 0x1

    iput p1, p0, Lbd/h;->e:I

    iput p1, p0, Lbd/h;->f:I

    sget-object p1, Lbd/e;->a:Lbd/e;

    iput-object p1, p0, Lbd/h;->g:Lbd/e;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/16 p1, 0x0

    const/16 v0, 0x60

    if-eqz p1, :cond_0

    new-instance p1, Li30/s;

    const/16 v1, 0xa0

    const/4 v2, 0x4

    invoke-direct {p1, v1, v2}, Li30/s;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance p1, Li30/s;

    const/4 v1, 0x2

    const/16 v2, 0x200

    invoke-direct {p1, v0, v1, v2}, Li30/s;-><init>(III)V

    :goto_0
    iput-object p1, p0, Lbd/h;->h:Li30/s;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbd/h;->i:Ljava/util/ArrayList;

    new-instance p1, Ljd/j;

    invoke-direct {p1, p0}, Ljd/j;-><init>(Lbd/h;)V

    iput-object p1, p0, Lbd/h;->j:Ljd/j;

    new-instance p1, Led/l;

    invoke-direct {p1, p0}, Led/l;-><init>(Lbd/h;)V

    iput-object p1, p0, Lbd/h;->k:Led/l;

    new-instance p1, Lk30/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd/h;->l:Lk30/k;

    new-instance p1, Lk30/y;

    invoke-direct {p1}, Lk30/y;-><init>()V

    iput-object p1, p0, Lbd/h;->m:Lk30/y;

    new-instance p1, Lh30/i;

    invoke-direct {p1}, Lh30/i;-><init>()V

    iput-object p1, p0, Lbd/h;->n:Lh30/i;

    new-instance p1, Lhd/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd/h;->o:Lhd/b;

    new-instance p1, Lk30/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd/h;->p:Lk30/s;

    new-instance p1, Lk30/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd/h;->q:Lk30/f;

    new-instance p1, Lhd/h;

    invoke-direct {p1, p0}, Ljd/c;-><init>(Lbd/h;)V

    iput-object p1, p0, Lbd/h;->r:Lhd/h;

    new-instance p1, Lhd/f;

    invoke-direct {p1, p0}, Ljd/c;-><init>(Lbd/h;)V

    new-instance p1, Lhd/d;

    invoke-direct {p1, p0}, Ljd/c;-><init>(Lbd/h;)V

    invoke-static {v0}, Ljd/o;->c(I)Ljava/nio/FloatBuffer;

    move-result-object p1

    const-string v0, "createFloatBuffer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljd/q;

    invoke-direct {p1, p0}, Ljd/q;-><init>(Lbd/h;)V

    iput-object p1, p0, Lbd/h;->s:Ljd/q;

    new-instance p1, Ljd/g;

    invoke-direct {p1, p0}, Ljd/g;-><init>(Lbd/h;)V

    iput-object p1, p0, Lbd/h;->t:Ljd/g;

    new-instance p1, Ljd/g0;

    invoke-direct {p1, p0}, Ljd/g0;-><init>(Lbd/h;)V

    iput-object p1, p0, Lbd/h;->u:Ljd/g0;

    new-instance p1, Ljd/t0;

    invoke-direct {p1, p0}, Ljd/t0;-><init>(Lbd/h;)V

    iput-object p1, p0, Lbd/h;->v:Ljd/t0;

    new-instance p1, Ljd/m;

    invoke-direct {p1, p0}, Ljd/m;-><init>(Lbd/h;)V

    iput-object p1, p0, Lbd/h;->w:Ljd/m;

    new-instance p1, Ljd/q0;

    invoke-direct {p1, p0}, Ljd/q0;-><init>(Lbd/h;)V

    iput-object p1, p0, Lbd/h;->x:Ljd/q0;

    new-instance p1, Ljd/n0;

    invoke-direct {p1, p0}, Ljd/n0;-><init>(Lbd/h;)V

    iput-object p1, p0, Lbd/h;->y:Ljd/n0;

    new-instance p1, Ljd/x;

    invoke-direct {p1, p0}, Ljd/x;-><init>(Lbd/h;)V

    iput-object p1, p0, Lbd/h;->z:Ljd/x;

    new-instance p1, Ljd/e0;

    invoke-direct {p1, p0}, Ljd/e0;-><init>(Lbd/h;)V

    iput-object p1, p0, Lbd/h;->A:Ljd/e0;

    new-instance p1, Led/g;

    invoke-direct {p1, p0}, Led/g;-><init>(Lbd/h;)V

    iput-object p1, p0, Lbd/h;->B:Led/g;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lbd/h;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lbo/d;

    invoke-direct {p1}, Lbo/d;-><init>()V

    iput-object p1, p0, Lbd/h;->G:Lbo/d;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lbd/h;->H:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbd/h;->K:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic m(Lbd/h;)V
    .locals 1

    sget-object v0, Lbd/f;->a:Lbd/f;

    invoke-virtual {p0, v0}, Lbd/h;->l(Lbd/f;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    invoke-virtual {p0}, Lbd/h;->e()Lx50/a;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lx50/a;->k:Lod/h;

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lx50/a;->c:Lp50/b;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lp50/b;->b()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lod/h;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, Lx50/a;->c:Lp50/b;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lp50/b;->h:Lq50/d;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr50/b;

    iget v4, v3, Lr50/b;->a:I

    const/4 v5, 0x7

    if-ne v4, v5, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls50/a;

    iget v5, v5, Ls50/a;->c:I

    iget v6, v3, Lr50/b;->c:I

    if-ne v5, v6, :cond_5

    goto :goto_1

    :cond_6
    :goto_2
    new-instance v4, Ls50/a;

    iget-object v5, v3, Lr50/b;->j:Ljava/lang/String;

    invoke-virtual {v3, p0}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v6

    iget v7, v3, Lr50/b;->c:I

    invoke-direct {v4, v7, v6, v5}, Ls50/a;-><init>(ILandroid/graphics/RectF;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Lod/h;->h(Lr50/b;)V

    goto :goto_1

    :cond_7
    :goto_3
    return-void
.end method

.method public final b(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 4

    const-string v0, "saveRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbd/h;->c()F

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

    iget-object p0, p0, Lbd/h;->j:Ljd/j;

    iget p0, p0, Ljd/j;->n:F

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p0

    return v0
.end method

.method public final d(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Lbd/h;->j:Ljd/j;

    iget-object v2, v1, Ljd/j;->f:Landroid/graphics/PointF;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v14, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Ljd/j;->j()Landroid/graphics/RectF;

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

.method public final e()Lx50/a;
    .locals 0

    iget-object p0, p0, Lbd/h;->d:Ljava/lang/ref/WeakReference;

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

.method public final f()Landroid/graphics/PointF;
    .locals 3

    iget-object p0, p0, Lbd/h;->j:Ljd/j;

    invoke-virtual {p0}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object v0

    iget p0, p0, Ljd/j;->g:F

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

.method public final g(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 11

    iget-object p0, p0, Lbd/h;->j:Ljd/j;

    iget-object v0, p0, Ljd/j;->f:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Ljd/j;->j()Landroid/graphics/RectF;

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

.method public final h()Z
    .locals 1

    iget-object p0, p0, Lbd/h;->g:Lbd/e;

    sget-object v0, Lbd/e;->a:Lbd/e;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lbd/h;->M:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lbd/h;->D:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lbd/h;->E:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .locals 2

    invoke-virtual {p0}, Lbd/h;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lbd/h;->K:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgv/a;

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 6

    invoke-virtual {p0}, Lbd/h;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbd/h;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lbd/h;->N:Ljava/lang/String;

    const-string v2, "xl-- [Engine] onSceneReady"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lbd/h;->j:Ljd/j;

    invoke-virtual {v0}, Ljd/j;->l()V

    iget-object v0, p0, Lbd/h;->s:Ljd/q;

    iget-object v2, v0, Ljd/q;->c:Ljd/a1;

    iget-boolean v3, v2, Ljd/a1;->p:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "setDataReady() called, was="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljd/a1;->y:Ljava/lang/String;

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v1, v2, Ljd/a1;->p:Z

    invoke-virtual {v2}, Ljd/a1;->u()V

    invoke-virtual {v2}, Ljd/a1;->u()V

    iget-object v0, v0, Ljd/q;->d:Ljd/a1;

    iget-boolean v2, v0, Ljd/a1;->p:Z

    invoke-static {v5, v4, v2}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v1, v0, Ljd/a1;->p:Z

    invoke-virtual {v0}, Ljd/a1;->u()V

    invoke-virtual {v0}, Ljd/a1;->u()V

    sget v0, Led/l;->d:I

    iget-object p0, p0, Lbd/h;->k:Led/l;

    invoke-virtual {p0, v1}, Led/l;->e(Z)Landroid/graphics/RectF;

    :cond_1
    :goto_0
    return-void
.end method

.method public final l(Lbd/f;)V
    .locals 1

    invoke-virtual {p0}, Lbd/h;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lbd/f;->a:Lbd/f;

    if-ne v0, p1, :cond_1

    iget-object p0, p0, Lbd/h;->I:Lu20/c;

    if-eqz p0, :cond_1

    check-cast p0, Lvc/h;

    invoke-virtual {p0}, Lvc/h;->h()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 5

    sget-object v0, Lbd/e;->c:Lbd/e;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "xl-- [Engine] set page mode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lbd/h;->N:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lbd/h;->g:Lbd/e;

    if-eq v1, v0, :cond_1

    iput-object v0, p0, Lbd/h;->g:Lbd/e;

    iget-object p0, p0, Lbd/h;->j:Ljd/j;

    iget-object v0, p0, Ljd/j;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Ljd/j;->f:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v1, v2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v4

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljd/j;->t(F)V

    invoke-virtual {p0}, Ljd/j;->k()V

    :cond_0
    iget-boolean v0, p0, Ljd/j;->q:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljd/j;->r:Ljava/lang/String;

    const-string v1, "refreshCheckView"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, v2, Landroid/graphics/PointF;->x:F

    iget v1, v2, Landroid/graphics/PointF;->y:F

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Ljd/j;->g(FFZ)V

    :cond_1
    return-void
.end method
