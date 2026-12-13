.class public final Lv7/o;
.super Lu7/s;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final m:Lz7/j;

.field public final transient n:Ljava/lang/reflect/Method;

.field public final o:Z


# direct methods
.method public constructor <init>(Lv7/o;Ljava/lang/reflect/Method;)V
    .locals 1

    .line 14
    invoke-direct {p0, p1}, Lu7/s;-><init>(Lu7/s;)V

    .line 15
    iget-object v0, p1, Lv7/o;->m:Lz7/j;

    iput-object v0, p0, Lv7/o;->m:Lz7/j;

    .line 16
    iput-object p2, p0, Lv7/o;->n:Ljava/lang/reflect/Method;

    .line 17
    iget-boolean p1, p1, Lv7/o;->o:Z

    iput-boolean p1, p0, Lv7/o;->o:Z

    return-void
.end method

.method public constructor <init>(Lv7/o;Lr7/k;Lu7/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv7/o;",
            "Lr7/k<",
            "*>;",
            "Lu7/p;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lu7/s;-><init>(Lu7/s;Lr7/k;Lu7/p;)V

    .line 7
    iget-object p2, p1, Lv7/o;->m:Lz7/j;

    iput-object p2, p0, Lv7/o;->m:Lz7/j;

    .line 8
    iget-object p1, p1, Lv7/o;->n:Ljava/lang/reflect/Method;

    iput-object p1, p0, Lv7/o;->n:Ljava/lang/reflect/Method;

    .line 9
    invoke-static {p3}, Lv7/q;->a(Lu7/p;)Z

    move-result p1

    iput-boolean p1, p0, Lv7/o;->o:Z

    return-void
.end method

.method public constructor <init>(Lv7/o;Lr7/w;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lu7/s;-><init>(Lu7/s;Lr7/w;)V

    .line 11
    iget-object p2, p1, Lv7/o;->m:Lz7/j;

    iput-object p2, p0, Lv7/o;->m:Lz7/j;

    .line 12
    iget-object p2, p1, Lv7/o;->n:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lv7/o;->n:Ljava/lang/reflect/Method;

    .line 13
    iget-boolean p1, p1, Lv7/o;->o:Z

    iput-boolean p1, p0, Lv7/o;->o:Z

    return-void
.end method

.method public constructor <init>(Lz7/s;Lr7/j;Lc8/d;Lj8/b;Lz7/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lu7/s;-><init>(Lz7/s;Lr7/j;Lc8/d;Lj8/b;)V

    .line 2
    iput-object p5, p0, Lv7/o;->m:Lz7/j;

    .line 3
    iget-object p1, p5, Lz7/j;->e:Ljava/lang/reflect/Method;

    .line 4
    iput-object p1, p0, Lv7/o;->n:Ljava/lang/reflect/Method;

    .line 5
    iget-object p1, p0, Lu7/s;->g:Lu7/p;

    invoke-static {p1}, Lv7/q;->a(Lu7/p;)Z

    move-result p1

    iput-boolean p1, p0, Lv7/o;->o:Z

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lv7/o;->n:Ljava/lang/reflect/Method;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lu7/s;->c(Li7/j;Ljava/lang/Exception;Ljava/lang/Object;)V

    throw v0
.end method

.method public final D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lv7/o;->n:Ljava/lang/reflect/Method;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    return-object p0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lu7/s;->c(Li7/j;Ljava/lang/Exception;Ljava/lang/Object;)V

    throw v0
.end method

.method public final F(Lr7/w;)Lu7/s;
    .locals 1

    new-instance v0, Lv7/o;

    invoke-direct {v0, p0, p1}, Lv7/o;-><init>(Lv7/o;Lr7/w;)V

    return-object v0
.end method

.method public final G(Lu7/p;)Lu7/s;
    .locals 2

    new-instance v0, Lv7/o;

    iget-object v1, p0, Lu7/s;->e:Lr7/k;

    invoke-direct {v0, p0, v1, p1}, Lv7/o;-><init>(Lv7/o;Lr7/k;Lu7/p;)V

    return-object v0
.end method

.method public final H(Lr7/k;)Lu7/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/k<",
            "*>;)",
            "Lu7/s;"
        }
    .end annotation

    iget-object v0, p0, Lu7/s;->e:Lr7/k;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Lu7/s;->g:Lu7/p;

    if-ne v0, v1, :cond_1

    move-object v1, p1

    :cond_1
    new-instance v0, Lv7/o;

    invoke-direct {v0, p0, p1, v1}, Lv7/o;-><init>(Lv7/o;Lr7/k;Lu7/p;)V

    return-object v0
.end method

.method public final f(Li7/j;Lr7/h;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Li7/m;->y:Li7/m;

    invoke-virtual {p1, v0}, Li7/j;->D0(Li7/m;)Z

    move-result v0

    iget-object v1, p0, Lu7/s;->g:Lu7/p;

    iget-boolean v2, p0, Lv7/o;->o:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, p2}, Lu7/p;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lu7/s;->e:Lr7/k;

    iget-object v3, p0, Lu7/s;->f:Lc8/d;

    if-nez v3, :cond_4

    invoke-virtual {v0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {v1, p2}, Lu7/p;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1, p2, v3}, Lr7/k;->g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    :try_start_0
    iget-object v0, p0, Lv7/o;->n:Ljava/lang/reflect/Method;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p3

    invoke-virtual {p0, p1, p3, p2}, Lu7/s;->c(Li7/j;Ljava/lang/Exception;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Li7/m;->y:Li7/m;

    invoke-virtual {p1, v0}, Li7/j;->D0(Li7/m;)Z

    move-result v0

    iget-object v1, p0, Lu7/s;->g:Lu7/p;

    iget-boolean v2, p0, Lv7/o;->o:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1, p2}, Lu7/p;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lu7/s;->e:Lr7/k;

    iget-object v3, p0, Lu7/s;->f:Lc8/d;

    if-nez v3, :cond_4

    invoke-virtual {v0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1, p2}, Lu7/p;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_3
    move-object p2, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p1, p2, v3}, Lr7/k;->g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    :try_start_0
    iget-object v0, p0, Lv7/o;->n:Ljava/lang/reflect/Method;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_5

    :goto_1
    return-object p3

    :cond_5
    return-object p0

    :catch_0
    move-exception p3

    invoke-virtual {p0, p1, p3, p2}, Lu7/s;->c(Li7/j;Ljava/lang/Exception;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k(Lr7/g;)V
    .locals 1

    sget-object v0, Lr7/q;->q:Lr7/q;

    invoke-virtual {p1, v0}, Lt7/o;->k(Lr7/q;)Z

    move-result p1

    iget-object p0, p0, Lv7/o;->m:Lz7/j;

    invoke-virtual {p0, p1}, Lz7/i;->y(Z)V

    return-void
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lv7/o;

    iget-object v1, p0, Lv7/o;->m:Lz7/j;

    iget-object v1, v1, Lz7/j;->e:Ljava/lang/reflect/Method;

    invoke-direct {v0, p0, v1}, Lv7/o;-><init>(Lv7/o;Ljava/lang/reflect/Method;)V

    return-object v0
.end method

.method public final t()Lz7/i;
    .locals 0

    iget-object p0, p0, Lv7/o;->m:Lz7/j;

    return-object p0
.end method
