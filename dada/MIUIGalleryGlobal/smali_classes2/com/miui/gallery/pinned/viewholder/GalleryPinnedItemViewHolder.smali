.class public final Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;
.super Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
.source "GalleryPinnedItemViewHolder.kt"


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final albumCover:Landroid/widget/ImageView;

.field public final albumName:Landroid/widget/TextView;

.field public final albumSubName:Landroid/widget/TextView;

.field public final context:Landroid/content/Context;

.field public final indicate:Landroid/widget/ImageView;

.field public mPinnedData:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

.field public final mRequestOptions:Lcom/miui/gallery/glide/GlideOptions;

.field public onItemClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final view:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$28-LDDTAQB6JnSY8Qc_BVfLa0kE(Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->bind$lambda$1$lambda$0(Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumCover"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indicate"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-direct {p0, p2}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;-><init>(Landroid/view/View;)V

    .line 44
    iput-object p1, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->context:Landroid/content/Context;

    .line 45
    iput-object p2, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->view:Landroid/view/View;

    .line 46
    iput-object p3, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->albumCover:Landroid/widget/ImageView;

    .line 47
    iput-object p4, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->albumName:Landroid/widget/TextView;

    .line 48
    iput-object p5, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->albumSubName:Landroid/widget/TextView;

    .line 49
    iput-object p6, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->indicate:Landroid/widget/ImageView;

    .line 51
    const-string p1, "GalleryPinnedItemViewHolder"

    iput-object p1, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->TAG:Ljava/lang/String;

    .line 55
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    const p2, 0x7f080905

    .line 56
    invoke-virtual {p1, p2}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 57
    invoke-virtual {p1, p2}, Lcom/miui/gallery/glide/GlideOptions;->error(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 58
    invoke-virtual {p1, p2}, Lcom/miui/gallery/glide/GlideOptions;->fallback(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/miui/gallery/glide/GlideOptions;->autoClone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    const-string p2, "autoClone(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->mRequestOptions:Lcom/miui/gallery/glide/GlideOptions;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const p3, 0x7f0a00bb

    .line 46
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const p3, 0x7f0a00bf

    .line 47
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Landroid/widget/TextView;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    const p3, 0x7f0a00be

    .line 48
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    move-object p5, p3

    check-cast p5, Landroid/widget/TextView;

    :cond_2
    move-object v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    const p3, 0x7f0a00e4

    .line 49
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    move-object p6, p3

    check-cast p6, Landroid/widget/ImageView;

    :cond_3
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 43
    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static final synthetic access$getTAG$p(Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;)Ljava/lang/String;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final bind$lambda$1$lambda$0(Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$throttleClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object p1, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->onItemClick:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->mPinnedData:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final bind(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Z)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    .line 67
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->context:Landroid/content/Context;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 68
    invoke-static {p2}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 69
    iget-object p2, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->albumCover:Landroid/widget/ImageView;

    invoke-static {p2, v1, v0}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Z)V

    .line 70
    iget-object v2, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->albumCover:Landroid/widget/ImageView;

    new-instance v6, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/ThrottleClickKt;->throttleClick$default(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 75
    :cond_1
    iput-object p1, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->mPinnedData:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 76
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getCoverPath()Ljava/lang/String;

    move-result-object p2

    .line 77
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x6

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v2

    if-eq v2, v3, :cond_2

    .line 79
    sget-object p2, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->INSTANCE:Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getCoverId()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v2, v4, v5, v6}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->queryCoverPath(IJLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 83
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v2

    .line 84
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xd

    const/16 v6, 0xe

    const/16 v7, 0xc

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_a

    .line 85
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v4

    if-ne v4, v7, :cond_5

    .line 86
    iget-object v4, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->context:Landroid/content/Context;

    if-eqz v4, :cond_9

    .line 87
    iget-object v8, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->albumCover:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_4

    const v9, 0x7f1209e7

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_4
    move-object v4, v1

    :goto_0
    invoke-virtual {v8, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 89
    :cond_5
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v4

    if-ne v4, v6, :cond_7

    .line 90
    iget-object v4, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->context:Landroid/content/Context;

    if-eqz v4, :cond_9

    .line 91
    iget-object v8, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->albumCover:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_6

    const v9, 0x7f1209e8

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_6
    move-object v4, v1

    :goto_1
    invoke-virtual {v8, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 93
    :cond_7
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v4

    if-ne v4, v5, :cond_9

    .line 94
    iget-object v4, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->context:Landroid/content/Context;

    if-eqz v4, :cond_9

    .line 95
    iget-object v8, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->albumCover:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_8

    const v9, 0x7f1209e1

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_8
    move-object v4, v1

    :goto_2
    invoke-virtual {v8, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 99
    :cond_9
    :goto_3
    iget-object v4, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->albumCover:Landroid/widget/ImageView;

    new-instance v8, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$bind$5;

    invoke-direct {v8}, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$bind$5;-><init>()V

    invoke-virtual {v4, v8}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 113
    :cond_a
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v4

    if-ne v4, v3, :cond_b

    .line 115
    iget-object p2, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->albumCover:Landroid/widget/ImageView;

    const v3, 0x7f080906

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_8

    .line 118
    :cond_b
    sget-object v3, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->photoNormalAlbumTypeList:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "data.type = "

    if-eqz v3, :cond_10

    .line 121
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    if-eqz v2, :cond_d

    .line 124
    iget-object v8, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->context:Landroid/content/Context;

    invoke-static {v8, v2}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryAlbumForPinned(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album;

    move-result-object v8

    if-nez v8, :cond_c

    .line 127
    iget-object v9, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->TAG:Ljava/lang/String;

    .line 128
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " localCollectionId= "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " queryAlbum failed "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 126
    invoke-static {v9, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move v2, v3

    goto :goto_5

    .line 132
    :cond_c
    invoke-static {v8}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->getPinType(Lcom/miui/gallery/model/dto/Album;)I

    move-result v2

    goto :goto_5

    :cond_d
    move-object v8, v1

    goto :goto_4

    .line 139
    :goto_5
    iget-object v3, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->TAG:Ljava/lang/String;

    if-eqz v8, :cond_e

    .line 140
    invoke-virtual {v8}, Lcom/miui/gallery/model/dto/Album;->getCoverUri()Landroid/net/Uri;

    move-result-object v4

    goto :goto_6

    :cond_e
    move-object v4, v1

    :goto_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "coverPath"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "coverUri"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 138
    invoke-static {v3, v4}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_f

    .line 142
    invoke-virtual {v8}, Lcom/miui/gallery/model/dto/Album;->getCoverUri()Landroid/net/Uri;

    move-result-object v3

    goto :goto_7

    :cond_f
    move-object v3, v1

    :goto_7
    invoke-virtual {p0, p2, p1, v3}, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->bindImage(Ljava/lang/String;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Landroid/net/Uri;)V

    goto :goto_8

    .line 146
    :cond_10
    invoke-static {p2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 147
    iget-object p2, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->albumCover:Landroid/widget/ImageView;

    const v3, 0x7f080905

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_8

    .line 149
    :cond_11
    sget-object v3, Lcom/miui/gallery/util/FileUtil;->INSTANCE:Lcom/miui/gallery/util/FileUtil;

    invoke-virtual {v3, p2}, Lcom/miui/gallery/util/FileUtil;->fileExist(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 151
    iget-object v3, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->TAG:Ljava/lang/String;

    .line 152
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " coverPath ="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " file exist bind "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 150
    invoke-static {v3, v4}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-virtual {p0, p2, p1, v1}, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->bindImage(Ljava/lang/String;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Landroid/net/Uri;)V

    goto :goto_8

    .line 157
    :cond_12
    iget-object v3, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->TAG:Ljava/lang/String;

    .line 158
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " coverPath= "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "  file not exist "

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 156
    invoke-static {v3, p2}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    :goto_8
    sget-object p2, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;

    .line 165
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v3

    .line 166
    iget-object v4, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->context:Landroid/content/Context;

    invoke-static {v4}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result v4

    .line 164
    invoke-virtual {p2, v2, v3, v4}, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->getIndicateResource(ILjava/lang/String;Z)I

    move-result p2

    .line 168
    iget-object v2, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->albumCover:Landroid/widget/ImageView;

    invoke-virtual {p0, p2, v2}, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->updateCoverAndIndicateView(ILandroid/widget/ImageView;)V

    .line 169
    iget-object p2, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->albumName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    iget-object p2, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->context:Landroid/content/Context;

    invoke-static {p2}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_16

    .line 171
    iget-object p2, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->albumName:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_13

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_16

    .line 172
    :cond_13
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result p2

    if-eq p2, v5, :cond_14

    .line 173
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result p2

    if-eq p2, v7, :cond_14

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result p2

    if-ne p2, v6, :cond_16

    .line 175
    :cond_14
    iget-object p2, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->albumName:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->context:Landroid/content/Context;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_15

    const v3, 0x7f120668

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_15
    move-object v2, v1

    :goto_9
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    :cond_16
    iget-object p2, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->context:Landroid/content/Context;

    invoke-static {p2}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_18

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getPhotoCount()I

    move-result p2

    if-lez p2, :cond_18

    .line 178
    iget-object p2, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->albumSubName:Landroid/widget/TextView;

    if-eqz p2, :cond_17

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getPhotoCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    :cond_17
    iget-object p2, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->albumSubName:Landroid/widget/TextView;

    if-eqz p2, :cond_19

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    .line 181
    :cond_18
    iget-object p2, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->albumSubName:Landroid/widget/TextView;

    if-eqz p2, :cond_19

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 185
    :cond_19
    :goto_a
    iget-object p2, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->view:Landroid/view/View;

    new-instance v0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$bind$6;

    invoke-direct {v0, p0}, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$bind$6;-><init>(Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 201
    sget-object p2, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    iget-object p0, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->albumCover:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1a
    invoke-virtual {p2, p0, v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->setCardLicenseCover(Landroid/widget/ImageView;Ljava/lang/Long;)V

    return-void
.end method

.method public final bindImage(Ljava/lang/String;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Landroid/net/Uri;)V
    .locals 6

    .line 208
    sget-object v2, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 209
    iget-object v3, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->albumCover:Landroid/widget/ImageView;

    .line 210
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->mRequestOptions:Lcom/miui/gallery/glide/GlideOptions;

    .line 211
    iget-object v4, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->albumCover:Landroid/widget/ImageView;

    .line 209
    invoke-virtual {p0, v0, v1, v4, p2}, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->getRequestOptions(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/RequestOptions;Landroid/widget/ImageView;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v4

    .line 212
    new-instance v5, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$bindImage$1;

    invoke-direct {v5, p0, p2, p1}, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder$bindImage$1;-><init>(Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Ljava/lang/String;)V

    move-object v0, p1

    move-object v1, p3

    .line 205
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    return-void
.end method

.method public final getAlbumCover()Landroid/widget/ImageView;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->albumCover:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getRequestOptions(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/RequestOptions;Landroid/widget/ImageView;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Lcom/bumptech/glide/request/RequestOptions;
    .locals 2

    const p0, 0x7f0a06a9

    .line 242
    invoke-virtual {p3, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 243
    instance-of p3, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    .line 244
    invoke-virtual {p4}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getId()J

    move-result-wide p3

    check-cast p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getId()J

    move-result-wide v0

    cmp-long p0, p3, v0

    if-nez p0, :cond_0

    .line 245
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    const-string/jumbo p1, "placeholder(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/bumptech/glide/request/RequestOptions;

    return-object p0

    :cond_0
    return-object p2
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->view:Landroid/view/View;

    return-object p0
.end method

.method public final setOnItemClick(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 53
    iput-object p1, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->onItemClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final updateCoverAndIndicateView(ILandroid/widget/ImageView;)V
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 256
    iget-object v0, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->indicate:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 257
    instance-of p1, p2, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    if-eqz p1, :cond_0

    .line 258
    iget-object p1, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->context:Landroid/content/Context;

    if-eqz p1, :cond_0

    .line 259
    invoke-static {p1}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 260
    new-instance p1, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    invoke-direct {p1}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;-><init>()V

    .line 262
    iget-object v0, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->context:Landroid/content/Context;

    const v1, 0x7f0600fa

    invoke-static {v0, v1}, Lcom/miui/gallery/util/ResourceUtils;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 263
    invoke-virtual {p1, v0}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setShadowColor(I)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    move-result-object v0

    const/4 v1, 0x0

    .line 264
    invoke-virtual {v0, v1}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setOffXDp(F)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    move-result-object v0

    .line 265
    invoke-virtual {v0, v1}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setOffYDp(F)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    move-result-object v0

    const/high16 v1, 0x41c80000    # 25.0f

    .line 266
    invoke-virtual {v0, v1}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setBlurRadiusDp(F)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    move-result-object v0

    .line 267
    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setBlurStyle(Landroid/graphics/BlurMaskFilter$Blur;)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    .line 268
    new-instance v0, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;

    iget-object v1, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->context:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;-><init>(Landroid/content/Context;Lcom/miui/gallery/pinned/help/ShadowMaskConfig;)V

    .line 269
    check-cast p2, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;->setBlurMaskHelper(Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;)V

    .line 273
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->indicate:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 275
    :cond_1
    instance-of p1, p2, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    if-eqz p1, :cond_2

    .line 276
    check-cast p2, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    invoke-virtual {p2}, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;->clearHelper()V

    .line 278
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->indicate:Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method
