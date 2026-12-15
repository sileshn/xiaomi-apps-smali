.class public final synthetic Lbb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbb/b;->a:I

    iput-object p1, p0, Lbb/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 5

    iget p1, p0, Lbb/b;->a:I

    iget-object p0, p0, Lbb/b;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lii/i1;

    iget-object p1, p0, Lii/i1;->b:Ljava/lang/String;

    const-string v0, "MediaPlayer error: what="

    const-string v1, ", extra="

    const-string v2, ", path="

    invoke-static {p2, v0, p3, v1, v2}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AudioPlaybackSheet"

    invoke-static {v0, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lii/i1;->p0:Ljava/lang/String;

    iget-object v1, p0, Lii/i1;->o0:Ljava/lang/String;

    invoke-static {p2, p3, p1, v1}, Lii/k1;->c(IILjava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lii/i1;->G0:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lii/i1;->Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p3

    :goto_0
    iget-boolean v1, p0, Lii/i1;->u0:Z

    iput-boolean p3, p0, Lii/i1;->u0:Z

    iget-object v2, p0, Lii/i1;->K:Landroid/os/Handler;

    iget-object v3, p0, Lii/i1;->c1:Lhm/c;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lii/i1;->X()V

    iget-object v2, p0, Lii/i1;->a0:Landroid/widget/TextView;

    invoke-static {v2, p1}, Lii/i1;->W(Landroid/widget/TextView;I)V

    const/4 v2, -0x1

    iput v2, p0, Lii/i1;->D0:I

    iget v3, p0, Lii/i1;->f1:I

    const/4 v4, 0x2

    if-lt v3, v4, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "error recovery exhausted ("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), give up"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lii/i1;->r0:Lrv/r1;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lii/i1;->r0:Lrv/r1;

    iput v2, p0, Lii/i1;->s0:I

    iput-boolean p3, p0, Lii/i1;->t0:Z

    invoke-virtual {p0}, Lii/i1;->a()V

    invoke-virtual {p0}, Lii/i1;->H()V

    iput p3, p0, Lii/i1;->f1:I

    iget-object p0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    sget p1, Lxh/n;->audio_play_failed:I

    invoke-static {p0, p1, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_3
    add-int/2addr v3, p2

    iput v3, p0, Lii/i1;->f1:I

    const-string p3, "recovering player ("

    const-string v2, "/2), pos="

    const-string v4, ", wasPlaying="

    invoke-static {v3, p3, p1, v2, v4}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lii/i1;->v(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    :goto_1
    return p2

    :pswitch_0
    check-cast p0, Lbb/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "MediaPlayer error: what="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", extra="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AudioElementPlayer"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lbb/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_4

    sget p2, Lt9/b;->creation_audio_play_failed:I

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_4
    invoke-virtual {p0}, Lbb/c;->a()V

    iget-object p0, p0, Lbb/c;->h:Lbb/g;

    invoke-virtual {p0}, Lbb/g;->a()V

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
