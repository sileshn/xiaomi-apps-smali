.class public Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;
.super Ljava/lang/Object;
.source "MiLinkCastClientV2.java"

# interfaces
.implements Lcom/milink/sdk/client/IMiLinkCastClient;


# static fields
.field private static final ACTION_SERVICE:Ljava/lang/String; = "com.milink.sdk.cast.v2.client"

.field private static final ACTION_SERVICE_PUBLIC:Ljava/lang/String; = "com.milink.sdk.cast.v2.client.public"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mBound:Z

.field private mCallback:Lcom/milink/sdk/cast/IMiLinkCastCallback;

.field private mCaller:Ljava/lang/String;

.field private mConnection:Landroid/content/ServiceConnection;

.field private mContext:Landroid/content/Context;

.field private mDataCallback:Lcom/milink/sdk/client/MiLinkDataCallback;

.field private mInnerDataCallback:Lcom/milink/sdk/cast/IMiLinkDataCallback;

.field private mInnerMediaCallback:Lcom/milink/sdk/cast/IMiLinkMediaCallback;

.field private mInnerPhotoSource:Lcom/milink/sdk/cast/IMiLinkPhotoSource;

.field private mMediaCallback:Lcom/milink/sdk/client/MiLinkMediaCallback;

.field private mPhotoSource:Lcom/milink/sdk/client/MiLinkPhotoSource;

.field private mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

