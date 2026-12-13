.class public interface abstract Ln1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Ln1/c$a;
.end method

.method public b()Lhy/B;
    .locals 0

    invoke-interface {p0}, Ln1/b;->c()Lm1/n;

    move-result-object p0

    invoke-static {p0}, LKd/T8;->d(Ljava/util/concurrent/Executor;)Lhy/B;

    move-result-object p0

    return-object p0
.end method

.method public abstract c()Lm1/n;
.end method

.method public d(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p0}, Ln1/b;->c()Lm1/n;

    move-result-object p0

    invoke-virtual {p0, p1}, Lm1/n;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
