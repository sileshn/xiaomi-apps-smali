.class public final Lcom/miui/pad/feature/notes/multihandwrite/a5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Ljava/lang/String;Ljava/lang/String;ILwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/a5;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/a5;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/a5;->d:Ljava/lang/String;

    iput p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/a5;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/a5;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/a5;->d:Ljava/lang/String;

    iget v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/a5;->e:I

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/a5;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/a5;->c:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/pad/feature/notes/multihandwrite/a5;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Ljava/lang/String;Ljava/lang/String;ILwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/a5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/a5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/a5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    const-string/jumbo v2, "startExportFallback error: "

    const-string/jumbo v0, "startExportFallback: buildExportImages returned "

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/a5;->a:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v1, Lcom/miui/pad/feature/notes/multihandwrite/a5;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {v8}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->Y0(Lcom/miui/pad/feature/notes/multihandwrite/l3;)Ljava/io/File;

    move-result-object v4

    iget-object v9, v1, Lcom/miui/pad/feature/notes/multihandwrite/a5;->c:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v15, v1, Lcom/miui/pad/feature/notes/multihandwrite/a5;->d:Ljava/lang/String;

    :try_start_3
    invoke-static {v8, v9, v15, v4}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->U0(Lcom/miui/pad/feature/notes/multihandwrite/l3;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/util/List;

    move-result-object v12

    iget-object v4, v8, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " files"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v8, v12}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->Z0(Lcom/miui/pad/feature/notes/multihandwrite/l3;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v10, Lcom/miui/pad/feature/notes/multihandwrite/y4;

    iget-object v11, v1, Lcom/miui/pad/feature/notes/multihandwrite/a5;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget v13, v1, Lcom/miui/pad/feature/notes/multihandwrite/a5;->e:I

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/a5;->c:Ljava/lang/String;

    const/16 v17, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v17}, Lcom/miui/pad/feature/notes/multihandwrite/y4;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    iput v6, v1, Lcom/miui/pad/feature/notes/multihandwrite/a5;->a:I

    invoke-static {v0, v10, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v0, v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object v0, v8, Lcom/miui/pad/feature/notes/multihandwrite/l3;->p0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_3

    :goto_1
    :try_start_4
    iget-object v4, v8, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/z4;

    const/4 v4, 0x0

    invoke-direct {v2, v8, v4}, Lcom/miui/pad/feature/notes/multihandwrite/z4;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;)V

    iput v5, v1, Lcom/miui/pad/feature/notes/multihandwrite/a5;->a:I

    invoke-static {v0, v2, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v0, v3, :cond_3

    :goto_2
    return-object v3

    :goto_3
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :goto_4
    iget-object v1, v8, Lcom/miui/pad/feature/notes/multihandwrite/l3;->p0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method
