.class public final Lxt/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu/a;


# instance fields
.field public final a:Lqt/s;

.field public b:Ljava/util/Iterator;

.field public c:Ljava/util/stream/Stream;

.field public volatile d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lqt/s;Ljava/util/Iterator;Ljava/util/stream/Stream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt/h;->a:Lqt/s;

    iput-object p2, p0, Lxt/h;->b:Ljava/util/Iterator;

    iput-object p3, p0, Lxt/h;->c:Ljava/util/stream/Stream;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Lxt/h;->f:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lxt/h;->b:Ljava/util/Iterator;

    iget-object v1, p0, Lxt/h;->a:Lqt/s;

    :goto_0
    iget-boolean v2, p0, Lxt/h;->d:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lxt/h;->clear()V

    :goto_1
    return-void

    :cond_1
    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "The Stream\'s Iterator.next returned a null value"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-boolean v4, p0, Lxt/h;->d:Z

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1, v3}, Lqt/s;->e(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lxt/h;->d:Z

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Lqt/s;->onComplete()V

    iput-boolean v2, p0, Lxt/h;->d:Z

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-interface {v1, v3}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    iput-boolean v2, p0, Lxt/h;->d:Z

    goto :goto_0

    :catchall_1
    move-exception v3

    invoke-static {v3}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-interface {v1, v3}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    iput-boolean v2, p0, Lxt/h;->d:Z

    goto :goto_0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxt/h;->d:Z

    invoke-virtual {p0}, Lxt/h;->a()V

    return-void
.end method

.method public final clear()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lxt/h;->b:Ljava/util/Iterator;

    iget-object v1, p0, Lxt/h;->c:Ljava/util/stream/Stream;

    iput-object v0, p0, Lxt/h;->c:Ljava/util/stream/Stream;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lxt/h;->d:Z

    return p0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-object v0, p0, Lxt/h;->b:Ljava/util/Iterator;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lxt/h;->e:Z

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxt/h;->clear()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lxt/h;->b:Ljava/util/Iterator;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-boolean v2, p0, Lxt/h;->e:Z

    if-nez v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxt/h;->e:Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lxt/h;->clear()V

    return-object v1

    :cond_2
    :goto_0
    iget-object p0, p0, Lxt/h;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The Stream\'s Iterator.next() returned a null value"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method

.method public final s(I)I
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxt/h;->f:Z

    return p1
.end method
