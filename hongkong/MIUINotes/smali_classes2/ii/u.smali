.class public final Lii/u;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lii/i1;


# direct methods
.method public constructor <init>(Lii/i1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lii/u;->c:Lii/i1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lii/u;

    iget-object p0, p0, Lii/u;->c:Lii/i1;

    invoke-direct {v0, p0, p2}, Lii/u;-><init>(Lii/i1;Lwu/e;)V

    iput-object p1, v0, Lii/u;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lii/u;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lii/u;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lii/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lii/u;->b:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lii/u;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lii/u;->c:Lii/i1;

    iput-object v0, p0, Lii/u;->b:Ljava/lang/Object;

    iput v3, p0, Lii/u;->a:I

    invoke-static {p1, p0}, Lii/i1;->d(Lii/i1;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Landroid/media/MediaPlayer;

    sget-object v1, Lru/e0;->a:Lru/e0;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lrv/a0;->r(Lrv/y;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-object v1

    :cond_4
    iget-object p0, p0, Lii/u;->c:Lii/i1;

    iget-boolean v0, p0, Lii/i1;->G0:Z

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :cond_5
    iput-object p1, p0, Lii/i1;->q0:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    iput v0, p0, Lii/i1;->f1:I

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v2

    iget-object v3, p0, Lii/i1;->Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_6
    iget-object v3, p0, Lii/i1;->Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    if-eqz v3, :cond_7

    int-to-long v4, v2

    invoke-virtual {v3, v4, v5}, Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;->setDuration(J)V

    :cond_7
    iget-object v3, p0, Lii/i1;->b0:Landroid/widget/TextView;

    invoke-static {v3, v2}, Lii/i1;->W(Landroid/widget/TextView;I)V

    new-instance v2, Lbb/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lbb/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v2, Lbb/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lbb/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget v2, p0, Lii/i1;->s0:I

    if-lez v2, :cond_8

    :try_start_2
    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object p1, p0, Lii/i1;->a0:Landroid/widget/TextView;

    invoke-static {p1, v2}, Lii/i1;->W(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lii/i1;->Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_8
    iget-boolean p1, p0, Lii/i1;->t0:Z

    const/4 v2, -0x1

    iput v2, p0, Lii/i1;->s0:I

    iput-boolean v0, p0, Lii/i1;->t0:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lii/i1;->T()V

    :catch_1
    :cond_9
    :goto_1
    return-object v1
.end method
