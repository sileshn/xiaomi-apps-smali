.class public interface abstract Lk1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Lk1/n;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lk1/n;->a:Ljava/lang/String;

    iget p1, p1, Lk1/n;->b:I

    invoke-interface {p0, p1, v0}, Lk1/i;->f(ILjava/lang/String;)V

    return-void
.end method

.method public abstract b(ILjava/lang/String;)Lk1/h;
.end method

.method public abstract c(Lk1/h;)V
.end method

.method public abstract d()Ljava/util/ArrayList;
.end method

.method public e(Lk1/n;)Lk1/h;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lk1/n;->a:Ljava/lang/String;

    iget p1, p1, Lk1/n;->b:I

    invoke-interface {p0, p1, v0}, Lk1/i;->b(ILjava/lang/String;)Lk1/h;

    move-result-object p0

    return-object p0
.end method

.method public abstract f(ILjava/lang/String;)V
.end method

.method public abstract g(Ljava/lang/String;)V
.end method
