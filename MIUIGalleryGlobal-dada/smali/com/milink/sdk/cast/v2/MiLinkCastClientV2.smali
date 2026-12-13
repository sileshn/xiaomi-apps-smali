.class public Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;
.super Ljava/lang/Object;
.source "MiLinkCastClientV2.java"

# interfaces
.implements Lcom/milink/sdk/client/IMiLinkCastClient;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mBound:Z

.field public mCallback:Lcom/milink/sdk/cast/IMiLinkCastCallback;

.field public mCaller:Ljava/lang/String;

.field public mConnection:Landroid/content/ServiceConnection;

.field public mContext:Landroid/content/Context;

.field public mInnerDataCallback:Lcom/milink/sdk/cast/IMiLinkDataCallback;

.field public mInnerMediaCallback:Lcom/milink/sdk/cast/IMiLinkMediaCallback;

.field public mInnerPhotoSource:Lcom/milink/sdk/cast/IMiLinkPhotoSource;

.field public mMediaCallback:Lcom/milink/sdk/client/MiLinkMediaCallback;

.field public mPhotoSource:Lcom/milink/sdk/client/MiLinkPhotoSource;

.field public mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

.field public mSystemApp:Z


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

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

.method public static synthetic access$000(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;)Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    return-object p1
.end method

.method public static synthetic access$200(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/cast/IMiLinkCastCallback;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCallback:Lcom/milink/sdk/cast/IMiLinkCastCallback;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/cast/IMiLinkPhotoSource;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mInnerPhotoSource:Lcom/milink/sdk/cast/IMiLinkPhotoSource;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/cast/IMiLinkMediaCallback;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mInnerMediaCallback:Lcom/milink/sdk/cast/IMiLinkMediaCallback;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/cast/IMiLinkDataCallback;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mInnerDataCallback:Lcom/milink/sdk/cast/IMiLinkDataCallback;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkPhotoSource;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mPhotoSource:Lcom/milink/sdk/client/MiLinkPhotoSource;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkDataCallback;
    .locals 0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic access$900(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkMediaCallback;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mMediaCallback:Lcom/milink/sdk/client/MiLinkMediaCallback;

    return-object p0
.end method


# virtual methods
.method public getConnectMiLinkDevice()Lcom/milink/sdk/cast/MiLinkDevice;
    .locals 2

    .line 563
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 564
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v0, "getConnectMiLinkDevice error, remote service is null"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 568
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->getConnectMiLinkDevice()Lcom/milink/sdk/cast/MiLinkDevice;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 570
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 571
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v0, "getConnectMiLinkDevice error"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public getDuration()J
    .locals 2

    .line 380
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 381
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v0, "getDuration error, remote service is null"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, -0x2

    return-wide v0

    .line 385
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->getDuration(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    .line 387
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-wide/16 v0, -0x3

    return-wide v0
.end method

.method public getProgress()J
    .locals 2

    .line 394
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 395
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v0, "getProgress error, remote service is null"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, -0x2

    return-wide v0

    .line 399
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->getProgress(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    .line 401
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-wide/16 v0, -0x3

    return-wide v0
.end method

.method public getVolume()I
    .locals 1

    .line 423
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 424
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v0, "getVolume error, remote service is null"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x2

    return p0

    .line 428
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->getVolume(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 430
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x3

    return p0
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

    const-string v3, "systemApp init mBound: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mBound:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    iget-boolean p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mBound:Z

    if-eqz p0, :cond_0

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

    iget-boolean v3, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mBound:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    iget-boolean p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mBound:Z

    if-eqz p0, :cond_2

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
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string p1, "init error, remote service is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x2

    return p0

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
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string p1, "init Exception"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x3

    return p0
.end method

.method public operatePhoto(Ljava/lang/String;IIIIIIF)I
    .locals 10

    move-object v0, p0

    .line 248
    iget-object v1, v0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v1, :cond_0

    .line 249
    iget-object v0, v0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v1, "operatePhoto error, remote service is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x2

    return v0

    .line 253
    :cond_0
    :try_start_0
    iget-object v2, v0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    move-object v0, v1

    move-object v1, v2

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-interface/range {v0 .. v9}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->operatePhoto(Ljava/lang/String;Ljava/lang/String;IIIIIIF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    return v0

    :catch_0
    move-exception v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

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

    iget-boolean v2, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mBound:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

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

.method public setMediaCallback(Lcom/milink/sdk/client/MiLinkMediaCallback;)I
    .locals 0

    .line 300
    iput-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mMediaCallback:Lcom/milink/sdk/client/MiLinkMediaCallback;

    const/4 p0, 0x0

    return p0
.end method

.method public setProgress(J)I
    .locals 1

    .line 408
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 409
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string p1, "setProgress error, remote service is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x2

    return p0

    .line 413
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, p0, p1, p2}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->setProgress(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    .line 415
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x3

    return p0
.end method

.method public setRate(F)I
    .locals 1

    .line 365
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 366
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string p1, "setRate error, remote service is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x2

    return p0

    .line 370
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->setRate(Ljava/lang/String;F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    .line 372
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x3

    return p0
.end method

.method public setVolume(I)I
    .locals 1

    .line 437
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 438
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string p1, "setVolume error, remote service is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x2

    return p0

    .line 442
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->setVolume(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    .line 444
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x3

    return p0
.end method

.method public showPhoto(Ljava/lang/String;)I
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 227
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string p1, "showPhoto error, remote service is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x2

    return p0

    .line 231
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->showPhoto(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    .line 233
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x3

    return p0
.end method

.method public startPhotoShow()I
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 212
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v0, "startPhotoShow error, remote service is null"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x2

    return p0

    .line 216
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->startPhotoShow(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    .line 218
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x3

    return p0
.end method

.method public startPlayVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ID)I
    .locals 8

    .line 321
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 322
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string p1, "startPlayVideo error, remote service is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x2

    return p0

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

    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    .line 328
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x3

    return p0
.end method

.method public startWithUI(I)I
    .locals 3

    .line 121
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 122
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string p1, "startWithUI error, remote service is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x2

    return p0

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startWithUI flag= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    :try_start_0
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->startWithUI(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    .line 129
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x3

    return p0
.end method

.method public stopConnect(I)I
    .locals 3

    .line 188
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 189
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string p1, "stopConnect error, remote service is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x2

    return p0

    .line 192
    :cond_0
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopConnect flag= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p1

    .line 196
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 197
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string p1, "stopConnect: Exception"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x3

    return p0
.end method

.method public stopPhotoShow()I
    .locals 1

    .line 285
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 286
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v0, "stopPhotoShow error, remote service is null"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x2

    return p0

    .line 290
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->stopPhotoShow(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    .line 292
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x3

    return p0
.end method

.method public stopPlay()I
    .locals 1

    .line 336
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mRemoteService:Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    if-nez v0, :cond_0

    .line 337
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->TAG:Ljava/lang/String;

    const-string v0, "stopPlay error, remote service is null"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x2

    return p0

    .line 341
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mCaller:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->stopPlay(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    .line 343
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x3

    return p0
.end method

.method public support(Ljava/lang/String;)Z
    .locals 1

    .line 473
    const-string v0, "data"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 474
    invoke-virtual {p0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->supportSendData()Z

    move-result p0

    return p0

    .line 475
    :cond_0
    const-string v0, "dafengshou"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 476
    invoke-virtual {p0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->supportDFS()Z

    move-result p0

    return p0

    .line 477
    :cond_1
    const-string v0, "data_float_window"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 478
    invoke-virtual {p0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->supportSendDataFloatWindow()Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final supportDFS()Z
    .locals 1

    .line 656
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mContext:Landroid/content/Context;

    const-string v0, "com.milink.service"

    invoke-static {p0, v0}, Lcom/milink/sdk/util/ApiUtils;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const v0, 0xb7ba69

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final supportSendData()Z
    .locals 1

    .line 642
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mContext:Landroid/content/Context;

    const-string v0, "com.milink.service"

    invoke-static {p0, v0}, Lcom/milink/sdk/util/ApiUtils;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const v0, 0xb7b9fd

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final supportSendDataFloatWindow()Z
    .locals 1

    .line 647
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->mContext:Landroid/content/Context;

    const-string v0, "com.milink.service"

    invoke-static {p0, v0}, Lcom/milink/sdk/util/ApiUtils;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const v0, 0xc65d4a

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
