.class public final Loj/d4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/p4;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loj/p4;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/d4;->b:Loj/p4;

    iput-object p2, p0, Loj/d4;->c:Ljava/lang/String;

    iput-object p3, p0, Loj/d4;->d:Ljava/lang/String;

    iput-wide p4, p0, Loj/d4;->e:J

    iput-object p6, p0, Loj/d4;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Loj/d4;

    iget-wide v4, p0, Loj/d4;->e:J

    iget-object v6, p0, Loj/d4;->f:Ljava/lang/String;

    iget-object v1, p0, Loj/d4;->b:Loj/p4;

    iget-object v2, p0, Loj/d4;->c:Ljava/lang/String;

    iget-object v3, p0, Loj/d4;->d:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Loj/d4;-><init>(Loj/p4;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/d4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/d4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/d4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/d4;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move p1, v3

    :try_start_1
    iget-object v3, p0, Loj/d4;->b:Loj/p4;

    iget-object v6, p0, Loj/d4;->c:Ljava/lang/String;

    iget-object v7, p0, Loj/d4;->d:Ljava/lang/String;

    iget-wide v8, p0, Loj/d4;->e:J

    iget-object v10, p0, Loj/d4;->f:Ljava/lang/String;

    iput p1, p0, Loj/d4;->a:I

    iget-wide v4, v3, Loj/a5;->B0:J

    const/4 v11, 0x1

    move-object v12, p0

    invoke-virtual/range {v3 .. v12}, Loj/p4;->N2(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :goto_1
    const-string p1, "NoteEditorFragment"

    const-string v0, "persistEditorRealtimeTranscript: \u4fdd\u5b58\u5b9e\u65f6ASR\u5931\u8d25"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-object v2
.end method
