.class public final Ld1/c;
.super Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/SoundRecorder;)V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld1/c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onRecognizeError(ILjava/lang/String;)V
    .locals 2

    iget-object p0, p0, Ld1/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/SoundRecorder;

    if-nez p0, :cond_0

    const-string p0, "UiRecognizeCallback"

    const-string p1, "onRecognizeError: soundRecorder is null"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError, error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", mAiModeStatus.get(): "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SoundRecorder:SoundRecorder"

    invoke-static {v0, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->n:LN0/k;

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/soundrecorder/l1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/android/soundrecorder/l1;-><init>(Lcom/android/soundrecorder/SoundRecorder;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public final onRecognizeResultUpdate(Lcom/android/soundrecorder/ai/base/bean/Sentence;)V
    .locals 5

    iget-object p0, p0, Ld1/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/SoundRecorder;

    if-nez p0, :cond_0

    const-string p0, "UiRecognizeCallback"

    const-string p1, "onRecognizeResultUpdate: soundRecorder is null"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRecognizeResultUpdate currentSentence:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SoundRecorder"

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/soundrecorder/SoundRecorder;->K0:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-string p0, "file is delete,ignore this result"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    const-string v0, "onRecognizeResultUpdate"

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-static {v0, v3}, LI1/U;->N(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "onRecognizeResultUpdate other app record"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->G0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v0, v2}, Lcom/xiaomi/accounts/a;->e(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    invoke-virtual {v1}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSegId()I

    move-result v3

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSegId()I

    move-result v4

    if-ne v3, v4, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v2, :cond_5

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSpeaker()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "asr"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/TaiYiUtil;->isUsingEdgeAi(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1204fc

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->setSpeaker(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->setSpeakerId(I)V

    :cond_5
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->n:LN0/k;

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/android/soundrecorder/l1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/android/soundrecorder/l1;-><init>(Lcom/android/soundrecorder/SoundRecorder;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    return-void
.end method

.method public final onRecognizeStatusChange(I)V
    .locals 4

    const-string v0, "onRecognizeStatusChange: status "

    const-string v1, "UiRecognizeCallback"

    invoke-static {p1, v0, v1}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ld1/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/SoundRecorder;

    if-nez p0, :cond_0

    const-string p0, "onRecognizeStatusChange: soundRecorder is null"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "onRecognizeStatusChange: loaded sentences from database: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SoundRecorder:SoundRecorder"

    invoke-static {v2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "onRecognizeStatusChange"

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-static {v0, v3}, LI1/U;->N(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "onRecognizeStatusChange other app record"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->n:LN0/k;

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/android/soundrecorder/l1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/android/soundrecorder/l1;-><init>(Lcom/android/soundrecorder/SoundRecorder;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->G0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->queryRealtimeSentenceResult(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->m:Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "onRecognizeStatusChange: failed to query realtime sentences"

    invoke-static {v2, v0, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->n:LN0/k;

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/android/soundrecorder/l1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/android/soundrecorder/l1;-><init>(Lcom/android/soundrecorder/SoundRecorder;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_5
    :goto_1
    const-string p0, "onRecognizeStatusChange activity is destroyed"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
