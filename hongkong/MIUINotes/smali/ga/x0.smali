.class public final Lga/x0;
.super Lga/n;
.source "SourceFile"


# instance fields
.field public final b:Lja/f;

.field public final c:Lca/a0;

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Bitmap;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lrv/e0;

.field public j:Lrv/e0;

.field public k:Lrv/e0;

.field public l:Lrv/e0;

.field public m:Z

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lja/f;Lja/f;Lca/a0;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newItem"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lga/n;-><init>()V

    iput-object p2, p0, Lga/x0;->b:Lja/f;

    iput-object p3, p0, Lga/x0;->c:Lca/a0;

    iput-object p4, p0, Lga/x0;->d:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lga/x0;->e:Landroid/graphics/Bitmap;

    const-string p1, "ReplaceAction"

    iput-object p1, p0, Lga/x0;->f:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lga/x0;->g:Ljava/lang/String;

    iput-object p1, p0, Lga/x0;->h:Ljava/lang/String;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga/x0;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Lga/x0;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v1, Lga/m0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lga/m0;-><init>(Lga/x0;Lwu/e;)V

    iget-object v3, p0, Lga/n;->a:Lwv/d;

    const/4 v4, 0x2

    invoke-static {v3, v0, v2, v1, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    new-instance v1, Lga/o0;

    invoke-direct {v1, p0, v2}, Lga/o0;-><init>(Lga/x0;Lwu/e;)V

    invoke-static {v3, v0, v2, v1, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lga/n;->a:Lwv/d;

    invoke-static {v0}, Lrv/a0;->g(Lrv/y;)V

    iget-object v0, p0, Lga/x0;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lga/x0;->d:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v2, p0, Lga/x0;->d:Landroid/graphics/Bitmap;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lga/x0;->e:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v2, p0, Lga/x0;->e:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    iget-object v0, p0, Lga/x0;->i:Lrv/e0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, Lga/x0;->i:Lrv/e0;

    iget-object v0, p0, Lga/x0;->j:Lrv/e0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, Lga/x0;->j:Lrv/e0;

    iget-object v0, p0, Lga/x0;->k:Lrv/e0;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, p0, Lga/x0;->k:Lrv/e0;

    iget-object v0, p0, Lga/x0;->l:Lrv/e0;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v2, p0, Lga/x0;->l:Lrv/e0;

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final c(Lha/h;)V
    .locals 3

    const-string v0, "doodleView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lga/x0;->c:Lca/a0;

    iget-object v0, v0, Lca/a0;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lga/x0;->b:Lja/f;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v1, Lga/u0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lga/u0;-><init>(Lga/x0;Lha/h;Lwu/e;)V

    const/4 p1, 0x2

    iget-object p0, p0, Lga/n;->a:Lwv/d;

    invoke-static {p0, v0, v2, v1, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lga/x0;->k:Lrv/e0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lga/x0;->k:Lrv/e0;

    iget-object v0, p0, Lga/x0;->l:Lrv/e0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lga/x0;->l:Lrv/e0;

    return-void
.end method

.method public final e()V
    .locals 5

    iget-boolean v0, p0, Lga/x0;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v1, Lga/q0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lga/q0;-><init>(Lga/x0;Lwu/e;)V

    iget-object v3, p0, Lga/n;->a:Lwv/d;

    const/4 v4, 0x2

    invoke-static {v3, v0, v2, v1, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    new-instance v1, Lga/s0;

    invoke-direct {v1, p0, v2}, Lga/s0;-><init>(Lga/x0;Lwu/e;)V

    invoke-static {v3, v0, v2, v1, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final f(Lha/h;)V
    .locals 3

    iget-object v0, p0, Lga/x0;->c:Lca/a0;

    iget-object v0, v0, Lca/a0;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lga/x0;->b:Lja/f;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v1, Lga/w0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lga/w0;-><init>(Lga/x0;Lha/h;Lwu/e;)V

    const/4 p1, 0x2

    iget-object p0, p0, Lga/n;->a:Lwv/d;

    invoke-static {p0, v0, v2, v1, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method
