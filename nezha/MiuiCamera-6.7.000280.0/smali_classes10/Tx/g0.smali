.class public final LTx/g0;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LTx/e0$a;",
        "LTx/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTx/e0;


# direct methods
.method public constructor <init>(LTx/e0;)V
    .locals 0

    iput-object p1, p0, LTx/g0;->a:LTx/e0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LTx/e0$a;

    iget-object v0, p1, LTx/e0$a;->a:Ldx/c0;

    iget-object p0, p0, LTx/g0;->a:LTx/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LTx/e0$a;->b:Lrx/a;

    invoke-virtual {v1}, Lrx/a;->b()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {v0}, Ldx/c0;->a()Ldx/c0;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, LTx/e0;->a(Lrx/a;)LTx/s0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {v0}, Ldx/h;->s()LTx/K;

    move-result-object v2

    const-string v3, "typeParameter.defaultType"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v2, v2, v3, p1}, LEf/z;->e(LTx/C;LTx/K;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lyw/D;->h(I)I

    move-result v2

    const/16 v4, 0x10

    if-ge v2, v4, :cond_1

    move v2, v4

    :cond_1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ldx/c0;

    if-eqz p1, :cond_3

    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v9, v1}, LTx/q0;->l(Ldx/c0;Lrx/a;)LTx/i0;

    move-result-object v2

    goto :goto_4

    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "typeParameter"

    invoke-static {v0, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lrx/a;->e:Ljava/util/Set;

    if-eqz v2, :cond_4

    invoke-static {v2, v0}, Lyw/H;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    :goto_2
    move-object v4, v2

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lyw/H;->i(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    goto :goto_2

    :goto_3
    const/4 v3, 0x0

    const/16 v6, 0x2f

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lrx/a;->a(Lrx/a;Lrx/b;ZLjava/util/Set;LTx/K;I)Lrx/a;

    move-result-object v2

    invoke-virtual {p0, v9, v2}, LTx/e0;->b(Ldx/c0;Lrx/a;)LTx/C;

    move-result-object v2

    iget-object v3, p0, LTx/e0;->a:LEw/b;

    invoke-virtual {v3, v9, v1, p0, v2}, LEw/b;->a(Ldx/c0;Lrx/a;LTx/e0;LTx/C;)LTx/h0;

    move-result-object v2

    :goto_4
    invoke-interface {v9}, Ldx/c0;->n()LTx/a0;

    move-result-object v3

    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    sget-object p1, LTx/c0;->b:LTx/c0$a;

    new-instance p1, LTx/b0;

    invoke-direct {p1, v7}, LTx/b0;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, LTx/o0;->e(LTx/k0;)LTx/o0;

    move-result-object p1

    invoke-interface {v0}, Ldx/c0;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    const-string v2, "typeParameter.upperBounds"

    invoke-static {v0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, v1}, LTx/e0;->c(LTx/o0;Ljava/util/List;Lrx/a;)Lzw/g;

    move-result-object p1

    iget-object v0, p1, Lzw/g;->a:Lzw/c;

    invoke-virtual {v0}, Lzw/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p1, Lzw/g;->a:Lzw/c;

    iget p0, p0, Lzw/c;->i:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    invoke-static {p1}, Lyw/t;->E0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTx/C;

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Should only be one computed upper bound if no need to intersect all bounds"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-virtual {p0, v1}, LTx/e0;->a(Lrx/a;)LTx/s0;

    move-result-object p0

    return-object p0
.end method
