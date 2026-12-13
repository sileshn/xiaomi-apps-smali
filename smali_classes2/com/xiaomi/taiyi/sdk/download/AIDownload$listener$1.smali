.class public final Lcom/xiaomi/taiyi/sdk/download/AIDownload$listener$1;
.super Lcom/xiaomi/taiyi/sdk/download/IDownloadListener$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/taiyi/sdk/download/AIDownload;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ/\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/xiaomi/taiyi/sdk/download/AIDownload$listener$1",
        "Lcom/xiaomi/taiyi/sdk/download/IDownloadListener$Stub;",
        "",
        "scene",
        "",
        "state",
        "code",
        "Lkotlin/i;",
        "onStateChange",
        "(Ljava/lang/String;II)V",
        "",
        "offset",
        "total",
        "speed",
        "onProgress",
        "(Ljava/lang/String;JJI)V",
        "download_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/taiyi/sdk/download/AIDownload;


# direct methods
.method public constructor <init>(Lcom/xiaomi/taiyi/sdk/download/AIDownload;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload$listener$1;->this$0:Lcom/xiaomi/taiyi/sdk/download/AIDownload;

    invoke-direct {p0}, Lcom/xiaomi/taiyi/sdk/download/IDownloadListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(Ljava/lang/String;JJI)V
    .locals 7

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload$listener$1;->this$0:Lcom/xiaomi/taiyi/sdk/download/AIDownload;

    invoke-static {p0}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->access$getDownloadListener$p(Lcom/xiaomi/taiyi/sdk/download/AIDownload;)Lcom/xiaomi/taiyi/sdk/download/DownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/xiaomi/taiyi/sdk/download/DownloadListener;->onProgress(Ljava/lang/String;JJI)V

    :cond_0
    return-void
.end method

.method public onStateChange(Ljava/lang/String;II)V
    .locals 1

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload$listener$1;->this$0:Lcom/xiaomi/taiyi/sdk/download/AIDownload;

    invoke-static {p0}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->access$getDownloadListener$p(Lcom/xiaomi/taiyi/sdk/download/AIDownload;)Lcom/xiaomi/taiyi/sdk/download/DownloadListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/xiaomi/taiyi/sdk/download/DownloadListener;->onStateChange(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method
