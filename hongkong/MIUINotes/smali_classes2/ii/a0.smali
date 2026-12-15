.class public final Lii/a0;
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

    iput-object p1, p0, Lii/a0;->b:Lii/i1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lii/a0;

    iget-object p0, p0, Lii/a0;->b:Lii/i1;

    invoke-direct {p1, p0, p2}, Lii/a0;-><init>(Lii/i1;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lii/a0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lii/a0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lii/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lii/a0;->a:I

    const/4 v2, 0x2

    iget-object v3, p0, Lii/a0;->b:Lii/i1;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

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

    iget-object p1, v3, Lii/i1;->f:Lxl/q;

    iput v4, p0, Lii/a0;->a:I

    check-cast p1, Lxl/t;

    iget-object v1, v3, Lii/i1;->c:Ljava/lang/String;

    iget-wide v5, v3, Lii/i1;->d:J

    invoke-virtual {p1, v5, v6, v1, p0}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_4

    :cond_3
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v1

    :goto_1
    iget-wide v6, v3, Lii/i1;->d:J

    const/4 v8, 0x0

    if-eqz v5, :cond_6

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_5
    move v9, v8

    goto :goto_3

    :cond_6
    :goto_2
    move v9, v4

    :goto_3
    xor-int/2addr v4, v9

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    :cond_7
    const-string v9, "[UI] AnalysisCompleted\u8bfb\u53d6sentencesJson: noteId="

    const-string v10, ", audioName="

    invoke-static {v6, v7, v9, v10}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v3, Lii/i1;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", hasSentencesJson="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", sentencesJsonLen="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "AudioPipeline"

    invoke-static {v6, v8, v4}, Lh50/a;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    sget-object v4, Lrv/k0;->a:Lyv/f;

    sget-object v4, Lwv/p;->a:Lsv/d;

    new-instance v6, Lii/z;

    invoke-direct {v6, p1, v5, v3, v1}, Lii/z;-><init>(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;Lii/i1;Lwu/e;)V

    iput v2, p0, Lii/a0;->a:I

    invoke-static {v4, v6, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
