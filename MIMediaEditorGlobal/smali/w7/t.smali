.class public final Lw7/t;
.super Lw7/i;
.source "SourceFile"

# interfaces
.implements Lu7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw7/i<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;",
        "Lu7/h;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final h:Lr7/p;

.field public final i:Lr7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lc8/d;


# direct methods
.method public constructor <init>(Lr7/j;Lr7/p;Lr7/k;Lc8/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/j;",
            "Lr7/p;",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;",
            "Lc8/d;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lw7/i;-><init>(Lr7/j;Lu7/p;Ljava/lang/Boolean;)V

    .line 2
    invoke-virtual {p1}, Lr7/j;->y()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 3
    iput-object p2, p0, Lw7/t;->h:Lr7/p;

    .line 4
    iput-object p3, p0, Lw7/t;->i:Lr7/k;

    .line 5
    iput-object p4, p0, Lw7/t;->j:Lc8/d;

    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Missing generic type information for "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lw7/t;Lr7/p;Lr7/k;Lc8/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/t;",
            "Lr7/p;",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;",
            "Lc8/d;",
            ")V"
        }
    .end annotation

    .line 7
    iget-object v0, p1, Lw7/i;->e:Lu7/p;

    iget-object v1, p1, Lw7/i;->g:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0, v1}, Lw7/i;-><init>(Lw7/i;Lu7/p;Ljava/lang/Boolean;)V

    .line 8
    iput-object p2, p0, Lw7/t;->h:Lr7/p;

    .line 9
    iput-object p3, p0, Lw7/t;->i:Lr7/k;

    .line 10
    iput-object p4, p0, Lw7/t;->j:Lc8/d;

    return-void
.end method


# virtual methods
.method public final c(Lr7/h;Lr7/c;)Lr7/k;
    .locals 6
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

    iget-object v1, p0, Lw7/t;->h:Lr7/p;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lr7/j;->u(I)Lr7/j;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lr7/h;->s(Lr7/j;Lr7/c;)Lr7/p;

    move-result-object v2

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lu7/i;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lu7/i;

    invoke-interface {v2}, Lu7/i;->a()Lr7/p;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lw7/t;->i:Lr7/k;

    invoke-static {p1, p2, v3}, Lw7/b0;->i0(Lr7/h;Lr7/c;Lr7/k;)Lr7/k;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lr7/j;->u(I)Lr7/j;

    move-result-object v0

    if-nez v4, :cond_2

    invoke-virtual {p1, v0, p2}, Lr7/h;->q(Lr7/j;Lr7/c;)Lr7/k;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v4, p2, v0}, Lr7/h;->D(Lr7/k;Lr7/c;Lr7/j;)Lr7/k;

    move-result-object p1

    :goto_1
    iget-object v0, p0, Lw7/t;->j:Lc8/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Lc8/d;->f(Lr7/c;)Lc8/d;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, v0

    :goto_2
    if-ne v1, v2, :cond_4

    if-ne v3, p1, :cond_4

    if-ne v0, p2, :cond_4

    return-object p0

    :cond_4
    new-instance v0, Lw7/t;

    invoke-direct {v0, p0, v2, p1, p2}, Lw7/t;-><init>(Lw7/t;Lr7/p;Lr7/k;Lc8/d;)V

    return-object v0
.end method

.method public final e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v0

    sget-object v1, Li7/m;->j:Li7/m;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Li7/m;->n:Li7/m;

    if-eq v0, v1, :cond_2

    sget-object v1, Li7/m;->k:Li7/m;

    if-eq v0, v1, :cond_2

    sget-object v1, Li7/m;->l:Li7/m;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lw7/b0;->F(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0

    :cond_1
    invoke-virtual {p0, p2}, Lw7/b0;->n0(Lr7/h;)Lr7/j;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lr7/h;->F(Li7/j;Lr7/j;)V

    throw v2

    :cond_2
    :goto_0
    sget-object v1, Li7/m;->n:Li7/m;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    sget-object v1, Li7/m;->k:Li7/m;

    if-ne v0, v1, :cond_3

    const-string p1, "Cannot deserialize a Map.Entry out of empty JSON Object"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p2, p0, p1, v0}, Lr7/h;->X(Lr7/k;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_3
    iget-object p0, p0, Lw7/b0;->a:Ljava/lang/Class;

    invoke-virtual {p2, p1, p0}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v2

    :cond_4
    invoke-virtual {p1}, Li7/j;->g()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lw7/t;->h:Lr7/p;

    invoke-virtual {v4, v0, p2}, Lr7/p;->a(Ljava/lang/String;Lr7/h;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v5

    :try_start_0
    sget-object v6, Li7/m;->y:Li7/m;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v7, p0, Lw7/t;->i:Lr7/k;

    if-ne v5, v6, :cond_5

    :try_start_1
    invoke-virtual {v7, p2}, Lr7/k;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_5
    iget-object v5, p0, Lw7/t;->j:Lc8/d;

    if-nez v5, :cond_6

    :try_start_2
    invoke-virtual {v7, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {v7, p1, p2, v5}, Lr7/k;->g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v5

    sget-object v6, Li7/m;->k:Li7/m;

    if-eq v5, v6, :cond_8

    if-ne v5, v1, :cond_7

    invoke-virtual {p1}, Li7/j;->g()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Problem binding JSON into Map.Entry: more than one entry in JSON (second field: \'%s\')"

    invoke-virtual {p2, p0, v0, p1}, Lr7/h;->X(Lr7/k;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Problem binding JSON into Map.Entry: unexpected content after JSON Object entry: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p2, p0, p1, v0}, Lr7/h;->X(Lr7/k;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_8
    new-instance p0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {p0, v4, v0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :goto_2
    const-class p1, Ljava/util/Map$Entry;

    invoke-static {p0, p1, v0, p2}, Lw7/i;->s0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    throw v2
.end method

.method public final f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Ljava/util/Map$Entry;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot update Map.Entry values"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3, p1, p2}, Lc8/d;->d(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()Li8/f;
    .locals 0

    sget-object p0, Li8/f;->c:Li8/f;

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

    iget-object p0, p0, Lw7/t;->i:Lr7/k;

    return-object p0
.end method
