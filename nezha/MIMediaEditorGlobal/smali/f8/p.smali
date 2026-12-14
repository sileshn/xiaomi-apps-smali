.class public abstract Lf8/p;
.super Lf8/c;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lf8/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 4

    invoke-virtual {p0, p3}, Lf8/p;->n(Lr7/b0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lf8/c;->l:Lr7/o;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Li7/g;->K()V

    return-void

    :cond_1
    iget-object v1, p0, Lf8/c;->k:Lr7/o;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Lf8/c;->n:Lg8/l;

    invoke-virtual {v2, v1}, Lg8/l;->c(Ljava/lang/Class;)Lr7/o;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {p0, v2, v1, p3}, Lf8/c;->c(Lg8/l;Ljava/lang/Class;Lr7/b0;)Lr7/o;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :cond_3
    :goto_0
    iget-object v2, p0, Lf8/c;->p:Ljava/lang/Object;

    if-eqz v2, :cond_5

    sget-object v3, Lh7/r$a;->c:Lh7/r$a;

    if-ne v3, v2, :cond_4

    invoke-virtual {v1, v0, p3}, Lr7/o;->d(Ljava/lang/Object;Lr7/b0;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, p2, p3}, Lf8/c;->l(Li7/g;Lr7/b0;)V

    return-void

    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, p2, p3}, Lf8/c;->l(Li7/g;Lr7/b0;)V

    return-void

    :cond_5
    if-ne v0, p1, :cond_6

    invoke-virtual {p0, p2, p3, v1}, Lf8/c;->d(Li7/g;Lr7/b0;Lr7/o;)Z

    move-result p1

    if-eqz p1, :cond_6

    return-void

    :cond_6
    iget-object p0, p0, Lf8/c;->m:Lc8/g;

    if-nez p0, :cond_7

    invoke-virtual {v1, v0, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void

    :cond_7
    invoke-virtual {v1, v0, p2, p3, p0}, Lr7/o;->g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V

    return-void
.end method

.method public final k(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 5

    invoke-virtual {p0, p3}, Lf8/p;->n(Lr7/b0;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lf8/c;->c:Lk7/j;

    if-nez v0, :cond_0

    iget-object p1, p0, Lf8/c;->l:Lr7/o;

    if-eqz p1, :cond_5

    invoke-virtual {p2, v1}, Li7/g;->G(Li7/p;)V

    iget-object p0, p0, Lf8/c;->l:Lr7/o;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void

    :cond_0
    iget-object v2, p0, Lf8/c;->k:Lr7/o;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, p0, Lf8/c;->n:Lg8/l;

    invoke-virtual {v3, v2}, Lg8/l;->c(Ljava/lang/Class;)Lr7/o;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v3, v2, p3}, Lf8/c;->c(Lg8/l;Ljava/lang/Class;Lr7/b0;)Lr7/o;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :cond_2
    :goto_0
    iget-object v3, p0, Lf8/c;->p:Ljava/lang/Object;

    if-eqz v3, :cond_4

    sget-object v4, Lh7/r$a;->c:Lh7/r$a;

    if-ne v4, v3, :cond_3

    invoke-virtual {v2, v0, p3}, Lr7/o;->d(Ljava/lang/Object;Lr7/b0;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    if-ne v0, p1, :cond_6

    invoke-virtual {p0, p2, p3, v2}, Lf8/c;->d(Li7/g;Lr7/b0;Lr7/o;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    :goto_1
    return-void

    :cond_6
    invoke-virtual {p2, v1}, Li7/g;->G(Li7/p;)V

    iget-object p0, p0, Lf8/c;->m:Lc8/g;

    if-nez p0, :cond_7

    invoke-virtual {v2, v0, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void

    :cond_7
    invoke-virtual {v2, v0, p2, p3, p0}, Lr7/o;->g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V

    return-void
.end method

.method public abstract n(Lr7/b0;)Ljava/lang/Object;
.end method

.method public abstract o()Lf8/p;
.end method
