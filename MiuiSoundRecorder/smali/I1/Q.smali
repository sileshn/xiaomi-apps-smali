.class public final synthetic LI1/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LI1/Q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/16 v0, 0x64

    const-string v1, "SoundRecorder:Utils"

    const-string v2, "SoundRecorder:LyricsAdapter"

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/16 v5, 0xb

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget p0, p0, LI1/Q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "phoneNumber="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:ContentFragment"

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/os/Handler;

    sget p0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    invoke-virtual {p1, v6}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p1, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :pswitch_1
    check-cast p1, Landroid/os/Handler;

    sget p0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :pswitch_2
    check-cast p1, Landroid/os/Handler;

    sget p0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :pswitch_3
    check-cast p1, Landroid/os/Handler;

    sget p0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :pswitch_4
    check-cast p1, Landroid/os/Handler;

    sget p0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :pswitch_5
    check-cast p1, LN1/x;

    sget p0, Lcom/android/soundrecorder/SettingsFunctionActivity;->h:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/H;->f()V

    return-void

    :pswitch_6
    check-cast p1, Lcom/android/soundrecorder/playback/b;

    sget-object p0, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->NULL:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    invoke-virtual {p1, p0}, Lcom/android/soundrecorder/playback/b;->a(Lcom/android/soundrecorder/playback/RecognizeProgressState$State;)V

    return-void

    :pswitch_7
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :pswitch_8
    check-cast p1, Lq1/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/H;->f()V

    return-void

    :pswitch_9
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :pswitch_a
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/View;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_d
    check-cast p1, Landroid/view/View;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/soundrecorder/playback/m;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iput-boolean v7, p1, Lcom/android/soundrecorder/playback/m;->a:Z

    invoke-virtual {p1}, Lcom/android/soundrecorder/playback/m;->c()V

    return-void

    :pswitch_f
    check-cast p1, LN1/i;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "setIsShowSpeaker: true"

    invoke-static {v2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, p1, LN1/i;->q:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/H;->f()V

    return-void

    :pswitch_10
    check-cast p1, LN1/i;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "setIsShowSpeaker: false"

    invoke-static {v2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, p1, LN1/i;->q:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/H;->f()V

    return-void

    :pswitch_11
    check-cast p1, Lcom/android/soundrecorder/playback/m;

    invoke-virtual {p1}, Lcom/android/soundrecorder/playback/m;->b()V

    iput-boolean v6, p1, Lcom/android/soundrecorder/playback/m;->a:Z

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {p1, v7}, Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;->A0(Z)V

    return-void

    :pswitch_13
    check-cast p1, Landroid/view/View;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_14
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {p1, v6}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p1, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :pswitch_15
    check-cast p1, Lmiuix/preference/CheckBoxPreference;

    sget p0, Lcom/android/soundrecorder/AiSettingsActivity$a;->W:I

    invoke-virtual {p1, v7}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void

    :pswitch_16
    check-cast p1, Lmiuix/preference/CheckBoxPreference;

    sget p0, Lcom/android/soundrecorder/AiSettingsActivity$a;->W:I

    invoke-virtual {p1, v6}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void

    :pswitch_17
    check-cast p1, Lmiuix/preference/CheckBoxPreference;

    sget p0, Lcom/android/soundrecorder/AiSettingsActivity$a;->W:I

    invoke-virtual {p1, v7}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void

    :pswitch_18
    check-cast p1, Lmiuix/preference/CheckBoxPreference;

    sget p0, Lcom/android/soundrecorder/AiSettingsActivity$a;->W:I

    const-string p0, "SoundRecorder:AiSettingsFragment"

    const-string v0, "\u7aef\u4fa7\u6a21\u578b\u4e0b\u8f7d\u5b8c\u6210"

    invoke-static {p0, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/android/soundrecorder/AiSettingsActivity;->Z(Z)V

    invoke-virtual {p1, v6}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void

    :pswitch_19
    check-cast p1, Lmiuix/preference/CheckBoxPreference;

    sget p0, Lcom/android/soundrecorder/AiSettingsActivity$a;->W:I

    invoke-virtual {p1, v7}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void

    :pswitch_1a
    check-cast p1, Lcom/android/soundrecorder/markpoint/MarkPoint;

    invoke-virtual {p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getMarkSummaryState()I

    move-result p0

    sget-object v0, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->SUCCESS:Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;

    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->getCode()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->FAILED:Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;

    invoke-virtual {p0}, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->getCode()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/soundrecorder/markpoint/MarkPoint;->setMarkSummaryState(I)V

    :cond_0
    return-void

    :pswitch_1b
    check-cast p1, Landroid/os/Handler;

    const-string p0, "processFiles, removeMessages MSG_SHOW_DIALOG"

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :pswitch_1c
    check-cast p1, Landroid/os/Handler;

    const-string p0, "processFiles, sendEmptyMessageDelayed MSG_SHOW_DIALOG"

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
