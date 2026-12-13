.class public final synthetic Lcom/android/soundrecorder/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/PlaybackFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/h0;->a:Lcom/android/soundrecorder/PlaybackFragment;

    iput-object p2, p0, Lcom/android/soundrecorder/h0;->b:Ljava/lang/String;

    iput p3, p0, Lcom/android/soundrecorder/h0;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    sget-object p1, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object p1, p0, Lcom/android/soundrecorder/h0;->a:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/android/soundrecorder/PlaybackFragment;->K0:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p1, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {v0}, LP1/b;->c()Landroidx/lifecycle/E;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/android/soundrecorder/I0;

    iget-object v2, p1, Lcom/android/soundrecorder/PlaybackFragment;->K0:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v2}, Lcom/android/soundrecorder/I0;-><init>(Landroidx/lifecycle/j0;)V

    const-class v2, Lcom/android/soundrecorder/viewmodels/b;

    invoke-virtual {v0, v2}, Lcom/android/soundrecorder/I0;->p(Ljava/lang/Class;)Landroidx/lifecycle/Z;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/soundrecorder/viewmodels/b;

    invoke-virtual {p1}, Lcom/android/soundrecorder/PlaybackFragment;->u1()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p1, Lcom/android/soundrecorder/PlaybackFragment;->x0:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v4

    iget v6, p0, Lcom/android/soundrecorder/h0;->c:I

    const/4 v7, 0x1

    add-int/2addr v6, v7

    iput-object v0, v2, Lcom/android/soundrecorder/viewmodels/b;->e:Ljava/lang/String;

    iput-object v3, v2, Lcom/android/soundrecorder/viewmodels/b;->f:Ljava/lang/String;

    iput-wide v4, v2, Lcom/android/soundrecorder/viewmodels/b;->h:J

    const/4 v0, 0x0

    iput v0, v2, Lcom/android/soundrecorder/viewmodels/b;->i:I

    iget-object v5, p0, Lcom/android/soundrecorder/h0;->b:Ljava/lang/String;

    iput-object v5, v2, Lcom/android/soundrecorder/viewmodels/b;->g:Ljava/lang/String;

    iput v6, v2, Lcom/android/soundrecorder/viewmodels/b;->j:I

    iput-boolean v7, v2, Lcom/android/soundrecorder/viewmodels/b;->k:Z

    iget-object v3, p1, Lcom/android/soundrecorder/PlaybackFragment;->K0:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lcom/android/soundrecorder/PlaybackFragment;->z1()Lcom/android/soundrecorder/newrecognize/bean/UiSummary;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_1
    move-object v4, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/android/soundrecorder/PlaybackFragment;->z1()Lcom/android/soundrecorder/newrecognize/bean/UiSummary;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/soundrecorder/newrecognize/bean/UiSummary;->getSummaryContent()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_2
    iget-object v6, p1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    iget-object p0, p1, Lcom/android/soundrecorder/PlaybackFragment;->N:Landroid/net/Uri;

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    move v7, v0

    :goto_3
    invoke-virtual/range {v2 .. v7}, Lcom/android/soundrecorder/viewmodels/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/android/soundrecorder/RecordFileInfo;Z)V

    goto :goto_5

    :cond_4
    :goto_4
    const-string p0, "SoundRecorder:PlaybackFragment"

    const-string p1, "fragment not added or mActivity/mPlaybackFile is null, skip"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_5
    return-void
.end method
