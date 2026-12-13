.class public final Lv7/a0;
.super Lu7/s;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final m:Lz7/j;

.field public final n:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Lv7/a0;Lr7/k;Lu7/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv7/a0;",
            "Lr7/k<",
            "*>;",
            "Lu7/p;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lu7/s;-><init>(Lu7/s;Lr7/k;Lu7/p;)V

    .line 6
    iget-object p2, p1, Lv7/a0;->m:Lz7/j;

    iput-object p2, p0, Lv7/a0;->m:Lz7/j;

    .line 7
    iget-object p1, p1, Lv7/a0;->n:Ljava/lang/reflect/Method;

    iput-object p1, p0, Lv7/a0;->n:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Lv7/a0;Lr7/w;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lu7/s;-><init>(Lu7/s;Lr7/w;)V

    .line 9
    iget-object p2, p1, Lv7/a0;->m:Lz7/j;

    iput-object p2, p0, Lv7/a0;->m:Lz7/j;

    .line 10
    iget-object p1, p1, Lv7/a0;->n:Ljava/lang/reflect/Method;

    iput-object p1, p0, Lv7/a0;->n:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Lz7/s;Lr7/j;Lc8/d;Lj8/b;Lz7/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lu7/s;-><init>(Lz7/s;Lr7/j;Lc8/d;Lj8/b;)V

    .line 2
    iput-object p5, p0, Lv7/a0;->m:Lz7/j;

    .line 3
    iget-object p1, p5, Lz7/j;->e:Ljava/lang/reflect/Method;

    .line 4
    iput-object p1, p0, Lv7/a0;->n:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Should never call `set()` on setterless property (\'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lu7/s;->c:Lr7/w;

    iget-object p0, p0, Lr7/w;->a:Ljava/lang/String;

    const-string v0, "\')"

    invoke-static {p2, p0, v0}, Lq/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv7/a0;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final F(Lr7/w;)Lu7/s;
    .locals 1

    new-instance v0, Lv7/a0;

    invoke-direct {v0, p0, p1}, Lv7/a0;-><init>(Lv7/a0;Lr7/w;)V

    return-object v0
.end method

.method public final G(Lu7/p;)Lu7/s;
    .locals 2

    new-instance v0, Lv7/a0;

    iget-object v1, p0, Lu7/s;->e:Lr7/k;

    invoke-direct {v0, p0, v1, p1}, Lv7/a0;-><init>(Lv7/a0;Lr7/k;Lu7/p;)V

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
    new-instance v0, Lv7/a0;

    invoke-direct {v0, p0, p1, v1}, Lv7/a0;-><init>(Lv7/a0;Lr7/k;Lu7/p;)V

    return-object v0
.end method

.method public final f(Li7/j;Lr7/h;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Li7/m;->y:Li7/m;

    invoke-virtual {p1, v0}, Li7/j;->D0(Li7/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu7/s;->f:Lc8/d;

    iget-object v1, p0, Lu7/s;->c:Lr7/w;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lv7/a0;->n:Ljava/lang/reflect/Method;

    invoke-virtual {v0, p3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p3, :cond_1

    iget-object p0, p0, Lu7/s;->e:Lr7/k;

    invoke-virtual {p0, p1, p2, p3}, Lr7/k;->f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, v1, Lr7/w;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Problem deserializing \'setterless\' property \'"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\': get method returned null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v2

    :catch_0
    move-exception p0

    invoke-static {p0}, Lj8/i;->D(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lj8/i;->E(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lj8/i;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lj8/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lr7/l;

    invoke-direct {p3, p1, p2, p0}, Lr7/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :cond_2
    iget-object p0, v1, Lr7/w;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Problem deserializing \'setterless\' property (\""

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"): no way to handle typed deser with setterless yet"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v2
.end method

.method public final i(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lv7/a0;->f(Li7/j;Lr7/h;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final k(Lr7/g;)V
    .locals 1

    sget-object v0, Lr7/q;->q:Lr7/q;

    invoke-virtual {p1, v0}, Lt7/o;->k(Lr7/q;)Z

    move-result p1

    iget-object p0, p0, Lv7/a0;->m:Lz7/j;

    invoke-virtual {p0, p1}, Lz7/i;->y(Z)V

    return-void
.end method

.method public final t()Lz7/i;
    .locals 0

    iget-object p0, p0, Lv7/a0;->m:Lz7/j;

    return-object p0
.end method
