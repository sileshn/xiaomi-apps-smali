.class public final Lmj/s1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lmj/j0;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(JLmj/j0;Lwu/e;)V
    .locals 0

    iput-object p3, p0, Lmj/s1;->a:Lmj/j0;

    iput-wide p1, p0, Lmj/s1;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lmj/s1;

    iget-object v0, p0, Lmj/s1;->a:Lmj/j0;

    iget-wide v1, p0, Lmj/s1;->b:J

    invoke-direct {p1, v1, v2, v0, p2}, Lmj/s1;-><init>(JLmj/j0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/s1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/s1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Lmj/s1;->a:Lmj/j0;

    iget-object v2, v1, Lmj/j0;->r:Lmi/g;

    new-instance v3, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v4, v2, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v4

    sget-object v6, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    iget-object v7, v1, Lmj/j0;->l:Landroid/content/Context;

    sget v8, Lxh/n;->generate_card_save_failed:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x3f8

    const/16 v18, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v18}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    invoke-virtual {v2, v3}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    iget-wide v2, v0, Lmj/s1;->b:J

    invoke-virtual {v1, v2, v3}, Lmj/j0;->h(J)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
