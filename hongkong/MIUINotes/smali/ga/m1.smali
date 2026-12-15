.class public final Lga/m1;
.super Lga/n;
.source "SourceFile"


# instance fields
.field public final b:Laa/b;

.field public final c:Lja/m0;

.field public final d:I

.field public final e:Lz9/i;

.field public final f:Lz9/i;

.field public g:Landroid/graphics/Bitmap;

.field public h:Landroid/graphics/Bitmap;

.field public final i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lrv/e0;

.field public m:Lrv/e0;

.field public n:Lrv/e0;

.field public o:Lrv/e0;

.field public p:Z

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laa/b;Lja/m0;ILz9/i;Lz9/i;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lga/n;-><init>()V

    iput-object p1, p0, Lga/m1;->b:Laa/b;

    iput-object p2, p0, Lga/m1;->c:Lja/m0;

    iput p3, p0, Lga/m1;->d:I

    iput-object p4, p0, Lga/m1;->e:Lz9/i;

    iput-object p5, p0, Lga/m1;->f:Lz9/i;

    iput-object p6, p0, Lga/m1;->g:Landroid/graphics/Bitmap;

    iput-object p7, p0, Lga/m1;->h:Landroid/graphics/Bitmap;

    const-string p1, "TransitAction"

    iput-object p1, p0, Lga/m1;->i:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lga/m1;->j:Ljava/lang/String;

    iput-object p1, p0, Lga/m1;->k:Ljava/lang/String;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga/m1;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Lga/m1;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v1, Lga/b1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lga/b1;-><init>(Lga/m1;Lwu/e;)V

    iget-object v3, p0, Lga/n;->a:Lwv/d;

    const/4 v4, 0x2

    invoke-static {v3, v0, v2, v1, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    new-instance v1, Lga/d1;

    invoke-direct {v1, p0, v2}, Lga/d1;-><init>(Lga/m1;Lwu/e;)V

    invoke-static {v3, v0, v2, v1, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lga/n;->a:Lwv/d;

    invoke-static {v0}, Lrv/a0;->g(Lrv/y;)V

    iget-object v0, p0, Lga/m1;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lga/m1;->g:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v2, p0, Lga/m1;->g:Landroid/graphics/Bitmap;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lga/m1;->h:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v2, p0, Lga/m1;->h:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    iget-object v0, p0, Lga/m1;->l:Lrv/e0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, Lga/m1;->l:Lrv/e0;

    iget-object v0, p0, Lga/m1;->m:Lrv/e0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, Lga/m1;->m:Lrv/e0;

    iget-object v0, p0, Lga/m1;->n:Lrv/e0;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, p0, Lga/m1;->n:Lrv/e0;

    iget-object v0, p0, Lga/m1;->o:Lrv/e0;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v2, p0, Lga/m1;->o:Lrv/e0;

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final c(Lha/h;)V
    .locals 4

    const-string v0, "doodleView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lga/m1;->b:Laa/b;

    check-cast v0, Lz9/b;

    iget-object v1, p0, Lga/m1;->f:Lz9/i;

    invoke-virtual {v0, v1}, Lz9/b;->l(Lz9/i;)V

    iget-object v0, p0, Lga/m1;->c:Lja/m0;

    invoke-virtual {v0}, Lja/m0;->getLayer()Lca/x;

    move-result-object v0

    iget-object v0, v0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v1, p0, Lga/m1;->d:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/a0;

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v2, Lga/j1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Lga/j1;-><init>(Lga/m1;Lha/h;Lca/a0;Lwu/e;)V

    const/4 p1, 0x2

    iget-object p0, p0, Lga/n;->a:Lwv/d;

    invoke-static {p0, v1, v3, v2, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lga/m1;->n:Lrv/e0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lga/m1;->n:Lrv/e0;

    iget-object v0, p0, Lga/m1;->o:Lrv/e0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lga/m1;->o:Lrv/e0;

    return-void
.end method

.method public final e()V
    .locals 5

    iget-boolean v0, p0, Lga/m1;->p:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v1, Lga/f1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lga/f1;-><init>(Lga/m1;Lwu/e;)V

    iget-object v3, p0, Lga/n;->a:Lwv/d;

    const/4 v4, 0x2

    invoke-static {v3, v0, v2, v1, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    new-instance v1, Lga/h1;

    invoke-direct {v1, p0, v2}, Lga/h1;-><init>(Lga/m1;Lwu/e;)V

    invoke-static {v3, v0, v2, v1, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final f(Lha/h;)V
    .locals 4

    iget-object v0, p0, Lga/m1;->b:Laa/b;

    check-cast v0, Lz9/b;

    iget-object v1, p0, Lga/m1;->e:Lz9/i;

    invoke-virtual {v0, v1}, Lz9/b;->l(Lz9/i;)V

    iget-object v0, p0, Lga/m1;->c:Lja/m0;

    invoke-virtual {v0}, Lja/m0;->getLayer()Lca/x;

    move-result-object v0

    iget-object v0, v0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v1, p0, Lga/m1;->d:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/a0;

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v2, Lga/l1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Lga/l1;-><init>(Lga/m1;Lha/h;Lca/a0;Lwu/e;)V

    const/4 p1, 0x2

    iget-object p0, p0, Lga/n;->a:Lwv/d;

    invoke-static {p0, v1, v3, v2, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method
