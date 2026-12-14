.class public final LNw/S$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNw/S;-><init>(LJx/E;LCw/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/util/List<",
        "+",
        "LKw/p;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/S;

.field public final synthetic b:LDw/p;


# direct methods
.method public constructor <init>(LNw/S;LCw/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/S;",
            "LCw/a<",
            "+",
            "Ljava/lang/reflect/Type;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LNw/S$a;->a:LNw/S;

    check-cast p2, LDw/p;

    iput-object p2, p0, LNw/S$a;->b:LDw/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LNw/S$a;->a:LNw/S;

    iget-object v1, v0, LNw/S;->a:LJx/E;

    invoke-virtual {v1}, LJx/E;->S0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Low/v;->a:Low/v;

    return-object p0

    :cond_0
    sget-object v2, Lnw/g;->b:Lnw/g;

    new-instance v3, LNw/Q;

    invoke-direct {v3, v0}, LNw/Q;-><init>(LNw/S;)V

    invoke-static {v2, v3}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast v5, LJx/h0;

    invoke-interface {v5}, LJx/h0;->b()Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v4, LKw/p;->c:LKw/p;

    goto :goto_2

    :cond_1
    new-instance v8, LNw/S;

    invoke-interface {v5}, LJx/h0;->getType()LJx/E;

    move-result-object v9

    const-string v10, "typeProjection.type"

    invoke-static {v9, v10}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, LNw/S$a;->b:LDw/p;

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    new-instance v7, LNw/P;

    invoke-direct {v7, v0, v4, v2}, LNw/P;-><init>(LNw/S;ILnw/f;)V

    :goto_1
    invoke-direct {v8, v9, v7}, LNw/S;-><init>(LJx/E;LCw/a;)V

    invoke-interface {v5}, LJx/h0;->c()I

    move-result v4

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/t;->a(I)I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    new-instance v4, LKw/p;

    sget-object v5, LKw/q;->c:LKw/q;

    invoke-direct {v4, v5, v8}, LKw/p;-><init>(LKw/q;LNw/S;)V

    goto :goto_2

    :cond_3
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    new-instance v4, LKw/p;

    sget-object v5, LKw/q;->b:LKw/q;

    invoke-direct {v4, v5, v8}, LKw/p;-><init>(LKw/q;LNw/S;)V

    goto :goto_2

    :cond_5
    new-instance v4, LKw/p;

    sget-object v5, LKw/q;->a:LKw/q;

    invoke-direct {v4, v5, v8}, LKw/p;-><init>(LKw/q;LNw/S;)V

    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    :cond_6
    invoke-static {}, Low/m;->z()V

    throw v7

    :cond_7
    return-object v3
.end method
