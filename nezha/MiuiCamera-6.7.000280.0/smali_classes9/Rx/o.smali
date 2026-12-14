.class public final LRx/o;
.super Lgx/f;
.source "SourceFile"


# instance fields
.field public final k:LPx/n;

.field public final l:Lxx/r;

.field public final m:LRx/a;


# direct methods
.method public constructor <init>(LPx/n;Lxx/r;I)V
    .locals 10

    const-string v0, "c"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LPx/n;->a:LPx/l;

    iget-object v2, v0, LPx/l;->a:LSx/c;

    sget-object v4, Lex/g$a;->a:Lex/g$a$a;

    iget v1, p2, Lxx/r;->e:I

    iget-object v3, p1, LPx/n;->b:Lzx/c;

    invoke-static {v3, v1}, LA9/S;->h(Lzx/c;I)LCx/f;

    move-result-object v5

    iget-object v1, p2, Lxx/r;->g:Lxx/r$c;

    const-string v3, "proto.variance"

    invoke-static {v1, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const/4 v3, 0x3

    :cond_2
    move v6, v3

    :goto_0
    iget-boolean v7, p2, Lxx/r;->f:Z

    sget-object v9, Ldx/a0$a;->a:Ldx/a0$a;

    iget-object v3, p1, LPx/n;->c:Ldx/k;

    move-object v1, p0

    move v8, p3

    invoke-direct/range {v1 .. v9}, Lgx/f;-><init>(LSx/c;Ldx/k;Lex/g;LCx/f;IZILdx/a0$a;)V

    iput-object p1, v1, LRx/o;->k:LPx/n;

    iput-object p2, v1, LRx/o;->l:Lxx/r;

    new-instance p0, LRx/a;

    iget-object p1, v0, LPx/l;->a:LSx/c;

    new-instance p2, LRx/o$a;

    invoke-direct {p2, v1}, LRx/o$a;-><init>(LRx/o;)V

    invoke-direct {p0, p1, p2}, LRx/a;-><init>(LSx/c;LMw/a;)V

    iput-object p0, v1, LRx/o;->m:LRx/a;

    return-void
.end method


# virtual methods
.method public final T0(LTx/C;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "There should be no cycles for deserialized type parameters, but found for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final U0()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTx/C;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LRx/o;->k:LPx/n;

    iget-object v1, v0, LPx/n;->d:Lzx/g;

    iget-object v2, p0, LRx/o;->l:Lxx/r;

    const-string v3, "<this>"

    invoke-static {v2, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lxx/r;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0xa

    if-nez v3, :cond_1

    iget-object v2, v2, Lxx/r;->i:Ljava/util/List;

    const-string v3, "upperBoundIdList"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const-string v6, "it"

    invoke-static {v5, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v5}, Lzx/g;->a(I)Lxx/p;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, LJx/b;->e(Ldx/k;)Lax/j;

    move-result-object p0

    invoke-virtual {p0}, Lax/j;->m()LTx/K;

    move-result-object p0

    invoke-static {p0}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxx/p;

    iget-object v3, v0, LPx/n;->h:LPx/J;

    invoke-virtual {v3, v2}, LPx/J;->f(Lxx/p;)LTx/C;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object p0
.end method

.method public final k()Lex/g;
    .locals 0

    iget-object p0, p0, LRx/o;->m:LRx/a;

    return-object p0
.end method
