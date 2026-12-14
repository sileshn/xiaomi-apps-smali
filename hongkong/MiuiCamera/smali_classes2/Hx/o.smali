.class public final LHx/o;
.super LWw/f;
.source "SourceFile"


# instance fields
.field public final k:LFx/n;

.field public final l:Lnx/r;

.field public final m:LHx/a;


# direct methods
.method public constructor <init>(LFx/n;Lnx/r;I)V
    .locals 10

    const-string v0, "c"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LFx/n;->a:LFx/l;

    iget-object v2, v0, LFx/l;->a:LIx/d;

    sget-object v4, LUw/g$a;->a:LUw/g$a$a;

    iget v1, p2, Lnx/r;->e:I

    iget-object v3, p1, LFx/n;->b:Lpx/c;

    invoke-static {v3, v1}, LFd/A;->c(Lpx/c;I)Lsx/f;

    move-result-object v5

    iget-object v1, p2, Lnx/r;->g:Lnx/r$c;

    const-string v3, "proto.variance"

    invoke-static {v1, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const/4 v3, 0x3

    :cond_2
    move v6, v3

    :goto_0
    iget-boolean v7, p2, Lnx/r;->f:Z

    sget-object v9, LTw/Z$a;->a:LTw/Z$a;

    iget-object v3, p1, LFx/n;->c:LTw/k;

    move-object v1, p0

    move v8, p3

    invoke-direct/range {v1 .. v9}, LWw/f;-><init>(LIx/d;LTw/k;LUw/g;Lsx/f;IZILTw/Z$a;)V

    iput-object p1, v1, LHx/o;->k:LFx/n;

    iput-object p2, v1, LHx/o;->l:Lnx/r;

    new-instance p0, LHx/a;

    iget-object p1, v0, LFx/l;->a:LIx/d;

    new-instance p2, LHx/o$a;

    invoke-direct {p2, v1}, LHx/o$a;-><init>(LHx/o;)V

    invoke-direct {p0, p1, p2}, LHx/a;-><init>(LIx/d;LCw/a;)V

    iput-object p0, v1, LHx/o;->m:LHx/a;

    return-void
.end method


# virtual methods
.method public final S0(LJx/E;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public final T0()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LJx/E;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LHx/o;->k:LFx/n;

    iget-object v1, v0, LFx/n;->d:Lpx/g;

    iget-object v2, p0, LHx/o;->l:Lnx/r;

    const-string v3, "<this>"

    invoke-static {v2, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lnx/r;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0xa

    if-nez v3, :cond_1

    iget-object v2, v2, Lnx/r;->i:Ljava/util/List;

    const-string v3, "upperBoundIdList"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    invoke-static {v5, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v5}, Lpx/g;->a(I)Lnx/p;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lzx/b;->e(LTw/k;)LQw/j;

    move-result-object p0

    invoke-virtual {p0}, LQw/j;->m()LJx/L;

    move-result-object p0

    invoke-static {p0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast v2, Lnx/p;

    iget-object v3, v0, LFx/n;->h:LFx/J;

    invoke-virtual {v3, v2}, LFx/J;->f(Lnx/p;)LJx/E;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object p0
.end method

.method public final k()LUw/g;
    .locals 0

    iget-object p0, p0, LHx/o;->m:LHx/a;

    return-object p0
.end method
