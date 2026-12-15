.class public final Lcom/miui/notes/page/r0;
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

    iput-object p1, p0, Lcom/miui/notes/page/r0;->b:Lcom/miui/notes/page/x0;

    iput-wide p2, p0, Lcom/miui/notes/page/r0;->c:J

    iput-wide p4, p0, Lcom/miui/notes/page/r0;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lcom/miui/notes/page/r0;

    iget-wide v2, p0, Lcom/miui/notes/page/r0;->c:J

    iget-wide v4, p0, Lcom/miui/notes/page/r0;->d:J

    iget-object v1, p0, Lcom/miui/notes/page/r0;->b:Lcom/miui/notes/page/x0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/notes/page/r0;-><init>(Lcom/miui/notes/page/x0;JJLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/page/r0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/page/r0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lcom/miui/notes/page/r0;->a:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/miui/notes/page/r0;->b:Lcom/miui/notes/page/x0;

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/miui/notes/page/x0;->a:Lgp/b;

    iput v6, v0, Lcom/miui/notes/page/r0;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v6, Lcom/miui/notes/page/l0;

    iget-wide v7, v0, Lcom/miui/notes/page/r0;->c:J

    invoke-direct {v6, v7, v8, v4}, Lcom/miui/notes/page/l0;-><init>(JLwu/e;)V

    invoke-static {v2, v6, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-wide v1, v5, Lcom/miui/notes/page/x0;->c:J

    iget-wide v6, v0, Lcom/miui/notes/page/r0;->d:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_4

    return-object v3

    :cond_4
    new-instance v6, Lcom/miui/notes/page/q0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1fff

    invoke-direct/range {v6 .. v19}, Lcom/miui/notes/page/q0;-><init>(JLjava/lang/String;Ljava/lang/String;IZIJIILko/b;I)V

    iget-object v0, v5, Lcom/miui/notes/page/x0;->b:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v6}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3
.end method
