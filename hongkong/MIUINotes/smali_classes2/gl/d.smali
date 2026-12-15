.class public final Lgl/d;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lgl/f;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgl/f;JLjava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lgl/d;->c:Lgl/f;

    iput-wide p2, p0, Lgl/d;->d:J

    iput-object p4, p0, Lgl/d;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lgl/d;

    iget-wide v2, p0, Lgl/d;->d:J

    iget-object v4, p0, Lgl/d;->e:Ljava/lang/String;

    iget-object v1, p0, Lgl/d;->c:Lgl/f;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgl/d;-><init>(Lgl/f;JLjava/lang/String;Lwu/e;)V

    iput-object p1, v0, Lgl/d;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lgl/d;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lgl/d;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lgl/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lgl/d;->b:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lgl/d;->a:I

    iget-object v3, p0, Lgl/d;->e:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v5, p0, Lgl/d;->c:Lgl/f;

    const-string v6, ", digest="

    const-string v7, "ModernSync.Retry"

    iget-wide v8, p0, Lgl/d;->d:J

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v10, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v5, Lgl/f;->d:Lhl/a;

    iget-object p1, p1, Lhl/a;->b:Lkotlinx/coroutines/flow/x0;

    iget-object p1, p1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfj/q;

    instance-of v2, p1, Lfj/o;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lfj/p;

    if-eqz p1, :cond_4

    :goto_0
    const-string/jumbo p0, "\u2551 [executeFor] sync \u8fdb\u884c\u4e2d,\u8df3\u8fc7: noteId="

    invoke-static {v8, v9, p0, v6, v3}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lgl/b;

    invoke-direct {p0, v11, v11, v11, v11}, Lgl/b;-><init>(IIII)V

    return-object p0

    :cond_4
    :try_start_1
    iget-object p1, v5, Lgl/f;->a:Lxl/b;

    iput-object v0, p0, Lgl/d;->b:Ljava/lang/Object;

    iput v10, p0, Lgl/d;->a:I

    check-cast p1, Lxl/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxl/e;

    const/4 v2, 0x0

    invoke-direct {v0, v8, v9, v3, v2}, Lxl/e;-><init>(JLjava/lang/String;I)V

    iget-object p1, p1, Lxl/h;->a:Lz1/l0;

    invoke-static {v0, p0, p1, v10, v11}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p1, :cond_6

    const-string/jumbo p0, "\u2551 [executeFor] \u5931\u8d25\u8868\u65e0\u6b64\u9879 noteId="

    invoke-static {v8, v9, p0, v6, v3}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " (\u53ef\u80fd\u7b14\u8bb0\u672a\u8bb0\u5165\u6216\u5df2\u6210\u529f\u6e05\u7406)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lgl/b;

    invoke-direct {p0, v11, v11, v11, v11}, Lgl/b;-><init>(IIII)V

    return-object p0

    :cond_6
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getFailCount()I

    move-result v0

    const/4 v2, 0x3

    const-string v12, ", failCount="

    if-lt v0, v2, :cond_7

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getFailCount()I

    move-result p0

    const-string/jumbo p1, "\u2551 [executeFor] \u5df2\u8fbe\u5931\u8d25\u4e0a\u9650 skip: noteId="

    invoke-static {v8, v9, p1, v6, v3}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lgl/b;

    invoke-direct {p0, v10, v11, v11, v10}, Lgl/b;-><init>(IIII)V

    return-object p0

    :cond_7
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getFailCount()I

    move-result v0

    const-string/jumbo v2, "\u2551 [executeFor] \u5f00\u59cb\u5355\u9644\u4ef6\u91cd\u8bd5 noteId="

    invoke-static {v8, v9, v2, v6, v3}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lgl/d;->b:Ljava/lang/Object;

    iput v4, p0, Lgl/d;->a:I

    invoke-static {v5, p1, p0}, Lgl/f;->a(Lgl/f;Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;Lyu/c;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    check-cast p1, Lgl/c;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_a

    if-ne p0, v10, :cond_9

    new-instance p0, Lgl/b;

    invoke-direct {p0, v10, v11, v10, v11}, Lgl/b;-><init>(IIII)V

    return-object p0

    :cond_9
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_a
    new-instance p0, Lgl/b;

    invoke-direct {p0, v10, v10, v11, v11}, Lgl/b;-><init>(IIII)V

    return-object p0

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u2551 [executeFor] \u8bfb\u5931\u8d25\u8868\u5f02\u5e38: noteId="

    invoke-static {v8, v9, p1, v6, v3}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", error="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lgl/b;

    invoke-direct {p0, v11, v11, v11, v11}, Lgl/b;-><init>(IIII)V

    return-object p0
.end method
