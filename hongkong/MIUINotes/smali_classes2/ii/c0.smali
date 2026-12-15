.class public final Lii/c0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lii/i1;


# direct methods
.method public constructor <init>(Lii/i1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lii/c0;->b:Lii/i1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lii/c0;

    iget-object p0, p0, Lii/c0;->b:Lii/i1;

    invoke-direct {p1, p0, p2}, Lii/c0;-><init>(Lii/i1;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lii/c0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lii/c0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lii/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lii/c0;->a:I

    iget-object v2, p0, Lii/c0;->b:Lii/i1;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v2, Lii/i1;->f:Lxl/q;

    iput v4, p0, Lii/c0;->a:I

    check-cast p1, Lxl/t;

    iget-object v1, v2, Lii/i1;->c:Ljava/lang/String;

    iget-wide v4, v2, Lii/i1;->d:J

    invoke-virtual {p1, v4, v5, v1, p0}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v1

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v1

    :goto_2
    sget-object v5, Lrv/k0;->a:Lyv/f;

    sget-object v5, Lwv/p;->a:Lsv/d;

    new-instance v6, Lii/b0;

    invoke-direct {v6, v2, p1, v4, v1}, Lii/b0;-><init>(Lii/i1;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    iput v3, p0, Lii/c0;->a:I

    invoke-static {v5, v6, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
