.class public final Ldu/v1;
.super Lyt/b;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/Collection;

.field public final g:Ltt/n;


# direct methods
.method public constructor <init>(Lqt/s;Ltt/n;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0, p1}, Lyt/b;-><init>(Lqt/s;)V

    iput-object p2, p0, Ldu/v1;->g:Ltt/n;

    iput-object p3, p0, Ldu/v1;->f:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Ldu/v1;->f:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    invoke-super {p0}, Lyt/b;->clear()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lyt/b;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lyt/b;->e:I

    iget-object v1, p0, Lyt/b;->a:Lqt/s;

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, Ldu/v1;->g:Ltt/n;

    invoke-interface {v0, p1}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "The keySelector returned a null key"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v2, p0, Ldu/v1;->f:Ljava/util/Collection;

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    invoke-interface {v1, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lyt/b;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    invoke-interface {v1, p0}, Lqt/s;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lyt/b;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyt/b;->d:Z

    iget-object v0, p0, Ldu/v1;->f:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object p0, p0, Lyt/b;->a:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lyt/b;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyt/b;->d:Z

    iget-object v0, p0, Ldu/v1;->f:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object p0, p0, Lyt/b;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    :cond_0
    iget-object v0, p0, Lyt/b;->c:Llu/a;

    invoke-interface {v0}, Llu/e;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Ldu/v1;->g:Ltt/n;

    invoke-interface {v1, v0}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The keySelector returned a null key"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v2, p0, Ldu/v1;->f:Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-object v0
.end method
