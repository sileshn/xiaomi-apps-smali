.class public final Lnt0/j2;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lnt0/l2;

.field public final b:Lct0/a;


# direct methods
.method public constructor <init>(Lnt0/l2;Lct0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/j2;->a:Lnt0/l2;

    iput-object p2, p0, Lnt0/j2;->b:Lct0/a;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lnt0/j2;->a:Lnt0/l2;

    iget-object v1, v0, Lnt0/l2;->a:Ljv0/h0;

    invoke-virtual {v1}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0

    :cond_0
    sget-object v2, Lns0/k;->b:Lns0/k;

    new-instance v3, Lkv0/i;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lkv0/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Los0/q;->p(Ljava/lang/Iterable;I)I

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

    check-cast v5, Ljv0/n1;

    invoke-interface {v5}, Ljv0/n1;->a()Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v4, Lkt0/q;->c:Lkt0/q;

    goto :goto_2

    :cond_1
    new-instance v8, Lnt0/l2;

    invoke-interface {v5}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object v9

    const-string v10, "getType(...)"

    invoke-static {v9, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, Lnt0/j2;->b:Lct0/a;

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    new-instance v7, Lnt0/k2;

    invoke-direct {v7, v0, v4, v2}, Lnt0/k2;-><init>(Lnt0/l2;ILns0/i;)V

    :goto_1
    invoke-direct {v8, v9, v7}, Lnt0/l2;-><init>(Ljv0/h0;Lct0/a;)V

    invoke-interface {v5}, Ljv0/n1;->c()Ljv0/a2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    new-instance v4, Lkt0/q;

    sget-object v5, Lkt0/r;->c:Lkt0/r;

    invoke-direct {v4, v5, v8}, Lkt0/q;-><init>(Lkt0/r;Lnt0/l2;)V

    goto :goto_2

    :cond_3
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    new-instance v4, Lkt0/q;

    sget-object v5, Lkt0/r;->b:Lkt0/r;

    invoke-direct {v4, v5, v8}, Lkt0/q;-><init>(Lkt0/r;Lnt0/l2;)V

    goto :goto_2

    :cond_5
    new-instance v4, Lkt0/q;

    sget-object v5, Lkt0/r;->a:Lkt0/r;

    invoke-direct {v4, v5, v8}, Lkt0/q;-><init>(Lkt0/r;Lnt0/l2;)V

    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    :cond_6
    invoke-static {}, Los0/p;->o()V

    throw v7

    :cond_7
    return-object v3
.end method
