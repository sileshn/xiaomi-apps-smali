.class public final Lcom/miui/pad/feature/notes/multihandwrite/q4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;)V
    .locals 0

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/q4;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iput-wide p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/q4;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/q4;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/q4;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-wide v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/q4;->c:J

    invoke-direct {p1, v1, v2, v0, p2}, Lcom/miui/pad/feature/notes/multihandwrite/q4;-><init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/q4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/q4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/q4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/q4;->a:I

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/q4;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    const-class v1, Lul/j;

    invoke-static {p1, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lul/j;

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v6, Lcom/miui/pad/feature/notes/multihandwrite/p4;

    iget-wide v7, p0, Lcom/miui/pad/feature/notes/multihandwrite/q4;->c:J

    const/4 v9, 0x0

    invoke-direct {v6, p1, v7, v8, v9}, Lcom/miui/pad/feature/notes/multihandwrite/p4;-><init>(Lul/j;JLwu/e;)V

    iput v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/q4;->a:I

    invoke-static {v1, v6, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    const-string/jumbo p1, "showFolderSelection: failed to resolve roomNoteId"

    iget-object v0, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    move-wide p0, v4

    :goto_2
    cmp-long v0, p0, v4

    if-lez v0, :cond_4

    iput-wide p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->y0:J

    invoke-virtual {v2, p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->b1(J)V

    :cond_4
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
