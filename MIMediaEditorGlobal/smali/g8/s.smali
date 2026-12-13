.class public final Lg8/s;
.super Lf8/c;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final s:Lj8/u;


# direct methods
.method public constructor <init>(Lf8/c;Lj8/u;)V
    .locals 1

    .line 3
    iget-object v0, p1, Lf8/c;->c:Lk7/j;

    invoke-direct {p0, p1, v0}, Lf8/c;-><init>(Lf8/c;Lk7/j;)V

    .line 4
    iput-object p2, p0, Lg8/s;->s:Lj8/u;

    return-void
.end method

.method public constructor <init>(Lg8/s;Lj8/u$a;Lk7/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lf8/c;-><init>(Lf8/c;Lk7/j;)V

    .line 2
    iput-object p2, p0, Lg8/s;->s:Lj8/u;

    return-void
.end method


# virtual methods
.method public final c(Lg8/l;Ljava/lang/Class;Lr7/b0;)Lr7/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg8/l;",
            "Ljava/lang/Class<",
            "*>;",
            "Lr7/b0;",
            ")",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p1, p0, Lf8/c;->g:Lr7/j;

    if-eqz p1, :cond_0

    invoke-virtual {p3, p2, p1}, Lr7/b0;->p(Ljava/lang/Class;Lr7/j;)Lr7/j;

    move-result-object p1

    invoke-virtual {p3, p1, p0}, Lr7/b0;->B(Lr7/j;Lr7/c;)Lr7/o;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2, p0}, Lr7/b0;->A(Ljava/lang/Class;Lr7/c;)Lr7/o;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lr7/o;->e()Z

    move-result p3

    iget-object v0, p0, Lg8/s;->s:Lj8/u;

    if-eqz p3, :cond_1

    instance-of p3, p1, Lg8/t;

    if-eqz p3, :cond_1

    move-object p3, p1

    check-cast p3, Lg8/t;

    iget-object p3, p3, Lg8/t;->l:Lj8/u;

    new-instance v1, Lj8/u$a;

    invoke-direct {v1, v0, p3}, Lj8/u$a;-><init>(Lj8/u;Lj8/u;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p1, v0}, Lr7/o;->h(Lj8/u;)Lr7/o;

    move-result-object p1

    iget-object p3, p0, Lf8/c;->n:Lg8/l;

    invoke-virtual {p3, p2, p1}, Lg8/l;->b(Ljava/lang/Class;Lr7/o;)Lg8/l;

    move-result-object p2

    iput-object p2, p0, Lf8/c;->n:Lg8/l;

    return-object p1
.end method

.method public final f(Lr7/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lr7/o;->e()Z

    move-result v0

    iget-object v1, p0, Lg8/s;->s:Lj8/u;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lg8/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg8/t;

    iget-object v0, v0, Lg8/t;->l:Lj8/u;

    new-instance v2, Lj8/u$a;

    invoke-direct {v2, v1, v0}, Lj8/u$a;-><init>(Lj8/u;Lj8/u;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {p1, v1}, Lr7/o;->h(Lj8/u;)Lr7/o;

    move-result-object p1

    :cond_1
    invoke-super {p0, p1}, Lf8/c;->f(Lr7/o;)V

    return-void
.end method

.method public final i(Lj8/u;)Lf8/c;
    .locals 3

    iget-object v0, p0, Lf8/c;->c:Lk7/j;

    iget-object v0, v0, Lk7/j;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lj8/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lj8/u$a;

    iget-object v2, p0, Lg8/s;->s:Lj8/u;

    invoke-direct {v1, p1, v2}, Lj8/u$a;-><init>(Lj8/u;Lj8/u;)V

    new-instance p1, Lk7/j;

    invoke-direct {p1, v0}, Lk7/j;-><init>(Ljava/lang/String;)V

    new-instance v0, Lg8/s;

    invoke-direct {v0, p0, v1, p1}, Lg8/s;-><init>(Lg8/s;Lj8/u$a;Lk7/j;)V

    return-object v0
.end method

.method public final k(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 4

    iget-object v0, p0, Lf8/c;->i:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    iget-object v0, p0, Lf8/c;->j:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lf8/c;->k:Lr7/o;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Lf8/c;->n:Lg8/l;

    invoke-virtual {v2, v1}, Lg8/l;->c(Ljava/lang/Class;)Lr7/o;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {p0, v2, v1, p3}, Lg8/s;->c(Lg8/l;Ljava/lang/Class;Lr7/b0;)Lr7/o;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :cond_3
    :goto_1
    iget-object v2, p0, Lf8/c;->p:Ljava/lang/Object;

    if-eqz v2, :cond_5

    sget-object v3, Lh7/r$a;->c:Lh7/r$a;

    if-ne v3, v2, :cond_4

    invoke-virtual {v1, v0, p3}, Lr7/o;->d(Ljava/lang/Object;Lr7/b0;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    if-ne v0, p1, :cond_6

    invoke-virtual {p0, p2, p3, v1}, Lf8/c;->d(Li7/g;Lr7/b0;Lr7/o;)Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_2
    return-void

    :cond_6
    invoke-virtual {v1}, Lr7/o;->e()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lf8/c;->c:Lk7/j;

    invoke-virtual {p2, p1}, Li7/g;->G(Li7/p;)V

    :cond_7
    iget-object p0, p0, Lf8/c;->m:Lc8/g;

    if-nez p0, :cond_8

    invoke-virtual {v1, v0, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void

    :cond_8
    invoke-virtual {v1, v0, p2, p3, p0}, Lr7/o;->g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V

    return-void
.end method
