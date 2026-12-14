.class public final Lh8/j0;
.super Lh8/q0;
.source "SourceFile"

# interfaces
.implements Lf8/h;
.implements Lf8/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh8/q0<",
        "Ljava/lang/Object;",
        ">;",
        "Lf8/h;",
        "Lf8/m;"
    }
.end annotation


# instance fields
.field public final c:Lj8/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj8/k<",
            "Ljava/lang/Object;",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lr7/j;

.field public final e:Lr7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj8/k;Lr7/j;Lr7/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8/k<",
            "Ljava/lang/Object;",
            "*>;",
            "Lr7/j;",
            "Lr7/o<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lh8/q0;-><init>(Lr7/j;)V

    iput-object p1, p0, Lh8/j0;->c:Lj8/k;

    iput-object p2, p0, Lh8/j0;->d:Lr7/j;

    iput-object p3, p0, Lh8/j0;->e:Lr7/o;

    return-void
.end method

.method public static p(Ljava/lang/Object;Lr7/b0;)Lr7/o;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    iget-object v0, p1, Lr7/b0;->c:Lf8/n;

    iget-object v1, p1, Lr7/b0;->h:Lg8/m;

    invoke-virtual {v1, p0}, Lg8/m;->a(Ljava/lang/Class;)Lr7/o;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Lf8/n;->a(Ljava/lang/Class;)Lr7/o;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v1, p0}, Lt7/o;->c(Ljava/lang/Class;)Lr7/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf8/n;->b(Lr7/j;)Lr7/o;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lr7/b0;->k(Ljava/lang/Class;)Lr7/o;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lr7/b0;->C(Ljava/lang/Class;)Lr7/o;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(Lr7/b0;Lr7/c;)Lr7/o;
    .locals 6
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

    iget-object v0, p0, Lh8/j0;->c:Lj8/k;

    iget-object v1, p0, Lh8/j0;->e:Lr7/o;

    iget-object v2, p0, Lh8/j0;->d:Lr7/j;

    if-nez v1, :cond_2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lr7/b0;->e()Li8/o;

    invoke-interface {v0}, Lj8/k;->a()Lr7/j;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v3}, Lr7/j;->f0()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p1, Lr7/b0;->h:Lg8/m;

    invoke-virtual {v4, v3}, Lg8/m;->b(Lr7/j;)Lr7/o;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v4, p1, Lr7/b0;->c:Lf8/n;

    invoke-virtual {v4, v3}, Lf8/n;->b(Lr7/j;)Lr7/o;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {p1, v3}, Lr7/b0;->l(Lr7/j;)Lr7/o;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v4, v3, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p1, v4}, Lr7/b0;->C(Ljava/lang/Class;)Lr7/o;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v4, v1

    move-object v3, v2

    :cond_3
    :goto_1
    instance-of v5, v4, Lf8/h;

    if-eqz v5, :cond_4

    invoke-virtual {p1, v4, p2}, Lr7/b0;->E(Lr7/o;Lr7/c;)Lr7/o;

    move-result-object v4

    :cond_4
    if-ne v4, v1, :cond_5

    if-ne v3, v2, :cond_5

    return-object p0

    :cond_5
    const-class p1, Lh8/j0;

    const-string p2, "withDelegate"

    invoke-static {p0, p2, p1}, Lj8/i;->F(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    new-instance p0, Lh8/j0;

    invoke-direct {p0, v0, v3, v4}, Lh8/j0;-><init>(Lj8/k;Lr7/j;Lr7/o;)V

    return-object p0
.end method

.method public final b(Lr7/b0;)V
    .locals 1

    iget-object p0, p0, Lh8/j0;->e:Lr7/o;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lf8/m;

    if-eqz v0, :cond_0

    check-cast p0, Lf8/m;

    invoke-interface {p0, p1}, Lf8/m;->b(Lr7/b0;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;Lr7/b0;)Z
    .locals 1

    iget-object v0, p0, Lh8/j0;->c:Lj8/k;

    invoke-interface {v0, p1}, Lj8/k;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lh8/j0;->e:Lr7/o;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lr7/o;->d(Ljava/lang/Object;Lr7/b0;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 1

    iget-object v0, p0, Lh8/j0;->c:Lj8/k;

    invoke-interface {v0, p1}, Lj8/k;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p3, p2}, Lr7/b0;->q(Li7/g;)V

    return-void

    :cond_0
    iget-object p0, p0, Lh8/j0;->e:Lr7/o;

    if-nez p0, :cond_1

    invoke-static {p1, p3}, Lh8/j0;->p(Ljava/lang/Object;Lr7/b0;)Lr7/o;

    move-result-object p0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    .locals 1

    iget-object v0, p0, Lh8/j0;->c:Lj8/k;

    invoke-interface {v0, p1}, Lj8/k;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lh8/j0;->e:Lr7/o;

    if-nez p0, :cond_0

    invoke-static {p1, p3}, Lh8/j0;->p(Ljava/lang/Object;Lr7/b0;)Lr7/o;

    move-result-object p0

    :cond_0
    invoke-virtual {p0, v0, p2, p3, p4}, Lr7/o;->g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V

    return-void
.end method
