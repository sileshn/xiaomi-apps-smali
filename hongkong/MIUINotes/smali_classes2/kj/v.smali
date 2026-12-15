.class public final Lkj/v;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/q;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lwu/e;)V
    .locals 0

    .line 1
    iput p1, p0, Lkj/v;->a:I

    iput-object p2, p0, Lkj/v;->c:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method

.method public synthetic constructor <init>(ILwu/e;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lkj/v;->a:I

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkj/v;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Lwu/e;

    new-instance p0, Lkj/v;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lkj/v;-><init>(ILwu/e;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lkj/v;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkj/v;->c:Ljava/lang/Object;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lkj/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lwu/e;

    new-instance p1, Lkj/v;

    iget-object p0, p0, Lkj/v;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0, p3}, Lkj/v;-><init>(ILjava/lang/Object;Lwu/e;)V

    iput-object p2, p1, Lkj/v;->b:Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    invoke-virtual {p1, p0}, Lkj/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lwu/e;

    new-instance p1, Lkj/v;

    iget-object p0, p0, Lkj/v;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/widget/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0, p3}, Lkj/v;-><init>(ILjava/lang/Object;Lwu/e;)V

    iput-object p2, p1, Lkj/v;->b:Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    invoke-virtual {p1, p0}, Lkj/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lwu/e;

    new-instance p1, Lkj/v;

    iget-object p0, p0, Lkj/v;->c:Ljava/lang/Object;

    check-cast p0, Lkj/g0;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0, p3}, Lkj/v;-><init>(ILjava/lang/Object;Lwu/e;)V

    iput-object p2, p1, Lkj/v;->b:Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    invoke-virtual {p1, p0}, Lkj/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget v1, p0, Lkj/v;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, p0, Lkj/v;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lkj/v;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    const-string p1, "AINoteListViewModel"

    const-string v0, "folderTabs: folders is empty"

    invoke-static {p1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lvj/j9;

    if-nez p0, :cond_0

    move v1, v2

    :cond_0
    invoke-direct {p1, v1}, Lvj/j9;-><init>(Z)V

    invoke-static {p1}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_5

    :cond_1
    new-instance p1, Lvj/j9;

    if-nez p0, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    invoke-direct {p1, v3}, Lvj/j9;-><init>(Z)V

    invoke-static {p1}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/FolderEntity;

    new-instance v5, Lvj/l9;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/FolderEntity;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v9

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v4, v11, v9

    if-nez v4, :cond_4

    move v4, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v1

    :goto_3
    invoke-direct {v5, v6, v7, v8, v4}, Lvj/l9;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3, p1}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lvj/m9;

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long p0, v3, v5

    if-nez p0, :cond_7

    move v1, v2

    :cond_7
    :goto_4
    invoke-direct {v0, v1}, Lvj/m9;-><init>(Z)V

    invoke-static {v0, p1}, Lsu/n;->S(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_5
    return-object p0

    :pswitch_0
    iget-object v1, p0, Lkj/v;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "observe "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lkj/v;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " count failed after retries"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FolderViewModel"

    invoke-static {p1, p0, v1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_1
    iget-object v1, p0, Lkj/v;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lkj/v;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/widget/a;

    const-string p1, "<get-TAG>(...)"

    iget-object p0, p0, Lcom/miui/notes/widget/a;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lt6/x7;->C(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    iget-object v1, p0, Lkj/v;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string p1, "CollectionVM"

    const-string/jumbo v2, "\u52a0\u8f7d\u5408\u96c6\u5217\u8868\u5931\u8d25"

    invoke-static {p1, v2, v1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lkj/v;->c:Ljava/lang/Object;

    check-cast p0, Lkj/g0;

    iget-object p1, p0, Lkj/g0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkj/s;

    sget v2, Lxh/n;->load_failed_with_reason:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lkj/g0;->f:Landroid/content/Context;

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3f9

    invoke-static/range {v3 .. v8}, Lkj/s;->a(Lkj/s;Ljava/util/List;ZLjava/lang/String;Lkj/r;I)Lkj/s;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