.field private mSystemApp:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 2

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MLC::MiLinkCastClientV2-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mBound:Z

    .line 660
    new-instance v0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$1;

    invoke-direct {v0, p0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$1;-><init>(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)V

    iput-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mConnection:Landroid/content/ServiceConnection;

    .line 690
    new-instance v0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$2;

    invoke-direct {v0, p0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$2;-><init>(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)V

    iput-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mInnerPhotoSource:Lcom/milink/sdk/cast/IMiLinkPhotoSource;

    .line 708
    new-instance v0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$3;

    invoke-direct {v0, p0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$3;-><init>(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)V

    iput-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mInnerDataCallback:Lcom/milink/sdk/cast/IMiLinkDataCallback;

    .line 718
    new-instance v0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$4;

    invoke-direct {v0, p0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$4;-><init>(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)V

    iput-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mInnerMediaCallback:Lcom/milink/sdk/cast/IMiLinkMediaCallback;

    .line 57
    iput-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mContext:Landroid/content/Context;

    .line 58
    iput-boolean p2, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mSystemApp:Z

    .line 59
    iput-object p3, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    return-object p0
.end method

.method static synthetic access$102(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;)Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    return-object p1
.end method

.method static synthetic access$200(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/cast/IMiLinkCastCallback;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCallback:Lcom/milink/sdk/cast/IMiLinkCastCallback;

    return-object p0
.end method

.method static synthetic access$400(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/cast/IMiLinkPhotoSource;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mInnerPhotoSource:Lcom/milink/sdk/cast/IMiLinkPhotoSource;

    return-object p0
.end method

.method static synthetic access$500(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/cast/IMiLinkMediaCallback;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mInnerMediaCallback:Lcom/milink/sdk/cast/IMiLinkMediaCallback;

    return-object p0
.end method

.method static synthetic access$600(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/cast/IMiLinkDataCallback;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mInnerDataCallback:Lcom/milink/sdk/cast/IMiLinkDataCallback;

    return-object p0
.end method

.method static synthetic access$700(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkPhotoSource;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mPhotoSource:Lcom/milink/sdk/client/MiLinkPhotoSource;

    return-object p0
.end method

.method static synthetic access$800(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkDataCallback;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mDataCallback:Lcom/milink/sdk/client/MiLinkDataCallback;

    return-object p0
.end method

.method static synthetic access$900(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkMediaCallback;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mMediaCallback:Lcom/milink/sdk/client/MiLinkMediaCallback;

    return-object p0
.end method

.method private supportDFS()Z
    .locals 2

    .line 656
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mContext:Landroid/content/Context;

    const-string v1, "com.milink.service"

    invoke-static {v0, v1}, Lcom/milink/sdk/util/ApiUtils;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const v1, 0xb7ba69

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private supportSendData()Z
    .locals 2

    .line 642
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mContext:Landroid/content/Context;

    const-string v1, "com.milink.service"

    invoke-static {v0, v1}, Lcom/milink/sdk/util/ApiUtils;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const v1, 0xb7b9fd

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private supportSendDataFloatWindow()Z
    .locals 2

    .line 647
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mContext:Landroid/content/Context;

    const-string v1, "com.milink.service"

    invoke-static {v0, v1}, Lcom/milink/sdk/util/ApiUtils;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const v1, 0xc65d4a

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public getConnectMiLinkDevice()Lcom/milink/sdk/cast/MiLinkDevice;
    .locals 3

    .line 563
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 564
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v2, "getConnectMiLinkDevice error, remote service is null"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 568
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->getConnectMiLinkDevice()Lcom/milink/sdk/cast/MiLinkDevice;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 570
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 571
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v2, "getConnectMiLinkDevice error"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public getDuration()J
    .locals 2

    .line 380
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 381
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v1, "getDuration error, remote service is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, -0x2

    return-wide v0

    .line 385
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->getDuration(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-wide/16 v0, -0x3

    return-wide v0
.end method

.method public getProgress()J
    .locals 2

    .line 394
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 395
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v1, "getProgress error, remote service is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, -0x2

    return-wide v0

    .line 399
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->getProgress(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    .line 401
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-wide/16 v0, -0x3

    return-wide v0
.end method

.method public getRate()F
    .locals 2

    .line 351
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 352
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v1, "getRate error, remote service is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v0, -0x40000000    # -2.0f

    return v0

    .line 356
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->getRate(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 358
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/high16 v0, -0x3fc00000    # -3.0f

    return v0
.end method

.method public getVolume()I
    .locals 2

    .line 423
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 424
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v1, "getVolume error, remote service is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x2

    return v0

    .line 428
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->getVolume(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 430
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, -0x3

    return v0
.end method

.method public init(Lcom/milink/sdk/client/MiLinkCastCallback;)I
    .locals 5

    .line 64
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v1, "init"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    iput-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCallback:Lcom/milink/sdk/cast/IMiLinkCastCallback;

    .line 66
    iget-boolean v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mBound:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 67
    iget-boolean p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mSystemApp:Z

    const/4 v0, -0x1

    const/4 v2, 0x1

    const-string v3, "com.milink.service"

    if-eqz p1, :cond_1

    .line 68
    new-instance p1, Landroid/content/Intent;

    const-string v4, "com.milink.sdk.cast.v2.client"

    invoke-direct {p1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    iget-object v3, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v3, p1, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mBound:Z

    .line 71
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "systemApp init mBound: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mBound:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    iget-boolean p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mBound:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    return v1

    .line 74
    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-string v4, "com.milink.sdk.cast.v2.client.public"

    invoke-direct {p1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    iget-object v3, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v3, p1, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mBound:Z

    .line 77
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "non-systemApp init mBound: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mBound:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    iget-boolean p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mBound:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    return v1

    .line 81
    :cond_3
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_4

    .line 82
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v0, "init error, remote service is null"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x2

    return p1

    .line 86
    :cond_4
    :try_start_0
    iget-object v2, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, v2, p1}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->init(Ljava/lang/String;Lcom/milink/sdk/cast/IMiLinkCastCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 89
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v0, "init Exception"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x3

    return p1
.end method

.method public isAgreePrivacy(Landroid/content/Context;)Z
    .locals 7

    .line 485
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    .line 487
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x1d

    const-string v4, "privacydfs_get"

    const-string v5, "com.milink.service.public"

    const/4 v6, 0x0

    if-lt v2, v3, :cond_0

    .line 488
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    move-object v0, v6

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p1, v5, v4, v6, v6}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    .line 491
    :cond_0
    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v3, "content"

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    .line 492
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    move-object v3, v6

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p1, v2, v4, v6, v6}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    :goto_0
    if-eqz v0, :cond_1

    const-string p1, "enable"

    .line 494
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :catch_0
    move-exception p1

    .line 496
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v2, "isAgreePrivacy: "

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public isAuthDevice(Ljava/lang/String;)Z
    .locals 2

    .line 593
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 594
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v0, "isAuthDevice error, remote service is null"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 598
    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->isAuthDevice(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 600
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 601
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v0, "isAuthDevice error"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public isAuthDeviceConnecting()Z
    .locals 3

    .line 608
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 609
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v2, "isAuthDeviceConnecting error, remote service is null"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 613
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->isAuthDeviceConnecting()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 615
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 616
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v2, "isAuthDeviceConnecting error"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public isPrivateProtectMode(Landroid/content/Context;)Z
    .locals 7

    .line 543
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v1, "isPrivateProtectMode"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 546
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x1d

    const-string v4, "is_private_protect"

    const-string v5, "com.milink.service.public"

    const/4 v6, 0x0

    if-lt v2, v3, :cond_0

    .line 547
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v5, v4, v6, v6}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    .line 550
    :cond_0
    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v3, "content"

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    .line 551
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v2, v4, v6, v6}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    const-string v2, "enable"

    .line 554
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :catch_0
    move-exception p1

    .line 556
    iget-object v2, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method public isSmallWindowMode(Landroid/content/Context;)Z
    .locals 7

    .line 522
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v1, "isSmallWindowMode"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 525
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x1d

    const-string v4, "is_small_window"

    const-string v5, "com.milink.service.public"

    const/4 v6, 0x0

    if-lt v2, v3, :cond_0

    .line 526
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v5, v4, v6, v6}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    .line 529
    :cond_0
    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v3, "content"

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    .line 530
    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    .line 531
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v2, v4, v6, v6}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    const-string v2, "enable"

    .line 534
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :catch_0
    move-exception p1

    .line 536
    iget-object v2, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method public isVerifyCodeInputShown()Z
    .locals 3

    .line 578
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 579
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v2, "isVerifyCodeInputShown error, remote service is null"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 583
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->isVerifyCodeInputShown()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 585
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 586
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v2, "isVerifyCodeInputShown error"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public operatePhoto(Ljava/lang/String;IIIIIIF)I
    .locals 12

    move-object v1, p0

    .line 248
    iget-object v2, v1, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v2, :cond_0

    .line 249
    iget-object v0, v1, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v2, "operatePhoto error, remote service is null"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x2

    return v0

    .line 253
    :cond_0
    :try_start_0
    iget-object v3, v1, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    move-object v4, p1

    move v5, p2

    move v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    invoke-interface/range {v2 .. v11}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->operatePhoto(Ljava/lang/String;Ljava/lang/String;IIIIIIF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    return v0

    :catch_0
    move-exception v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, -0x3

    return v0
.end method

.method public release()V
    .locals 3

    .line 98
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "release mBound: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mBound:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    iget-boolean v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mBound:Z

    if-eqz v0, :cond_1

    .line 100
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-eqz v0, :cond_0

    .line 102
    :try_start_0
    iget-object v1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->release(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 107
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    .line 108
    iput-boolean v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mBound:Z

    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    .line 110
    iput-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCallback:Lcom/milink/sdk/cast/IMiLinkCastCallback;

    :cond_1
    return-void
.end method

.method public send([B)I
    .locals 2

    .line 452
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 453
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v0, "send error, remote service is null"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x2

    return p1

    .line 457
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->send(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    .line 459
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, -0x3

    return p1
.end method

.method public setAgreePrivacy(Landroid/content/Context;Z)I
    .locals 5

    .line 503
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enable"

    .line 504
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 506
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x1d

    const/4 v2, 0x0

    const-string v3, "privacydfs_set"

    const-string v4, "com.milink.service.public"

    if-lt p2, v1, :cond_0

    .line 507
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    move-object p2, v2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, v4, v3, v2, v0}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    goto :goto_0

    .line 510
    :cond_0
    new-instance p2, Landroid/net/Uri$Builder;

    invoke-direct {p2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    .line 511
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, p2, v3, v2, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    .line 515
    iget-object p2, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v0, "setAgreePrivacy: "

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, -0x1

    return p1
.end method

.method public setClickSource(I)Z
    .locals 2

    .line 623
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 624
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v0, "setClickSource error, remote service is null"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 628
    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->setClickSource(I)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 630
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 631
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v0, "setClickSource error"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public setDataCallback(Lcom/milink/sdk/client/MiLinkDataCallback;)I
    .locals 0

    .line 467
    iput-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mDataCallback:Lcom/milink/sdk/client/MiLinkDataCallback;

    const/4 p1, 0x0

    return p1
.end method

.method public setMediaCallback(Lcom/milink/sdk/client/MiLinkMediaCallback;)I
    .locals 0

    .line 300
    iput-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mMediaCallback:Lcom/milink/sdk/client/MiLinkMediaCallback;

    const/4 p1, 0x0

    return p1
.end method

.method public setPhotoSource(Lcom/milink/sdk/client/MiLinkPhotoSource;)I
    .locals 0

    .line 205
    iput-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mPhotoSource:Lcom/milink/sdk/client/MiLinkPhotoSource;

    const/4 p1, 0x0

    return p1
.end method

.method public setProgress(J)I
    .locals 2

    .line 408
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 409
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string p2, "setProgress error, remote service is null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x2

    return p1

    .line 413
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->setProgress(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    .line 415
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, -0x3

    return p1
.end method

.method public setRate(F)I
    .locals 2

    .line 365
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 366
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v0, "setRate error, remote service is null"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x2

    return p1

    .line 370
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->setRate(Ljava/lang/String;F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    .line 372
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, -0x3

    return p1
.end method

.method public setVolume(I)I
    .locals 2

    .line 437
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 438
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v0, "setVolume error, remote service is null"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x2

    return p1

    .line 442
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->setVolume(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    .line 444
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, -0x3

    return p1
.end method

.method public showPhoto(Ljava/lang/String;)I
    .locals 2

    .line 226
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 227
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "showPhoto error, remote service is null"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x2

    return p1

    .line 231
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->showPhoto(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    .line 233
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, -0x3

    return p1
.end method

.method public showSlide(I)I
    .locals 2

    .line 270
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 271
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "showSlide error, remote service is null"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x2

    return p1

    .line 275
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->showSlide(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    .line 277
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, -0x3

    return p1
.end method

.method public startConnect(Lcom/milink/sdk/cast/MiLinkDevice;I)I
    .locals 3

    .line 171
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 172
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "startConnect error, remote service is null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x2

    return p1

    .line 175
    :cond_0
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startConnect flag= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    :try_start_0
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    iget-object v1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->startConnect(Ljava/lang/String;Lcom/milink/sdk/cast/MiLinkDevice;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    .line 179
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 180
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "startConnect: Exception"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x3

    return p1
.end method

.method public startDiscovery(ILcom/milink/sdk/client/MiLinkDeviceListener;)I
    .locals 3

    .line 137
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 138
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "startDiscovery error, remote service is null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x2

    return p1

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startDiscovery flag= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    :try_start_0
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    iget-object v1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->startDiscovery(Ljava/lang/String;ILcom/milink/sdk/cast/IMiLinkDeviceListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 146
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "startDiscovery: Exception"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x3

    return p1
.end method

.method public startPhotoShow()I
    .locals 2

    .line 211
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 212
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "startPhotoShow error, remote service is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x2

    return v0

    .line 216
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->startPhotoShow(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    return v0

    :catch_0
    move-exception v0

    .line 218
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, -0x3

    return v0
.end method

.method public startPlayAudio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ID)I
    .locals 8

    .line 306
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 307
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "startPlayAudio error, remote service is null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x2

    return p1

    .line 311
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-wide v6, p5

    invoke-interface/range {v0 .. v7}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->startPlayAudio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ID)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    .line 313
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, -0x3

    return p1
.end method

.method public startPlayVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ID)I
    .locals 8

    .line 321
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 322
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "startPlayVideo error, remote service is null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x2

    return p1

    .line 326
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-wide v6, p5

    invoke-interface/range {v0 .. v7}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->startPlayVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ID)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    .line 328
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, -0x3

    return p1
.end method

.method public startWithUI(I)I
    .locals 3

    .line 121
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 122
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "startWithUI error, remote service is null"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x2

    return p1

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startWithUI flag= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    :try_start_0
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    iget-object v1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->startWithUI(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, -0x3

    return p1
.end method

.method public stopConnect(I)I
    .locals 3

    .line 188
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 189
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "stopConnect error, remote service is null"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x2

    return p1

    .line 192
    :cond_0
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "stopConnect flag= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    :try_start_0
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    iget-object v1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->stopConnect(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    .line 196
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 197
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "stopConnect: Exception"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x3

    return p1
.end method

.method public stopDiscovery(I)I
    .locals 3

    .line 154
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 155
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "stopDiscovery error, remote service is null"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x2

    return p1

    .line 158
    :cond_0
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "stopDiscovery flag= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    :try_start_0
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    iget-object v1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->stopDiscovery(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 163
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "stopDiscovery: Exception"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x3

    return p1
.end method

.method public stopPhotoShow()I
    .locals 2

    .line 285
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 286
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "stopPhotoShow error, remote service is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x2

    return v0

    .line 290
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->stopPhotoShow(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    return v0

    :catch_0
    move-exception v0

    .line 292
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, -0x3

    return v0
.end method

.method public stopPlay()I
    .locals 2

    .line 336
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 337
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "stopPlay error, remote service is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x2

    return v0

    .line 341
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->stopPlay(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    return v0

    :catch_0
    move-exception v0

    .line 343
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, -0x3

    return v0
.end method

.method public support(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "data"

    .line 473
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 474
    invoke-direct {p0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->supportSendData()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "dafengshou"

    .line 475
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 476
    invoke-direct {p0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->supportDFS()Z

    move-result p1

    return p1

    :cond_1
    const-string v0, "data_float_window"

    .line 477
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 478
    invoke-direct {p0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->supportSendDataFloatWindow()Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
