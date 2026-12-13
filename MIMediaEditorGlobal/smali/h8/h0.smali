.class public abstract Lh8/h0;
.super Lh8/q0;
.source "SourceFile"

# interfaces
.implements Lf8/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/util/Collection<",
        "*>;>",
        "Lh8/q0<",
        "TT;>;",
        "Lf8/h;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lh8/h0;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh8/h0<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lh8/q0;-><init>(Lh8/q0;)V

    .line 4
    iput-object p2, p0, Lh8/h0;->c:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lh8/q0;-><init>(ILjava/lang/Class;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lh8/h0;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Lr7/b0;Lr7/c;)Lr7/o;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/b0;",
            "Lr7/c;",
            ")",
            "Lr7/o<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v1}, Lt7/o;->d()Lr7/a;

    move-result-object v1

    invoke-interface {p2}, Lr7/c;->t()Lz7/i;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lr7/a;->d(Lac/p;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2, v1}, Lr7/b0;->J(Lac/p;Ljava/lang/Object;)Lr7/o;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lh8/q0;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v2}, Lh8/q0;->k(Lr7/b0;Lr7/c;Ljava/lang/Class;)Lh7/k$d;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lh7/k$a;->c:Lh7/k$a;

    invoke-virtual {v2, v3}, Lh7/k$d;->b(Lh7/k$a;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-static {p1, p2, v1}, Lh8/q0;->j(Lr7/b0;Lr7/c;Lr7/o;)Lr7/o;

    move-result-object v1

    const-class v3, Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {p1, v3, p2}, Lr7/b0;->r(Ljava/lang/Class;Lr7/c;)Lr7/o;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lj8/i;->v(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p1, p0, Lh8/h0;->c:Ljava/lang/Boolean;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0, p2, v2}, Lh8/h0;->p(Lr7/c;Ljava/lang/Boolean;)Lr7/o;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Lh8/j;

    invoke-virtual {p1}, Lr7/b0;->e()Li8/o;

    move-result-object p1

    invoke-virtual {p1, v3}, Li8/o;->j(Ljava/lang/reflect/Type;)Lr7/j;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lh8/j;-><init>(Lr7/j;ZLc8/g;Lr7/o;)V

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lr7/b0;)Z
    .locals 0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract p(Lr7/c;Ljava/lang/Boolean;)Lr7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/c;",
            "Ljava/lang/Boolean;",
            ")",
            "Lr7/o<",
            "*>;"
        }
    .end annotation
.end method
