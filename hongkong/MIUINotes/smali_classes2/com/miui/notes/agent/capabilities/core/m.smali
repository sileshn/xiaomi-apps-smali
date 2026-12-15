.class public final Lcom/miui/notes/agent/capabilities/core/m;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Law/a;

.field public b:Lcom/miui/notes/agent/capabilities/core/o;

.field public c:Landroid/content/ContentResolver;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I

.field public final synthetic i:Lcom/miui/notes/agent/capabilities/core/o;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/o;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/m;->i:Lcom/miui/notes/agent/capabilities/core/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lcom/miui/notes/agent/capabilities/core/m;

    iget-object p0, p0, Lcom/miui/notes/agent/capabilities/core/m;->i:Lcom/miui/notes/agent/capabilities/core/o;

    invoke-direct {p1, p0, p2}, Lcom/miui/notes/agent/capabilities/core/m;-><init>(Lcom/miui/notes/agent/capabilities/core/o;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/agent/capabilities/core/m;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/agent/capabilities/core/m;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/agent/capabilities/core/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "initialize failed: "

    const-string v2, "initialize done: supported="

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v0, Lcom/miui/notes/agent/capabilities/core/m;->h:I

    sget-object v5, Lru/e0;->a:Lru/e0;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const-string v10, "AiEngineSearchService"

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v7, :cond_0

    iget-object v3, v0, Lcom/miui/notes/agent/capabilities/core/m;->c:Landroid/content/ContentResolver;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v0, Lcom/miui/notes/agent/capabilities/core/m;->b:Lcom/miui/notes/agent/capabilities/core/o;

    check-cast v3, Landroid/content/ContentResolver;

    iget-object v3, v0, Lcom/miui/notes/agent/capabilities/core/m;->a:Law/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v6, v0, Lcom/miui/notes/agent/capabilities/core/m;->g:I

    iget v4, v0, Lcom/miui/notes/agent/capabilities/core/m;->f:I

    iget-object v8, v0, Lcom/miui/notes/agent/capabilities/core/m;->e:Ljava/lang/String;

    iget-object v9, v0, Lcom/miui/notes/agent/capabilities/core/m;->d:Ljava/lang/String;

    iget-object v12, v0, Lcom/miui/notes/agent/capabilities/core/m;->c:Landroid/content/ContentResolver;

    iget-object v13, v0, Lcom/miui/notes/agent/capabilities/core/m;->b:Lcom/miui/notes/agent/capabilities/core/o;

    iget-object v14, v0, Lcom/miui/notes/agent/capabilities/core/m;->a:Law/a;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object v3, v14

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object v3, v14

    goto/16 :goto_7

    :cond_2
    iget v4, v0, Lcom/miui/notes/agent/capabilities/core/m;->f:I

    iget-object v9, v0, Lcom/miui/notes/agent/capabilities/core/m;->b:Lcom/miui/notes/agent/capabilities/core/o;

    iget-object v12, v0, Lcom/miui/notes/agent/capabilities/core/m;->a:Law/a;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v13, v9

    move-object v7, v12

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/miui/notes/agent/capabilities/core/m;->i:Lcom/miui/notes/agent/capabilities/core/o;

    iget-boolean v4, v4, Lcom/miui/notes/agent/capabilities/core/o;->b:Z

    iget-object v12, v0, Lcom/miui/notes/agent/capabilities/core/m;->i:Lcom/miui/notes/agent/capabilities/core/o;

    iget-boolean v12, v12, Lcom/miui/notes/agent/capabilities/core/o;->c:Z

    iget-object v13, v0, Lcom/miui/notes/agent/capabilities/core/m;->i:Lcom/miui/notes/agent/capabilities/core/o;

    iget-boolean v13, v13, Lcom/miui/notes/agent/capabilities/core/o;->d:Z

    const-string v14, "initialize enter: initialized="

    const-string v15, ", permissionGranted="

    const-string v7, ", permissionDenied="

    invoke-static {v14, v4, v15, v12, v7}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v4, v10, v13}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget-object v4, v0, Lcom/miui/notes/agent/capabilities/core/m;->i:Lcom/miui/notes/agent/capabilities/core/o;

    iget-boolean v4, v4, Lcom/miui/notes/agent/capabilities/core/o;->b:Z

    if-eqz v4, :cond_4

    iget-object v4, v0, Lcom/miui/notes/agent/capabilities/core/m;->i:Lcom/miui/notes/agent/capabilities/core/o;

    iget-boolean v4, v4, Lcom/miui/notes/agent/capabilities/core/o;->c:Z

    if-eqz v4, :cond_4

    const-string v0, "initialize: fast path, already done"

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v4, v0, Lcom/miui/notes/agent/capabilities/core/m;->i:Lcom/miui/notes/agent/capabilities/core/o;

    iget-object v7, v4, Lcom/miui/notes/agent/capabilities/core/o;->f:Law/d;

    iput-object v7, v0, Lcom/miui/notes/agent/capabilities/core/m;->a:Law/a;

    iput-object v4, v0, Lcom/miui/notes/agent/capabilities/core/m;->b:Lcom/miui/notes/agent/capabilities/core/o;

    iput v6, v0, Lcom/miui/notes/agent/capabilities/core/m;->f:I

    iput v9, v0, Lcom/miui/notes/agent/capabilities/core/m;->h:I

    invoke-virtual {v7, v0}, Law/d;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v13, v4

    move v4, v6

    :goto_0
    :try_start_2
    iget-boolean v9, v13, Lcom/miui/notes/agent/capabilities/core/o;->b:Z

    if-eqz v9, :cond_6

    iget-boolean v9, v13, Lcom/miui/notes/agent/capabilities/core/o;->c:Z

    if-eqz v9, :cond_6

    const-string v0, "initialize: double-check hit, already done by another coroutine"

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :goto_1
    move-object v3, v7

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    goto :goto_1

    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v12, "toString(...)"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v12, v13, Lcom/miui/notes/agent/capabilities/core/o;->a:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    iget-object v14, v13, Lcom/miui/notes/agent/capabilities/core/o;->a:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-object v7, v0, Lcom/miui/notes/agent/capabilities/core/m;->a:Law/a;

    iput-object v13, v0, Lcom/miui/notes/agent/capabilities/core/m;->b:Lcom/miui/notes/agent/capabilities/core/o;

    iput-object v12, v0, Lcom/miui/notes/agent/capabilities/core/m;->c:Landroid/content/ContentResolver;

    iput-object v9, v0, Lcom/miui/notes/agent/capabilities/core/m;->d:Ljava/lang/String;

    iput-object v14, v0, Lcom/miui/notes/agent/capabilities/core/m;->e:Ljava/lang/String;

    iput v4, v0, Lcom/miui/notes/agent/capabilities/core/m;->f:I

    iput v6, v0, Lcom/miui/notes/agent/capabilities/core/m;->g:I

    iput v8, v0, Lcom/miui/notes/agent/capabilities/core/m;->h:I

    invoke-static {v13, v12, v14, v0}, Lcom/miui/notes/agent/capabilities/core/o;->c(Lcom/miui/notes/agent/capabilities/core/o;Landroid/content/ContentResolver;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v8, v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v8, v14

    move-object v14, v7

    :goto_2
    :try_start_4
    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v13, v12, v8}, Lcom/miui/notes/agent/capabilities/core/o;->b(Lcom/miui/notes/agent/capabilities/core/o;Landroid/content/ContentResolver;Ljava/lang/String;)V

    iput-object v14, v0, Lcom/miui/notes/agent/capabilities/core/m;->a:Law/a;

    iput-object v11, v0, Lcom/miui/notes/agent/capabilities/core/m;->b:Lcom/miui/notes/agent/capabilities/core/o;

    iput-object v11, v0, Lcom/miui/notes/agent/capabilities/core/m;->c:Landroid/content/ContentResolver;

    iput-object v11, v0, Lcom/miui/notes/agent/capabilities/core/m;->d:Ljava/lang/String;

    iput-object v11, v0, Lcom/miui/notes/agent/capabilities/core/m;->e:Ljava/lang/String;

    iput v4, v0, Lcom/miui/notes/agent/capabilities/core/m;->f:I

    iput v6, v0, Lcom/miui/notes/agent/capabilities/core/m;->g:I

    const/4 v4, 0x3

    iput v4, v0, Lcom/miui/notes/agent/capabilities/core/m;->h:I

    sget-object v4, Lrv/k0;->a:Lyv/f;

    sget-object v4, Lyv/e;->c:Lyv/e;

    new-instance v6, Lcom/miui/notes/agent/capabilities/core/k;

    invoke-direct {v6, v13, v9, v11}, Lcom/miui/notes/agent/capabilities/core/k;-><init>(Lcom/miui/notes/agent/capabilities/core/o;Ljava/lang/String;Lwu/e;)V

    invoke-static {v4, v6, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    move-object v3, v14

    :goto_4
    :try_start_5
    check-cast v0, Lcom/miui/notes/agent/capabilities/core/c;

    iget-boolean v4, v0, Lcom/miui/notes/agent/capabilities/core/c;->a:Z

    iget-boolean v6, v0, Lcom/miui/notes/agent/capabilities/core/c;->b:Z

    iget-boolean v7, v0, Lcom/miui/notes/agent/capabilities/core/c;->c:Z

    iget v0, v0, Lcom/miui/notes/agent/capabilities/core/c;->d:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", permission="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", buildComplete="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", progress="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    move-object v7, v3

    goto :goto_8

    :goto_6
    move-object v3, v7

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_6

    :goto_7
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_5

    :goto_8
    invoke-interface {v7, v11}, Law/a;->h(Ljava/lang/Object;)V

    return-object v5

    :goto_9
    invoke-interface {v3, v11}, Law/a;->h(Ljava/lang/Object;)V

    throw v0
.end method
