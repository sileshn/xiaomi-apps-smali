.class public abstract Lh8/a;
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
.field public final c:Lr7/c;

.field public final d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lh8/a;Lr7/c;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh8/a<",
            "*>;",
            "Lr7/c;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 4
    iget-object p1, p1, Lh8/q0;->a:Ljava/lang/Class;

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0, p1}, Lh8/q0;-><init>(ILjava/lang/Class;)V

    .line 6
    iput-object p2, p0, Lh8/a;->c:Lr7/c;

    .line 7
    iput-object p3, p0, Lh8/a;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lh8/q0;-><init>(Ljava/lang/Class;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lh8/a;->c:Lr7/c;

    .line 3
    iput-object p1, p0, Lh8/a;->d:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public a(Lr7/b0;Lr7/c;)Lr7/o;
    .locals 1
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

    if-eqz p2, :cond_0

    iget-object v0, p0, Lh8/q0;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v0}, Lh8/q0;->k(Lr7/b0;Lr7/c;Ljava/lang/Class;)Lh7/k$d;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lh7/k$a;->c:Lh7/k$a;

    invoke-virtual {p1, v0}, Lh7/k$d;->b(Lh7/k$a;)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lh8/a;->d:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lh8/a;->r(Lr7/c;Ljava/lang/Boolean;)Lr7/o;

    move-result-object p0

    :cond_0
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

    invoke-virtual {p0, p1, p2, p3}, Lh8/a;->s(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    invoke-virtual {p4, p2, v0}, Lc8/g;->f(Li7/g;Lp7/b;)Lp7/b;

    return-void
.end method

.method public final q(Lr7/b0;)Z
    .locals 0

    iget-object p0, p0, Lh8/a;->d:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    sget-object p0, Lr7/a0;->x:Lr7/a0;

    iget-object p1, p1, Lr7/b0;->a:Lr7/z;

    invoke-virtual {p1, p0}, Lr7/z;->p(Lr7/a0;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public abstract r(Lr7/c;Ljava/lang/Boolean;)Lr7/o;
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

.method public abstract s(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Li7/g;",
            "Lr7/b0;",
            ")V"
        }
    .end annotation
.end method
