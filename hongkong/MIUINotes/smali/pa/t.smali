.class public final Lpa/t;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/UUID;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lpa/e0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/UUID;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpa/e0;Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lpa/t;->d:Lpa/e0;

    iput-object p2, p0, Lpa/t;->e:Ljava/lang/String;

    iput-object p3, p0, Lpa/t;->f:Ljava/util/UUID;

    iput-object p4, p0, Lpa/t;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lpa/t;

    iget-object v3, p0, Lpa/t;->f:Ljava/util/UUID;

    iget-object v4, p0, Lpa/t;->g:Ljava/lang/String;

    iget-object v1, p0, Lpa/t;->d:Lpa/e0;

    iget-object v2, p0, Lpa/t;->e:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lpa/t;-><init>(Lpa/e0;Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lwu/e;)V

    iput-object p1, v0, Lpa/t;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lpa/t;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lpa/t;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lpa/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x3

    iget-object v2, v0, Lpa/t;->f:Ljava/util/UUID;

    iget-object v3, v0, Lpa/t;->c:Ljava/lang/Object;

    check-cast v3, Lrv/y;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v0, Lpa/t;->b:I

    sget-object v5, Lru/e0;->a:Lru/e0;

    const-string v6, "[AgenticNote][FloatFullWindow] "

    const-string v7, "AgenticNote"

    const-string v8, "msg"

    const/4 v9, 0x1

    const-string v10, ""

    iget-object v11, v0, Lpa/t;->d:Lpa/e0;

    if-eqz v4, :cond_1

    if-ne v4, v9, :cond_0

    iget-object v2, v0, Lpa/t;->a:Ljava/util/UUID;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v4, v11, Lpa/e0;->M0:Lxg/g;

    const/4 v12, 0x0

    iput-boolean v12, v4, Lxg/g;->c:Z

    :try_start_1
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    iget-object v12, v0, Lpa/t;->e:Ljava/lang/String;

    const-class v13, Lcom/miui/notes/excerpt/HtmlResult;

    invoke-virtual {v4, v12, v13}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/excerpt/HtmlResult;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v4, :cond_2

    const-string v0, "[AgenticNote][FloatFullWindow] parseHtml: htmlResult is null"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lxg/e;->a()Lxg/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxg/e;->b(Ljava/util/UUID;)V

    iput-object v10, v11, Lpa/e0;->I0:Ljava/lang/String;

    new-instance v0, Lpa/a;

    invoke-direct {v0, v1, v11}, Lpa/a;-><init>(ILpa/e0;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v5

    :cond_2
    invoke-virtual {v4}, Lcom/miui/notes/excerpt/HtmlResult;->getList()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_3

    sget-object v12, Lsu/t;->a:Lsu/t;

    :cond_3
    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/miui/notes/excerpt/HtmlResultLine;

    invoke-virtual {v14}, Lcom/miui/notes/excerpt/HtmlResultLine;->getType()I

    move-result v15

    if-ne v15, v9, :cond_4

    sget-object v15, Lhg/d;->b:Lhg/d;

    goto :goto_1

    :cond_4
    sget-object v15, Lhg/d;->a:Lhg/d;

    :goto_1
    new-instance v1, Lhg/c;

    invoke-virtual {v14}, Lcom/miui/notes/excerpt/HtmlResultLine;->getLineContent()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    move-object v14, v10

    :cond_5
    invoke-direct {v1, v15, v14}, Lhg/c;-><init>(Lhg/d;Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    goto :goto_0

    :cond_6
    if-nez v2, :cond_7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    :cond_7
    iget-object v1, v0, Lpa/t;->g:Ljava/lang/String;

    :try_start_2
    sget v12, Lru/l;->b:I

    invoke-static {v11}, Lpa/e0;->v(Lpa/e0;)Lqg/a;

    move-result-object v12

    invoke-virtual {v4}, Lcom/miui/notes/excerpt/HtmlResult;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v14, 0x0

    iput-object v14, v0, Lpa/t;->c:Ljava/lang/Object;

    iput-object v2, v0, Lpa/t;->a:Ljava/util/UUID;

    iput v9, v0, Lpa/t;->b:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lhg/b;

    invoke-direct {v9, v13, v1, v4, v2}, Lhg/b;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;)V

    iget-object v1, v12, Lqg/a;->a:Lhg/i;

    check-cast v1, Lqk/l;

    invoke-virtual {v1, v9, v0}, Lqk/l;->f(Lhg/h;Lyu/c;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_8
    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    sget v0, Lru/l;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v3

    :goto_4
    instance-of v0, v3, Lru/k;

    if-nez v0, :cond_a

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v4, v0, v12

    if-lez v4, :cond_9

    invoke-virtual {v11, v0, v1}, Lpa/e0;->setMExcerptId(J)V

    invoke-static {v11, v2, v0, v1}, Lpa/e0;->w(Lpa/e0;Ljava/util/UUID;J)V

    goto :goto_5

    :cond_9
    sget v0, Lpa/e0;->Z0:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpa/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v11}, Lpa/a;-><init>(ILpa/e0;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    :goto_5
    invoke-static {v3}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saveHtml failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Lpa/e0;->Z0:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpa/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v11}, Lpa/a;-><init>(ILpa/e0;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    iput-object v10, v11, Lpa/e0;->I0:Ljava/lang/String;

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "parseHtml: Gson fromJson failed: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lxg/e;->a()Lxg/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxg/e;->b(Ljava/util/UUID;)V

    iput-object v10, v11, Lpa/e0;->I0:Ljava/lang/String;

    new-instance v0, Lpa/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v11}, Lpa/a;-><init>(ILpa/e0;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_6
    return-object v5
.end method
