.class public final synthetic Lcom/android/soundrecorder/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/PlaybackFragment;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;ILjava/lang/String;I)V
    .locals 0

    iput p4, p0, Lcom/android/soundrecorder/G;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/G;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iput p2, p0, Lcom/android/soundrecorder/G;->c:I

    iput-object p3, p0, Lcom/android/soundrecorder/G;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/android/soundrecorder/G;->d:Ljava/lang/String;

    iget v2, p0, Lcom/android/soundrecorder/G;->c:I

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/android/soundrecorder/G;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget p0, p0, Lcom/android/soundrecorder/G;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eq v2, v3, :cond_1

    const/4 p0, -0x6

    if-ne v2, p0, :cond_2

    :cond_1
    iget-object p0, v4, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    const-string v2, "summary"

    invoke-virtual {p0, v2}, Lcom/android/soundrecorder/playback/m;->a(Ljava/lang/String;)V

    :cond_2
    iget-object p0, v4, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {p0}, LP1/b;->c()Landroidx/lifecycle/E;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    if-eqz p0, :cond_3

    invoke-static {v1}, Lcom/android/soundrecorder/database/b;->s(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/Summary;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->setSmartSummary(Lcom/android/soundrecorder/newrecognize/bean/Summary;)V

    iget-object v1, v4, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {v1, p0}, LP1/b;->e(Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;)V

    invoke-virtual {v4, v0}, Lcom/android/soundrecorder/PlaybackFragment;->i3(Z)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, v4, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {p0, v2}, LP1/b;->g(I)V

    if-ne v2, v3, :cond_5

    iget-object p0, v4, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {p0}, LP1/b;->c()Landroidx/lifecycle/E;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    if-eqz p0, :cond_6

    invoke-static {v1}, Lcom/android/soundrecorder/database/b;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->setRecognizeResult(Ljava/util/List;)V

    iget-object v0, v4, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setPolishData: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SoundRecorder:AsrStateViewModel"

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LP1/b;->i:Landroidx/lifecycle/E;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/E;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    if-ne v2, v0, :cond_6

    iget-object p0, v4, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, LP1/b;->k:Z

    :cond_6
    :goto_1
    invoke-virtual {v4}, Lcom/android/soundrecorder/PlaybackFragment;->T2()V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
