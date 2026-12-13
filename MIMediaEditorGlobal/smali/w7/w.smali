.class public final Lw7/w;
.super Lw7/i;
.source "SourceFile"

# interfaces
.implements Lu7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw7/i<",
        "[",
        "Ljava/lang/Object;",
        ">;",
        "Lu7/h;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final h:Z

.field public final i:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final j:Lr7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lc8/d;

.field public final l:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li8/a;Lr7/k;Lc8/d;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lw7/i;-><init>(Lr7/j;Lu7/p;Ljava/lang/Boolean;)V

    .line 2
    iget-object v0, p1, Li8/a;->j:Lr7/j;

    .line 3
    iget-object v0, v0, Lr7/j;->a:Ljava/lang/Class;

    .line 4
    iput-object v0, p0, Lw7/w;->i:Ljava/lang/Class;

    .line 5
    const-class v1, Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lw7/w;->h:Z

    .line 6
    iput-object p2, p0, Lw7/w;->j:Lr7/k;

    .line 7
    iput-object p3, p0, Lw7/w;->k:Lc8/d;

    .line 8
    iget-object p1, p1, Li8/a;->k:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    .line 9
    iput-object p1, p0, Lw7/w;->l:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw7/w;Lr7/k;Lc8/d;Lu7/p;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/w;",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;",
            "Lc8/d;",
            "Lu7/p;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p4, p5}, Lw7/i;-><init>(Lw7/i;Lu7/p;Ljava/lang/Boolean;)V

    .line 11
    iget-object p4, p1, Lw7/w;->i:Ljava/lang/Class;

    iput-object p4, p0, Lw7/w;->i:Ljava/lang/Class;

    .line 12
    iget-boolean p4, p1, Lw7/w;->h:Z

    iput-boolean p4, p0, Lw7/w;->h:Z

    .line 13
    iget-object p1, p1, Lw7/w;->l:[Ljava/lang/Object;

    iput-object p1, p0, Lw7/w;->l:[Ljava/lang/Object;

    .line 14
    iput-object p2, p0, Lw7/w;->j:Lr7/k;

    .line 15
    iput-object p3, p0, Lw7/w;->k:Lc8/d;

    return-void
.end method


# virtual methods
.method public final c(Lr7/h;Lr7/c;)Lr7/k;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/h;",
            "Lr7/c;",
            ")",
            "Lr7/k<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lw7/i;->d:Lr7/j;

    iget-object v1, v0, Lr7/j;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v1}, Lw7/b0;->j0(Lr7/h;Lr7/c;Ljava/lang/Class;)Lh7/k$d;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lh7/k$a;->a:Lh7/k$a;

    invoke-virtual {v1, v2}, Lh7/k$d;->b(Lh7/k$a;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lw7/w;->j:Lr7/k;

    invoke-static {p1, p2, v1}, Lw7/b0;->i0(Lr7/h;Lr7/c;Lr7/k;)Lr7/k;

    move-result-object v2

    invoke-virtual {v0}, Lr7/j;->E()Lr7/j;

    move-result-object v0

    if-nez v2, :cond_1

    invoke-virtual {p1, v0, p2}, Lr7/h;->q(Lr7/j;Lr7/c;)Lr7/k;

    move-result-object v0

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v2, p2, v0}, Lr7/h;->D(Lr7/k;Lr7/c;Lr7/j;)Lr7/k;

    move-result-object v0

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lw7/w;->k:Lc8/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lc8/d;->f(Lr7/c;)Lc8/d;

    move-result-object v2

    move-object v5, v2

    goto :goto_4

    :cond_2
    move-object v5, v0

    :goto_4
    invoke-static {p1, p2, v4}, Lw7/b0;->h0(Lr7/h;Lr7/c;Lr7/k;)Lu7/p;

    move-result-object v6

    iget-object p1, p0, Lw7/i;->g:Ljava/lang/Boolean;

    invoke-static {v7, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lw7/i;->e:Lu7/p;

    if-ne v6, p1, :cond_3

    if-ne v4, v1, :cond_3

    if-ne v5, v0, :cond_3

    return-object p0

    :cond_3
    new-instance v2, Lw7/w;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lw7/w;-><init>(Lw7/w;Lr7/k;Lc8/d;Lu7/p;Ljava/lang/Boolean;)V

    return-object v2
.end method

.method public final e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Li7/j;->N0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lw7/w;->t0(Li7/j;Lr7/h;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lr7/h;->R()Lj8/x;

    move-result-object v0

    invoke-virtual {v0}, Lj8/x;->e()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v4

    sget-object v5, Li7/m;->m:Li7/m;

    if-eq v4, v5, :cond_5

    sget-object v5, Li7/m;->y:Li7/m;

    if-ne v4, v5, :cond_2

    iget-boolean v4, p0, Lw7/i;->f:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lw7/i;->e:Lu7/p;

    invoke-interface {v4, p2}, Lu7/p;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_2
    iget-object v4, p0, Lw7/w;->j:Lr7/k;

    iget-object v5, p0, Lw7/w;->k:Lc8/d;

    if-nez v5, :cond_3

    :try_start_1
    invoke-virtual {v4, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-virtual {v4, p1, p2, v5}, Lr7/k;->g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    array-length v5, v1

    if-lt v3, v5, :cond_4

    invoke-virtual {v0, v1}, Lj8/x;->c([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v3, v2

    :cond_4
    add-int/lit8 v5, v3, 0x1

    :try_start_2
    aput-object v4, v1, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move v3, v5

    goto :goto_0

    :catch_1
    move-exception p0

    move v3, v5

    goto :goto_3

    :cond_5
    iget-boolean p1, p0, Lw7/w;->h:Z

    if-eqz p1, :cond_6

    iget p0, v0, Lj8/x;->c:I

    add-int/2addr p0, v3

    new-array p1, p0, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v3, p1, v1}, Lj8/x;->a(IILjava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lj8/x;->b()V

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lw7/w;->i:Ljava/lang/Class;

    invoke-virtual {v0, v1, v3, p0}, Lj8/x;->d([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-virtual {p2, v0}, Lr7/h;->d0(Lj8/x;)V

    return-object p1

    :goto_3
    iget p1, v0, Lj8/x;->c:I

    add-int/2addr p1, v3

    invoke-static {p0, v1, p1}, Lr7/l;->h(Ljava/lang/Throwable;Ljava/lang/Object;I)Lr7/l;

    move-result-object p0

    throw p0
.end method

.method public final f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p3, [Ljava/lang/Object;

    invoke-virtual {p1}, Li7/j;->N0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lw7/w;->t0(Li7/j;Lr7/h;)[Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p3

    :cond_0
    array-length p1, p3

    array-length p2, p0

    add-int/2addr p2, p1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p3, v1, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p3, p0

    invoke-static {p0, v1, p2, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    :cond_1
    invoke-virtual {p2}, Lr7/h;->R()Lj8/x;

    move-result-object v0

    array-length v2, p3

    invoke-virtual {v0, v2, p3}, Lj8/x;->f(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v3

    sget-object v4, Li7/m;->m:Li7/m;

    if-eq v3, v4, :cond_6

    sget-object v4, Li7/m;->y:Li7/m;

    if-ne v3, v4, :cond_3

    iget-boolean v3, p0, Lw7/i;->f:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lw7/i;->e:Lu7/p;

    invoke-interface {v3, p2}, Lu7/p;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lw7/w;->j:Lr7/k;

    iget-object v4, p0, Lw7/w;->k:Lc8/d;

    if-nez v4, :cond_4

    :try_start_1
    invoke-virtual {v3, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-virtual {v3, p1, p2, v4}, Lr7/k;->g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    array-length v4, p3

    if-lt v2, v4, :cond_5

    invoke-virtual {v0, p3}, Lj8/x;->c([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v2, v1

    :cond_5
    add-int/lit8 v4, v2, 0x1

    :try_start_2
    aput-object v3, p3, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move v2, v4

    goto :goto_0

    :catch_1
    move-exception p0

    move v2, v4

    goto :goto_3

    :cond_6
    iget-boolean p1, p0, Lw7/w;->h:Z

    if-eqz p1, :cond_7

    iget p0, v0, Lj8/x;->c:I

    add-int/2addr p0, v2

    new-array p1, p0, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v2, p1, p3}, Lj8/x;->a(IILjava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lj8/x;->b()V

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lw7/w;->i:Ljava/lang/Class;

    invoke-virtual {v0, p3, v2, p0}, Lj8/x;->d([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-virtual {p2, v0}, Lr7/h;->d0(Lj8/x;)V

    return-object p1

    :goto_3
    iget p1, v0, Lj8/x;->c:I

    add-int/2addr p1, v2

    invoke-static {p0, p3, p1}, Lr7/l;->h(Ljava/lang/Throwable;Ljava/lang/Object;I)Lr7/l;

    move-result-object p0

    throw p0
.end method

.method public final g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3, p1, p2}, Lc8/d;->c(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0
.end method

.method public final i()Lj8/a;
    .locals 0

    sget-object p0, Lj8/a;->b:Lj8/a;

    return-object p0
.end method

.method public final j(Lr7/h;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw7/w;->l:[Ljava/lang/Object;

    return-object p0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lw7/w;->j:Lr7/k;

    if-nez v0, :cond_0

    iget-object p0, p0, Lw7/w;->k:Lc8/d;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Li8/f;
    .locals 0

    sget-object p0, Li8/f;->a:Li8/f;

    return-object p0
.end method

.method public final r0()Lr7/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lw7/w;->j:Lr7/k;

    return-object p0
.end method

.method public final t0(Li7/j;Lr7/h;)[Ljava/lang/Object;
    .locals 7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iget-object v2, p0, Lw7/w;->i:Ljava/lang/Class;

    iget-object v3, p0, Lw7/i;->g:Ljava/lang/Boolean;

    if-eq v3, v0, :cond_4

    if-nez v3, :cond_0

    sget-object v0, Lr7/i;->s:Lr7/i;

    invoke-virtual {p2, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Li7/m;->p:Li7/m;

    invoke-virtual {p1, v0}, Li7/j;->D0(Li7/m;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Ljava/lang/Byte;

    if-ne v2, v0, :cond_2

    iget-object p0, p2, Lr7/h;->c:Lr7/g;

    iget-object p0, p0, Lt7/o;->b:Lt7/a;

    iget-object p0, p0, Lt7/a;->g:Li7/a;

    invoke-virtual {p1, p0}, Li7/j;->m(Li7/a;)[B

    move-result-object p0

    array-length p1, p0

    new-array p1, p1, [Ljava/lang/Byte;

    array-length p2, p0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-byte v0, p0, v1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lw7/b0;->H(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_3
    iget-object p0, p0, Lw7/i;->d:Lr7/j;

    invoke-virtual {p2, p1, p0}, Lr7/h;->F(Li7/j;Lr7/j;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_1
    sget-object v0, Li7/m;->y:Li7/m;

    invoke-virtual {p1, v0}, Li7/j;->D0(Li7/m;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean p1, p0, Lw7/i;->f:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, Lw7/w;->l:[Ljava/lang/Object;

    return-object p0

    :cond_5
    iget-object p1, p0, Lw7/i;->e:Lu7/p;

    invoke-interface {p1, p2}, Lu7/p;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_6
    sget-object v0, Li7/m;->p:Li7/m;

    invoke-virtual {p1, v0}, Li7/j;->D0(Li7/m;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    sget-object v4, Lt7/b;->a:Lt7/b;

    iget-object v5, p0, Lw7/b0;->a:Ljava/lang/Class;

    sget-object v6, Li8/f;->a:Li8/f;

    if-eqz v3, :cond_7

    sget-object v0, Lt7/e;->f:Lt7/e;

    invoke-virtual {p2, v6, v5, v0}, Lr7/h;->o(Li8/f;Ljava/lang/Class;Lt7/e;)Lt7/b;

    move-result-object v0

    if-eq v0, v4, :cond_8

    invoke-virtual {p0, p2, v0}, Lw7/b0;->G(Lr7/h;Lt7/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_7
    invoke-static {v0}, Lw7/b0;->J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2, v6, v5}, Lr7/h;->p(Li8/f;Ljava/lang/Class;)Lt7/b;

    move-result-object v0

    if-eq v0, v4, :cond_8

    invoke-virtual {p0, p2, v0}, Lw7/b0;->G(Lr7/h;Lt7/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_8
    iget-object v0, p0, Lw7/w;->j:Lr7/k;

    iget-object v3, p0, Lw7/w;->k:Lc8/d;

    if-nez v3, :cond_9

    invoke-virtual {v0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_9
    invoke-virtual {v0, p1, p2, v3}, Lr7/k;->g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget-boolean p0, p0, Lw7/w;->h:Z

    const/4 p2, 0x1

    if-eqz p0, :cond_a

    new-array p0, p2, [Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-static {v2, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    :goto_3
    aput-object p1, p0, v1

    return-object p0
.end method
