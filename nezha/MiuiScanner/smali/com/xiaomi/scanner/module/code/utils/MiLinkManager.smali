.class public Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;
.super Ljava/lang/Object;
.source "MiLinkManager.java"


# static fields
.field private static final TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

.field private static volatile mInstance:Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;


# instance fields
.field private isInitMiLink:Z

.field private mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 17
    new-instance v0, Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "MiLinkManager"

    invoke-direct {v0, v1}, Lcom/xiaomi/scanner/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const/4 v0, 0x0

    .line 20
    sput-object v0, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->mInstance:Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->isInitMiLink:Z

    .line 23
    new-instance v0, Lcom/milink/sdk/client/MiLinkCastClient;

    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/milink/sdk/client/MiLinkCastClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    return-void
.end method

.method static synthetic access$002(Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;Z)Z
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->isInitMiLink:Z

    return p1
.end method

.method static synthetic access$100()Lcom/xiaomi/scanner/debug/Log$Tag;
    .locals 1

    .line 16
    sget-object v0, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    return-object v0
.end method

.method private getDeviceName(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 107
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x5f

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 108
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 111
    sget-object v1, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "p2pName  substring error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object p1
.end method

.method public static getInstance()Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;
    .locals 2

    .line 27
    sget-object v0, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->mInstance:Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;

    if-nez v0, :cond_1

    .line 28
    const-class v0, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;

    monitor-enter v0

    .line 29
    :try_start_0
    sget-object v1, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->mInstance:Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;

    if-nez v1, :cond_0

    .line 30
    new-instance v1, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;

    invoke-direct {v1}, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;-><init>()V

    sput-object v1, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->mInstance:Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;

    .line 32
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 34
    :cond_1
    :goto_0
    sget-object v0, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->mInstance:Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;

    return-object v0
.end method


# virtual methods
.method public connect(Ljava/lang/String;)V
    .locals 5

    .line 81
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "miracast_tvmac"

    .line 82
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "miracast_tvname"

    .line 83
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->getDeviceName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 85
    sget-object v2, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deviceName = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 86
    new-instance v1, Lcom/milink/sdk/cast/MiLinkDevice;

    invoke-direct {v1}, Lcom/milink/sdk/cast/MiLinkDevice;-><init>()V

    .line 87
    invoke-virtual {v1, p1}, Lcom/milink/sdk/cast/MiLinkDevice;->setName(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v1, v0}, Lcom/milink/sdk/cast/MiLinkDevice;->setKey(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v1, v0}, Lcom/milink/sdk/cast/MiLinkDevice;->setP2pMac(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v1, v0}, Lcom/milink/sdk/cast/MiLinkDevice;->setWifiMac(Ljava/lang/String;)V

    const-string p1, "miracast"

    .line 91
    invoke-virtual {v1, p1}, Lcom/milink/sdk/cast/MiLinkDevice;->setType(Ljava/lang/String;)V

    .line 92
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/milink/sdk/client/MiLinkCastClient;->startConnect(Lcom/milink/sdk/cast/MiLinkDevice;I)I

    return-void
.end method

.method public initMiLink()V
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    new-instance v1, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager$1;-><init>(Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;)V

    invoke-virtual {v0, v1}, Lcom/milink/sdk/client/MiLinkCastClient;->init(Lcom/milink/sdk/client/MiLinkCastCallback;)I

    return-void
.end method

.method public isIsInitMiLink()Z
    .locals 1

    .line 101
    iget-boolean v0, p0, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->isInitMiLink:Z

    return v0
.end method

.method public release()V
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    if-eqz v0, :cond_0

    .line 97
    invoke-virtual {v0}, Lcom/milink/sdk/client/MiLinkCastClient;->release()V

    :cond_0
    return-void
.end method
