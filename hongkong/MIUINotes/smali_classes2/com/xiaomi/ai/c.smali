.class public Lcom/xiaomi/ai/c;
.super Lcom/xiaomi/ai/SpeechEngine;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/c$b;,
        Lcom/xiaomi/ai/c$c;,
        Lcom/xiaomi/ai/c$d;,
        Lcom/xiaomi/ai/c$e;,
        Lcom/xiaomi/ai/c$a;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String; = "MiSpeechSDK:MiAiEngine"

.field private static final f:I = 0x4

.field private static final g:I = 0xa

.field private static final h:I = 0x5


# instance fields
.field private A:Lcom/xiaomi/ai/streamplayer/k$a;

.field a:Lcom/xiaomi/ai/mibrain/GetAnonymousAuthorizationInterface;

.field private c:Landroid/text/SpannableStringBuilder;

.field private d:I

.field private e:Ljava/lang/String;

.field private i:Lcom/xiaomi/ai/streamplayer/k;

.field private volatile j:Z

.field private k:Lcom/xiaomi/ai/c$a;

.field private l:Landroid/media/AudioManager;

.field private m:Lcom/xiaomi/ai/mibrain/MibrainRequest;

.field private n:Lcom/xiaomi/ai/c$e;

.field private final o:Ljava/lang/Object;

.field private final p:Ljava/lang/Object;

.field private q:Ljava/lang/String;

.field private volatile r:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

.field private s:Lcom/xiaomi/ai/m;

.field private t:I

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:I

.field private y:Ljava/util/concurrent/ExecutorService;

.field private z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/ai/SpeechEngine;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/xiaomi/ai/c;->d:I

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/xiaomi/ai/c;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/ai/c;->o:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/ai/c;->p:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xiaomi/ai/c;->r:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iput-object p3, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    iput p2, p0, Lcom/xiaomi/ai/c;->t:I

    new-instance p2, Lcom/xiaomi/ai/h;

    invoke-direct {p2, p0}, Lcom/xiaomi/ai/h;-><init>(Lcom/xiaomi/ai/c;)V

    iput-object p2, p0, Lcom/xiaomi/ai/c;->a:Lcom/xiaomi/ai/mibrain/GetAnonymousAuthorizationInterface;

    new-instance p2, Lcom/xiaomi/ai/j;

    invoke-direct {p2, p0}, Lcom/xiaomi/ai/j;-><init>(Lcom/xiaomi/ai/c;)V

    iput-object p2, p0, Lcom/xiaomi/ai/c;->A:Lcom/xiaomi/ai/streamplayer/k$a;

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/xiaomi/ai/c;->l:Landroid/media/AudioManager;

    const/4 p1, 0x1

    iput p1, p0, Lcom/xiaomi/ai/c;->x:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/ai/c;->y:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/xiaomi/ai/c;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/c$a;)Lcom/xiaomi/ai/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/ai/c;->k:Lcom/xiaomi/ai/c$a;

    return-object p1
.end method

