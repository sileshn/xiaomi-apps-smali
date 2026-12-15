.class public final Lcom/miui/notes/page/w0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/page/x0;

.field public final synthetic c:Lcom/miui/notes/page/q0;

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/page/x0;Lcom/miui/notes/page/q0;JILwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/page/w0;->b:Lcom/miui/notes/page/x0;

    iput-object p2, p0, Lcom/miui/notes/page/w0;->c:Lcom/miui/notes/page/q0;

    iput-wide p3, p0, Lcom/miui/notes/page/w0;->d:J

    iput p5, p0, Lcom/miui/notes/page/w0;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lcom/miui/notes/page/w0;

    iget-wide v3, p0, Lcom/miui/notes/page/w0;->d:J

    iget v5, p0, Lcom/miui/notes/page/w0;->e:I

    iget-object v1, p0, Lcom/miui/notes/page/w0;->b:Lcom/miui/notes/page/x0;

    iget-object v2, p0, Lcom/miui/notes/page/w0;->c:Lcom/miui/notes/page/q0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/notes/page/w0;-><init>(Lcom/miui/notes/page/x0;Lcom/miui/notes/page/q0;JILwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/page/w0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/page/w0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lcom/miui/notes/page/w0;->a:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    iget-object v4, v0, Lcom/miui/notes/page/w0;->c:Lcom/miui/notes/page/q0;

    const/4 v5, 0x1

    iget-object v15, v0, Lcom/miui/notes/page/w0;->b:Lcom/miui/notes/page/x0;

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object v11, v15, Lcom/miui/notes/page/x0;->a:Lgp/b;

    iget-wide v6, v4, Lcom/miui/notes/page/q0;->a:J

    iget-wide v8, v0, Lcom/miui/notes/page/w0;->d:J

    iget v10, v0, Lcom/miui/notes/page/w0;->e:I

    iput v5, v0, Lcom/miui/notes/page/w0;->a:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v5, Lcom/miui/notes/page/p0;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/miui/notes/page/p0;-><init>(JJILgp/b;Lwu/e;)V

    invoke-static {v2, v5, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, v15, Lcom/miui/notes/page/x0;->b:Lkotlinx/coroutines/flow/p1;

    iget-wide v9, v0, Lcom/miui/notes/page/w0;->d:J

    const-wide/16 v5, 0x0

    cmp-long v5, v9, v5

    const/4 v6, 0x0

    if-lez v5, :cond_3

    const/4 v5, 0x2

    move v8, v5

    goto :goto_1

    :cond_3
    move v8, v6

    :goto_1
    if-eqz v1, :cond_4

    :goto_2
    move v7, v6

    goto :goto_3

    :cond_4
    iget-boolean v6, v4, Lcom/miui/notes/page/q0;->e:Z

    goto :goto_2

    :goto_3
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v11, v0, Lcom/miui/notes/page/w0;->e:I

    const/16 v14, 0x70f

    invoke-static/range {v4 .. v14}, Lcom/miui/notes/page/q0;->a(Lcom/miui/notes/page/q0;Ljava/lang/String;IZIJILko/b;ZI)Lcom/miui/notes/page/q0;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v15, Lcom/miui/notes/page/x0;->e:Landroidx/lifecycle/q0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q0;->l(Ljava/lang/Object;)V

    return-object v3

    :catch_0
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateRemindTime: alarm limit reached for todoId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v4, Lcom/miui/notes/page/q0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TodoDetailVM"

    invoke-static {v1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/miui/notes/page/x0;->g:Landroidx/lifecycle/q0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q0;->l(Ljava/lang/Object;)V

    return-object v3
.end method
