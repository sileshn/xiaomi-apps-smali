.class public final Lcom/miui/notes/page/v0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/page/x0;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lcom/miui/notes/page/x0;JJLwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/page/v0;->b:Lcom/miui/notes/page/x0;

    iput-wide p2, p0, Lcom/miui/notes/page/v0;->c:J

    iput-wide p4, p0, Lcom/miui/notes/page/v0;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lcom/miui/notes/page/v0;

    iget-wide v2, p0, Lcom/miui/notes/page/v0;->c:J

    iget-wide v4, p0, Lcom/miui/notes/page/v0;->d:J

    iget-object v1, p0, Lcom/miui/notes/page/v0;->b:Lcom/miui/notes/page/x0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/notes/page/v0;-><init>(Lcom/miui/notes/page/x0;JJLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/page/v0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/page/v0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lcom/miui/notes/page/v0;->a:I

    iget-object v3, v0, Lcom/miui/notes/page/v0;->b:Lcom/miui/notes/page/x0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/miui/notes/page/x0;->a:Lgp/b;

    iput v5, v0, Lcom/miui/notes/page/v0;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v6, Lcom/miui/notes/page/m0;

    iget-wide v7, v0, Lcom/miui/notes/page/v0;->c:J

    invoke-direct {v6, v7, v8, v4}, Lcom/miui/notes/page/m0;-><init>(JLwu/e;)V

    invoke-static {v2, v6, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lcom/miui/todo/data/bean/TodoEntity;

    iget-wide v6, v3, Lcom/miui/notes/page/x0;->c:J

    iget-wide v0, v0, Lcom/miui/notes/page/v0;->d:J

    cmp-long v0, v0, v6

    sget-object v1, Lru/e0;->a:Lru/e0;

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getPlainText()Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v7

    if-ne v7, v5, :cond_6

    new-instance v0, Lko/b;

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Lko/b;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, Lko/b;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    move-object v7, v6

    goto :goto_1

    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v20, v0

    move-object v11, v7

    goto :goto_2

    :cond_6
    move-object v11, v0

    move-object/from16 v20, v4

    :goto_2
    new-instance v8, Lcom/miui/notes/page/q0;

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v12, v6

    goto :goto_3

    :cond_7
    move-object v12, v0

    :goto_3
    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v13

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    move v14, v5

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v15

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v16

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result v18

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getInputType()I

    move-result v19

    const/16 v21, 0x1800

    invoke-direct/range {v8 .. v21}, Lcom/miui/notes/page/q0;-><init>(JLjava/lang/String;Ljava/lang/String;IZIJIILko/b;I)V

    goto :goto_6

    :cond_9
    new-instance v9, Lcom/miui/notes/page/q0;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1fff

    invoke-direct/range {v9 .. v22}, Lcom/miui/notes/page/q0;-><init>(JLjava/lang/String;Ljava/lang/String;IZIJIILko/b;I)V

    move-object v8, v9

    :goto_6
    iget-object v0, v3, Lcom/miui/notes/page/x0;->b:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v8}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1
.end method