.method public static synthetic a(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/m;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequest;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/xiaomi/ai/c;->m:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    return-object p1
.end method

.method public static synthetic a(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)Lcom/xiaomi/ai/mibrain/MibrainRequestParams;
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c;->b(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/streamplayer/k;)Lcom/xiaomi/ai/streamplayer/k;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/xiaomi/ai/c;->i:Lcom/xiaomi/ai/streamplayer/k;

    return-object p1
.end method

.method public static synthetic a(Lcom/xiaomi/ai/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/xiaomi/ai/c;->v:Ljava/lang/String;

    return-object p1
.end method

.method private a(Z)Ljava/lang/String;
    .locals 0

    .line 8
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/m;->a(Z)Lcom/xiaomi/ai/m$a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/m$a;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(ZLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 9
    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/m;->a(Z)Lcom/xiaomi/ai/m$a;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/ai/m$a;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-object v0
.end method

.method private a(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)V
    .locals 3

    .line 10
    iget v0, p0, Lcom/xiaomi/ai/c;->t:I

    sget v1, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIAI:I

    if-ne v0, v1, :cond_1

    iget v1, p0, Lcom/xiaomi/ai/SpeechEngine;->mUseExternalOAuthToken:I

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/xiaomi/ai/SpeechEngine;->mOauthListener:Lcom/xiaomi/ai/MiAiOauthCallbacks;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "please call setMiAIOauthCallbacks first !!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    sget v1, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIAO:I

    if-ne v0, v1, :cond_3

    iget v1, p0, Lcom/xiaomi/ai/SpeechEngine;->mUseExternalOAuthToken:I

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/xiaomi/ai/SpeechEngine;->mOauthListener:Lcom/xiaomi/ai/MiAiOauthCallbacks;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "please call setMiAOOauthCallbacks first !!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    sget v1, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIOT:I

    if-ne v0, v1, :cond_5

    iget-object v1, p0, Lcom/xiaomi/ai/SpeechEngine;->mToken:Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "please call updateMiotAuth first !!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    sget v1, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_TP:I

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mToken:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "please call updateTPAuth first !!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/xiaomi/ai/c;->endSpeech()V

    invoke-virtual {p0}, Lcom/xiaomi/ai/c;->endVoiceprintRegister()V

    invoke-virtual {p0}, Lcom/xiaomi/ai/c;->endVoiceprintRecognize()V

    iget-boolean v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needTts:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iget-boolean v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needAsr:Z

    if-nez v2, :cond_8

    iget-boolean v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needNlp:Z

    if-nez v2, :cond_8

    iget-object v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->ttsRequest:Lcom/xiaomi/ai/TtsRequest;

    iget-object v2, v2, Lcom/xiaomi/ai/TtsRequest;->h:Lcom/xiaomi/ai/NlpRequest;

    if-eqz v2, :cond_8

    iput-boolean v1, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needExtraNlp:Z

    iput-object v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->nlpRequest:Lcom/xiaomi/ai/NlpRequest;

    :cond_8
    if-nez v0, :cond_9

    iget-boolean v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needAsr:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needNlp:Z

    if-nez v0, :cond_9

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->asrRequest:Lcom/xiaomi/ai/AsrRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/AsrRequest;->n:Lcom/xiaomi/ai/NlpRequest;

    if-eqz v0, :cond_9

    iput-boolean v1, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needExtraNlp:Z

    iput-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->nlpRequest:Lcom/xiaomi/ai/NlpRequest;

    :cond_9
    iget-object v0, p0, Lcom/xiaomi/ai/c;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needAsr:Z

    if-nez v2, :cond_a

    iget-boolean v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpRec:Z

    if-nez v2, :cond_a

    iget-boolean v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpReg:Z

    if-eqz v2, :cond_b

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_a
    :goto_4
    iput-boolean v1, p0, Lcom/xiaomi/ai/c;->j:Z

    :cond_b
    new-instance v1, Lcom/xiaomi/ai/c$e;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/ai/c$e;-><init>(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)V

    iput-object v1, p0, Lcom/xiaomi/ai/c;->n:Lcom/xiaomi/ai/c$e;

    iput-object p1, p0, Lcom/xiaomi/ai/c;->r:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/xiaomi/ai/i;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/ai/i;-><init>(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :goto_5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static synthetic a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;Ljava/lang/Throwable;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/ai/c;->a(Ljava/lang/CharSequence;Ljava/lang/Throwable;)V

    return-void
.end method

.method private a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/ai/c;->a(Ljava/lang/CharSequence;Ljava/lang/Throwable;)V

    return-void
.end method

.method private a(Ljava/lang/CharSequence;Ljava/lang/Throwable;)V
    .locals 3

    .line 14
    iget-object v0, p0, Lcom/xiaomi/ai/c;->p:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p2, :cond_0

    :try_start_0
    const-string v1, "MiSpeechSDK:MiAiEngine"

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p2}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/xiaomi/ai/c;->c:Landroid/text/SpannableStringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p2, "MiSpeechSDK:MiAiEngine"

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/ai/c;->c:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_0
    iget-object p0, p0, Lcom/xiaomi/ai/c;->c:Landroid/text/SpannableStringBuilder;

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic a(Lcom/xiaomi/ai/c;Z)Z
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/xiaomi/ai/c;->j:Z

    return p1
.end method

.method private b(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)Lcom/xiaomi/ai/mibrain/MibrainRequestParams;
    .locals 11

    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mContext:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    invoke-direct {v1}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;-><init>()V

    iget-object v2, p0, Lcom/xiaomi/ai/SpeechEngine;->mAppId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setAppId(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/ai/SpeechEngine;->mToken:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setToken(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/ai/c;->u:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setApiKey(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget v2, p0, Lcom/xiaomi/ai/SpeechEngine;->mUseExternalOAuthToken:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget v2, p0, Lcom/xiaomi/ai/c;->t:I

    sget v4, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIAI:I

    if-eq v2, v4, :cond_0

    sget v4, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIAO:I

    if-ne v2, v4, :cond_1

    :cond_0
    invoke-virtual {v1, v3}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setToken(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    :cond_1
    iget-object v2, p0, Lcom/xiaomi/ai/SpeechEngine;->mProtocolVersion:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setProtocolVersion(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->mEventLevel:I

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setEventLevel(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->apiKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setApiKey(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget v2, p0, Lcom/xiaomi/ai/SpeechEngine;->mConnectTimeout:I

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setConnectTimeOut(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget v2, p0, Lcom/xiaomi/ai/SpeechEngine;->mReceiveTimeout:I

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setReceiverTimeOut(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget v2, p0, Lcom/xiaomi/ai/SpeechEngine;->mUploadTimeout:I

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setUploadTimeout(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget v2, p0, Lcom/xiaomi/ai/SpeechEngine;->mActiveTimeout:I

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setActiveTimeout(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget v2, p0, Lcom/xiaomi/ai/c;->d:I

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setEnv(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget v2, p0, Lcom/xiaomi/ai/c;->t:I

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setAuthMode(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-boolean v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needExtraNlp:Z

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setNeedExtraNLP(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget v2, p0, Lcom/xiaomi/ai/SpeechEngine;->mStartEventTrack:I

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setStartEventTrack(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget v2, p0, Lcom/xiaomi/ai/SpeechEngine;->mEventTrackReceiver:I

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setEventTrackReceiver(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget v2, p0, Lcom/xiaomi/ai/SpeechEngine;->mUseExternalOAuthToken:I

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setUseExternalOAuthToken(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-boolean v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needWakeupData:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->wakeupInfoString:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setWakeupInfo(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    invoke-virtual {v1, v4}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setNeedWakeupData(Z)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    :cond_2
    iget-boolean v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needAsr:Z

    if-eqz v2, :cond_5

    invoke-virtual {v1, v4}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setChannels(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->asrRequest:Lcom/xiaomi/ai/AsrRequest;

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lcom/xiaomi/ai/AsrRequest;->b:Z

    if-eqz v2, :cond_3

    const/16 v2, 0x8

    goto :goto_0

    :cond_3
    const/4 v2, 0x4

    :goto_0
    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setMaxEmptyAudioTime(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setAudioBitNum(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    const/16 v2, 0x3e80

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setSampleRate(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->asrRequest:Lcom/xiaomi/ai/AsrRequest;

    iget-object v2, v2, Lcom/xiaomi/ai/AsrRequest;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setAsrLang(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->asrRequest:Lcom/xiaomi/ai/AsrRequest;

    if-eqz v2, :cond_4

    iget-boolean v2, v2, Lcom/xiaomi/ai/AsrRequest;->b:Z

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v1, v4}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setIsForSai(Z)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->asrRequest:Lcom/xiaomi/ai/AsrRequest;

    iget v2, v2, Lcom/xiaomi/ai/AsrRequest;->g:I

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setPreAsrTrack(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->asrRequest:Lcom/xiaomi/ai/AsrRequest;

    iget-boolean v2, v2, Lcom/xiaomi/ai/AsrRequest;->c:Z

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setAsrRemoveEndPunc(Z)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->asrRequest:Lcom/xiaomi/ai/AsrRequest;

    iget-short v2, v2, Lcom/xiaomi/ai/AsrRequest;->h:S

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setCodecMode(S)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->asrRequest:Lcom/xiaomi/ai/AsrRequest;

    iget v2, v2, Lcom/xiaomi/ai/AsrRequest;->j:I

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setOpusBitRates(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->asrRequest:Lcom/xiaomi/ai/AsrRequest;

    iget v2, v2, Lcom/xiaomi/ai/AsrRequest;->i:I

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setOpusFrameSize(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->asrRequest:Lcom/xiaomi/ai/AsrRequest;

    iget-object v2, v2, Lcom/xiaomi/ai/AsrRequest;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setASRDialect(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->asrRequest:Lcom/xiaomi/ai/AsrRequest;

    iget-boolean v2, v2, Lcom/xiaomi/ai/AsrRequest;->l:Z

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setASRDisableTimeout(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->asrRequest:Lcom/xiaomi/ai/AsrRequest;

    iget v2, v2, Lcom/xiaomi/ai/AsrRequest;->m:I

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setASRAudioMaxTime(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->asrRequest:Lcom/xiaomi/ai/AsrRequest;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/xiaomi/ai/AsrRequest;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setASRVendor(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    :cond_5
    iget-boolean v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needTts:Z

    if-eqz v2, :cond_7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "codec"

    const-string v5, "mp3"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v5}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setTTSCodec(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->ttsRequest:Lcom/xiaomi/ai/TtsRequest;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/xiaomi/ai/TtsRequest;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setTTSVendor(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->ttsRequest:Lcom/xiaomi/ai/TtsRequest;

    iget v2, v2, Lcom/xiaomi/ai/TtsRequest;->b:I

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setTTSTimeout(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v2, p0, Lcom/xiaomi/ai/SpeechEngine;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.zmifi.phoneai"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "com.xiaomi.translator"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    iget-object v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->ttsRequest:Lcom/xiaomi/ai/TtsRequest;

    iget-object v2, v2, Lcom/xiaomi/ai/TtsRequest;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setTTSLang(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    :cond_7
    iget-object v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->asrRequest:Lcom/xiaomi/ai/AsrRequest;

    if-eqz v2, :cond_8

    iget-boolean v2, v2, Lcom/xiaomi/ai/AsrRequest;->a:Z

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setUseInternalVadFlag(Z)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    :cond_8
    iget-object v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->asrRequest:Lcom/xiaomi/ai/AsrRequest;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/xiaomi/ai/AsrRequest;->e:Lcom/xiaomi/ai/AsrRequest$VadMode;

    sget-object v4, Lcom/xiaomi/ai/AsrRequest$VadMode;->VAD_MODE_LOCAL:Lcom/xiaomi/ai/AsrRequest$VadMode;

    if-ne v2, v4, :cond_9

    sget-object v2, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder$VadMode;->VAD_MODE_LOCAL:Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder$VadMode;

    goto :goto_2

    :cond_9
    sget-object v2, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder$VadMode;->VAD_MODE_CLOUD:Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder$VadMode;

    :goto_2
    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setVadTypeLocal(Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder$VadMode;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    :cond_a
    iget-object v2, p0, Lcom/xiaomi/ai/SpeechEngine;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/ai/utils/n;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/ai/utils/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setScopeData(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setDeviceId(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "mobile"

    goto :goto_3

    :cond_b
    const-string/jumbo v0, "wifi"

    :goto_3
    const-string v4, "network"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mDeviceModel:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "model"

    iget-object v4, p0, Lcom/xiaomi/ai/SpeechEngine;->mDeviceModel:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    const-string v0, "ip"

    const-string v4, ""

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needNlp:Z

    const-string v5, "MiSpeechSDK:MiAiEngine"

    if-nez v0, :cond_e

    iget-boolean v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needExtraNlp:Z

    if-eqz v0, :cond_13

    :cond_e
    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->nlpRequest:Lcom/xiaomi/ai/NlpRequest;

    if-eqz v0, :cond_13

    iget-object v6, v0, Lcom/xiaomi/ai/NlpRequest;->latitude:Ljava/lang/Float;

    const-string v7, "longitude"

    const-string v8, "latitude"

    if-eqz v6, :cond_f

    iget-object v9, v0, Lcom/xiaomi/ai/NlpRequest;->longitude:Ljava/lang/Float;

    if-eqz v9, :cond_f

    invoke-virtual {v2, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->nlpRequest:Lcom/xiaomi/ai/NlpRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/NlpRequest;->longitude:Ljava/lang/Float;

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_f
    iget-boolean v0, v0, Lcom/xiaomi/ai/NlpRequest;->locationEnable:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/ai/utils/b;->a(Landroid/content/Context;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    invoke-virtual {v2, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    invoke-virtual {v2, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_4

    :cond_10
    const-string v0, "location is null"

    invoke-static {v5, v0}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_4
    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->nlpRequest:Lcom/xiaomi/ai/NlpRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/NlpRequest;->nlpVersion:Ljava/lang/String;

    if-eqz v0, :cond_12

    :goto_5
    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setCustomNLPVersion(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    goto :goto_6

    :cond_12
    const-string v0, "2.2"

    goto :goto_5

    :goto_6
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "time_zone"

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "time_zone_display_name"

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->nlpRequest:Lcom/xiaomi/ai/NlpRequest;

    iget v0, v0, Lcom/xiaomi/ai/NlpRequest;->isPendingSend:I

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setIsPendingSend(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    :cond_13
    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mUserAgent:Ljava/lang/String;

    if-eqz v0, :cond_14

    :goto_7
    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setUserAgent(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    goto :goto_8

    :cond_14
    const-string v0, "http.agent"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :goto_8
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setDevice(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-boolean v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needTts:Z

    if-eqz v0, :cond_15

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->ttsRequest:Lcom/xiaomi/ai/TtsRequest;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/xiaomi/ai/TtsRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setTTSText(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->ttsRequest:Lcom/xiaomi/ai/TtsRequest;

    iget v0, v0, Lcom/xiaomi/ai/TtsRequest;->e:I

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setTTSTone(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->ttsRequest:Lcom/xiaomi/ai/TtsRequest;

    iget v0, v0, Lcom/xiaomi/ai/TtsRequest;->d:I

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setTTSVolume(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->ttsRequest:Lcom/xiaomi/ai/TtsRequest;

    iget v0, v0, Lcom/xiaomi/ai/TtsRequest;->c:I

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setTTSSpeed(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->ttsRequest:Lcom/xiaomi/ai/TtsRequest;

    iget-boolean v0, v0, Lcom/xiaomi/ai/TtsRequest;->f:Z

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setTTSAsFileUrl(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    :cond_15
    iget-object v0, p0, Lcom/xiaomi/ai/c;->e:Ljava/lang/String;

    const/4 v2, 0x2

    if-eqz v0, :cond_17

    iget v6, p0, Lcom/xiaomi/ai/c;->d:I

    if-ne v6, v2, :cond_16

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setCustomNLPApi(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mAppId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setCustomNLPAppId(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mToken:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setCustomNLPAppToken(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    goto :goto_9

    :cond_16
    const-string p0, "only STAGING env  can setCustomNLPApi !!!!"

    invoke-static {v5, p0}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_17
    :goto_9
    iget-boolean v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needNlp:Z

    if-nez v0, :cond_18

    iget-boolean v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needExtraNlp:Z

    if-eqz v0, :cond_26

    :cond_18
    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->nlpRequest:Lcom/xiaomi/ai/NlpRequest;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/xiaomi/ai/NlpRequest;->getTextToProcess()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setNLPText(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->nlpRequest:Lcom/xiaomi/ai/NlpRequest;

    iget-boolean v6, v6, Lcom/xiaomi/ai/NlpRequest;->startNewSession:Z

    if-eqz v6, :cond_19

    iput-object v4, p0, Lcom/xiaomi/ai/c;->q:Ljava/lang/String;

    :cond_19
    const-string v4, "is_new"

    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v4, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->nlpRequest:Lcom/xiaomi/ai/NlpRequest;

    iget-object v4, v4, Lcom/xiaomi/ai/NlpRequest;->mSessionId:Ljava/lang/String;

    const-string v6, "id"

    if-eqz v4, :cond_1a

    :goto_a
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b

    :cond_1a
    iget-object v4, p0, Lcom/xiaomi/ai/c;->q:Ljava/lang/String;

    goto :goto_a

    :goto_b
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setNLPSession(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->nlpRequest:Lcom/xiaomi/ai/NlpRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/NlpRequest;->device:Lorg/json/JSONObject;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setDevice(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    :cond_1b
    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->nlpRequest:Lcom/xiaomi/ai/NlpRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/NlpRequest;->speechData:Lorg/json/JSONObject;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setNLPSpeechData(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    :cond_1c
    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->nlpRequest:Lcom/xiaomi/ai/NlpRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/NlpRequest;->userInfo:Lcom/xiaomi/ai/NlpRequest$UserInfo;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/xiaomi/ai/NlpRequest$UserInfo;->userType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setNLPUserInfoIdType(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->nlpRequest:Lcom/xiaomi/ai/NlpRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/NlpRequest;->userInfo:Lcom/xiaomi/ai/NlpRequest$UserInfo;

    iget-object v0, v0, Lcom/xiaomi/ai/NlpRequest$UserInfo;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setNLPUserInfoId(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->nlpRequest:Lcom/xiaomi/ai/NlpRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/NlpRequest;->userInfo:Lcom/xiaomi/ai/NlpRequest$UserInfo;

    iget-object v0, v0, Lcom/xiaomi/ai/NlpRequest$UserInfo;->extend:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setNLPUserInfoExtend(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    :cond_1d
    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->nlpRequest:Lcom/xiaomi/ai/NlpRequest;

    iget-object v4, v0, Lcom/xiaomi/ai/NlpRequest;->contextMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_1e

    iget-object v0, v0, Lcom/xiaomi/ai/NlpRequest;->contextStrMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_24

    :cond_1e
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->nlpRequest:Lcom/xiaomi/ai/NlpRequest;

    iget-object v4, v4, Lcom/xiaomi/ai/NlpRequest;->contextMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :try_start_0
    iget-object v7, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->nlpRequest:Lcom/xiaomi/ai/NlpRequest;

    iget-object v7, v7, Lcom/xiaomi/ai/NlpRequest;->contextMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v8, "["

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_20

    const-string v8, "]"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_20

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move-object v7, v8

    move-object v8, v3

    goto :goto_e

    :catch_0
    move-exception v7

    goto :goto_d

    :cond_20
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v3

    goto :goto_e

    :goto_d
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "JSONException when set context for key: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8, v7}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v7, v3

    move-object v8, v7

    :goto_e
    if-eqz v7, :cond_21

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_c

    :cond_21
    if-eqz v8, :cond_1f

    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_c

    :cond_22
    iget-object v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->nlpRequest:Lcom/xiaomi/ai/NlpRequest;

    iget-object v3, v3, Lcom/xiaomi/ai/NlpRequest;->contextStrMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->nlpRequest:Lcom/xiaomi/ai/NlpRequest;

    iget-object v5, v5, Lcom/xiaomi/ai/NlpRequest;->contextStrMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f

    :cond_23
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setNLPContext(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    :cond_24
    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->nlpRequest:Lcom/xiaomi/ai/NlpRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/NlpRequest;->context:Lorg/json/JSONObject;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setNLPContext(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    :cond_25
    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->nlpRequest:Lcom/xiaomi/ai/NlpRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/NlpRequest;->requestId:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setRequestId(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    :cond_26
    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintRegisterRequest:Lcom/xiaomi/ai/VoiceprintRegisterRequest;

    if-eqz v0, :cond_27

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpReg:Z

    if-eqz v3, :cond_27

    iget-object v0, v0, Lcom/xiaomi/ai/VoiceprintRegisterRequest;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setVoiceprintUserId(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintRegisterRequest:Lcom/xiaomi/ai/VoiceprintRegisterRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/VoiceprintRegisterRequest;->family:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setVoiceprintFamilyId(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintRegisterRequest:Lcom/xiaomi/ai/VoiceprintRegisterRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/VoiceprintRegisterRequest;->query:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setVoiceprintQueries(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintRegisterRequest:Lcom/xiaomi/ai/VoiceprintRegisterRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/VoiceprintRegisterRequest;->vendorStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setVoiceprintVendor(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintRegisterRequest:Lcom/xiaomi/ai/VoiceprintRegisterRequest;

    iget v0, v0, Lcom/xiaomi/ai/VoiceprintRegisterRequest;->voiceId:I

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setVoiceId(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintRegisterRequest:Lcom/xiaomi/ai/VoiceprintRegisterRequest;

    iget v0, v0, Lcom/xiaomi/ai/VoiceprintRegisterRequest;->disableTextDependent:I

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setVoiceprintDisableTextDependent(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    :cond_27
    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintDeleteRequest:Lcom/xiaomi/ai/VoiceprintDeleteRequest;

    if-eqz v0, :cond_28

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpDel:Z

    if-eqz v3, :cond_28

    iget-object v0, v0, Lcom/xiaomi/ai/VoiceprintDeleteRequest;->ids:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setVoiceprintDeleteIds(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintDeleteRequest:Lcom/xiaomi/ai/VoiceprintDeleteRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/VoiceprintDeleteRequest;->family:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setVoiceprintFamilyId(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintDeleteRequest:Lcom/xiaomi/ai/VoiceprintDeleteRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/VoiceprintDeleteRequest;->vendorStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setVoiceprintVendor(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    :cond_28
    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintQueryRequest:Lcom/xiaomi/ai/VoiceprintQueryRequest;

    if-eqz v0, :cond_29

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpQry:Z

    if-eqz v3, :cond_29

    iget-object v0, v0, Lcom/xiaomi/ai/VoiceprintQueryRequest;->family:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setVoiceprintFamilyId(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintQueryRequest:Lcom/xiaomi/ai/VoiceprintQueryRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/VoiceprintQueryRequest;->vendorStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setVoiceprintVendor(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    :cond_29
    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintRecognizeRequest:Lcom/xiaomi/ai/VoiceprintRecognizeRequest;

    if-eqz v0, :cond_2a

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpRec:Z

    if-eqz v3, :cond_2a

    iget-object v0, v0, Lcom/xiaomi/ai/VoiceprintRecognizeRequest;->query:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setVoiceprintQueries(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintRecognizeRequest:Lcom/xiaomi/ai/VoiceprintRecognizeRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/VoiceprintRecognizeRequest;->family:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setVoiceprintFamilyId(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintRecognizeRequest:Lcom/xiaomi/ai/VoiceprintRecognizeRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/VoiceprintRecognizeRequest;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setVoiceprintUserId(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintRecognizeRequest:Lcom/xiaomi/ai/VoiceprintRecognizeRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/VoiceprintRecognizeRequest;->vendorStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setVoiceprintVendor(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintRecognizeRequest:Lcom/xiaomi/ai/VoiceprintRecognizeRequest;

    iget v0, v0, Lcom/xiaomi/ai/VoiceprintRecognizeRequest;->disableTextDependent:I

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setVoiceprintDisableTextDependent(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    :cond_2a
    iget-boolean v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needEvent:Z

    if-eqz v0, :cond_2c

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->eventRequest:Lcom/xiaomi/ai/EventRequest;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/xiaomi/ai/EventRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setEventNameSpace(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->eventRequest:Lcom/xiaomi/ai/EventRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/EventRequest;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setEventName(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->eventRequest:Lcom/xiaomi/ai/EventRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/EventRequest;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setEventPayload(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->eventRequest:Lcom/xiaomi/ai/EventRequest;

    iget-boolean v0, v0, Lcom/xiaomi/ai/EventRequest;->h:Z

    if-nez v0, :cond_2b

    iget-object v0, p0, Lcom/xiaomi/ai/c;->q:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, p0, Lcom/xiaomi/ai/c;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setEventSessionId(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    :cond_2b
    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->eventRequest:Lcom/xiaomi/ai/EventRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/EventRequest;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setEventContextNameSpace(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->eventRequest:Lcom/xiaomi/ai/EventRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/EventRequest;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setEventContextName(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->eventRequest:Lcom/xiaomi/ai/EventRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/EventRequest;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setEventContextPayload(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget-object v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->eventRequest:Lcom/xiaomi/ai/EventRequest;

    iget-object v0, v0, Lcom/xiaomi/ai/EventRequest;->i:Lorg/json/JSONObject;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setDevice(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    :cond_2c
    iget-boolean v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needAsr:Z

    if-eqz v0, :cond_2d

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needTts:Z

    if-nez v3, :cond_2d

    iget-boolean v4, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needNlp:Z

    if-nez v4, :cond_2d

    if-nez v3, :cond_2d

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpReg:Z

    if-nez v3, :cond_2d

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpRec:Z

    if-nez v3, :cond_2d

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpQry:Z

    if-nez v3, :cond_2d

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpDel:Z

    if-nez v3, :cond_2d

    sget p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_ASR:I

    :goto_10
    invoke-virtual {v1, p0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setRequestCmd(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    goto/16 :goto_12

    :cond_2d
    if-eqz v0, :cond_2e

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needNlp:Z

    if-eqz v3, :cond_2e

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needTts:Z

    if-nez v3, :cond_2e

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpReg:Z

    if-nez v3, :cond_2e

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpRec:Z

    if-nez v3, :cond_2e

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpQry:Z

    if-nez v3, :cond_2e

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpDel:Z

    if-nez v3, :cond_2e

    sget p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_ASR_NLP:I

    goto :goto_10

    :cond_2e
    if-eqz v0, :cond_2f

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needNlp:Z

    if-eqz v3, :cond_2f

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needTts:Z

    if-eqz v3, :cond_2f

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpReg:Z

    if-nez v3, :cond_2f

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpRec:Z

    if-nez v3, :cond_2f

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpQry:Z

    if-nez v3, :cond_2f

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpDel:Z

    if-nez v3, :cond_2f

    sget p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_ASR_NLP_TTS:I

    goto :goto_10

    :cond_2f
    if-nez v0, :cond_30

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needNlp:Z

    if-eqz v3, :cond_30

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needTts:Z

    if-nez v3, :cond_30

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpReg:Z

    if-nez v3, :cond_30

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpRec:Z

    if-nez v3, :cond_30

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpQry:Z

    if-nez v3, :cond_30

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpDel:Z

    if-nez v3, :cond_30

    sget p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_NLP:I

    goto :goto_10

    :cond_30
    if-nez v0, :cond_31

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needNlp:Z

    if-eqz v3, :cond_31

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needTts:Z

    if-eqz v3, :cond_31

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpReg:Z

    if-nez v3, :cond_31

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpRec:Z

    if-nez v3, :cond_31

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpQry:Z

    if-nez v3, :cond_31

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpDel:Z

    if-nez v3, :cond_31

    sget p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_NLP_TTS:I

    goto :goto_10

    :cond_31
    if-nez v0, :cond_32

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needNlp:Z

    if-nez v3, :cond_32

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needTts:Z

    if-eqz v3, :cond_32

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpReg:Z

    if-nez v3, :cond_32

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpRec:Z

    if-nez v3, :cond_32

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpQry:Z

    if-nez v3, :cond_32

    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpDel:Z

    if-nez v3, :cond_32

    sget p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_TTS:I

    goto/16 :goto_10

    :cond_32
    iget-boolean v3, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpReg:Z

    if-eqz v3, :cond_33

    if-nez v0, :cond_33

    iget-boolean v4, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needNlp:Z

    if-nez v4, :cond_33

    iget-boolean v4, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needTts:Z

    if-nez v4, :cond_33

    iget-boolean v4, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpDel:Z

    if-nez v4, :cond_33

    iget-boolean v4, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpQry:Z

    if-nez v4, :cond_33

    iget-boolean v4, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpRec:Z

    if-nez v4, :cond_33

    sget p1, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_VOR_REG:I

    :goto_11
    invoke-virtual {v1, p1}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setRequestCmd(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    iget p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mReceiveTimeout:I

    mul-int/2addr p0, v2

    invoke-virtual {v1, p0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->setReceiverTimeOut(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;

    goto :goto_12

    :cond_33
    iget-boolean v4, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpRec:Z

    if-eqz v4, :cond_34

    if-nez v0, :cond_34

    iget-boolean v5, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needNlp:Z

    if-nez v5, :cond_34

    iget-boolean v5, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needTts:Z

    if-nez v5, :cond_34

    iget-boolean v5, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpDel:Z

    if-nez v5, :cond_34

    iget-boolean v5, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpQry:Z

    if-nez v5, :cond_34

    if-nez v3, :cond_34

    sget p1, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_VOR:I

    goto :goto_11

    :cond_34
    iget-boolean p0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpDel:Z

    if-eqz p0, :cond_35

    if-nez v0, :cond_35

    iget-boolean v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needNlp:Z

    if-nez v2, :cond_35

    iget-boolean v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needTts:Z

    if-nez v2, :cond_35

    if-nez v4, :cond_35

    iget-boolean v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpQry:Z

    if-nez v2, :cond_35

    if-nez v3, :cond_35

    sget p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_VOR_DELETE:I

    goto/16 :goto_10

    :cond_35
    iget-boolean v2, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpQry:Z

    if-eqz v2, :cond_36

    if-nez v0, :cond_36

    iget-boolean v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needNlp:Z

    if-nez v0, :cond_36

    iget-boolean v0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needTts:Z

    if-nez v0, :cond_36

    if-nez v4, :cond_36

    if-nez p0, :cond_36

    if-nez v3, :cond_36

    sget p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_VOR_QUERY:I

    goto/16 :goto_10

    :cond_36
    iget-boolean p0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needEvent:Z

    if-eqz p0, :cond_38

    iget-object p0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->eventRequest:Lcom/xiaomi/ai/EventRequest;

    iget-boolean p0, p0, Lcom/xiaomi/ai/EventRequest;->g:Z

    if-eqz p0, :cond_37

    sget p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_EVENT_TTS:I

    goto/16 :goto_10

    :cond_37
    sget p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_EVENT:I

    goto/16 :goto_10

    :goto_12
    :try_start_1
    invoke-virtual {v1}, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->buid()Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    move-result-object p0
    :try_end_1
    .catch Lcom/xiaomi/ai/mibrain/MibrainException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_38
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "needAsr:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needAsr:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",needNlp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needNlp:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",needTts:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needTts:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",needVpReg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpReg:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",needVpDel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpDel:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",needVpRec:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpRec:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",needVpQry:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpQry:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",needEvent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needEvent:Z

    const-string v1, "  combine Illegally "

    .line 1
    invoke-static {v0, v1, p1}, Lcom/miui/notes/agent/capabilities/core/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private b()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mContext:Landroid/content/Context;

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/xiaomi/ai/utils/n;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/xiaomi/ai/utils/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/xiaomi/ai/c;)Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/xiaomi/ai/c;->u:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/xiaomi/ai/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/xiaomi/ai/c;->q:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic c(Lcom/xiaomi/ai/c;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/c;->t:I

    return p0
.end method

.method public static synthetic d(Lcom/xiaomi/ai/c;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/c;->d:I

    return p0
.end method

.method public static synthetic e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/c;->o:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic f(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/c;->r:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    return-object p0
.end method

.method public static synthetic g(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/c$a;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/c;->k:Lcom/xiaomi/ai/c$a;

    return-object p0
.end method

.method public static synthetic h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/c;->m:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    return-object p0
.end method

.method public static synthetic i(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/c$e;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/c;->n:Lcom/xiaomi/ai/c$e;

    return-object p0
.end method

.method public static synthetic j(Lcom/xiaomi/ai/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/c;->j:Z

    return p0
.end method

.method public static synthetic k(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/streamplayer/k;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/c;->i:Lcom/xiaomi/ai/streamplayer/k;

    return-object p0
.end method

.method public static synthetic l(Lcom/xiaomi/ai/c;)Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/c;->l:Landroid/media/AudioManager;

    return-object p0
.end method

.method public static synthetic m(Lcom/xiaomi/ai/c;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/c;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic n(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/streamplayer/k$a;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/c;->A:Lcom/xiaomi/ai/streamplayer/k$a;

    return-object p0
.end method

.method public static synthetic o(Lcom/xiaomi/ai/c;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/c;->x:I

    return p0
.end method


# virtual methods
.method public a()Ljava/lang/CharSequence;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/xiaomi/ai/c;->c:Landroid/text/SpannableStringBuilder;

    return-object p0
.end method

.method public addBuffer([BII)V
    .locals 7

    iget-object v0, p0, Lcom/xiaomi/ai/c;->n:Lcom/xiaomi/ai/c$e;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/xiaomi/ai/c$b;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/ai/c$b;-><init>(Lcom/xiaomi/ai/c;[BIIZ)V

    invoke-static {v0, v1}, Lcom/xiaomi/ai/c$e;->a(Lcom/xiaomi/ai/c$e;Lcom/xiaomi/ai/c$b;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "you should call doStartIntegrally first !!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public addNlpData(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/ai/c;->n:Lcom/xiaomi/ai/c$e;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/xiaomi/ai/c$b;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/xiaomi/ai/c$c;->NLP_DATA:Lcom/xiaomi/ai/c$c;

    invoke-direct {v1, p0, p1, v2}, Lcom/xiaomi/ai/c$b;-><init>(Lcom/xiaomi/ai/c;Ljava/lang/String;Lcom/xiaomi/ai/c$c;)V

    invoke-static {v0, v1}, Lcom/xiaomi/ai/c$e;->a(Lcom/xiaomi/ai/c$e;Lcom/xiaomi/ai/c$b;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "you should call doStartIntegrally first !!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public addVADBegin()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/ai/c;->n:Lcom/xiaomi/ai/c$e;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/xiaomi/ai/c$b;

    sget-object v2, Lcom/xiaomi/ai/c$c;->VAD_BEGIN:Lcom/xiaomi/ai/c$c;

    invoke-direct {v1, p0, v2}, Lcom/xiaomi/ai/c$b;-><init>(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/c$c;)V

    invoke-static {v0, v1}, Lcom/xiaomi/ai/c$e;->a(Lcom/xiaomi/ai/c$e;Lcom/xiaomi/ai/c$b;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "you should call doStartIntegrally first 1!!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public cancelTTS()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/ai/c;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/ai/c;->i:Lcom/xiaomi/ai/streamplayer/k;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xiaomi/ai/streamplayer/k;->c()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xiaomi/ai/c;->i:Lcom/xiaomi/ai/streamplayer/k;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public cleanAllUserLoginData()V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/ai/m;->e()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public cleanUserLoginData()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/ai/m;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "MiSpeechSDK:MiAiEngine"

    const-string v0, "oAuth is null"

    invoke-static {p0, v0}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    invoke-virtual {p0}, Lcom/xiaomi/ai/m;->d()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public cleanUserLoginData(Ljava/lang/String;)V
    .locals 2

    .line 2
    const-string v0, "oAuth is null "

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/xiaomi/ai/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p0, "MiSpeechSDK:MiAiEngine"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/m;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public doAsyncTrackUpload(Lcom/xiaomi/ai/HTTPCallback;Lcom/xiaomi/ai/TrackInfo;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mTrackUtils:Lcom/xiaomi/ai/utils/k;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/xiaomi/ai/c;->d:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/utils/k;->a(I)V

    iget-object v2, p0, Lcom/xiaomi/ai/SpeechEngine;->mTrackUtils:Lcom/xiaomi/ai/utils/k;

    invoke-virtual {p0}, Lcom/xiaomi/ai/c;->getAuthorizationValue()Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lcom/xiaomi/ai/c;->t:I

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/xiaomi/ai/utils/k;->a(Lcom/xiaomi/ai/HTTPCallback;Lcom/xiaomi/ai/TrackInfo;Ljava/lang/String;Ljava/lang/String;I)I

    :cond_0
    return-void
.end method

.method public doAsyncTrackUpload(Lcom/xiaomi/ai/TrackInfo;Ljava/lang/String;)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mTrackUtils:Lcom/xiaomi/ai/utils/k;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/xiaomi/ai/c;->d:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/utils/k;->a(I)V

    iget-object v2, p0, Lcom/xiaomi/ai/SpeechEngine;->mTrackUtils:Lcom/xiaomi/ai/utils/k;

    invoke-virtual {v2}, Lcom/xiaomi/ai/utils/k;->a()Lcom/xiaomi/ai/HTTPCallback;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xiaomi/ai/c;->getAuthorizationValue()Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lcom/xiaomi/ai/c;->t:I

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, Lcom/xiaomi/ai/utils/k;->a(Lcom/xiaomi/ai/HTTPCallback;Lcom/xiaomi/ai/TrackInfo;Ljava/lang/String;Ljava/lang/String;I)I

    :cond_0
    return-void
.end method

.method public doDeleteVoiceprint(Lcom/xiaomi/ai/VoiceprintDeleteRequest;)V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-direct {v0}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpDel:Z

    iget-object v1, p0, Lcom/xiaomi/ai/c;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->setApiKey(Ljava/lang/String;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iput-object p1, v0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintDeleteRequest:Lcom/xiaomi/ai/VoiceprintDeleteRequest;

    iget-object p1, p0, Lcom/xiaomi/ai/c;->p:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/ai/c;->c:Landroid/text/SpannableStringBuilder;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/xiaomi/ai/c;->u:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->setApiKey(Ljava/lang/String;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public doListenSpeech(Lcom/xiaomi/ai/AsrRequest;)V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-direct {v0}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needAsr()Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/c;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->setApiKey(Ljava/lang/String;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {v0, p1}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->setAsrRequest(Lcom/xiaomi/ai/AsrRequest;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object p1, p0, Lcom/xiaomi/ai/c;->p:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/ai/c;->c:Landroid/text/SpannableStringBuilder;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public doQueryVoiceprint(Lcom/xiaomi/ai/VoiceprintQueryRequest;)V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-direct {v0}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpQry:Z

    iget-object v1, p0, Lcom/xiaomi/ai/c;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->setApiKey(Ljava/lang/String;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iput-object p1, v0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintQueryRequest:Lcom/xiaomi/ai/VoiceprintQueryRequest;

    iget-object p1, p0, Lcom/xiaomi/ai/c;->p:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/ai/c;->c:Landroid/text/SpannableStringBuilder;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/xiaomi/ai/c;->u:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->setApiKey(Ljava/lang/String;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public doSemanticsParse(Lcom/xiaomi/ai/NlpRequest;)V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-direct {v0}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needNlp()Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/c;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->setApiKey(Ljava/lang/String;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {v0, p1}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->setNlpRequest(Lcom/xiaomi/ai/NlpRequest;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object p1, p0, Lcom/xiaomi/ai/c;->p:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/ai/c;->c:Landroid/text/SpannableStringBuilder;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public doSpeak(Lcom/xiaomi/ai/TtsRequest;)V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-direct {v0}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needTts()Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/c;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->setApiKey(Ljava/lang/String;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {v0, p1}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->setTtsRequest(Lcom/xiaomi/ai/TtsRequest;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object p1, p0, Lcom/xiaomi/ai/c;->p:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/ai/c;->c:Landroid/text/SpannableStringBuilder;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public doStartIntegrally(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/ai/c;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/ai/c;->c:Landroid/text/SpannableStringBuilder;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xiaomi/ai/c;->u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->setApiKey(Ljava/lang/String;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public doVoiceprintRecognize(Lcom/xiaomi/ai/VoiceprintRecognizeRequest;)V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-direct {v0}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpRec:Z

    iget-object v1, p0, Lcom/xiaomi/ai/c;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->setApiKey(Ljava/lang/String;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iput-object p1, v0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintRecognizeRequest:Lcom/xiaomi/ai/VoiceprintRecognizeRequest;

    iget-object p1, p0, Lcom/xiaomi/ai/c;->p:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/ai/c;->c:Landroid/text/SpannableStringBuilder;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public doVoiceprintRegister(Lcom/xiaomi/ai/VoiceprintRegisterRequest;)V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-direct {v0}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpReg:Z

    iget-object v1, p0, Lcom/xiaomi/ai/c;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->setApiKey(Ljava/lang/String;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iput-object p1, v0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintRegisterRequest:Lcom/xiaomi/ai/VoiceprintRegisterRequest;

    iget-object p1, p0, Lcom/xiaomi/ai/c;->p:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/ai/c;->c:Landroid/text/SpannableStringBuilder;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public endSpeech()V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/ai/c;->j:Z

    iget-object v1, p0, Lcom/xiaomi/ai/c;->n:Lcom/xiaomi/ai/c$e;

    if-eqz v1, :cond_0

    new-array v4, v0, [B

    new-instance v2, Lcom/xiaomi/ai/c$b;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/xiaomi/ai/c$b;-><init>(Lcom/xiaomi/ai/c;[BIIZ)V

    invoke-static {v1, v2}, Lcom/xiaomi/ai/c$e;->a(Lcom/xiaomi/ai/c$e;Lcom/xiaomi/ai/c$b;)V

    :cond_0
    return-void
.end method

.method public endVoiceprintRecognize()V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/ai/c;->j:Z

    iget-object v1, p0, Lcom/xiaomi/ai/c;->n:Lcom/xiaomi/ai/c$e;

    if-eqz v1, :cond_0

    new-array v4, v0, [B

    new-instance v2, Lcom/xiaomi/ai/c$b;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/xiaomi/ai/c$b;-><init>(Lcom/xiaomi/ai/c;[BIIZ)V

    invoke-static {v1, v2}, Lcom/xiaomi/ai/c$e;->a(Lcom/xiaomi/ai/c$e;Lcom/xiaomi/ai/c$b;)V

    :cond_0
    return-void
.end method

.method public endVoiceprintRegister()V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/ai/c;->j:Z

    iget-object v1, p0, Lcom/xiaomi/ai/c;->n:Lcom/xiaomi/ai/c$e;

    if-eqz v1, :cond_0

    new-array v4, v0, [B

    new-instance v2, Lcom/xiaomi/ai/c$b;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/xiaomi/ai/c$b;-><init>(Lcom/xiaomi/ai/c;[BIIZ)V

    invoke-static {v1, v2}, Lcom/xiaomi/ai/c$e;->a(Lcom/xiaomi/ai/c$e;Lcom/xiaomi/ai/c$b;)V

    :cond_0
    return-void
.end method

.method public forceStop()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/ai/c;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-super {p0}, Lcom/xiaomi/ai/SpeechEngine;->forceStop()V

    iget-object v1, p0, Lcom/xiaomi/ai/c;->i:Lcom/xiaomi/ai/streamplayer/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xiaomi/ai/streamplayer/k;->c()V

    iput-object v2, p0, Lcom/xiaomi/ai/c;->i:Lcom/xiaomi/ai/streamplayer/k;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/ai/c;->n:Lcom/xiaomi/ai/c$e;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/xiaomi/ai/c$e;->a(Lcom/xiaomi/ai/c$e;)V

    iput-object v2, p0, Lcom/xiaomi/ai/c;->n:Lcom/xiaomi/ai/c$e;

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/ai/c;->k:Lcom/xiaomi/ai/c$a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    iput-object v2, p0, Lcom/xiaomi/ai/c;->k:Lcom/xiaomi/ai/c$a;

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/ai/c;->m:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->asyncStopRequest()V

    iput-object v2, p0, Lcom/xiaomi/ai/c;->m:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    :cond_3
    iput-object v2, p0, Lcom/xiaomi/ai/c;->r:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/xiaomi/ai/SpeechEngine;->setBluetoothOn(Z)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getAuthorizationValue()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/ai/c;->getAuthorizationValue(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAuthorizationValue(Z)Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/xiaomi/ai/c;->t:I

    sget v1, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIOT:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mAppId:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mToken:Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "MIOT-TOKEN-V1 app_id:"

    const-string v1, ","

    .line 2
    invoke-static {v0, p1, v1, p0}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v2

    .line 3
    :cond_2
    sget v1, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIAI:I

    const-string v3, ",access_token:"

    if-ne v0, v1, :cond_4

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c;->a(Z)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v2

    :cond_3
    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mAppId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/xiaomi/ai/c;->b()Ljava/lang/String;

    move-result-object p0

    const-string v1, "DO-TOKEN-V1 app_id:"

    const-string v2, ",scope_data:"

    .line 4
    invoke-static {v1, v0, v2, p0, v3}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    sget v1, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIAO:I

    if-ne v0, v1, :cond_6

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c;->a(Z)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    return-object v2

    :cond_5
    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mAppId:Ljava/lang/String;

    const-string v0, "AO-TOKEN-V1 dev_app_id:"

    .line 6
    invoke-static {v0, p0, v3, p1}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :cond_6
    sget v1, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_ANONYMOUS:I

    const-string v4, "failed"

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mAppId:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/ai/c;->a(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    const-string p0, "anon"

    :goto_1
    invoke-static {p0, v4}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_7
    iget-object v0, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    iget-object v1, p0, Lcom/xiaomi/ai/SpeechEngine;->mAppId:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/ai/c;->u:Ljava/lang/String;

    invoke-virtual {v0, v1, p0, p1}, Lcom/xiaomi/ai/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    sget v1, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_ANONYMOUS_PROXY:I

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mAppId:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/ai/c;->a(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    const-string p0, "anon proxy"

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    iget-object v1, p0, Lcom/xiaomi/ai/SpeechEngine;->mAppId:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/ai/c;->u:Ljava/lang/String;

    invoke-virtual {v0, v1, p0, p1}, Lcom/xiaomi/ai/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    sget p1, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_TP:I

    if-ne v0, p1, :cond_c

    iget-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mAppId:Ljava/lang/String;

    if-eqz p1, :cond_c

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mToken:Ljava/lang/String;

    if-nez p0, :cond_b

    goto :goto_2

    :cond_b
    const-string v0, "TP-TOKEN-V1 app_id:"

    .line 8
    invoke-static {v0, p1, v3, p0}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_2
    return-object v2
.end method

.method public getOAuthStatus()Z
    .locals 7

    iget-object v0, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v2, p0, Lcom/xiaomi/ai/c;->t:I

    sget v3, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_ANONYMOUS:I

    const/4 v4, 0x1

    const-string v5, "NO AUTH DATA, mode "

    const-string v6, "MiSpeechSDK:MiAiEngine"

    if-eq v2, v3, :cond_2

    sget v3, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_ANONYMOUS_PROXY:I

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/ai/m;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    iget p0, p0, Lcom/xiaomi/ai/c;->t:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    return v4

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/xiaomi/ai/SpeechEngine;->mAppId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/xiaomi/ai/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return v4

    :cond_4
    return v1
.end method

.method public getResourceDetails(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/ai/c;->getAuthorizationValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/xiaomi/ai/c;->a(Z)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xiaomi/ai/c;->getAuthorizationValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    iget p0, p0, Lcom/xiaomi/ai/c;->d:I

    invoke-static {p1, p2, v1, p0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->getResourceDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public getTTSMode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/c;->x:I

    return p0
.end method

.method public getUploadHelper(Lcom/xiaomi/ai/SendWakeupDataStatusInterface;)Lcom/xiaomi/ai/utils/UploadHelper;
    .locals 9

    new-instance v0, Lcom/xiaomi/ai/utils/UploadHelper;

    invoke-direct {v0}, Lcom/xiaomi/ai/utils/UploadHelper;-><init>()V

    iget-object v2, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    iget v3, p0, Lcom/xiaomi/ai/c;->d:I

    iget v4, p0, Lcom/xiaomi/ai/c;->t:I

    iget-object v5, p0, Lcom/xiaomi/ai/SpeechEngine;->mAppId:Ljava/lang/String;

    iget-object v6, p0, Lcom/xiaomi/ai/SpeechEngine;->mToken:Ljava/lang/String;

    iget-object v7, p0, Lcom/xiaomi/ai/c;->u:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/ai/utils/n;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/ai/utils/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/xiaomi/ai/utils/UploadHelper;->startUploadRequest(Lcom/xiaomi/ai/SendWakeupDataStatusInterface;Lcom/xiaomi/ai/m;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Lcom/xiaomi/ai/SpeechEngine;->init(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/xiaomi/ai/utils/Log;->setJNILogHook(Z)V

    sget v1, Lcom/xiaomi/ai/mibrain/Mibrainsdk;->MIBRAIN_DEBUG_LEVEL_WARNING:I

    invoke-static {v1}, Lcom/xiaomi/ai/mibrain/Mibrainsdk;->setLogLevel(I)V

    sget v1, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIAI:I

    if-eq p3, v1, :cond_0

    sget v2, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIAO:I

    if-eq p3, v2, :cond_0

    sget v2, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_ANONYMOUS:I

    if-eq p3, v2, :cond_0

    sget v2, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_ANONYMOUS_PROXY:I

    if-ne p3, v2, :cond_3

    :cond_0
    new-instance v2, Lcom/xiaomi/ai/m;

    iget-object v3, p0, Lcom/xiaomi/ai/SpeechEngine;->mToken:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/ai/SpeechEngine;->mAppId:Ljava/lang/String;

    invoke-direct {v2, p1, p2, v3, v4}, Lcom/xiaomi/ai/m;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    invoke-virtual {v2}, Lcom/xiaomi/ai/m;->b()V

    iget-object v2, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    if-ne p3, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/xiaomi/ai/m;->a(I)V

    sget v0, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_ANONYMOUS:I

    if-eq p3, v0, :cond_2

    sget v0, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_ANONYMOUS_PROXY:I

    if-ne p3, v0, :cond_3

    :cond_2
    invoke-static {p1}, Lcom/xiaomi/ai/utils/n;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/ai/utils/g;

    invoke-direct {v1, p1}, Lcom/xiaomi/ai/utils/g;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    invoke-virtual {v1}, Lcom/xiaomi/ai/utils/g;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1, p3}, Lcom/xiaomi/ai/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    iput-object p2, p0, Lcom/xiaomi/ai/c;->u:Ljava/lang/String;

    :cond_3
    iput p3, p0, Lcom/xiaomi/ai/c;->t:I

    return-void
.end method

.method public release()V
    .locals 3

    invoke-super {p0}, Lcom/xiaomi/ai/SpeechEngine;->release()V

    iget-object v0, p0, Lcom/xiaomi/ai/c;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xiaomi/ai/m;->c()V

    iput-object v2, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/ai/c;->n:Lcom/xiaomi/ai/c$e;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/xiaomi/ai/c$e;->a(Lcom/xiaomi/ai/c$e;)V

    iput-object v2, p0, Lcom/xiaomi/ai/c;->n:Lcom/xiaomi/ai/c$e;

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/xiaomi/ai/SpeechEngine;->setBluetoothOn(Z)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public sendPendingNLPData(Lcom/xiaomi/ai/NlpRequest;)I
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/xiaomi/ai/NlpRequest;->setIsPendingSend(I)V

    new-instance v0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-direct {v0}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needNlp()Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/c;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->setApiKey(Ljava/lang/String;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {v0, p1}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->setNlpRequest(Lcom/xiaomi/ai/NlpRequest;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    :try_start_0
    invoke-direct {p0, v0}, Lcom/xiaomi/ai/c;->b(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/ai/c;->m:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    if-nez v0, :cond_0

    const-string v0, "MiSpeechSDK:MiAiEngine"

    const-string v1, "NULL ERROR"

    invoke-static {v0, v1}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/c;->m:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->updateRequestParams(Lcom/xiaomi/ai/mibrain/MibrainRequestParams;)V

    iget-object p0, p0, Lcom/xiaomi/ai/c;->m:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-virtual {p0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->sendPendingData()I

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public sendWakeupData(Lcom/xiaomi/ai/SendWakeupDataStatusInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;[B)V
    .locals 10

    new-instance v9, Lcom/xiaomi/ai/f;

    invoke-direct {v9, p0, p1}, Lcom/xiaomi/ai/f;-><init>(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/SendWakeupDataStatusInterface;)V

    new-instance v0, Lcom/xiaomi/ai/g;

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object v3, p4

    move v2, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/xiaomi/ai/g;-><init>(Lcom/xiaomi/ai/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[BLcom/xiaomi/ai/mibrain/MibrainRequestListener;)V

    iget-object p0, p0, Lcom/xiaomi/ai/c;->y:Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string p0, "ThreadPool error"

    invoke-interface {p1, p0}, Lcom/xiaomi/ai/SendWakeupDataStatusInterface;->onSendError(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setAnonymousAuthCallbacks(Lcom/xiaomi/ai/MiAiOauthCallbacks;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/ai/SpeechEngine;->setMiAIOauthCallbacks(Lcom/xiaomi/ai/MiAiOauthCallbacks;)V

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/xiaomi/ai/c;->t:I

    sget v1, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_ANONYMOUS:I

    if-eq v0, v1, :cond_1

    sget v1, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_ANONYMOUS_PROXY:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "setMiAOOauthCallbacks is only for ENGINE_AUTH_ANONYMOUS"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/m;->a(Lcom/xiaomi/ai/MiAiOauthCallbacks;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "aiOauthListener is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setAuthorizationTokens(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 7

    iget-object v0, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    if-nez v0, :cond_0

    const-string p0, "MiSpeechSDK:MiAiEngine"

    const-string p1, "setAuthorizationTokens: mOauthHelper is null\n"

    invoke-static {p0, p1}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v1, p0, Lcom/xiaomi/ai/c;->t:I

    iget-object v2, p0, Lcom/xiaomi/ai/SpeechEngine;->mAppId:Ljava/lang/String;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-virtual/range {v0 .. v6}, Lcom/xiaomi/ai/m;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method public setCustomNlpUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/c;->e:Ljava/lang/String;

    return-void
.end method

.method public setEnv(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mAppId:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/ai/SpeechEngine;->mToken:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaomi/ai/c;->setEnv(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setEnv(ILjava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mToken:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lcom/xiaomi/ai/c;->setEnv(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setEnv(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/ai/m;->b(I)V

    :cond_0
    iput p1, p0, Lcom/xiaomi/ai/c;->d:I

    iput-object p2, p0, Lcom/xiaomi/ai/SpeechEngine;->mAppId:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/ai/SpeechEngine;->mToken:Ljava/lang/String;

    return-void
.end method

.method public setExternalOAuthToken(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/ai/SpeechEngine;->setUseExternalOAuthToken(Z)V

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mToken:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "OAuth token  is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setMiAIOauthCallbacks(Lcom/xiaomi/ai/MiAiOauthCallbacks;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/ai/SpeechEngine;->setMiAIOauthCallbacks(Lcom/xiaomi/ai/MiAiOauthCallbacks;)V

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/xiaomi/ai/c;->t:I

    sget v1, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIAI:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/m;->a(Lcom/xiaomi/ai/MiAiOauthCallbacks;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "setMiAOOauthCallbacks is only for ENGINE_AUTH_MIAO"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "aiOauthListener is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setMiAOOauthCallbacks(Lcom/xiaomi/ai/MiAiOauthCallbacks;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/ai/SpeechEngine;->setMiAIOauthCallbacks(Lcom/xiaomi/ai/MiAiOauthCallbacks;)V

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/xiaomi/ai/c;->t:I

    sget v1, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIAO:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/m;->a(Lcom/xiaomi/ai/MiAiOauthCallbacks;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "setMiAOOauthCallbacks is only for ENGINE_AUTH_MIAO"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "aiOauthListener is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setTTSMode(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/c;->x:I

    return-void
.end method

.method public setTokenUpdatedCallback(Lcom/xiaomi/ai/mibrain/MibrainOauthManager$updateTokenCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/m;->a(Lcom/xiaomi/ai/mibrain/MibrainOauthManager$updateTokenCallback;)V

    :cond_0
    return-void
.end method

.method public setTrackUploadCallback(Lcom/xiaomi/ai/HTTPCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mTrackUtils:Lcom/xiaomi/ai/utils/k;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/utils/k;->a(Lcom/xiaomi/ai/HTTPCallback;)V

    return-void
.end method

.method public setTtsEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/c;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/ai/c;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public startUploadASRRecord(Lcom/xiaomi/ai/SendWakeupDataStatusInterface;Lcom/xiaomi/ai/utils/UploadHelper$ASRRecordInfo;[B)I
    .locals 2

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    new-instance v1, Lcom/xiaomi/ai/e;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/xiaomi/ai/e;-><init>(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/SendWakeupDataStatusInterface;Lcom/xiaomi/ai/utils/UploadHelper$ASRRecordInfo;[B)V

    iget-object p0, p0, Lcom/xiaomi/ai/c;->y:Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, "ThreadPool error"

    invoke-interface {p1, p0}, Lcom/xiaomi/ai/SendWakeupDataStatusInterface;->onSendError(Ljava/lang/String;)V

    return v0
.end method

.method public startUploadWakeupData(Lcom/xiaomi/ai/SendWakeupDataStatusInterface;Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;[B)I
    .locals 2

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    new-instance v1, Lcom/xiaomi/ai/d;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/xiaomi/ai/d;-><init>(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/SendWakeupDataStatusInterface;Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;[B)V

    iget-object p0, p0, Lcom/xiaomi/ai/c;->y:Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, "ThreadPool error"

    invoke-interface {p1, p0}, Lcom/xiaomi/ai/SendWakeupDataStatusInterface;->onSendError(Ljava/lang/String;)V

    return v0
.end method

.method public updateAnonymousProxyArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    iget v1, p0, Lcom/xiaomi/ai/c;->t:I

    sget v2, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_ANONYMOUS_PROXY:I

    const/4 v8, 0x0

    if-eq v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "wrong mode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xiaomi/ai/c;->t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ERROR"

    invoke-static {v1, v0}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/ai/c;->s:Lcom/xiaomi/ai/m;

    if-eqz v1, :cond_2

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/xiaomi/ai/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    return v8

    :cond_1
    iput-object p1, p0, Lcom/xiaomi/ai/c;->w:Ljava/lang/String;

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mAppId:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/ai/SpeechEngine;->mToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/ai/c;->u:Ljava/lang/String;

    const/4 v0, 0x1

    return v0

    :cond_2
    return v8
.end method

.method public updateMiotAuth(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "session_id:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",token:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mToken:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Miot token or session  is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public updateTPAuth(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mToken:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, " token  is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
