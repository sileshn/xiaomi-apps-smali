.class public final Lcom/miui/gallery/biz/story/all/bean/StoryItem;
.super Lcom/miui/gallery/ui/featured/base/BaseChildItemData;
.source "StoryItem.kt"

# interfaces
.implements Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;


# instance fields
.field public final card:Lcom/miui/gallery/card/Card;

.field public final coverId:J

.field public final coverPath:Ljava/lang/String;

.field public final isSynced:Z

.field public mediaCount:I

.field public final segmentPath:Ljava/lang/String;

.field public final subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

.field public final titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

.field public final type:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/Card;JLjava/lang/String;ZLjava/lang/String;Lcom/miui/gallery/widget/BlendTextLayout$ShowType;Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;)V
    .locals 1

    const-string v0, "card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "titleConfig"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subtitleConfig"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->card:Lcom/miui/gallery/card/Card;

    iput-wide p2, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->coverId:J

    iput-object p4, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->coverPath:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->isSynced:Z

    iput-object p6, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->segmentPath:Ljava/lang/String;

    .line 15
    iput-object p7, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->type:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    iput-object p8, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    iput-object p9, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 79
    :cond_2
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 81
    :cond_3
    const-string/jumbo v1, "null cannot be cast to non-null type com.miui.gallery.biz.story.all.bean.StoryItem"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    .line 83
    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->card:Lcom/miui/gallery/card/Card;

    iget-object v3, p1, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->card:Lcom/miui/gallery/card/Card;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 84
    :cond_4
    iget-wide v3, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->coverId:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->coverId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    .line 85
    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->coverPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->coverPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 86
    :cond_6
    iget-boolean v1, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->isSynced:Z

    iget-boolean v3, p1, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->isSynced:Z

    if-eq v1, v3, :cond_7

    return v2

    .line 87
    :cond_7
    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->segmentPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->segmentPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 88
    :cond_8
    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->type:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    iget-object v3, p1, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->type:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    if-eq v1, v3, :cond_9

    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    iget-object v3, p1, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    .line 90
    :cond_a
    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    iget-object v3, p1, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 91
    :cond_b
    iget p0, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->mediaCount:I

    iget p1, p1, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->mediaCount:I

    if-eq p0, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public getAlbumCoverId()J
    .locals 2

    .line 41
    iget-wide v0, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->coverId:J

    return-wide v0
.end method

.method public getAlbumCoverPath()Ljava/lang/String;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->coverPath:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public getAlbumId()Ljava/lang/String;
    .locals 2

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->card:Lcom/miui/gallery/card/Card;

    invoke-virtual {p0}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAlbumName()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->card:Lcom/miui/gallery/card/Card;

    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getTitle(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getCard()Lcom/miui/gallery/card/Card;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->card:Lcom/miui/gallery/card/Card;

    return-object p0
.end method

.method public final getCoverDownloadUri()Landroid/net/Uri;
    .locals 2

    .line 21
    iget-boolean v0, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->isSynced:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->coverId:J

    invoke-static {v0, v1}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getCoverPath()Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->coverPath:Ljava/lang/String;

    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->card:Lcom/miui/gallery/card/Card;

    invoke-virtual {p0}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 73
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TIME:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public final getMediaCount()I
    .locals 0

    .line 18
    iget p0, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->mediaCount:I

    return p0
.end method

.method public final getSegmentPath()Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->segmentPath:Ljava/lang/String;

    return-object p0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->card:Lcom/miui/gallery/card/Card;

    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getServerId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public getShowSubtitle()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    return-object p0
.end method

.method public getShowTitle()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    return-object p0
.end method

.method public getShowType()Lcom/miui/gallery/widget/BlendTextLayout$ShowType;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->type:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    return-object p0
.end method

.method public getSubTitle()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->card:Lcom/miui/gallery/card/Card;

    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getDescription()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getDescription(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->card:Lcom/miui/gallery/card/Card;

    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getTitle(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getType()Lcom/miui/gallery/widget/BlendTextLayout$ShowType;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->type:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 97
    invoke-super {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 98
    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->card:Lcom/miui/gallery/card/Card;

    invoke-virtual {v1}, Lcom/miui/gallery/card/Card;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 99
    iget-wide v1, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->coverId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 100
    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->coverPath:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 101
    iget-boolean v1, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->isSynced:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 102
    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->segmentPath:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 103
    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->type:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 104
    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 105
    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 106
    iget p0, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->mediaCount:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setMediaCount(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->mediaCount:I

    return-void
.end method

.method public final showSegment()Z
    .locals 1

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->type:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    sget-object v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->CENTER_TOP:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->card:Lcom/miui/gallery/card/Card;

    iget-wide v1, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->coverId:J

    iget-object v3, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->coverPath:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->isSynced:Z

    iget-object v5, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->segmentPath:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->type:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    iget-object v7, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "StoryItem(card="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coverId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", coverPath="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSynced="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", segmentPath="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleConfig="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleConfig="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
