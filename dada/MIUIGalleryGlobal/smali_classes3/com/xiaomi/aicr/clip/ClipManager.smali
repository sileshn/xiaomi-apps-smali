.class public Lcom/xiaomi/aicr/clip/ClipManager;
.super Ljava/lang/Object;
.source "ClipManager.java"


# static fields
.field public static final uri:Landroid/net/Uri;


# instance fields
.field public isSupportQueryMediaVision_text:Z

.field public final mContext:Landroid/content/Context;

.field public mService:Lcom/xiaomi/aicr/clip/IClipService;

.field public sdkApiVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    const-string v0, "content://com.xiaomi.aicr.provider.NLSCapabilityProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/aicr/clip/ClipManager;->uri:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lcom/xiaomi/aicr/clip/ClipManager;->sdkApiVersion:I

    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lcom/xiaomi/aicr/clip/ClipManager;->isSupportQueryMediaVision_text:Z

    .line 22
    iput-object p1, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mContext:Landroid/content/Context;

    .line 24
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/aicr/clip/ClipManager;->uri:Landroid/net/Uri;

    const-string v4, "get_clip_binder"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v3, v4, p1, v5}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 26
    const-string v2, "binder"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/aicr/clip/IClipService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/aicr/clip/IClipService;

    move-result-object v2

    iput-object v2, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mService:Lcom/xiaomi/aicr/clip/IClipService;

    .line 27
    const-string/jumbo v2, "sdk_api_version"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/aicr/clip/ClipManager;->sdkApiVersion:I

    .line 28
    const-string v0, "is_support_query_media_vision_text"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/xiaomi/aicr/clip/ClipManager;->isSupportQueryMediaVision_text:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public checkStatus()I
    .locals 1

    .line 242
    invoke-virtual {p0}, Lcom/xiaomi/aicr/clip/ClipManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 244
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mService:Lcom/xiaomi/aicr/clip/IClipService;

    invoke-interface {p0}, Lcom/xiaomi/aicr/clip/IClipService;->checkStatus()I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 246
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, -0x3

    return p0
.end method

