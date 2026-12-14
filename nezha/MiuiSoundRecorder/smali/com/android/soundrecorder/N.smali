.class public final synthetic Lcom/android/soundrecorder/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/k;
.implements LQ1/i;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/PlaybackFragment;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/N;->a:Lcom/android/soundrecorder/PlaybackFragment;

    iput-object p2, p0, Lcom/android/soundrecorder/N;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 8

    const/4 v0, 0x1

    sget-object v1, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object v1, p0, Lcom/android/soundrecorder/N;->a:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "chooseRecognitionLanguages playback file\uff1a"

    invoke-static {}, LI1/U;->w()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "chooseRecognitionLanguages: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/N;->b:Ljava/util/List;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " ,pos: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " db language type: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "SoundRecorder:PlaybackFragment"

    invoke-static {v4, v3, p0}, LB/c;->w(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Lcom/android/soundrecorder/PlaybackFragment;->s1()Lt1/e;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v4, v1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz v4, :cond_4

    sget-boolean v2, Lh5/a;->a:Z

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v3}, Lcom/android/soundrecorder/ai/airecorder/util/AsrUtil;->getLanguage(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "zh-CN"

    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    move v2, v4

    :goto_0
    const v5, 0x7f120469

    if-eqz v2, :cond_1

    iget-object v6, v1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v6

    const/16 v7, 0x4650

    if-lt v6, v7, :cond_1

    iget-object p1, v1, Lcom/android/soundrecorder/PlaybackFragment;->K0:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/android/soundrecorder/PlaybackFragment;->y2(I)V

    goto/16 :goto_3

    :cond_1
    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v2

    const/16 v6, 0x1c20

    if-lt v2, v6, :cond_2

    iget-object p1, v1, Lcom/android/soundrecorder/PlaybackFragment;->K0:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/android/soundrecorder/PlaybackFragment;->y2(I)V

    goto :goto_3

    :cond_2
    iget-object v2, v1, Lcom/android/soundrecorder/PlaybackFragment;->Z:Lcom/android/soundrecorder/G0;

    iget-object v4, v1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v2, v4}, Lcom/android/soundrecorder/G0;->c(Lcom/android/soundrecorder/RecordFileInfo;)Z

    move-result v2

    new-instance v4, Lcom/android/soundrecorder/playback/d;

    invoke-direct {v4, v0}, Lcom/android/soundrecorder/playback/d;-><init>(I)V

    iget-object v0, v1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/android/soundrecorder/playback/d;->d:Ljava/lang/Object;

    iget-object v0, v1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/android/soundrecorder/playback/d;->f:Ljava/lang/Object;

    iget-object v0, v1, Lcom/android/soundrecorder/PlaybackFragment;->N:Landroid/net/Uri;

    iput-object v0, v4, Lcom/android/soundrecorder/playback/d;->e:Ljava/lang/Object;

    iput v3, v4, Lcom/android/soundrecorder/playback/d;->a:I

    if-nez v0, :cond_3

    const-string v0, "com.android.soundrecorder"

    goto :goto_1

    :cond_3
    const-string v0, "com.miui.notes"

    :goto_1
    iput-object v0, v4, Lcom/android/soundrecorder/playback/d;->g:Ljava/lang/Object;

    iput-boolean v2, v4, Lcom/android/soundrecorder/playback/d;->c:Z

    new-instance v0, Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-direct {v0, v4}, Lcom/android/soundrecorder/newrecognize/AsrTask;-><init>(Lcom/android/soundrecorder/playback/d;)V

    invoke-interface {p1, v0}, Lt1/e;->G(Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", asr service: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v0, "chooseRecognitionLanguages error, "

    invoke-static {p0, v0, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 2

    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object v0, p0, Lcom/android/soundrecorder/N;->a:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p0, p0, Lcom/android/soundrecorder/N;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-object v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->G2:Lcom/android/soundrecorder/summary/SummaryRendererView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD1/e;

    if-eqz p0, :cond_1

    iput p1, v0, Lcom/android/soundrecorder/PlaybackFragment;->R2:I

    iget-object p1, v0, Lcom/android/soundrecorder/PlaybackFragment;->G2:Lcom/android/soundrecorder/summary/SummaryRendererView;

    iget p0, p0, LD1/e;->a:I

    invoke-virtual {p1, p0}, Lcom/android/soundrecorder/summary/SummaryRendererView;->q0(I)V

    invoke-virtual {v0}, Lcom/android/soundrecorder/PlaybackFragment;->j3()V

    :cond_1
    :goto_0
    return-void
.end method
