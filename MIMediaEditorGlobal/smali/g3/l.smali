.class public interface abstract Lg3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(ILjava/lang/String;)Lg3/k;
.end method

.method public abstract b(Lg3/k;)V
.end method

.method public c(Lg3/p;)Lg3/k;
    .locals 1

    iget-object v0, p1, Lg3/p;->a:Ljava/lang/String;

    iget p1, p1, Lg3/p;->b:I

    invoke-interface {p0, p1, v0}, Lg3/l;->a(ILjava/lang/String;)Lg3/k;

    move-result-object p0

    return-object p0
.end method

.method public abstract d()Ljava/util/ArrayList;
.end method

.method public e(Lg3/p;)V
    .locals 1

    iget-object v0, p1, Lg3/p;->a:Ljava/lang/String;

    iget p1, p1, Lg3/p;->b:I

    invoke-interface {p0, p1, v0}, Lg3/l;->f(ILjava/lang/String;)V

    return-void
.end method

.method public abstract f(ILjava/lang/String;)V
.end method

.method public abstract g(Ljava/lang/String;)V
.end method
