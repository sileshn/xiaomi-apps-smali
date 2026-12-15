.class public abstract Lfw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw/a;


# virtual methods
.method public a(Lew/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lfw/a;->h(Lew/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract d()Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/Object;)I
.end method

.method public abstract f(Ljava/lang/Object;)Ljava/util/Iterator;
.end method

.method public abstract g(Ljava/lang/Object;)I
.end method

.method public final h(Lew/b;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lfw/a;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfw/a;->e(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p0}, Lbw/a;->getDescriptor()Ldw/e;

    move-result-object v2

    invoke-interface {p1, v2}, Lew/b;->i(Ldw/e;)Lew/a;

    move-result-object p1

    :goto_0
    invoke-interface {p0}, Lbw/a;->getDescriptor()Ldw/e;

    move-result-object v2

    invoke-interface {p1, v2}, Lew/a;->f(Ldw/e;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    add-int/2addr v2, v1

    invoke-virtual {p0, p1, v2, v0}, Lfw/a;->i(Lew/a;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lbw/a;->getDescriptor()Ldw/e;

    move-result-object v1

    invoke-interface {p1, v1}, Lew/a;->p(Ldw/e;)V

    invoke-virtual {p0, v0}, Lfw/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract i(Lew/a;ILjava/lang/Object;)V
.end method

.method public abstract j(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract k(Ljava/lang/Object;)Ljava/lang/Object;
.end method
