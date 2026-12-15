.class public final Loj/b6;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/x5;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Loj/x5;Lwu/e;)V
    .locals 0

    iput-object p4, p0, Loj/b6;->b:Loj/x5;

    iput-wide p1, p0, Loj/b6;->c:J

    iput-object p3, p0, Loj/b6;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Loj/b6;

    iget-wide v1, p0, Loj/b6;->c:J

    iget-object v3, p0, Loj/b6;->d:Ljava/lang/String;

    iget-object v4, p0, Loj/b6;->b:Loj/x5;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Loj/b6;-><init>(JLjava/lang/String;Loj/x5;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/b6;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/b6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/b6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/b6;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Loj/b6;->b:Loj/x5;

    iget-object v4, p1, Loj/a5;->I:Lgl/f;

    if-eqz v4, :cond_2

    iget-wide v5, p0, Loj/b6;->c:J

    iget-object v7, p0, Loj/b6;->d:Ljava/lang/String;

    iput v2, p0, Loj/b6;->a:I

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v3, Lgl/d;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lgl/d;-><init>(Lgl/f;JLjava/lang/String;Lwu/e;)V

    invoke-static {p1, v3, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_2
    const-string p0, "retryNoteAttachmentsUseCase"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onAttachmentResourceMissing executeFor error: "

    const-string v0, "NoteEditorFragment"

    invoke-static {p1, p0, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method
