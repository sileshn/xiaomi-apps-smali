.class public final LXw/N$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXw/N;-><init>(LTx/C;LMw/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/util/List<",
        "+",
        "LUw/p;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LXw/N;

.field public final synthetic b:LNw/o;


# direct methods
.method public constructor <init>(LXw/N;LMw/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXw/N;",
            "LMw/a<",
            "+",
            "Ljava/lang/reflect/Type;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LXw/N$a;->a:LXw/N;

    check-cast p2, LNw/o;

    iput-object p2, p0, LXw/N$a;->b:LNw/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LXw/N$a;->a:LXw/N;

    iget-object v1, v0, LXw/N;->a:LTx/C;

    invoke-virtual {v1}, LTx/C;->S0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0

    :cond_0
    sget-object v2, Lxw/g;->b:Lxw/g;

    new-instance v3, LXw/M;

    invoke-direct {v3, v0}, LXw/M;-><init>(LXw/N;)V

    invoke-static {v2, v3}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    const/4 v7, 0x0

    if-ltz v4, :cond_6

    check-cast v5, LTx/h0;

    invoke-interface {v5}, LTx/h0;->b()Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v4, LUw/p;->c:LUw/p;

    goto :goto_2

    :cond_1
    new-instance v8, LXw/N;

    invoke-interface {v5}, LTx/h0;->getType()LTx/C;

    move-result-object v9

    const-string v10, "typeProjection.type"

    invoke-static {v9, v10}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, LXw/N$a;->b:LNw/o;

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    new-instance v7, LXw/L;

    invoke-direct {v7, v0, v4, v2}, LXw/L;-><init>(LXw/N;ILxw/f;)V

    :goto_1
    invoke-direct {v8, v9, v7}, LXw/N;-><init>(LTx/C;LMw/a;)V

    invoke-interface {v5}, LTx/h0;->c()I

    move-result v4

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/u;->a(I)I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    new-instance v4, LUw/p;

    sget-object v5, LUw/q;->c:LUw/q;

    invoke-direct {v4, v5, v8}, LUw/p;-><init>(LUw/q;LXw/N;)V

    goto :goto_2

    :cond_3
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    new-instance v4, LUw/p;

    sget-object v5, LUw/q;->b:LUw/q;

    invoke-direct {v4, v5, v8}, LUw/p;-><init>(LUw/q;LXw/N;)V

    goto :goto_2

    :cond_5
    new-instance v4, LUw/p;

    sget-object v5, LUw/q;->a:LUw/q;

    invoke-direct {v4, v5, v8}, LUw/p;-><init>(LUw/q;LXw/N;)V

    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    :cond_6
    invoke-static {}, Lyw/m;->S()V

    throw v7

    :cond_7
    return-object v3
.end method
