.class public interface abstract Lm1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Lm1/c$a;
.end method

.method public b()LWx/B;
    .locals 0

    invoke-interface {p0}, Lm1/b;->c()Ll1/n;

    move-result-object p0

    invoke-static {p0}, Lht/e;->l(Ljava/util/concurrent/Executor;)LWx/B;

    move-result-object p0

    return-object p0
.end method

.method public abstract c()Ll1/n;
.end method

.method public d(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p0}, Lm1/b;->c()Ll1/n;

    move-result-object p0

    invoke-virtual {p0, p1}, Ll1/n;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
