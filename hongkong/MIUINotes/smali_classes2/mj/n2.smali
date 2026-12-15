.class public final Lmj/n2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lmj/r2;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Ljava/util/List;Lmj/r2;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/n2;->b:Ljava/util/List;

    iput-object p2, p0, Lmj/n2;->c:Lmj/r2;

    iput-wide p3, p0, Lmj/n2;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lmj/n2;

    iget-object v2, p0, Lmj/n2;->c:Lmj/r2;

    iget-wide v3, p0, Lmj/n2;->d:J

    iget-object v1, p0, Lmj/n2;->b:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmj/n2;-><init>(Ljava/util/List;Lmj/r2;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/n2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/n2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/n2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lmj/n2;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x1

    iget-object v4, p0, Lmj/n2;->c:Lmj/r2;

    iget-wide v5, p0, Lmj/n2;->d:J

    const/4 v7, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v7, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lmj/n2;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {p1, v8}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lme/a;

    invoke-static {v8, v5, v6}, Lmj/x2;->a(Lme/a;J)Lcom/miui/notes/storage/entity/ConversationMessageEntity;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, v4, Lmj/r2;->b:Lxl/j0;

    iput v3, p0, Lmj/n2;->a:I

    check-cast p1, Lxl/m0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lti/m;

    const/16 v9, 0xb

    invoke-direct {v8, v9, p1, v1}, Lti/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lxl/m0;->a:Lz1/l0;

    const/4 v1, 0x0

    invoke-static {v8, p0, p1, v1, v3}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lxu/a;->a:Lxu/a;

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iput v7, p0, Lmj/n2;->a:I

    sget p1, Lmj/r2;->f:I

    invoke-virtual {v4, v5, v6, p0}, Lmj/r2;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :goto_4
    const-string p1, "ChatPersistenceManager"

    const-string v0, "Failed to persist conversation messages"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    return-object v2
.end method
