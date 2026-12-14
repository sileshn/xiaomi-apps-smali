.class public final Lcom/miui/gallery/provider/cache/MediaGroup$Companion;
.super Ljava/lang/Object;
.source "Records.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cache/MediaGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/provider/cache/MediaGroup$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lcom/miui/gallery/provider/cache/MediaGroup;)Lcom/miui/gallery/model/HomeMedia;
    .locals 2

    const-string p0, "media"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    new-instance p0, Lcom/miui/gallery/model/HomeMedia;

    invoke-direct {p0}, Lcom/miui/gallery/model/HomeMedia;-><init>()V

    .line 102
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/model/HomeMedia;->setMediaId(J)V

    .line 103
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getSmallSizeThumb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/HomeMedia;->setAliasMicroPath(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getCreateDate()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/model/HomeMedia;->setAliasCreateDate(J)V

    .line 105
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getCreateTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/model/HomeMedia;->setAliasCreateTime(J)V

    .line 106
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getLocation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/HomeMedia;->setLocation(Ljava/lang/String;)V

    .line 107
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/HomeMedia;->setSha1(Ljava/lang/String;)V

    .line 108
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/HomeMedia;->setType(I)V

    .line 109
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getDuration()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/model/HomeMedia;->setDuration(J)V

    .line 110
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/HomeMedia;->setMimeType(Ljava/lang/String;)V

    .line 111
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getSyncState()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/model/HomeMedia;->setSyncState(J)V

    .line 112
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getThumbnail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/HomeMedia;->setThumbPath(Ljava/lang/String;)V

    .line 113
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/HomeMedia;->setOriginPath(Ljava/lang/String;)V

    .line 114
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getClearThumbnail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/HomeMedia;->setAliasClearPath(Ljava/lang/String;)V

    .line 115
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->isFavorite()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/HomeMedia;->setIsFavorite(I)V

    .line 116
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getSpecialTypeFlags()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/HomeMedia;->setSpecialTypeFlags(Ljava/lang/String;)V

    .line 117
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getSortTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/model/HomeMedia;->setAliasSortTime(J)V

    .line 118
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getSize()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/model/HomeMedia;->setSize(J)V

    .line 119
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/HomeMedia;->setTitle(Ljava/lang/String;)V

    .line 120
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getBurstGroupKey()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/model/HomeMedia;->setBurstGroup(J)V

    .line 121
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->isTimeBurst()Z

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/model/HomeMedia;->setIsTimeBurst(J)V

    .line 122
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getBurstIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/HomeMedia;->setBurstIndex(I)V

    .line 123
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/HomeMedia;->setImageWidth(I)V

    .line 124
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/HomeMedia;->setImageHeight(I)V

    .line 125
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getThumbBlob()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/HomeMedia;->setThumbnailBlob([B)V

    .line 126
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getSourcePkg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/HomeMedia;->setmSourcePkg(Ljava/lang/String;)V

    .line 127
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getDateModified()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/model/HomeMedia;->setmDateModified(J)V

    return-object p0
.end method
