.class public abstract Lw7/x;
.super Lw7/b0;
.source "SourceFile"

# interfaces
.implements Lu7/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw7/x$d;,
        Lw7/x$e;,
        Lw7/x$g;,
        Lw7/x$f;,
        Lw7/x$h;,
        Lw7/x$b;,
        Lw7/x$a;,
        Lw7/x$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lw7/b0<",
        "TT;>;",
        "Lu7/h;"
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Ljava/lang/Boolean;

.field public transient e:Ljava/lang/Object;

.field public final f:Lu7/p;


# direct methods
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
    invoke-direct {p0, p1}, Lw7/b0;-><init>(Ljava/lang/Class;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lw7/x;->d:Ljava/lang/Boolean;

    .line 3
    iput-object p1, p0, Lw7/x;->f:Lu7/p;

    return-void
.end method

.method public constructor <init>(Lw7/x;Lu7/p;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/x<",
            "*>;",
            "Lu7/p;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 4
    iget-object p1, p1, Lw7/b0;->a:Ljava/lang/Class;

    invoke-direct {p0, p1}, Lw7/b0;-><init>(Ljava/lang/Class;)V

    .line 5
    iput-object p3, p0, Lw7/x;->d:Ljava/lang/Boolean;

    .line 6
    iput-object p2, p0, Lw7/x;->f:Lu7/p;

    return-void
.end method


# virtual methods
.method public final c(Lr7/h;Lr7/c;)Lr7/k;
    .locals 5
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

    iget-object v0, p0, Lw7/b0;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v0}, Lw7/b0;->j0(Lr7/h;Lr7/c;Ljava/lang/Class;)Lh7/k$d;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lh7/k$a;->a:Lh7/k$a;

    invoke-virtual {v1, v3}, Lh7/k$d;->b(Lh7/k$a;)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Lr7/c;->g()Lr7/v;

    move-result-object v3

    iget-object v3, v3, Lr7/v;->g:Lh7/j0;

    goto :goto_1

    :cond_1
    iget-object v3, p1, Lr7/h;->c:Lr7/g;

    iget-object v3, v3, Lt7/p;->g:Lt7/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lh7/j0;->d:Lh7/j0;

    :goto_1
    sget-object v4, Lh7/j0;->a:Lh7/j0;

    if-ne v3, v4, :cond_2

    sget-object v2, Lv7/q;->b:Lv7/q;

    goto :goto_2

    :cond_2
    sget-object v4, Lh7/j0;->b:Lh7/j0;

    if-ne v3, v4, :cond_4

    if-nez p2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Lr7/h;->l(Ljava/lang/Class;)Lr7/j;

    move-result-object p1

    new-instance p2, Lv7/r;

    invoke-direct {p2, v2, p1}, Lv7/r;-><init>(Lr7/w;Lr7/j;)V

    move-object v2, p2

    goto :goto_2

    :cond_3
    invoke-interface {p2}, Lr7/c;->getType()Lr7/j;

    move-result-object p1

    invoke-virtual {p1}, Lr7/j;->E()Lr7/j;

    move-result-object p1

    new-instance v2, Lv7/r;

    invoke-interface {p2}, Lr7/c;->b()Lr7/w;

    move-result-object p2

    invoke-direct {v2, p2, p1}, Lv7/r;-><init>(Lr7/w;Lr7/j;)V

    :cond_4
    :goto_2
    iget-object p1, p0, Lw7/x;->d:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lw7/x;->f:Lu7/p;

    if-ne v2, p1, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p0, v2, v1}, Lw7/x;->v0(Lu7/p;Ljava/lang/Boolean;)Lw7/x;

    move-result-object p0

    return-object p0
.end method

.method public final f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/j;",
            "Lr7/h;",
            "TT;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result p2

    if-nez p2, :cond_1

    :goto_0
    return-object p1

    :cond_1
    invoke-virtual {p0, p3, p1}, Lw7/x;->r0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3, p1, p2}, Lc8/d;->c(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lj8/a;
    .locals 0

    sget-object p0, Lj8/a;->b:Lj8/a;

    return-object p0
.end method

.method public final j(Lr7/h;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lw7/x;->e:Ljava/lang/Object;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lw7/x;->s0()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lw7/x;->e:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public o()Li8/f;
    .locals 0

    sget-object p0, Li8/f;->a:Li8/f;

    return-object p0
.end method

.method public final p(Lr7/g;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public abstract r0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)TT;"
        }
    .end annotation
.end method

.method public abstract s0()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final t0(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/j;",
            "Lr7/h;",
            ")TT;"
        }
    .end annotation

    sget-object v0, Li7/m;->p:Li7/m;

    invoke-virtual {p1, v0}, Li7/j;->D0(Li7/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lw7/b0;->H(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lw7/x;->d:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_2

    if-nez v1, :cond_1

    sget-object v0, Lr7/i;->s:Lr7/i;

    invoke-virtual {p2, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lw7/b0;->a:Ljava/lang/Class;

    invoke-virtual {p2, p1, p0}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lw7/x;->u0(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract u0(Li7/j;Lr7/h;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/j;",
            "Lr7/h;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract v0(Lu7/p;Ljava/lang/Boolean;)Lw7/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/p;",
            "Ljava/lang/Boolean;",
            ")",
            "Lw7/x<",
            "*>;"
        }
    .end annotation
.end method
