.class public final Lt1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;


# instance fields
.field public final a:Lcom/android/soundrecorder/playback/d;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final synthetic e:Lt1/y;


# direct methods
.method public constructor <init>(Lt1/y;Lcom/android/soundrecorder/playback/d;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/x;->e:Lt1/y;

    iput-object p2, p0, Lt1/x;->a:Lcom/android/soundrecorder/playback/d;

    iput-object p3, p0, Lt1/x;->b:Ljava/util/List;

    iget p1, p2, Lcom/android/soundrecorder/playback/d;->a:I

    iput p1, p0, Lt1/x;->c:I

    iget-object p1, p2, Lcom/android/soundrecorder/playback/d;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lt1/x;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/xiaomi/ai/capability/model/TranslateResult;)V
    .locals 9

    const-string v0, "SoundRecorder:RecognitionManager"

    const-string v1, "enter translateResult"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "translateResult:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lt1/x;->a:Lcom/android/soundrecorder/playback/d;

    iget-boolean v2, v1, Lcom/android/soundrecorder/playback/d;->c:Z

    if-eqz v2, :cond_0

    const-string p0, "request is finish\uff0cignore this result"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v1, Lcom/android/soundrecorder/playback/d;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/android/soundrecorder/playback/d;->c:Z

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/model/TranslateResult;->getDestText()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v3, p0, Lt1/x;->e:Lt1/y;

    iget-object v4, p0, Lt1/x;->d:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string p0, "translateResult is empty"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, Lt1/y;->o(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_2
    const-string v2, "parse translate result start"

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\r\n"

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    array-length v5, p1

    if-ge v2, v5, :cond_3

    aget-object v5, p1, v2

    new-instance v6, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;

    invoke-direct {v6}, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;-><init>()V

    invoke-virtual {v6, v4}, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->setFileSha1(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->setTranslationResult(Ljava/lang/String;)V

    iget-object v5, p0, Lt1/x;->b:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->setSentenceId(J)V

    iget v5, p0, Lt1/x;->c:I

    invoke-virtual {v6, v5}, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->setLanguage(I)V

    invoke-static {v6}, Lcom/android/soundrecorder/database/b;->x(Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const-string p0, "parse translate result end"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, Lt1/y;->o(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method
