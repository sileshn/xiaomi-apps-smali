.class public Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;
.super Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback$Stub;
.source "SourceFile"


# instance fields
.field private mAIRecognizeCallback:Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;


# direct methods
.method public constructor <init>(Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback$Stub;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;->mAIRecognizeCallback:Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;

    return-void
.end method

.method public static synthetic E(ILjava/lang/String;Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;->lambda$onRecognizeError$0(ILjava/lang/String;Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;)V

    return-void
.end method

.method public static synthetic F(ILjava/util/List;Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;->lambda$onRecognizeStatusChange$2(ILjava/util/List;Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;)V

    return-void
.end method

.method private static synthetic lambda$onRecognizeError$0(ILjava/lang/String;Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;->onError(ILjava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onRecognizeEvent$1(ILjava/lang/String;Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;->onEvent(ILjava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onRecognizeResultUpdate$3(Ljava/util/List;ZZZLjava/lang/String;Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;)V
    .locals 1

    move v0, p1

    move-object p1, p0

    move-object p0, p5

    move-object p5, p4

    move p4, p3

    move p3, p2

    move p2, v0

    invoke-interface/range {p0 .. p5}, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;->onRecognizeResultUpdate(Ljava/util/List;ZZZLjava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onRecognizeStatusChange$2(ILjava/util/List;Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;->onRecognizeStatusChange(ILjava/util/List;)V

    return-void
.end method

.method public static synthetic o(ILjava/lang/String;Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;->lambda$onRecognizeEvent$1(ILjava/lang/String;Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;)V

    return-void
.end method

.method public static synthetic q(Ljava/util/List;ZZZLjava/lang/String;Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;->lambda$onRecognizeResultUpdate$3(Ljava/util/List;ZZZLjava/lang/String;Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;)V

    return-void
.end method


# virtual methods
.method public onRecognizeError(ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;->mAIRecognizeCallback:Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lpr/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lpr/a;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onRecognizeEvent(ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;->mAIRecognizeCallback:Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lpr/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lpr/a;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onRecognizeResultUpdate(Ljava/util/List;ZZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/ai/base/bean/AISentence;",
            ">;ZZZ)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-eqz p4, :cond_0

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCurrentFileSha1()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    const-string v0, ""

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;->mAIRecognizeCallback:Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lpr/b;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lpr/b;-><init>(Ljava/util/List;ZZZLjava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onRecognizeStatusChange(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/ai/base/bean/AISentence;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;->mAIRecognizeCallback:Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lds/b;

    invoke-direct {v0, p1, p2}, Lds/b;-><init>(ILjava/util/List;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public resetCallback(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;->mAIRecognizeCallback:Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/android/noteasr/file/h;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcom/android/noteasr/file/h;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;->mAIRecognizeCallback:Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/android/noteasr/file/h;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/android/noteasr/file/h;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;->mAIRecognizeCallback:Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;

    return-void
.end method
