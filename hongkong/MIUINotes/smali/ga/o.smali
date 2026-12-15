.class public final Lga/o;
.super Lga/n;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Lga/n;-><init>()V

    iput-object p1, p0, Lga/o;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object p0, p0, Lga/o;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga/e0;

    iget-boolean v1, v0, Lga/e0;->n:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v2, Lga/r;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lga/r;-><init>(Lga/e0;Lwu/e;)V

    iget-object v4, v0, Lga/e0;->f:Lwv/d;

    const/4 v5, 0x2

    invoke-static {v4, v1, v3, v2, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    new-instance v2, Lga/t;

    invoke-direct {v2, v0, v3}, Lga/t;-><init>(Lga/e0;Lwu/e;)V

    invoke-static {v4, v1, v3, v2, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    iget-object v0, v0, Lga/e0;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lga/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object p0, p0, Lga/o;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga/e0;

    iget-object v1, v0, Lga/e0;->f:Lwv/d;

    invoke-static {v1}, Lrv/a0;->g(Lrv/y;)V

    sget-object v1, Lsf/e;->a:Le9/d;

    const-string v1, "EraserLayerBitmapInfo"

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " destroy "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lga/e0;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lga/e0;->d:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v3, v0, Lga/e0;->d:Landroid/graphics/Bitmap;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v2, v0, Lga/e0;->e:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v3, v0, Lga/e0;->e:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    iget-object v1, v0, Lga/e0;->j:Lrv/e0;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, v0, Lga/e0;->j:Lrv/e0;

    iget-object v1, v0, Lga/e0;->k:Lrv/e0;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, v0, Lga/e0;->k:Lrv/e0;

    iget-object v1, v0, Lga/e0;->l:Lrv/e0;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v3, v0, Lga/e0;->l:Lrv/e0;

    iget-object v1, v0, Lga/e0;->m:Lrv/e0;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v3, v0, Lga/e0;->m:Lrv/e0;

    iget-object v0, v0, Lga/e0;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lga/p;

    iget-object v1, v1, Lga/p;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    goto :goto_1

    :goto_2
    monitor-exit v1

    throw p0

    :cond_7
    return-void
.end method

.method public final c(Lha/h;)V
    .locals 5

    const-string v0, "doodleView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lga/o;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v2, Lga/a0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lga/a0;-><init>(Lga/e0;Lha/h;Lwu/e;)V

    const/4 v4, 0x2

    iget-object v0, v0, Lga/e0;->f:Lwv/d;

    invoke-static {v0, v1, v3, v2, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object p0, p0, Lga/o;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga/e0;

    iget-object v1, v0, Lga/e0;->l:Lrv/e0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v0, Lga/e0;->l:Lrv/e0;

    iget-object v1, v0, Lga/e0;->m:Lrv/e0;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v0, Lga/e0;->m:Lrv/e0;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 6

    iget-object p0, p0, Lga/o;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga/e0;

    iget-object v1, v0, Lga/e0;->f:Lwv/d;

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v3, Lga/v;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lga/v;-><init>(Lga/e0;Lwu/e;)V

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v3, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    new-instance v3, Lga/x;

    invoke-direct {v3, v0, v4}, Lga/x;-><init>(Lga/e0;Lwu/e;)V

    invoke-static {v1, v2, v4, v3, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    iget-object v0, v0, Lga/e0;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lga/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Lha/h;)V
    .locals 5

    iget-object p0, p0, Lga/o;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v2, Lga/d0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lga/d0;-><init>(Lga/e0;Lha/h;Lwu/e;)V

    const/4 v4, 0x2

    iget-object v0, v0, Lga/e0;->f:Lwv/d;

    invoke-static {v0, v1, v3, v2, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    return-void
.end method
