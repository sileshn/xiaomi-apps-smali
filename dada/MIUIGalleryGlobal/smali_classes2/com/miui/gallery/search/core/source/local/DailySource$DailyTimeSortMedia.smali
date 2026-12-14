.class public final Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;
.super Ljava/lang/Object;
.source "DailySource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/core/source/local/DailySource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DailyTimeSortMedia"
.end annotation


# instance fields
.field public final longMediaId:J

.field public final mediaId:Ljava/lang/String;

.field public final mixTime:J

.field public final modifyDate:J

.field public final path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 1

    const-string v0, "mediaId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 821
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 822
    iput-object p1, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->mediaId:Ljava/lang/String;

    .line 823
    iput-object p2, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->path:Ljava/lang/String;

    .line 824
    iput-wide p3, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->mixTime:J

    .line 825
    iput-wide p5, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->modifyDate:J

    .line 826
    iput-wide p7, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->longMediaId:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->mediaId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->mediaId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->mixTime:J

    iget-wide v5, p1, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->mixTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->modifyDate:J

    iget-wide v5, p1, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->modifyDate:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->longMediaId:J

    iget-wide p0, p1, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->longMediaId:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getLongMediaId()J
    .locals 2

    .line 826
    iget-wide v0, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->longMediaId:J

    return-wide v0
.end method

.method public final getMediaId()Ljava/lang/String;
    .locals 0

    .line 822
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->mediaId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMixTime()J
    .locals 2

    .line 824
    iget-wide v0, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->mixTime:J

    return-wide v0
.end method

.method public final getModifyDate()J
    .locals 2

    .line 825
    iget-wide v0, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->modifyDate:J

    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    .line 823
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->path:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->mediaId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->path:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->mixTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->modifyDate:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->longMediaId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->mediaId:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->path:Ljava/lang/String;

    iget-wide v2, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->mixTime:J

    iget-wide v4, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->modifyDate:J

    iget-wide v6, p0, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->longMediaId:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "DailyTimeSortMedia(mediaId="

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mixTime="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", modifyDate="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", longMediaId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
