.class public Lcom/xiaomi/taiyi/sdk/download/IDownloadManager$Default;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/taiyi/sdk/download/IDownloadManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/taiyi/sdk/download/IDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public cancel(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public pause(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public query(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public register(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/download/IDownloadListener;)V
    .locals 0

    return-void
.end method

.method public start(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V
    .locals 0

    return-void
.end method

.method public unregister(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V
    .locals 0

    return-void
.end method
