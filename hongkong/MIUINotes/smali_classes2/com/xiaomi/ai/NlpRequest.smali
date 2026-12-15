.class public Lcom/xiaomi/ai/NlpRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/NlpRequest$UserInfo;,
        Lcom/xiaomi/ai/NlpRequest$SoundboxContext;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "NlpRequest"


# instance fields
.field context:Lorg/json/JSONObject;

.field contextMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field contextStrMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field device:Lorg/json/JSONObject;

.field discardInstructionOfNlpResult:Z

.field intention:Ljava/lang/String;

.field isPendingSend:I

.field latitude:Ljava/lang/Float;

.field locale:Ljava/lang/String;

.field locationEnable:Z

.field longitude:Ljava/lang/Float;

.field mSessionId:Ljava/lang/String;

.field nlpVersion:Ljava/lang/String;

.field requestId:Ljava/lang/String;

.field speechData:Lorg/json/JSONObject;

.field startNewSession:Z

.field textToProcess:Ljava/lang/String;

.field userInfo:Lcom/xiaomi/ai/NlpRequest$UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/ai/NlpRequest;->requestId:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/ai/NlpRequest;->isPendingSend:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/ai/NlpRequest;->discardInstructionOfNlpResult:Z

    return-void
.end method


# virtual methods
.method public getLocal()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/NlpRequest;->locale:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "zh-CN"

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/NlpRequest;->locale:Ljava/lang/String;

    return-object p0
.end method

.method public getTextToProcess()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/NlpRequest;->textToProcess:Ljava/lang/String;

    return-object p0
.end method

.method public setContext(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/ai/NlpRequest;->contextMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/ai/NlpRequest;->contextMap:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/NlpRequest;->contextMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setContext(Lorg/json/JSONObject;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/ai/NlpRequest;->context:Lorg/json/JSONObject;

    return-void
.end method

.method public setContextStr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/NlpRequest;->contextStrMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/ai/NlpRequest;->contextStrMap:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/NlpRequest;->contextStrMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setDevice(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/NlpRequest;->device:Lorg/json/JSONObject;

    return-void
.end method

.method public setDiscardInstructionOfNlpResult(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/NlpRequest;->discardInstructionOfNlpResult:Z

    return-void
.end method

.method public setIntention(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/NlpRequest;->intention:Ljava/lang/String;

    return-void
.end method

.method public setIsPendingSend(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/NlpRequest;->isPendingSend:I

    return-void
.end method

.method public setLatitude(F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/NlpRequest;->latitude:Ljava/lang/Float;

    return-void
.end method

.method public setLocale(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/NlpRequest;->locale:Ljava/lang/String;

    return-void
.end method

.method public setLocationEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/NlpRequest;->locationEnable:Z

    return-void
.end method

.method public setLongitude(F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/NlpRequest;->longitude:Ljava/lang/Float;

    return-void
.end method

.method public setNlpVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/NlpRequest;->nlpVersion:Ljava/lang/String;

    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/NlpRequest;->requestId:Ljava/lang/String;

    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/NlpRequest;->mSessionId:Ljava/lang/String;

    return-void
.end method

.method public setSoundboxContext(Lcom/xiaomi/ai/NlpRequest$SoundboxContext;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->toContextJson()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "device_player_status"

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/ai/NlpRequest;->setContext(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setSpeechData(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/NlpRequest;->speechData:Lorg/json/JSONObject;

    return-void
.end method

.method public setTextToProcess(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/NlpRequest;->textToProcess:Ljava/lang/String;

    return-void
.end method

.method public setUserInfo(Lcom/xiaomi/ai/NlpRequest$UserInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/NlpRequest;->userInfo:Lcom/xiaomi/ai/NlpRequest$UserInfo;

    return-void
.end method

.method public startNewSession()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/ai/NlpRequest;->startNewSession(Z)V

    return-void
.end method

.method public startNewSession(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/xiaomi/ai/NlpRequest;->startNewSession:Z

    return-void
.end method
