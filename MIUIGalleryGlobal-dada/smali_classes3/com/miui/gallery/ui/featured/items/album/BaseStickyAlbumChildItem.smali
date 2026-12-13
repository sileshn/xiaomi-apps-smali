.class public abstract Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;
.super Lcom/miui/gallery/ui/featured/base/BaseChildItem;
.source "BaseStickyAlbumChildItem.kt"


# direct methods
.method public static synthetic $r8$lambda$K1Gpq3OLbx9JanFOTp8nRFq2U30(Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;III)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->onVisible$lambda$5(Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;III)V

    return-void
.end method

.method public static synthetic $r8$lambda$a_w3Qk40VjE79X6TG0lNtnXFgJs(ILcom/miui/gallery/ui/featured/base/BaseChildItemData;ZLcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;Landroid/content/Context;Landroid/widget/ImageView;Lcom/miui/gallery/widget/WHRatioRoundedImageView;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p6}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->setIndicateType$lambda$3$lambda$2(ILcom/miui/gallery/ui/featured/base/BaseChildItemData;ZLcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;Landroid/content/Context;Landroid/widget/ImageView;Lcom/miui/gallery/widget/WHRatioRoundedImageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pY6bj5Qtd2awVL0bRLNb6FnZHnM(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/content/Context;ZLcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;Landroid/widget/ImageView;Lcom/miui/gallery/widget/WHRatioRoundedImageView;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->setIndicateType$lambda$3(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/content/Context;ZLcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;Landroid/widget/ImageView;Lcom/miui/gallery/widget/WHRatioRoundedImageView;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;-><init>()V

    return-void
.end method

.method public static final onVisible$lambda$5(Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;III)V
    .locals 0

    .line 253
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->trackStickyExpose(III)V

    return-void
.end method

.method public static synthetic setIndicateType$default(Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;Landroid/content/Context;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/widget/ImageView;Lcom/miui/gallery/widget/WHRatioRoundedImageView;ZILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 94
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->setIndicateType(Landroid/content/Context;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/widget/ImageView;Lcom/miui/gallery/widget/WHRatioRoundedImageView;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setIndicateType"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final setIndicateType$lambda$3(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/content/Context;ZLcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;Landroid/widget/ImageView;Lcom/miui/gallery/widget/WHRatioRoundedImageView;)V
    .locals 10

    .line 109
    move-object v0, p0

    check-cast v0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v0

    .line 110
    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 112
    invoke-static {p1, v0}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryAlbumForPinned(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 114
    invoke-static {v0}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->getPinType(Lcom/miui/gallery/model/dto/Album;)I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    .line 118
    :goto_1
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v9, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$$ExternalSyntheticLambda1;

    move-object v1, v9

    move-object v3, p0

    move v4, p2

    move-object v5, p3

    move-object v6, p1

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$$ExternalSyntheticLambda1;-><init>(ILcom/miui/gallery/ui/featured/base/BaseChildItemData;ZLcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;Landroid/content/Context;Landroid/widget/ImageView;Lcom/miui/gallery/widget/WHRatioRoundedImageView;)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final setIndicateType$lambda$3$lambda$2(ILcom/miui/gallery/ui/featured/base/BaseChildItemData;ZLcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;Landroid/content/Context;Landroid/widget/ImageView;Lcom/miui/gallery/widget/WHRatioRoundedImageView;)V
    .locals 7

    .line 120
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;

    .line 122
    check-cast p1, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getMName()Ljava/lang/String;

    move-result-object p1

    .line 120
    invoke-virtual {v0, p0, p1, p2}, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->getIndicateResource(ILjava/lang/String;Z)I

    move-result v2

    move-object v1, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move v6, p2

    .line 125
    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->updateMaskAndIndicateView(ILandroid/content/Context;Landroid/widget/ImageView;Lcom/miui/gallery/widget/WHRatioRoundedImageView;Z)V

    return-void
.end method


# virtual methods
.method public final bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/widget/WHRatioRoundedImageView;)V
    .locals 6

    .line 265
    sget-object v2, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 266
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMRequestOptions()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v4

    new-instance v5, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$bindImage$1;

    invoke-direct {v5, p0, p2, p1}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$bindImage$1;-><init>(Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;Landroid/net/Uri;Ljava/lang/String;)V

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    .line 262
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    return-void
.end method

.method public getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 92
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public abstract getTAG()Ljava/lang/String;
.end method

.method public onVisible(III)V
    .locals 1

    .line 251
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->onVisible(III)V

    .line 252
    new-instance v0, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;III)V

    const/16 p0, 0x2f

    invoke-static {p0, v0}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    return-void
.end method

.method public pauseImage()V
    .locals 0

    .line 0
    return-void
.end method

.method public playImage()V
    .locals 0

    .line 0
    return-void
.end method

.method public final setCover(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/widget/WHRatioRoundedImageView;I)V
    .locals 9

    const-string v0, "itemData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, " itemData.images is Empty"

    const-string v2, " curPos = "

    const v3, 0x7f080905

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    .line 52
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 53
    const-string/jumbo v7, "type = "

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_0

    goto/16 :goto_1

    .line 60
    :cond_0
    sget-object p3, Lcom/miui/gallery/util/FileUtil;->INSTANCE:Lcom/miui/gallery/util/FileUtil;

    invoke-virtual {p3, v0}, Lcom/miui/gallery/util/FileUtil;->fileExist(Ljava/lang/String;)Z

    move-result p3

    const-string v1, " coverPath ="

    if-eqz p3, :cond_3

    .line 62
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->getTAG()Ljava/lang/String;

    move-result-object p3

    .line 63
    instance-of v2, p1, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    if-eqz v2, :cond_1

    move-object v5, p1

    check-cast v5, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getMType()I

    move-result v4

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " file exist bind "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 61
    invoke-static {p3, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImage(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    goto/16 :goto_4

    .line 68
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->getTAG()Ljava/lang/String;

    move-result-object p3

    .line 69
    instance-of v2, p1, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    if-eqz v2, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getMType()I

    move-result v4

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " file not exist"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 67
    invoke-static {p3, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getCoverUri()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_0

    .line 75
    :cond_6
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getCoverUri()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/widget/WHRatioRoundedImageView;)V

    goto/16 :goto_4

    :cond_7
    :goto_0
    if-eqz p2, :cond_8

    .line 72
    invoke-virtual {p2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 73
    :cond_8
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->getTAG()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "coverPath ="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  coverUri = null"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 55
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->getTAG()Ljava/lang/String;

    move-result-object v0

    .line 56
    instance-of v6, p1, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    if-eqz v6, :cond_a

    move-object v5, p1

    check-cast v5, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getMType()I

    move-result v4

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 54
    invoke-static {v0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_11

    .line 58
    invoke-virtual {p2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_4

    .line 81
    :cond_c
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->getTAG()Ljava/lang/String;

    move-result-object v0

    .line 82
    instance-of v6, p1, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    if-eqz v6, :cond_d

    move-object v7, p1

    check-cast v7, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    goto :goto_2

    :cond_d
    move-object v7, v5

    :goto_2
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getMCoverId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_3

    :cond_e
    move-object v7, v5

    :goto_3
    if-eqz v6, :cond_f

    move-object v5, p1

    check-cast v5, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getMType()I

    move-result v4

    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "coverId = "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " type = "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 80
    invoke-static {v0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_11

    .line 84
    invoke-virtual {p2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_11
    :goto_4
    if-eqz p2, :cond_12

    .line 88
    sget-object p1, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumId()Ljava/lang/String;

    move-result-object p0

    const-string p3, "getAlbumId(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->setCardLicenseCover(Landroid/widget/ImageView;Ljava/lang/Long;)V

    :cond_12
    return-void
.end method

.method public final setIndicateType(Landroid/content/Context;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/widget/ImageView;Lcom/miui/gallery/widget/WHRatioRoundedImageView;Z)V
    .locals 9

    const-string v0, "itemData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    instance-of v0, p2, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    if-eqz v0, :cond_2

    .line 101
    move-object v0, p2

    check-cast v0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getMType()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    if-eqz p1, :cond_0

    .line 103
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    const v2, 0x7f080906

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    const v2, 0x7f080905

    .line 104
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {v1, p4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 107
    :cond_0
    sget-object v1, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->photoNormalAlbumTypeList:Ljava/util/List;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getMType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 108
    new-instance v0, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$$ExternalSyntheticLambda0;

    move-object v2, v0

    move-object v3, p2

    move-object v4, p1

    move v5, p5

    move-object v6, p0

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/content/Context;ZLcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;Landroid/widget/ImageView;Lcom/miui/gallery/widget/WHRatioRoundedImageView;)V

    const/16 p0, 0x2f

    invoke-static {p0, v0}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    goto :goto_0

    .line 138
    :cond_1
    sget-object p2, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;

    .line 139
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getMType()I

    move-result v1

    .line 140
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getMName()Ljava/lang/String;

    move-result-object v0

    .line 138
    invoke-virtual {p2, v1, v0, p5}, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->getIndicateResource(ILjava/lang/String;Z)I

    move-result v3

    move-object v2, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    .line 143
    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->updateMaskAndIndicateView(ILandroid/content/Context;Landroid/widget/ImageView;Lcom/miui/gallery/widget/WHRatioRoundedImageView;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setUnnamedAlbumDescription(Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;Landroid/view/View;)V
    .locals 0

    const-string p0, "itemData"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getPinnedAlbumType()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    if-eqz p2, :cond_0

    const p0, 0x7f120b70

    .line 297
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_0
    if-eqz p2, :cond_0

    const p0, 0x7f1209e8

    .line 296
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 295
    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_1
    if-eqz p2, :cond_0

    const p0, 0x7f1209e1

    .line 294
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 293
    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_2
    if-eqz p2, :cond_0

    const p0, 0x7f1209e7

    .line 291
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 290
    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final trackStickyExpose(III)V
    .locals 6

    .line 191
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 194
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v0

    .line 195
    new-instance v1, Ljava/util/HashMap;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x4

    invoke-direct {v1, v3, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 196
    sget-object v2, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getCardTip(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "tip"

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    const-string v0, "module"

    const-string/jumbo v4, "\u5e38\u7528"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 201
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 199
    :cond_2
    :goto_0
    const-string/jumbo v0, "\u672a\u77e5"

    .line 198
    :goto_1
    const-string v4, "album_name"

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumId()Ljava/lang/String;

    move-result-object v0

    .line 204
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v4

    instance-of v4, v4, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    if-eqz v4, :cond_5

    .line 205
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object p0

    const-string v4, "null cannot be cast to non-null type com.miui.gallery.ui.featured.data.pinned.PinnedAlbumItemData"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getMType()I

    move-result p0

    const/4 v4, 0x1

    .line 206
    const-string v5, "album_type"

    if-eq p0, v4, :cond_3

    const/4 v4, 0x2

    if-eq p0, v4, :cond_3

    const/4 v4, 0x3

    if-eq p0, v4, :cond_3

    if-eq p0, v3, :cond_3

    const/4 v3, 0x5

    if-eq p0, v3, :cond_3

    const/16 v3, 0x8

    if-eq p0, v3, :cond_3

    const/16 v3, 0x10

    if-eq p0, v3, :cond_3

    const/16 v3, 0x11

    if-eq p0, v3, :cond_3

    .line 231
    const-string/jumbo p0, "\u865a\u62df\u76f8\u518c"

    invoke-interface {v1, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 216
    :cond_3
    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    return-void

    .line 220
    :cond_4
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    .line 219
    invoke-static {p0, v0}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryAlbumForPinned(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 225
    invoke-virtual {v2, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getAlbumType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    :cond_5
    :goto_2
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->isSystemAlbum(J)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const/4 p0, 0x0

    .line 239
    :goto_3
    const-string/jumbo v0, "sub_module"

    if-eqz p0, :cond_6

    .line 240
    const-string/jumbo p0, "\u7cfb\u7edf"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 242
    :cond_6
    const-string/jumbo p0, "\u7f6e\u9876"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 244
    const-string p1, "module_location"

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 245
    const-string p1, "album_location"

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 246
    const-string p1, "album_num"

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    sget-object p0, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackExpose(Ljava/util/Map;)V

    return-void
.end method

.method public updateCarouselData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-string/jumbo p0, "resultImagePath"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final updateMaskAndIndicateView(ILandroid/content/Context;Landroid/widget/ImageView;Lcom/miui/gallery/widget/WHRatioRoundedImageView;Z)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    if-eqz p3, :cond_0

    .line 158
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 159
    :cond_0
    instance-of p1, p4, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz p5, :cond_2

    .line 162
    instance-of p1, p4, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    if-eqz p1, :cond_1

    check-cast p4, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    goto :goto_0

    :cond_1
    move-object p4, v1

    :goto_0
    if-eqz p4, :cond_2

    const/4 p1, 0x0

    const/4 p5, 0x2

    .line 163
    invoke-static {p0, p2, p1, p5, v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getPinnedBlurMaskHelper$default(Lcom/miui/gallery/ui/featured/base/BaseChildItem;Landroid/content/Context;FILjava/lang/Object;)Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;

    move-result-object p0

    .line 162
    invoke-virtual {p4, p0}, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;->setBlurMaskHelper(Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;)V

    :cond_2
    if-eqz p3, :cond_6

    const/4 p0, 0x0

    .line 168
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 170
    :cond_3
    instance-of p0, p4, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    if-eqz p0, :cond_4

    move-object v1, p4

    check-cast v1, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;->clearHelper()V

    :cond_5
    if-eqz p3, :cond_6

    const/16 p0, 0x8

    .line 171
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    :goto_1
    return-void
.end method
