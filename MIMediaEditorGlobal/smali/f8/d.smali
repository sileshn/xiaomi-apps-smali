.class public final Lf8/d;
.super Lh8/d;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1dL


# virtual methods
.method public final A(Lg8/j;)Lh8/d;
    .locals 2

    new-instance v0, Lf8/d;

    iget-object v1, p0, Lh8/d;->g:Ljava/lang/Object;

    invoke-direct {v0, p0, p1, v1}, Lh8/d;-><init>(Lh8/d;Lg8/j;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final B([Lf8/c;[Lf8/c;)Lh8/d;
    .locals 1

    new-instance v0, Lf8/d;

    invoke-direct {v0, p0, p1, p2}, Lh8/d;-><init>(Lh8/d;[Lf8/c;[Lf8/c;)V

    return-object v0
.end method

.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 1

    iget-object v0, p0, Lh8/d;->i:Lg8/j;

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Li7/g;->l(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lh8/d;->q(Ljava/lang/Object;Li7/g;Lr7/b0;Z)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Li7/g;->v0(Ljava/lang/Object;)V

    iget-object v0, p0, Lh8/d;->g:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lh8/d;->u(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    invoke-virtual {p2}, Li7/g;->A()V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lh8/d;->w(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(Lj8/u;)Lr7/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8/u;",
            ")",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lg8/t;

    invoke-direct {v0, p0, p1}, Lg8/t;-><init>(Lh8/d;Lj8/u;)V

    return-object v0
.end method

.method public final s()Lh8/d;
    .locals 1

    iget-object v0, p0, Lh8/d;->i:Lg8/j;

    if-nez v0, :cond_0

    iget-object v0, p0, Lh8/d;->f:Lf8/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lh8/d;->g:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lg8/b;

    invoke-direct {v0, p0}, Lg8/b;-><init>(Lf8/d;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lh8/q0;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BeanSerializer for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/util/Set;Ljava/util/Set;)Lh8/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lh8/d;"
        }
    .end annotation

    new-instance v0, Lf8/d;

    invoke-direct {v0, p0, p1, p2}, Lh8/d;-><init>(Lh8/d;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final y(Ljava/lang/Object;)Lh8/d;
    .locals 2

    new-instance v0, Lf8/d;

    iget-object v1, p0, Lh8/d;->i:Lg8/j;

    invoke-direct {v0, p0, v1, p1}, Lh8/d;-><init>(Lh8/d;Lg8/j;Ljava/lang/Object;)V

    return-object v0
.end method
