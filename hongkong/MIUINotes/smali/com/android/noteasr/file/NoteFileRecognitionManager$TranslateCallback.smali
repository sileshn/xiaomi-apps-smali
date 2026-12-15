.class Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/file/NoteFileRecognitionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TranslateCallback"
.end annotation


# instance fields
.field private final destLang:I

.field private final idsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final recordSha1:Ljava/lang/String;

.field final synthetic this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

.field private final translateRequest:Lcom/android/noteasr/file/NoteTranslateRequest;


# direct methods
.method public constructor <init>(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/file/NoteTranslateRequest;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/noteasr/file/NoteTranslateRequest;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->translateRequest:Lcom/android/noteasr/file/NoteTranslateRequest;

    iput-object p3, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->idsList:Ljava/util/List;

    invoke-virtual {p2}, Lcom/android/noteasr/file/NoteTranslateRequest;->getDestLang()I

    move-result p1

    iput p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->destLang:I

    invoke-virtual {p2}, Lcom/android/noteasr/file/NoteTranslateRequest;->getRecordSha1()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->recordSha1:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;Ljava/util/ArrayList;Lcom/android/noteasr/base/NoteAsrManagerCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->lambda$onResult$0(Ljava/util/List;Lcom/android/noteasr/base/NoteAsrManagerCallback;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;Ljava/util/ArrayList;Lcom/android/noteasr/base/NoteAsrManagerCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->lambda$onResult$1(Ljava/util/List;Lcom/android/noteasr/base/NoteAsrManagerCallback;)V

    return-void
.end method

.method private synthetic lambda$onResult$0(Ljava/util/List;Lcom/android/noteasr/base/NoteAsrManagerCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->recordSha1:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lcom/android/noteasr/base/NoteAsrManagerCallback;->onTranslateResult(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$onResult$1(Ljava/util/List;Lcom/android/noteasr/base/NoteAsrManagerCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->recordSha1:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lcom/android/noteasr/base/NoteAsrManagerCallback;->onTranslateResult(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/xiaomi/ai/capability/model/TranslateResult;)V
    .locals 8

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->translateRequest:Lcom/android/noteasr/file/NoteTranslateRequest;

    invoke-virtual {v0}, Lcom/android/noteasr/file/NoteTranslateRequest;->isFinish()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->translateRequest:Lcom/android/noteasr/file/NoteTranslateRequest;

    invoke-virtual {v0}, Lcom/android/noteasr/file/NoteTranslateRequest;->getCountDownLatch()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->translateRequest:Lcom/android/noteasr/file/NoteTranslateRequest;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/noteasr/file/NoteTranslateRequest;->setFinish(Z)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/model/TranslateResult;->getDestText()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$600(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/noteasr/base/NoteAsrManagerCallback;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/noteasr/file/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/android/noteasr/file/g;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    const-string v1, "\r\n"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->idsList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    array-length v2, p1

    const/4 v3, 0x0

    if-ne v2, v1, :cond_3

    :goto_1
    if-ge v3, v2, :cond_9

    new-instance v1, Lcom/android/noteasr/bean/NoteTranslateSentence;

    invoke-direct {v1}, Lcom/android/noteasr/bean/NoteTranslateSentence;-><init>()V

    iget-object v4, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->recordSha1:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/android/noteasr/bean/NoteTranslateSentence;->setFileSha1(Ljava/lang/String;)V

    aget-object v4, p1, v3

    invoke-virtual {v1, v4}, Lcom/android/noteasr/bean/NoteTranslateSentence;->setTranslationResult(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->idsList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/android/noteasr/bean/NoteTranslateSentence;->setSentenceId(J)V

    iget v4, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->destLang:I

    invoke-virtual {v1, v4}, Lcom/android/noteasr/bean/NoteTranslateSentence;->setLanguage(I)V

    iget-object v4, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v4}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$2400(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->insertTranslateSentence(Landroid/content/Context;Lcom/android/noteasr/bean/NoteTranslateSentence;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-ge v2, v1, :cond_5

    :goto_2
    if-ge v3, v1, :cond_9

    new-instance v4, Lcom/android/noteasr/bean/NoteTranslateSentence;

    invoke-direct {v4}, Lcom/android/noteasr/bean/NoteTranslateSentence;-><init>()V

    iget-object v5, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->recordSha1:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/android/noteasr/bean/NoteTranslateSentence;->setFileSha1(Ljava/lang/String;)V

    if-ge v3, v2, :cond_4

    aget-object v5, p1, v3

    goto :goto_3

    :cond_4
    const-string v5, ""

    :goto_3
    invoke-virtual {v4, v5}, Lcom/android/noteasr/bean/NoteTranslateSentence;->setTranslationResult(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->idsList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/android/noteasr/bean/NoteTranslateSentence;->setSentenceId(J)V

    iget v5, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->destLang:I

    invoke-virtual {v4, v5}, Lcom/android/noteasr/bean/NoteTranslateSentence;->setLanguage(I)V

    iget-object v5, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v5}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$2400(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->insertTranslateSentence(Landroid/content/Context;Lcom/android/noteasr/bean/NoteTranslateSentence;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    :goto_4
    if-ge v3, v1, :cond_9

    new-instance v4, Lcom/android/noteasr/bean/NoteTranslateSentence;

    invoke-direct {v4}, Lcom/android/noteasr/bean/NoteTranslateSentence;-><init>()V

    iget-object v5, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->recordSha1:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/android/noteasr/bean/NoteTranslateSentence;->setFileSha1(Ljava/lang/String;)V

    add-int/lit8 v5, v1, -0x1

    if-ge v3, v5, :cond_6

    aget-object v5, p1, v3

    invoke-virtual {v4, v5}, Lcom/android/noteasr/bean/NoteTranslateSentence;->setTranslationResult(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v3

    :goto_5
    if-ge v6, v2, :cond_8

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_7

    const-string v7, " "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    aget-object v7, p1, v6

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/android/noteasr/bean/NoteTranslateSentence;->setTranslationResult(Ljava/lang/String;)V

    :goto_6
    iget-object v5, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->idsList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/android/noteasr/bean/NoteTranslateSentence;->setSentenceId(J)V

    iget v5, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->destLang:I

    invoke-virtual {v4, v5}, Lcom/android/noteasr/bean/NoteTranslateSentence;->setLanguage(I)V

    iget-object v5, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v5}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$2400(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->insertTranslateSentence(Landroid/content/Context;Lcom/android/noteasr/bean/NoteTranslateSentence;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$600(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/noteasr/base/NoteAsrManagerCallback;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/noteasr/file/g;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lcom/android/noteasr/file/g;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_7

    :cond_a
    :goto_8
    return-void
.end method
