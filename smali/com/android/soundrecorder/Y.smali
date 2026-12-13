.class public final synthetic Lcom/android/soundrecorder/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/PlaybackFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/android/soundrecorder/Y;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/Y;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iput-object p2, p0, Lcom/android/soundrecorder/Y;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/soundrecorder/Y;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/soundrecorder/Y;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget p0, p0, Lcom/android/soundrecorder/Y;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateOutlineSummaryState: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SoundRecorder:AsrStateViewModel"

    invoke-static {v3, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->valueOf(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->getCode()I

    move-result v0

    invoke-virtual {p0, v0}, LP1/b;->h(I)V

    invoke-virtual {v1}, Lcom/android/soundrecorder/PlaybackFragment;->T2()V

    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "SoundRecorder:PlaybackFragment"

    const-string v2, "onOutlineSummarySuccess updateOutlineSummaryContent."

    invoke-static {p0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    iget-object p0, p0, LP1/b;->j:Landroidx/lifecycle/E;

    invoke-virtual {p0}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;

    if-eqz p0, :cond_2

    sget-object v2, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->SUCCESS:Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;

    invoke-virtual {v2}, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->getCode()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;->setState(I)V

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;->setOutlineResult(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1, v0}, Lcom/android/soundrecorder/PlaybackFragment;->c3(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/soundrecorder/PlaybackFragment;->T2()V

    :goto_1
    return-void

    :pswitch_1
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, v1, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    sget-object v2, Lw1/i;->h:Lw1/h;

    invoke-virtual {v2, v0}, Lw1/h;->getErrorCode(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, LP1/b;->h(I)V

    invoke-virtual {v1}, Lcom/android/soundrecorder/PlaybackFragment;->T2()V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
