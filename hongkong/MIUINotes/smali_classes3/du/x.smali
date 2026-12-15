.class public final Ldu/x;
.super Lku/a;
.source "SourceFile"


# instance fields
.field public final b:Ldu/y;


# direct methods
.method public constructor <init>(Ldu/y;)V
    .locals 0

    invoke-direct {p0}, Lku/a;-><init>()V

    iput-object p1, p0, Ldu/x;->b:Ldu/y;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Ldu/x;->b:Ldu/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p1, p0, Ldu/y;->j:Ltt/p;

    invoke-interface {p1}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The buffer supplied is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ldu/y;->n:Ljava/util/Collection;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ldu/y;->n:Ljava/util/Collection;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v0, p0}, Lyt/m;->g(Ljava/lang/Object;Lrt/b;)V

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ldu/y;->c()V

    iget-object p0, p0, Lyt/m;->b:Lku/c;

    invoke-virtual {p0, p1}, Lku/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onComplete()V
    .locals 0

    iget-object p0, p0, Ldu/x;->b:Ldu/y;

    invoke-virtual {p0}, Ldu/y;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Ldu/x;->b:Ldu/y;

    invoke-virtual {p0, p1}, Ldu/y;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
