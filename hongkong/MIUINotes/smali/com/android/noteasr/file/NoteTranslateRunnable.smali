.class public Lcom/android/noteasr/file/NoteTranslateRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final MAX_TIME_FOR_REQUEST:I = 0x7d0

.field private static final TAG:Ljava/lang/String; = "NoteAsrFlow"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mTextTranslateCallback:Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

.field private mTranslateRequest:Lcom/android/noteasr/file/NoteTranslateRequest;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;)V
    .locals 0

    invoke-static {p0}, Lcom/android/noteasr/file/NoteTranslateRunnable;->lambda$run$0(Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;)V

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;)V
    .locals 0

    invoke-static {p0}, Lcom/android/noteasr/file/NoteTranslateRunnable;->lambda$run$1(Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;)V

    return-void
.end method

.method private static synthetic lambda$run$0(Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;)V
    .locals 6

    new-instance v0, Lcom/xiaomi/ai/capability/model/TranslateResult;

    const-string v4, ""

    const-string v5, ""

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/ai/capability/model/TranslateResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;->onResult(Lcom/xiaomi/ai/capability/model/TranslateResult;)V

    return-void
.end method

.method private static synthetic lambda$run$1(Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;)V
    .locals 6

    new-instance v0, Lcom/xiaomi/ai/capability/model/TranslateResult;

    const-string v4, ""

    const-string v5, ""

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/ai/capability/model/TranslateResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;->onResult(Lcom/xiaomi/ai/capability/model/TranslateResult;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/android/noteasr/file/NoteTranslateRunnable;->mTranslateRequest:Lcom/android/noteasr/file/NoteTranslateRequest;

    invoke-virtual {v0}, Lcom/android/noteasr/file/NoteTranslateRequest;->getAiCapability()Lcom/xiaomi/ai/capability/AiCapability;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteTranslateRunnable;->mTextTranslateCallback:Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/noteasr/file/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/noteasr/file/h;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/android/noteasr/base/NoteRecognizeCommonConstants;->getLanguageMap()Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lcom/android/noteasr/file/NoteTranslateRunnable;->mTranslateRequest:Lcom/android/noteasr/file/NoteTranslateRequest;

    invoke-virtual {v2}, Lcom/android/noteasr/file/NoteTranslateRequest;->getSrcLang()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lcom/android/noteasr/base/NoteRecognizeCommonConstants;->getLanguageMap()Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lcom/android/noteasr/file/NoteTranslateRunnable;->mTranslateRequest:Lcom/android/noteasr/file/NoteTranslateRequest;

    invoke-virtual {v2}, Lcom/android/noteasr/file/NoteTranslateRequest;->getDestLang()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/android/noteasr/file/NoteTranslateRunnable;->mTranslateRequest:Lcom/android/noteasr/file/NoteTranslateRequest;

    invoke-virtual {v0}, Lcom/android/noteasr/file/NoteTranslateRequest;->getContent()Ljava/lang/String;

    move-result-object v3

    iget-object v7, p0, Lcom/android/noteasr/file/NoteTranslateRunnable;->mTextTranslateCallback:Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

    const/4 v8, 0x0

    const/4 v2, 0x3

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v8}, Lcom/xiaomi/ai/capability/AiCapability;->startTextTranslate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/capability/callback/TextTranslateCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    iget-object v0, p0, Lcom/android/noteasr/file/NoteTranslateRunnable;->mTranslateRequest:Lcom/android/noteasr/file/NoteTranslateRequest;

    invoke-virtual {v0}, Lcom/android/noteasr/file/NoteTranslateRequest;->getCountDownLatch()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/noteasr/file/NoteTranslateRunnable;->mTextTranslateCallback:Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/noteasr/file/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/noteasr/file/h;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "NoteAsrFlow"

    const-string v1, "[TranslateRunnable] textTranslate request error"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/file/NoteTranslateRunnable;->mContext:Landroid/content/Context;

    return-void
.end method

.method public setTextTranslateCallback(Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/file/NoteTranslateRunnable;->mTextTranslateCallback:Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

    return-void
.end method

.method public setTranslateRequest(Lcom/android/noteasr/file/NoteTranslateRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/file/NoteTranslateRunnable;->mTranslateRequest:Lcom/android/noteasr/file/NoteTranslateRequest;

    return-void
.end method
