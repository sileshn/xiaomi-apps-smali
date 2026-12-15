.class public Lcom/xiaomi/ai/mibrain/MibrainOauthManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/mibrain/MibrainOauthManager$updateTokenCallback;,
        Lcom/xiaomi/ai/mibrain/MibrainOauthManager$AccessTokenResult;
    }
.end annotation


# static fields
.field public static MIBRAIN_OAUTH_PT_DEV:I = 0x0

.field public static MIBRAIN_OAUTH_PT_SHUIDI:I = 0x1

.field public static MIBRAIN_OAUTH_UPDATE_TOKEN_BY_CODE:I = 0x3

.field public static MIBRAIN_OAUTH_UPDATE_TOKEN_BY_REFRESHTOKEN:I = 0x2


# instance fields
.field private mClientId:Ljava/lang/String;

.field private mClientSecret:Ljava/lang/String;

.field private mMibrainOauthManagerCallbacks:Lcom/xiaomi/ai/mibrain/MibrainOauthManagerCallbacks;

.field private mNativeInstance:J

.field private mRedirectUrl:Ljava/lang/String;

.field private mScopeData:Ljava/lang/String;

.field private updateCallback:Lcom/xiaomi/ai/mibrain/MibrainOauthManager$updateTokenCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/xiaomi/ai/mibrain/Mibrainsdk;->loadMibrainLibs()V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/mibrain/MibrainOauthManagerCallbacks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mRedirectUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mClientSecret:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mClientId:Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mScopeData:Ljava/lang/String;

    iput-object p1, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mMibrainOauthManagerCallbacks:Lcom/xiaomi/ai/mibrain/MibrainOauthManagerCallbacks;

    return-void
.end method

.method private native genAnonymousAuthorization(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native getAccessToken(JLcom/xiaomi/ai/mibrain/MibrainOauthManager$AccessTokenResult;I)V
.end method

.method private native getErrorCode(J)I
.end method

.method private native init(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native newInstance()J
.end method

.method private native releaseInstance(J)V
.end method

.method private native setAnonymousAuth(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method private native setEnv(JI)V
.end method

.method private native setPt(JI)V
.end method

.method private native setTimeout(JI)V
.end method

.method private native unInit(J)V
.end method

.method private native updateAnonymousArgs(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method


# virtual methods
.method public genAnonymousAuthorization(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-wide v1, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mNativeInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->genAnonymousAuthorization(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "newInstance failed "

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAccessToken(Z)Lcom/xiaomi/ai/mibrain/MibrainOauthManager$AccessTokenResult;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mNativeInstance:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager$AccessTokenResult;

    invoke-direct {v0}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager$AccessTokenResult;-><init>()V

    .line 3
    iget-wide v1, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mNativeInstance:J

    invoke-direct {p0, v1, v2, v0, p1}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->getAccessToken(JLcom/xiaomi/ai/mibrain/MibrainOauthManager$AccessTokenResult;I)V

    return-object v0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "MibrainOauthManager not init"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mClientId:Ljava/lang/String;

    return-object p0
.end method

.method public getClientSecret()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mClientSecret:Ljava/lang/String;

    return-object p0
.end method

.method public getErrorCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mNativeInstance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->getErrorCode(J)I

    move-result p0

    return p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "MibrainOauthManager not init"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getOauthCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mMibrainOauthManagerCallbacks:Lcom/xiaomi/ai/mibrain/MibrainOauthManagerCallbacks;

    invoke-interface {p0}, Lcom/xiaomi/ai/mibrain/MibrainOauthManagerCallbacks;->getOauthCode()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOauthData(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mMibrainOauthManagerCallbacks:Lcom/xiaomi/ai/mibrain/MibrainOauthManagerCallbacks;

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/mibrain/MibrainOauthManagerCallbacks;->getOauthData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRedirectUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mRedirectUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getcopeData()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mScopeData:Ljava/lang/String;

    return-object p0
.end method

.method public init()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->newInstance()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mNativeInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    .line 2
    iget-object v3, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mRedirectUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mClientSecret:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mClientId:Ljava/lang/String;

    iget-object v6, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mScopeData:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->init(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "init failed,please check params"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "newInstance failed "

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public putOauthData(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mMibrainOauthManagerCallbacks:Lcom/xiaomi/ai/mibrain/MibrainOauthManagerCallbacks;

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/ai/mibrain/MibrainOauthManagerCallbacks;->putOauthData(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public release()V
    .locals 5

    iget-wide v0, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mNativeInstance:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->unInit(J)V

    iget-wide v0, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mNativeInstance:J

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->releaseInstance(J)V

    iput-wide v2, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mNativeInstance:J

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "MibrainOauthManager not init"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setAnonymousAuth(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mNativeInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->setAnonymousAuth(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "newInstance failed "

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setNetTimeOut(I)V
    .locals 4

    iget-wide v0, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mNativeInstance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v0, v1, p1}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->setTimeout(JI)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "MibrainOauthManager not init"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setOauthEnv(I)V
    .locals 4

    iget-wide v0, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mNativeInstance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v0, v1, p1}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->setEnv(JI)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "MibrainOauthManager not init"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setOauthPt(I)V
    .locals 4

    iget-wide v0, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mNativeInstance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v0, v1, p1}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->setPt(JI)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "MibrainOauthManager not init"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setUpdateTokenCallback(Lcom/xiaomi/ai/mibrain/MibrainOauthManager$updateTokenCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->updateCallback:Lcom/xiaomi/ai/mibrain/MibrainOauthManager$updateTokenCallback;

    return-void
.end method

.method public updateAnonymousArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 8

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    if-eqz p5, :cond_2

    if-nez p6, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ";"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 2
    iget-wide v2, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->mNativeInstance:J

    const-wide/16 p4, 0x0

    cmp-long p4, v2, p4

    if-eqz p4, :cond_1

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    .line 3
    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->updateAnonymousArgs(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "newInstance failed "

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public updateToken(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->updateCallback:Lcom/xiaomi/ai/mibrain/MibrainOauthManager$updateTokenCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager$updateTokenCallback;->onUpdatedToken(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