.method public deleteAll()V
    .locals 1

    .line 232
    invoke-virtual {p0}, Lcom/xiaomi/aicr/clip/ClipManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 234
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mService:Lcom/xiaomi/aicr/clip/IClipService;

    invoke-interface {p0}, Lcom/xiaomi/aicr/clip/IClipService;->deleteAll()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 236
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public deleteMediaVision(Ljava/lang/String;)I
    .locals 1

    .line 221
    invoke-virtual {p0}, Lcom/xiaomi/aicr/clip/ClipManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 223
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mService:Lcom/xiaomi/aicr/clip/IClipService;

    invoke-interface {p0, p1}, Lcom/xiaomi/aicr/clip/IClipService;->deleteMediaVision(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 225
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public extractTextFeature(Ljava/lang/String;[F)I
    .locals 1

    .line 143
    invoke-virtual {p0}, Lcom/xiaomi/aicr/clip/ClipManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 145
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mService:Lcom/xiaomi/aicr/clip/IClipService;

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/aicr/clip/IClipService;->extractTextFeature(Ljava/lang/String;[F)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public extractVisionFeatureByPfd(Landroid/os/ParcelFileDescriptor;IIII[F)I
    .locals 8

    .line 132
    invoke-virtual {p0}, Lcom/xiaomi/aicr/clip/ClipManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 134
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mService:Lcom/xiaomi/aicr/clip/IClipService;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lcom/xiaomi/aicr/clip/IClipService;->extractVisionFeatureByPFD(Landroid/os/ParcelFileDescriptor;IIII[F)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public indexVision(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;)I"
        }
    .end annotation

    .line 176
    invoke-virtual {p0}, Lcom/xiaomi/aicr/clip/ClipManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 178
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mService:Lcom/xiaomi/aicr/clip/IClipService;

    invoke-interface {p0, p1}, Lcom/xiaomi/aicr/clip/IClipService;->indexVision(Ljava/util/List;)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 180
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public indexVisionEnd()V
    .locals 1

    .line 187
    invoke-virtual {p0}, Lcom/xiaomi/aicr/clip/ClipManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mService:Lcom/xiaomi/aicr/clip/IClipService;

    invoke-interface {p0}, Lcom/xiaomi/aicr/clip/IClipService;->indexVisionEnd()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 191
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public initTextModel()I
    .locals 1

    .line 110
    invoke-virtual {p0}, Lcom/xiaomi/aicr/clip/ClipManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mService:Lcom/xiaomi/aicr/clip/IClipService;

    invoke-interface {p0}, Lcom/xiaomi/aicr/clip/IClipService;->initText()I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public initVisionModel()I
    .locals 1

    .line 99
    invoke-virtual {p0}, Lcom/xiaomi/aicr/clip/ClipManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 101
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mService:Lcom/xiaomi/aicr/clip/IClipService;

    invoke-interface {p0}, Lcom/xiaomi/aicr/clip/IClipService;->initVision()I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final isConnected()Z
    .locals 7

    .line 36
    iget-object v0, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mService:Lcom/xiaomi/aicr/clip/IClipService;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 38
    :try_start_0
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    .line 39
    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    return v1

    :catch_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    .line 48
    :try_start_1
    iget-object v2, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/aicr/clip/ClipManager;->uri:Landroid/net/Uri;

    const-string v4, "get_clip_binder"

    iget-object v5, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 50
    const-string v3, "binder"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaomi/aicr/clip/IClipService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/aicr/clip/IClipService;

    move-result-object v3

    iput-object v3, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mService:Lcom/xiaomi/aicr/clip/IClipService;

    .line 51
    const-string/jumbo v3, "sdk_api_version"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/xiaomi/aicr/clip/ClipManager;->sdkApiVersion:I

    .line 52
    const-string v3, "is_support_query_media_vision_text"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/xiaomi/aicr/clip/ClipManager;->isSupportQueryMediaVision_text:Z

    .line 53
    iget-object p0, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mService:Lcom/xiaomi/aicr/clip/IClipService;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p0, :cond_1

    return v1

    :catch_1
    move-exception p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return v0
.end method

.method public isSupportClip()I
    .locals 5

    .line 66
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/aicr/clip/ClipManager;->uri:Landroid/net/Uri;

    const-string v2, "is_support_algo"

    iget-object v3, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 68
    const-string v1, "is_support"

    const/4 v2, -0x2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v0, v2, :cond_0

    return v0

    :catch_0
    move-exception v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/aicr/clip/ClipManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 79
    :try_start_1
    iget-object p0, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mService:Lcom/xiaomi/aicr/clip/IClipService;

    invoke-interface {p0}, Lcom/xiaomi/aicr/clip/IClipService;->isSupport()I

    move-result p0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return p0

    :catch_1
    move-exception p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public isSupportQueryMediaVision_text()Z
    .locals 0

    .line 264
    iget-boolean p0, p0, Lcom/xiaomi/aicr/clip/ClipManager;->isSupportQueryMediaVision_text:Z

    return p0
.end method

.method public queryMediaVision([FI)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([FI)",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 197
    invoke-virtual {p0}, Lcom/xiaomi/aicr/clip/ClipManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 199
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mService:Lcom/xiaomi/aicr/clip/IClipService;

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/aicr/clip/IClipService;->queryMediaVision([FI)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 201
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public queryMediaVision_text(Ljava/lang/String;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 208
    invoke-virtual {p0}, Lcom/xiaomi/aicr/clip/ClipManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 210
    :try_start_0
    iget v0, p0, Lcom/xiaomi/aicr/clip/ClipManager;->sdkApiVersion:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 211
    iget-object p0, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mService:Lcom/xiaomi/aicr/clip/IClipService;

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/aicr/clip/IClipService;->queryMediaVision_text(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 214
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public releaseTextModel()I
    .locals 1

    .line 165
    invoke-virtual {p0}, Lcom/xiaomi/aicr/clip/ClipManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 167
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mService:Lcom/xiaomi/aicr/clip/IClipService;

    invoke-interface {p0}, Lcom/xiaomi/aicr/clip/IClipService;->releaseText()I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 169
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public releaseVisionModel()I
    .locals 1

    .line 154
    invoke-virtual {p0}, Lcom/xiaomi/aicr/clip/ClipManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 156
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mService:Lcom/xiaomi/aicr/clip/IClipService;

    invoke-interface {p0}, Lcom/xiaomi/aicr/clip/IClipService;->releaseVision()I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 158
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public requestPermission()I
    .locals 1

    .line 253
    invoke-virtual {p0}, Lcom/xiaomi/aicr/clip/ClipManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 255
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/aicr/clip/ClipManager;->mService:Lcom/xiaomi/aicr/clip/IClipService;

    invoke-interface {p0}, Lcom/xiaomi/aicr/clip/IClipService;->requestPermission()I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 257
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, -0x3

    return p0
.end method
