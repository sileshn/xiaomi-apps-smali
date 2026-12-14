.class public interface abstract Lj3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Lj3/c$a;
.end method

.method public b()Lyv0/f1;
    .locals 1

    invoke-interface {p0}, Lj3/b;->c()Lh3/r;

    move-result-object p0

    new-instance v0, Lyv0/f1;

    invoke-direct {v0, p0}, Lyv0/f1;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public abstract c()Lh3/r;
.end method

.method public d(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p0}, Lj3/b;->c()Lh3/r;

    move-result-object p0

    invoke-virtual {p0, p1}, Lh3/r;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
