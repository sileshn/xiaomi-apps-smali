.class public final synthetic Lcom/android/soundrecorder/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/PlaybackFragment;

.field public final synthetic c:Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

.field public final synthetic d:Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;

.field public final synthetic e:Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;I)V
    .locals 0

    iput p5, p0, Lcom/android/soundrecorder/e0;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/e0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iput-object p2, p0, Lcom/android/soundrecorder/e0;->c:Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    iput-object p3, p0, Lcom/android/soundrecorder/e0;->d:Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;

    iput-object p4, p0, Lcom/android/soundrecorder/e0;->e:Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "SoundRecorder:AsrStateViewModel"

    const-string v4, "setOutLineSummary: "

    iget-object v5, p0, Lcom/android/soundrecorder/e0;->e:Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;

    const/4 v6, 0x2

    iget-object v7, p0, Lcom/android/soundrecorder/e0;->d:Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;

    iget-object v8, p0, Lcom/android/soundrecorder/e0;->c:Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    iget-object v9, p0, Lcom/android/soundrecorder/e0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    const/4 v10, 0x1

    iget p0, p0, Lcom/android/soundrecorder/e0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object p0, v9, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {p0, v8}, LP1/b;->e(Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;)V

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;->getStatus()I

    move-result p0

    if-ne p0, v6, :cond_1

    iget-object p0, v9, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    iput-boolean v10, p0, LP1/b;->k:Z

    :cond_1
    iget-object p0, v9, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {v7}, Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;->getStatus()I

    move-result v7

    invoke-virtual {p0, v7}, LP1/b;->g(I)V

    :cond_2
    if-eqz v5, :cond_3

    iget-object p0, v9, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LP1/b;->j:Landroidx/lifecycle/E;

    invoke-virtual {p0, v5}, Landroidx/lifecycle/E;->g(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;->getState()I

    move-result p0

    sget-object v3, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->SUCCESS:Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;

    invoke-virtual {v3}, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->getCode()I

    move-result v3

    if-ne p0, v3, :cond_3

    invoke-virtual {v5}, Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;->getOutlineResult()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9, p0}, Lcom/android/soundrecorder/PlaybackFragment;->c3(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v9}, Lcom/android/soundrecorder/PlaybackFragment;->T2()V

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getSmartSummary()Lcom/android/soundrecorder/newrecognize/bean/Summary;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->getSummaryFlag()I

    move-result v3

    goto :goto_0

    :cond_4
    move v3, v2

    :goto_0
    if-ne v3, v6, :cond_5

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->toUiSummary()Lcom/android/soundrecorder/newrecognize/bean/UiSummary;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/android/soundrecorder/newrecognize/bean/UiSummary;->getSummaryContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcom/android/soundrecorder/newrecognize/bean/UiSummary;->getResultContent()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getSummaryTranslateList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v9, v1, v3, p0}, Lcom/android/soundrecorder/PlaybackFragment;->b2(Ljava/lang/String;ILjava/util/List;)Lcom/android/soundrecorder/newrecognize/bean/UiSummary;

    move-result-object p0

    iput-object p0, v9, Lcom/android/soundrecorder/PlaybackFragment;->V1:Lcom/android/soundrecorder/newrecognize/bean/UiSummary;

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getSummaryTranslateList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v9, p0}, Lcom/android/soundrecorder/PlaybackFragment;->W0(Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getSummaryTranslateList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v9, p0}, Lcom/android/soundrecorder/PlaybackFragment;->V0(Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result p0

    xor-int/2addr p0, v10

    invoke-virtual {v9, p0}, Lcom/android/soundrecorder/PlaybackFragment;->w2(Z)V

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getTranslateResult()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result p0

    xor-int/2addr p0, v10

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    move v0, v6

    :goto_1
    invoke-virtual {v9, v0}, Lcom/android/soundrecorder/PlaybackFragment;->n3(I)V

    invoke-virtual {v9}, Lcom/android/soundrecorder/PlaybackFragment;->b3()V

    invoke-virtual {v9, v2}, Lcom/android/soundrecorder/PlaybackFragment;->i3(Z)V

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object p0

    iget-object v0, v9, Lcom/android/soundrecorder/PlaybackFragment;->c3:Lcom/bumptech/glide/manager/o;

    invoke-static {p0}, LI1/U;->d(Ljava/util/List;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "asr_speaker_count"

    invoke-virtual {v0, v1, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/android/soundrecorder/PlaybackFragment;->c3:Lcom/bumptech/glide/manager/o;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    invoke-virtual {v1}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getLanguageType()I

    move-result v1

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v1, -0x1

    :goto_3
    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/util/AsrUtil;->getLanguage(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "asr_language_type"

    invoke-virtual {v0, v1, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/android/soundrecorder/PlaybackFragment;->c3:Lcom/bumptech/glide/manager/o;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    move p0, v10

    goto :goto_5

    :cond_a
    :goto_4
    move p0, v2

    :goto_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "asr_result_status"

    invoke-virtual {v0, p0, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v9, Lcom/android/soundrecorder/PlaybackFragment;->c3:Lcom/bumptech/glide/manager/o;

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getSmartSummary()Lcom/android/soundrecorder/newrecognize/bean/Summary;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/android/soundrecorder/PlaybackFragment;->q1(Lcom/android/soundrecorder/newrecognize/bean/Summary;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "abstract_status"

    invoke-virtual {p0, v0, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v9, Lcom/android/soundrecorder/PlaybackFragment;->c3:Lcom/bumptech/glide/manager/o;

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getTranslateResult()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    move v2, v10

    :cond_c
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "transfer_result_status"

    invoke-virtual {p0, v0, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/android/soundrecorder/PlaybackFragment;->s2()V

    :cond_d
    :goto_7
    return-void

    :pswitch_0
    iget-boolean p0, v9, Lcom/android/soundrecorder/PlaybackFragment;->G0:Z

    if-nez p0, :cond_1e

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_1e

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result p0

    if-eqz p0, :cond_e

    goto/16 :goto_10

    :cond_e
    iget-boolean p0, v9, Lcom/android/soundrecorder/PlaybackFragment;->q2:Z

    const-string v11, "SoundRecorder:PlaybackFragment"

    if-nez p0, :cond_f

    const-string p0, "[enterStartAsrUi] unSupportAiAsr ,ignore this called"

    invoke-static {v11, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v12, "\u8f6c\u5f55\u5b8c\u6210\uff0c\u5237\u65b0\u8f6c\u5f55\u5185\u5bb9: "

    invoke-direct {p0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object v12

    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", \u6458\u8981\u5185\u5bb9: "

    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getSmartSummary()Lcom/android/soundrecorder/newrecognize/bean/Summary;

    move-result-object v12

    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v9, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {p0, v8}, LP1/b;->e(Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;)V

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;->getStatus()I

    move-result p0

    if-ne p0, v6, :cond_10

    iget-object p0, v9, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    iput-boolean v10, p0, LP1/b;->k:Z

    :cond_10
    iget-object p0, v9, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {v7}, Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;->getStatus()I

    move-result v7

    invoke-virtual {p0, v7}, LP1/b;->g(I)V

    goto :goto_8

    :cond_11
    invoke-static {}, LV0/c;->b()LV0/b;

    move-result-object p0

    iget-boolean p0, p0, LV0/b;->b:Z

    if-eqz p0, :cond_12

    invoke-virtual {v9}, Lcom/android/soundrecorder/PlaybackFragment;->j2()V

    :cond_12
    :goto_8
    if-eqz v5, :cond_13

    iget-object p0, v9, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LP1/b;->j:Landroidx/lifecycle/E;

    invoke-virtual {p0, v5}, Landroidx/lifecycle/E;->g(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;->getState()I

    move-result p0

    sget-object v3, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->SUCCESS:Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;

    invoke-virtual {v3}, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->getCode()I

    move-result v3

    if-ne p0, v3, :cond_14

    invoke-virtual {v5}, Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;->getOutlineResult()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9, p0}, Lcom/android/soundrecorder/PlaybackFragment;->c3(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    invoke-static {}, LV0/c;->b()LV0/b;

    move-result-object p0

    iget-boolean p0, p0, LV0/b;->b:Z

    if-eqz p0, :cond_14

    invoke-virtual {v9}, Lcom/android/soundrecorder/PlaybackFragment;->i2()V

    :cond_14
    :goto_9
    invoke-virtual {v9}, Lcom/android/soundrecorder/PlaybackFragment;->T2()V

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_15

    move p0, v10

    goto :goto_a

    :cond_15
    move p0, v2

    :goto_a
    iget-object v3, v9, Lcom/android/soundrecorder/PlaybackFragment;->K0:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v4, v9, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->getShowReRecognizeTip(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-ne v3, v10, :cond_16

    move v3, v10

    goto :goto_b

    :cond_16
    move v3, v2

    :goto_b
    if-eqz p0, :cond_19

    if-eqz v3, :cond_19

    iget-object p0, v9, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p0

    const-string v3, "updateTipWhenReRecognizeTip"

    invoke-static {v11, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, Lcom/android/soundrecorder/PlaybackFragment;->K0:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v3, :cond_19

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_d

    :cond_17
    const-string v3, "pref_key_is_intelligent_polishing"

    invoke-static {v3, v2}, Lj1/a;->j(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, 0x7f12042b

    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_18
    const v3, 0x7f12042c

    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_c
    iget-object v4, v9, Lcom/android/soundrecorder/PlaybackFragment;->K0:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v5, Lcom/android/soundrecorder/H;

    const/4 v7, 0x7

    invoke-direct {v5, v9, v7}, Lcom/android/soundrecorder/H;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-static {v4, v3, v5}, LI1/P;->j(Landroid/content/Context;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/text/SpannableString;

    move-result-object v3

    iget-object v4, v9, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    new-instance v5, Lcom/android/soundrecorder/playback/j;

    const-string v7, "recognize"

    invoke-direct {v5, v3, v7}, Lcom/android/soundrecorder/playback/j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    iput-boolean v10, v5, Lcom/android/soundrecorder/playback/j;->e:Z

    sget-object v3, Lcom/android/soundrecorder/playback/TipCategory;->ASR:Lcom/android/soundrecorder/playback/TipCategory;

    iput-object v3, v5, Lcom/android/soundrecorder/playback/j;->h:Lcom/android/soundrecorder/playback/TipCategory;

    new-instance v3, Lcom/android/soundrecorder/J;

    invoke-direct {v3, v9, p0, v10}, Lcom/android/soundrecorder/J;-><init>(Lcom/android/soundrecorder/PlaybackFragment;Ljava/lang/String;I)V

    iput-object v3, v5, Lcom/android/soundrecorder/playback/j;->g:LX4/o;

    new-instance p0, Lcom/android/soundrecorder/playback/k;

    invoke-direct {p0, v5}, Lcom/android/soundrecorder/playback/k;-><init>(Lcom/android/soundrecorder/playback/j;)V

    invoke-virtual {v4, p0}, Lcom/android/soundrecorder/playback/m;->e(Lcom/android/soundrecorder/playback/k;)V

    :cond_19
    :goto_d
    iget-object p0, v9, Lcom/android/soundrecorder/PlaybackFragment;->U:Lcom/android/soundrecorder/view/SoundWaveView;

    invoke-virtual {p0, v10}, Lcom/android/soundrecorder/view/SoundWaveView;->setAiMode(Z)V

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result p0

    xor-int/2addr p0, v10

    invoke-virtual {v9, p0}, Lcom/android/soundrecorder/PlaybackFragment;->w2(Z)V

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getTranslateResult()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v3

    xor-int/2addr v3, v10

    if-eqz v3, :cond_1a

    goto :goto_e

    :cond_1a
    move v0, v6

    :goto_e
    invoke-virtual {v9, v0}, Lcom/android/soundrecorder/PlaybackFragment;->n3(I)V

    const/16 v0, 0x8

    if-nez p0, :cond_1b

    iget-object v3, v9, Lcom/android/soundrecorder/PlaybackFragment;->p1:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v9, Lcom/android/soundrecorder/PlaybackFragment;->o2:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_1b
    iget-object v3, v9, Lcom/android/soundrecorder/PlaybackFragment;->Q0:LN1/i;

    iput-boolean v2, v3, LN1/i;->x:Z

    invoke-virtual {v3, v8}, LN1/i;->I(Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;)V

    iget-object v3, v9, Lcom/android/soundrecorder/PlaybackFragment;->p1:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v9, Lcom/android/soundrecorder/PlaybackFragment;->o2:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_f
    iget-object v3, v9, Lcom/android/soundrecorder/PlaybackFragment;->X0:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v9, Lcom/android/soundrecorder/PlaybackFragment;->Z0:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v9, Lcom/android/soundrecorder/PlaybackFragment;->b1:Landroid/view/View;

    if-eqz v3, :cond_1c

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    iget-object v3, v9, Lcom/android/soundrecorder/PlaybackFragment;->W0:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v9, Lcom/android/soundrecorder/PlaybackFragment;->Y0:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v9, Lcom/android/soundrecorder/PlaybackFragment;->c1:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/android/soundrecorder/PlaybackFragment;->b3()V

    invoke-virtual {v9, v2}, Lcom/android/soundrecorder/PlaybackFragment;->i3(Z)V

    iget-object v0, v9, Lcom/android/soundrecorder/PlaybackFragment;->N:Landroid/net/Uri;

    if-eqz v0, :cond_1d

    if-eqz p0, :cond_1d

    invoke-virtual {v9, v10}, Lcom/android/soundrecorder/PlaybackFragment;->y2(I)V

    :cond_1d
    invoke-virtual {v9, v1}, Lcom/android/soundrecorder/PlaybackFragment;->h2(Lcom/android/soundrecorder/markpoint/MarkPoint;)V

    :cond_1e
    :goto_10
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
