.class public Lcom/xiaomi/aicr/sed/SoundUnderstandManager;
.super Ljava/lang/Object;
.source "SoundUnderstandManager.java"


# static fields
.field public static final CONTENT_URI:Landroid/net/Uri;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mPackageName:Ljava/lang/String;

.field public mService:Lcom/xiaomi/aicr/sed/ISedAlgoService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 9
    const-string v0, "content://com.xiaomi.aicr.provider.SedCapabilityProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->CONTENT_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->mPackageName:Ljava/lang/String;

    .line 16
    iput-object p1, p0, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->mContext:Landroid/content/Context;

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->mPackageName:Ljava/lang/String;

    .line 19
    :try_start_0
    iget-object p1, p0, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->CONTENT_URI:Landroid/net/Uri;

    const-string v1, "get_sed_binder"

    iget-object v2, p0, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 21
    const-string v0, "binder"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/aicr/sed/ISedAlgoService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/aicr/sed/ISedAlgoService;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->mService:Lcom/xiaomi/aicr/sed/ISedAlgoService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public checkStatus()I
    .locals 1

    .line 72
    invoke-virtual {p0}, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 74
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->mService:Lcom/xiaomi/aicr/sed/ISedAlgoService;

    invoke-interface {p0}, Lcom/xiaomi/aicr/sed/ISedAlgoService;->checkStatus()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getAlgoVersion()I
    .locals 1

    .line 61
    invoke-virtual {p0}, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 63
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->mService:Lcom/xiaomi/aicr/sed/ISedAlgoService;

    invoke-interface {p0}, Lcom/xiaomi/aicr/sed/ISedAlgoService;->getAlgoVersion()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getSoundTypeCode()Ljava/lang/String;
    .locals 1

    .line 83
    invoke-virtual {p0}, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 85
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->mService:Lcom/xiaomi/aicr/sed/ISedAlgoService;

    invoke-interface {p0}, Lcom/xiaomi/aicr/sed/ISedAlgoService;->getSoundTypeCode()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public initAlgoModule(Lcom/xiaomi/aicr/sed/INormalEventListener;)I
    .locals 1

    .line 94
    invoke-virtual {p0}, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 96
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->mService:Lcom/xiaomi/aicr/sed/ISedAlgoService;

    iget-object p0, p0, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->mPackageName:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lcom/xiaomi/aicr/sed/ISedAlgoService;->initSedAlgorithm(Ljava/lang/String;Lcom/xiaomi/aicr/sed/INormalEventListener;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final isConnect()Z
    .locals 6

    .line 43
    iget-object v0, p0, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->mService:Lcom/xiaomi/aicr/sed/ISedAlgoService;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 47
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->CONTENT_URI:Landroid/net/Uri;

    const-string v3, "get_sed_binder"

    iget-object v4, p0, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 49
    const-string v2, "binder"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/aicr/sed/ISedAlgoService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/aicr/sed/ISedAlgoService;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->mService:Lcom/xiaomi/aicr/sed/ISedAlgoService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    return v1

    :catch_0
    move-exception p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isSupport()Z
    .locals 1

    .line 29
    invoke-virtual {p0}, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->mService:Lcom/xiaomi/aicr/sed/ISedAlgoService;

    invoke-interface {p0}, Lcom/xiaomi/aicr/sed/ISedAlgoService;->isSupport()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public release()I
    .locals 1

    .line 105
    invoke-virtual {p0}, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 107
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->mService:Lcom/xiaomi/aicr/sed/ISedAlgoService;

    iget-object p0, p0, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->mPackageName:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/xiaomi/aicr/sed/ISedAlgoService;->releaseSedAlgorithm(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public syncAnalyzeFileContentVideo(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 116
    invoke-virtual {p0}, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 117
    invoke-virtual {p0}, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 119
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->mService:Lcom/xiaomi/aicr/sed/ISedAlgoService;

    iget-object p0, p0, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->mPackageName:Ljava/lang/String;

    invoke-interface {v0, p1, p2, p0}, Lcom/xiaomi/aicr/sed/ISedAlgoService;->syncAnalyzeFileContentVideo(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    :cond_0
    const-string p0, ""

    return-object p0
.end method
