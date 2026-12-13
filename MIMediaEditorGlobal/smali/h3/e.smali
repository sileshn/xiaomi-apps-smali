.class public abstract Lh3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ly2/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ly2/o;

    invoke-direct {v0}, Ly2/o;-><init>()V

    iput-object v0, p0, Lh3/e;->a:Ly2/o;

    return-void
.end method

.method public static a(Ly2/l0;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Ly2/l0;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Lg3/c0;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->q()Lg3/b;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Lg3/c0;->j(Ljava/lang/String;)Lx2/o$b;

    move-result-object v4

    sget-object v5, Lx2/o$b;->c:Lx2/o$b;

    if-eq v4, v5, :cond_0

    sget-object v5, Lx2/o$b;->d:Lx2/o$b;

    if-eq v4, v5, :cond_0

    invoke-interface {v1, v3}, Lg3/c0;->m(Ljava/lang/String;)I

    :cond_0
    invoke-interface {v0, v3}, Lg3/b;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ly2/l0;->f:Ly2/r;

    const-string v1, "Processor cancelling "

    iget-object v2, v0, Ly2/r;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object v3

    sget-object v4, Ly2/r;->l:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lx2/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Ly2/r;->i:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ly2/r;->b(Ljava/lang/String;)Ly2/r0;

    move-result-object v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Ly2/r;->d(Ljava/lang/String;Ly2/r0;I)Z

    iget-object p0, p0, Ly2/l0;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/t;

    invoke-interface {v0, p1}, Ly2/t;->cancel(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public abstract b()V
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, Lh3/e;->a:Ly2/o;

    :try_start_0
    invoke-virtual {p0}, Lh3/e;->b()V

    sget-object p0, Lx2/m;->a:Lx2/m$a$c;

    invoke-virtual {v0, p0}, Ly2/o;->a(Lx2/m$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance v1, Lx2/m$a$a;

    invoke-direct {v1, p0}, Lx2/m$a$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Ly2/o;->a(Lx2/m$a;)V

    return-void
.end method
