.class public final Lii/w;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lii/i1;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lii/i1;IJLwu/e;)V
    .locals 0

    iput-object p1, p0, Lii/w;->b:Lii/i1;

    iput p2, p0, Lii/w;->c:I

    iput-wide p3, p0, Lii/w;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lii/w;

    iget v2, p0, Lii/w;->c:I

    iget-wide v3, p0, Lii/w;->d:J

    iget-object v1, p0, Lii/w;->b:Lii/i1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lii/w;-><init>(Lii/i1;IJLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lii/w;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lii/w;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lii/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lii/w;->a:I

    sget-object v2, Lsu/t;->a:Lsu/t;

    iget-object v5, p0, Lii/w;->b:Lii/i1;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-wide v6, v5, Lii/i1;->d:J

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    iget-object v1, v5, Lii/i1;->c:Ljava/lang/String;

    if-lez p1, :cond_5

    invoke-virtual {v5}, Lii/i1;->u()Lei/i;

    move-result-object p1

    if-eqz p1, :cond_7

    iput v4, p0, Lii/w;->a:I

    iget-wide v3, v5, Lii/i1;->d:J

    invoke-virtual {p1, v3, v4, v1, p0}, Lei/i;->c(JLjava/lang/String;Lyu/c;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p1

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lii/i1;->u()Lei/i;

    move-result-object p1

    if-eqz p1, :cond_7

    iput v3, p0, Lii/w;->a:I

    invoke-virtual {p1, v1, p0}, Lei/i;->a(Ljava/lang/String;Lyu/c;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_4

    :cond_7
    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfi/a;

    invoke-static {v5, v2}, Lii/i1;->f(Lii/i1;Lfi/a;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfi/a;

    sget-object v3, Lii/i1;->j1:[F

    invoke-virtual {v5}, Lii/i1;->s()Lii/f2;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-wide v6, v2, Lfi/a;->d:J

    invoke-virtual {v3, v6, v7}, Lii/f2;->B0(J)I

    move-result v2

    goto :goto_6

    :cond_b
    const/4 v2, -0x1

    :goto_6
    iget v3, p0, Lii/w;->c:I

    if-ne v2, v3, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance p1, Lch/b;

    const/16 v1, 0x10

    invoke-direct {p1, v1}, Lch/b;-><init>(I)V

    invoke-static {v0, p1}, Lsu/n;->X(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    iget-object p1, v5, Lii/i1;->K:Landroid/os/Handler;

    new-instance v3, Lii/v;

    iget-wide v6, p0, Lii/w;->d:J

    iget v8, p0, Lii/w;->c:I

    invoke-direct/range {v3 .. v8}, Lii/v;-><init>(Ljava/util/List;Lii/i1;JI)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
