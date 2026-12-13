.class public final Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;
.super Ljava/lang/Object;
.source "CardMediaDownloadManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DownloadResult"
.end annotation


# instance fields
.field public final code:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

.field public final mediaInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;->code:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    iput-object p2, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;->mediaInfo:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;

    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;->code:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    iget-object v3, p1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;->code:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;->mediaInfo:Ljava/util/List;

    iget-object p1, p1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;->mediaInfo:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCode()Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;
    .locals 0

    .line 189
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;->code:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    return-object p0
.end method

.method public final getMediaInfo()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;"
        }
    .end annotation

    .line 189
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;->mediaInfo:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;->code:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;->mediaInfo:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;->code:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;->mediaInfo:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DownloadResult(code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
