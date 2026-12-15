.class public final Lmj/o2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lmj/r2;

.field public final synthetic c:Lcom/miui/notes/storage/entity/ChatItem;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(JLcom/miui/notes/storage/entity/ChatItem;Lmj/r2;Lwu/e;)V
    .locals 0

    iput-object p4, p0, Lmj/o2;->b:Lmj/r2;

    iput-object p3, p0, Lmj/o2;->c:Lcom/miui/notes/storage/entity/ChatItem;

    iput-wide p1, p0, Lmj/o2;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lmj/o2;

    iget-object v3, p0, Lmj/o2;->c:Lcom/miui/notes/storage/entity/ChatItem;

    iget-wide v1, p0, Lmj/o2;->d:J

    iget-object v4, p0, Lmj/o2;->b:Lmj/r2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmj/o2;-><init>(JLcom/miui/notes/storage/entity/ChatItem;Lmj/r2;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/o2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/o2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/o2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lmj/o2;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lmj/o2;->b:Lmj/r2;

    iget-object v1, p0, Lmj/o2;->c:Lcom/miui/notes/storage/entity/ChatItem;

    iget-wide v3, p0, Lmj/o2;->d:J

    iput v2, p0, Lmj/o2;->a:I

    invoke-static {p1, v1, v3, v4, p0}, Lmj/r2;->a(Lmj/r2;Lcom/miui/notes/storage/entity/ChatItem;JLyu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_2

    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "ChatPersistenceManager"

    const-string v0, "Failed to persist chat item"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
