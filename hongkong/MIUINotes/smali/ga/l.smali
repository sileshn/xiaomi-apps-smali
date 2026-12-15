.class public final Lga/l;
.super Lga/n;
.source "SourceFile"


# instance fields
.field public final b:Laa/b;

.field public final c:Lja/m0;

.field public final d:I

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Bitmap;

.field public final g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lrv/e0;

.field public k:Lrv/e0;

.field public l:Lrv/e0;

.field public m:Lrv/e0;

.field public n:Z

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laa/b;Lja/m0;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "addedItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lga/n;-><init>()V

    iput-object p1, p0, Lga/l;->b:Laa/b;

    iput-object p2, p0, Lga/l;->c:Lja/m0;

    iput p3, p0, Lga/l;->d:I

    iput-object p4, p0, Lga/l;->e:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lga/l;->f:Landroid/graphics/Bitmap;

    const-string p1, "AddAction"

    iput-object p1, p0, Lga/l;->g:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lga/l;->h:Ljava/lang/String;

    iput-object p1, p0, Lga/l;->i:Ljava/lang/String;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga/l;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lga/l;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lrv/k0;->a:Lyv/f;

    new-instance v1, Lga/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lga/c;-><init>(Lga/l;Lwu/e;)V

    const/4 v3, 0x2

    iget-object p0, p0, Lga/n;->a:Lwv/d;

    invoke-static {p0, v0, v2, v1, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lga/n;->a:Lwv/d;

    invoke-static {v0}, Lrv/a0;->g(Lrv/y;)V

    iget-object v0, p0, Lga/l;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lga/l;->e:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v2, p0, Lga/l;->e:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v1, p0, Lga/l;->f:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    iput-object v2, p0, Lga/l;->f:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    iget-object v0, p0, Lga/l;->j:Lrv/e0;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, p0, Lga/l;->j:Lrv/e0;

    iget-object v0, p0, Lga/l;->k:Lrv/e0;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v2, p0, Lga/l;->k:Lrv/e0;

    iget-object v0, p0, Lga/l;->l:Lrv/e0;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v2, p0, Lga/l;->l:Lrv/e0;

    iget-object v0, p0, Lga/l;->m:Lrv/e0;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v2, p0, Lga/l;->m:Lrv/e0;

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final c(Lha/h;)V
    .locals 4

    const-string v0, "doodleView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lga/l;->c:Lja/m0;

    invoke-virtual {v0}, Lja/m0;->getLayer()Lca/x;

    move-result-object v0

    iget-object v0, v0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v1, p0, Lga/l;->d:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/a0;

    iget-object v1, v0, Lca/a0;->e:Ljava/util/ArrayList;

    iget-object v2, p0, Lga/l;->b:Laa/b;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v2, Lga/i;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Lga/i;-><init>(Lga/l;Lha/h;Lca/a0;Lwu/e;)V

    const/4 p1, 0x2

    iget-object p0, p0, Lga/n;->a:Lwv/d;

    invoke-static {p0, v1, v3, v2, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lga/l;->l:Lrv/e0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lga/l;->l:Lrv/e0;

    iget-object v0, p0, Lga/l;->f:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    iget-object v0, p0, Lga/l;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lga/l;->m:Lrv/e0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, Lga/l;->m:Lrv/e0;

    return-void
.end method

.method public final e()V
    .locals 5

    iget-boolean v0, p0, Lga/l;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v1, Lga/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lga/e;-><init>(Lga/l;Lwu/e;)V

    iget-object v3, p0, Lga/n;->a:Lwv/d;

    const/4 v4, 0x2

    invoke-static {v3, v0, v2, v1, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    new-instance v1, Lga/g;

    invoke-direct {v1, p0, v2}, Lga/g;-><init>(Lga/l;Lwu/e;)V

    invoke-static {v3, v0, v2, v1, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final f(Lha/h;)V
    .locals 4

    iget-object v0, p0, Lga/l;->c:Lja/m0;

    invoke-virtual {v0}, Lja/m0;->getLayer()Lca/x;

    move-result-object v0

    iget-object v0, v0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v1, p0, Lga/l;->d:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/a0;

    iget-object v1, v0, Lca/a0;->e:Ljava/util/ArrayList;

    iget-object v2, p0, Lga/l;->b:Laa/b;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v2, Lga/k;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Lga/k;-><init>(Lga/l;Lha/h;Lca/a0;Lwu/e;)V

    const/4 p1, 0x2

    iget-object p0, p0, Lga/n;->a:Lwv/d;

    invoke-static {p0, v1, v3, v2, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method
