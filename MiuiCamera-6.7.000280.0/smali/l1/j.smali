.class public interface abstract Ll1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ll1/o;)Ll1/i;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ll1/o;->a:Ljava/lang/String;

    iget p1, p1, Ll1/o;->b:I

    invoke-interface {p0, p1, v0}, Ll1/j;->b(ILjava/lang/String;)Ll1/i;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(ILjava/lang/String;)Ll1/i;
.end method

.method public c(Ll1/o;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ll1/o;->a:Ljava/lang/String;

    iget p1, p1, Ll1/o;->b:I

    invoke-interface {p0, p1, v0}, Ll1/j;->f(ILjava/lang/String;)V

    return-void
.end method

.method public abstract d(Ll1/i;)V
.end method

.method public abstract e()Ljava/util/ArrayList;
.end method

.method public abstract f(ILjava/lang/String;)V
.end method

.method public abstract g(Ljava/lang/String;)V
.end method
