.class public abstract Lh8/b;
.super Lf8/g;
.source "SourceFile"

# interfaces
.implements Lf8/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lf8/g<",
        "TT;>;",
        "Lf8/h;"
    }
.end annotation


# instance fields
.field public final c:Lr7/j;

.field public final d:Lr7/c;

.field public final e:Z

.field public final f:Ljava/lang/Boolean;

.field public final g:Lc8/g;

.field public final h:Lr7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lg8/l;


# direct methods
.method public constructor <init>(Lh8/b;Lr7/c;Lc8/g;Lr7/o;Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh8/b<",
            "*>;",
            "Lr7/c;",
            "Lc8/g;",
            "Lr7/o<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 10
    iget-object v0, p1, Lh8/q0;->a:Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lh8/q0;-><init>(ILjava/lang/Class;)V

    .line 11
    iget-object v0, p1, Lh8/b;->c:Lr7/j;

    iput-object v0, p0, Lh8/b;->c:Lr7/j;

    .line 12
    iget-boolean p1, p1, Lh8/b;->e:Z

    iput-boolean p1, p0, Lh8/b;->e:Z

    .line 13
    iput-object p3, p0, Lh8/b;->g:Lc8/g;

    .line 14
    iput-object p2, p0, Lh8/b;->d:Lr7/c;

    .line 15
    iput-object p4, p0, Lh8/b;->h:Lr7/o;

    .line 16
    sget-object p1, Lg8/l$b;->a:Lg8/l$b;

    iput-object p1, p0, Lh8/b;->i:Lg8/l;

    .line 17
    iput-object p5, p0, Lh8/b;->f:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lr7/j;ZLc8/g;Lr7/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lr7/j;",
            "Z",
            "Lc8/g;",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lh8/q0;-><init>(ILjava/lang/Class;)V

    .line 2
    iput-object p2, p0, Lh8/b;->c:Lr7/j;

    if-nez p3, :cond_0

    if-eqz p2, :cond_1

    .line 3
    iget-object p1, p2, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result p1

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 4
    :cond_1
    iput-boolean v0, p0, Lh8/b;->e:Z

    .line 5
    iput-object p4, p0, Lh8/b;->g:Lc8/g;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lh8/b;->d:Lr7/c;

    .line 7
    iput-object p5, p0, Lh8/b;->h:Lr7/o;

    .line 8
    sget-object p2, Lg8/l$b;->a:Lg8/l$b;

    iput-object p2, p0, Lh8/b;->i:Lg8/l;

    .line 9
    iput-object p1, p0, Lh8/b;->f:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Lr7/b0;Lr7/c;)Lr7/o;
    .locals 7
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

    iget-object v0, p0, Lh8/b;->g:Lc8/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lc8/g;->a(Lr7/c;)Lc8/g;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-object v3, p1, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v3}, Lt7/o;->d()Lr7/a;

    move-result-object v3

    invoke-interface {p2}, Lr7/c;->t()Lz7/i;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Lr7/a;->d(Lac/p;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v4, v3}, Lr7/b0;->J(Lac/p;Ljava/lang/Object;)Lr7/o;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    iget-object v4, p0, Lh8/q0;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v4}, Lh8/q0;->k(Lr7/b0;Lr7/c;Ljava/lang/Class;)Lh7/k$d;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v2, Lh7/k$a;->c:Lh7/k$a;

    invoke-virtual {v4, v2}, Lh7/k$d;->b(Lh7/k$a;)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    iget-object v4, p0, Lh8/b;->h:Lr7/o;

    if-nez v3, :cond_3

    move-object v3, v4

    :cond_3
    invoke-static {p1, p2, v3}, Lh8/q0;->j(Lr7/b0;Lr7/c;Lr7/o;)Lr7/o;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v5, p0, Lh8/b;->c:Lr7/j;

    if-eqz v5, :cond_4

    iget-boolean v6, p0, Lh8/b;->e:Z

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lr7/j;->f0()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {p1, v5, p2}, Lr7/b0;->s(Lr7/j;Lr7/c;)Lr7/o;

    move-result-object v3

    :cond_4
    if-ne v3, v4, :cond_6

    iget-object p1, p0, Lh8/b;->d:Lr7/c;

    if-ne p2, p1, :cond_6

    if-ne v0, v1, :cond_6

    iget-object p1, p0, Lh8/b;->f:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    return-object p0

    :cond_6
    :goto_2
    invoke-virtual {p0, p2, v1, v3, v2}, Lh8/b;->s(Lr7/c;Lc8/g;Lr7/o;Ljava/lang/Boolean;)Lh8/b;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Li7/g;",
            "Lr7/b0;",
            "Lc8/g;",
            ")V"
        }
    .end annotation

    sget-object v0, Li7/m;->l:Li7/m;

    invoke-virtual {p4, v0, p1}, Lc8/g;->d(Li7/m;Ljava/lang/Object;)Lp7/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, Lc8/g;->e(Li7/g;Lp7/b;)Lp7/b;

    move-result-object v0

    invoke-virtual {p2, p1}, Li7/g;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lh8/b;->r(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    invoke-virtual {p4, p2, v0}, Lc8/g;->f(Li7/g;Lp7/b;)Lp7/b;

    return-void
.end method

.method public final q(Lg8/l;Lr7/j;Lr7/b0;)Lr7/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg8/l;",
            "Lr7/j;",
            "Lr7/b0;",
            ")",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lh8/b;->d:Lr7/c;

    invoke-virtual {p1, p2, p3, v0}, Lg8/l;->a(Lr7/j;Lr7/b0;Lr7/c;)Lg8/l$d;

    move-result-object p2

    iget-object p3, p2, Lg8/l$d;->b:Lg8/l;

    if-eq p1, p3, :cond_0

    iput-object p3, p0, Lh8/b;->i:Lg8/l;

    :cond_0
    iget-object p0, p2, Lg8/l$d;->a:Lr7/o;

    return-object p0
.end method

.method public abstract r(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Li7/g;",
            "Lr7/b0;",
            ")V"
        }
    .end annotation
.end method

.method public abstract s(Lr7/c;Lc8/g;Lr7/o;Ljava/lang/Boolean;)Lh8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/c;",
            "Lc8/g;",
            "Lr7/o<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")",
            "Lh8/b<",
            "TT;>;"
        }
    .end annotation
.end method
