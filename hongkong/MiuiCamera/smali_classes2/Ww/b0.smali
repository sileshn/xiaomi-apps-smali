.class public final LWw/b0;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LWw/a0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LWw/a0;

.field public final synthetic b:LTw/d;


# direct methods
.method public constructor <init>(LWw/a0;LTw/d;)V
    .locals 0

    iput-object p1, p0, LWw/b0;->a:LWw/a0;

    iput-object p2, p0, LWw/b0;->b:LTw/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v0, LWw/a0;

    iget-object v4, p0, LWw/b0;->a:LWw/a0;

    iget-object v1, v4, LWw/a0;->U:LIx/d;

    iget-object v3, p0, LWw/b0;->b:LTw/d;

    invoke-interface {v3}, LUw/a;->k()LUw/g;

    move-result-object v5

    invoke-interface {v3}, LTw/b;->i()LTw/b$a;

    move-result-object v6

    const-string p0, "underlyingConstructorDescriptor.kind"

    invoke-static {v6, p0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v4, LWw/a0;->V:LHx/n;

    invoke-virtual {p0}, LWw/t;->j()LTw/W;

    move-result-object v7

    const-string v2, "typeAliasDescriptor.source"

    invoke-static {v7, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, LWw/a0;->V:LHx/n;

    invoke-direct/range {v0 .. v7}, LWw/a0;-><init>(LIx/d;LHx/n;LTw/d;LWw/Z;LUw/g;LTw/b$a;LTw/W;)V

    sget-object v1, LWw/a0;->Y:LWw/a0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LHx/n;->x()LTw/e;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LHx/n;->O()LJx/L;

    move-result-object v1

    invoke-static {v1}, LJx/o0;->d(LJx/E;)LJx/o0;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    return-object v2

    :cond_1
    invoke-interface {v3}, LTw/a;->S()LTw/S;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5, v1}, LTw/S;->b(LJx/o0;)LWw/g;

    move-result-object v2

    :cond_2
    invoke-interface {v3}, LTw/a;->D0()Ljava/util/List;

    move-result-object v3

    const-string v5, "underlyingConstructorDes\u2026contextReceiverParameters"

    invoke-static {v3, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v3

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTw/S;

    invoke-interface {v6, v1}, LTw/S;->b(LJx/o0;)LWw/g;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LWw/i;->v()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, LWw/D;->h()Ljava/util/List;

    move-result-object v5

    iget-object v6, v4, LWw/D;->g:LJx/E;

    invoke-static {v6}, LDw/n;->e(Ljava/lang/Object;)V

    sget-object v7, LTw/A;->a:LTw/A;

    move-object v4, v1

    const/4 v1, 0x0

    iget-object v8, p0, LWw/i;->e:LTw/p;

    invoke-virtual/range {v0 .. v8}, LWw/D;->V0(LWw/W;LTw/S;Ljava/util/List;Ljava/util/List;Ljava/util/List;LJx/E;LTw/A;LTw/r;)V

    return-object v0
.end method
