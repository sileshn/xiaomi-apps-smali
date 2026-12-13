.class public final Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/sdk/download/DownloadInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u000e\u0018\u0000 \'2\u00020\u0001:\u0001\'B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\"\u0010\r\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0014\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001b\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\"\u0010!\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\u001c\u001a\u0004\u0008\"\u0010\u001e\"\u0004\u0008#\u0010 R\"\u0010$\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010\u001c\u001a\u0004\u0008%\u0010\u001e\"\u0004\u0008&\u0010 \u00a8\u0006("
    }
    d2 = {
        "Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;",
        "",
        "<init>",
        "()V",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;",
        "response",
        "Lkotlin/i;",
        "set",
        "(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V",
        "",
        "isDownloading",
        "()Z",
        "",
        "scene",
        "Ljava/lang/String;",
        "getScene",
        "()Ljava/lang/String;",
        "setScene",
        "(Ljava/lang/String;)V",
        "",
        "state",
        "I",
        "getState",
        "()I",
        "setState",
        "(I)V",
        "",
        "left",
        "J",
        "getLeft",
        "()J",
        "setLeft",
        "(J)V",
        "total",
        "getTotal",
        "setTotal",
        "full",
        "getFull",
        "setFull",
        "Companion",
        "download_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/taiyi/sdk/download/DownloadInfo$Companion;


# instance fields
.field private full:J

.field private left:J

.field private scene:Ljava/lang/String;

.field private state:I

.field private total:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;->Companion:Lcom/xiaomi/taiyi/sdk/download/DownloadInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;->scene:Ljava/lang/String;

    return-void
.end method

.method public static final get(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;->Companion:Lcom/xiaomi/taiyi/sdk/download/DownloadInfo$Companion;

    invoke-virtual {v0, p0}, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo$Companion;->get(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getFull()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;->full:J

    return-wide v0
.end method

.method public final getLeft()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;->left:J

    return-wide v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;->scene:Ljava/lang/String;

    return-object p0
.end method

.method public final getState()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;->state:I

    return p0
.end method

.method public final getTotal()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;->total:J

    return-wide v0
.end method

.method public final isDownloading()Z
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;->state:I

    invoke-static {p0}, Lcom/xiaomi/taiyi/sdk/download/DownloadState;->isDownloading(I)Z

    move-result p0

    return p0
.end method

.method public final set(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V
    .locals 3

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object p1

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;->scene:Ljava/lang/String;

    const-string v2, "ai_scene"

    invoke-virtual {p1, v2, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;->scene:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;->state:I

    const-string v1, "download_state"

    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putInt(Ljava/lang/String;I)V

    iget-wide v1, p0, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;->left:J

    const-string p1, "left_download_size"

    invoke-virtual {v0, p1, v1, v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putLong(Ljava/lang/String;J)V

    iget-wide v1, p0, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;->total:J

    const-string p1, "total_download_size"

    invoke-virtual {v0, p1, v1, v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putLong(Ljava/lang/String;J)V

    iget-wide p0, p0, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;->full:J

    const-string v1, "full_size"

    invoke-virtual {v0, v1, p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final setFull(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;->full:J

    return-void
.end method

.method public final setLeft(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;->left:J

    return-void
.end method

.method public final setScene(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;->scene:Ljava/lang/String;

    return-void
.end method

.method public final setState(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;->state:I

    return-void
.end method

.method public final setTotal(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/taiyi/sdk/download/DownloadInfo;->total:J

    return-void
.end method
