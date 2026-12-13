.class public final synthetic Lcom/android/soundrecorder/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/i;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/PlaybackFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;Ljava/lang/String;[IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/c0;->a:Lcom/android/soundrecorder/PlaybackFragment;

    iput-object p2, p0, Lcom/android/soundrecorder/c0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/soundrecorder/c0;->c:[I

    iput-wide p4, p0, Lcom/android/soundrecorder/c0;->d:J

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 12

    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object v0, p0, Lcom/android/soundrecorder/c0;->a:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/android/soundrecorder/c0;->c:[I

    aget p1, v1, p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const-string v2, "SoundRecorder:PlaybackFragment"

    if-nez v1, :cond_0

    const-string p0, "requestCloudTranslate: fragment not attached, skip"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    iget-object v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {v1}, LP1/b;->c()Landroidx/lifecycle/E;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getSmartSummary()Lcom/android/soundrecorder/newrecognize/bean/Summary;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->toUiSummary()Lcom/android/soundrecorder/newrecognize/bean/UiSummary;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    invoke-virtual {v5}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getLanguageType()I

    move-result v5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v7, p0, Lcom/android/soundrecorder/c0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v7, v5, v3}, Lcom/android/soundrecorder/PlaybackFragment;->W1(Lcom/android/soundrecorder/newrecognize/bean/UiSummary;Ljava/lang/String;ILjava/util/ArrayList;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "requestCloudTranslate: extra translate sentences="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v6

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->Q0:LN1/i;

    if-nez v1, :cond_3

    const-string p0, "requestCloudTranslate: mLyricsAdapter is null, skip"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v1}, LN1/i;->H()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/PlaybackFragment;->n3(I)V

    :try_start_0
    invoke-virtual {v0}, Lcom/android/soundrecorder/PlaybackFragment;->s1()Lt1/e;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v6, v0, Lcom/android/soundrecorder/PlaybackFragment;->N:Landroid/net/Uri;

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    move v1, v4

    :goto_1
    invoke-interface {v5, p1, v7, v3, v1}, Lt1/e;->t(ILjava/lang/String;Ljava/util/ArrayList;Z)V

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_5
    const-string v1, "requestCloudTranslate asr service is null"

    invoke-static {v2, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v3, "requestCloudTranslate"

    invoke-static {v2, v3, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v1, Li1/a;->a:Li1/a;

    const-string v2, "505.1.2.1.36653"

    const-string v3, "click"

    invoke-static {v3, v2}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/soundrecorder/PlaybackFragment;->u1()Ljava/lang/String;

    move-result-object v5

    const-string v6, "apk"

    invoke-virtual {v2, v5, v6}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/android/soundrecorder/PlaybackFragment;->x0:Ljava/lang/String;

    const-string v7, "page_id"

    invoke-virtual {v2, v5, v7}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v8, p0, Lcom/android/soundrecorder/c0;->d:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v5, "record_id"

    invoke-virtual {v2, p0, v5}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v10, "type"

    invoke-virtual {v2, p0, v10}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeCommonConstants;->getLanguageMap()Ljava/util/Map;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {p0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v11, "translate_language"

    invoke-virtual {v2, p0, v11}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    const-string p0, "505.1.8.1.39110"

    invoke-static {v3, p0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p0

    invoke-virtual {v0}, Lcom/android/soundrecorder/PlaybackFragment;->u1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v6}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/android/soundrecorder/PlaybackFragment;->x0:Ljava/lang/String;

    invoke-virtual {p0, v0, v7}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v10}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeCommonConstants;->getLanguageMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, v11}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    goto :goto_5

    :cond_6
    :goto_4
    const-string p0, "requestCloudTranslate: recognize result is empty"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void
.end method
