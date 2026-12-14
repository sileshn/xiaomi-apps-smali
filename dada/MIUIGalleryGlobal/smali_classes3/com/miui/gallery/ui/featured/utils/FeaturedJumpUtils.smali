.class public final Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;
.super Ljava/lang/Object;
.source "FeaturedJumpUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeaturedJumpUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeaturedJumpUtils.kt\ncom/miui/gallery/ui/featured/utils/FeaturedJumpUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,552:1\n1#2:553\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;


# direct methods
.method public static synthetic $r8$lambda$ss6FMIU_KgD1NUNqJShrMLPDoRA(Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;III)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;->clickItemToJump$lambda$5(Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;III)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;

    invoke-direct {v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final clickItemToJump$lambda$5(Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;III)V
    .locals 12

    .line 308
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 311
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_2

    .line 309
    :cond_1
    :goto_1
    const-string/jumbo v0, "\u672a\u77e5"

    goto :goto_0

    .line 315
    :goto_2
    :try_start_0
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getAlbumId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->isSystemAlbum(J)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const/4 v0, 0x0

    .line 317
    :goto_3
    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    .line 319
    sget-object v2, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_2

    .line 320
    const-string/jumbo v0, "\u7cfb\u7edf"

    :goto_4
    move-object v4, v0

    goto :goto_5

    .line 321
    :cond_2
    const-string/jumbo v0, "\u7f6e\u9876"

    goto :goto_4

    .line 324
    :goto_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 325
    const-string/jumbo v8, "\u70b9\u51fb\u5f71\u96c6\u5c01\u9762"

    move-object v0, p0

    .line 326
    invoke-virtual {v1, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getStickyAlbumType(Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;)Ljava/lang/String;

    move-result-object v9

    .line 317
    const-string v2, "403.131.5.1.37855"

    const-string/jumbo v6, "\u6b63\u5e38"

    move v5, p2

    move v10, p3

    move/from16 v11, p4

    invoke-virtual/range {v1 .. v11}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackFeaturedStickyCardClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final clickItemToJump(Landroid/content/Context;Lcom/miui/gallery/ui/featured/type/MultiItemType;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;IILcom/miui/gallery/ui/featured/FeaturedFragment;Lcom/miui/gallery/picker/helper/PickViewModel;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;ZI)V
    .locals 12

    move-object v5, p1

    move-object v8, p3

    move/from16 v9, p5

    move-object/from16 v4, p8

    const-string/jumbo v0, "type"

    move-object v1, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    invoke-static {}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p7, :cond_1

    .line 239
    invoke-virtual/range {p7 .. p7}, Lcom/miui/gallery/picker/helper/PickViewModel;->getAlbumGroupType()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object v5, p1

    .line 240
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;->pickWidgetAlbumClick(Lcom/miui/gallery/ui/featured/type/MultiItemType;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/ui/featured/FeaturedFragment;Lcom/miui/gallery/picker/helper/PickViewModel;Landroid/content/Context;)V

    return-void

    .line 244
    :cond_1
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_d

    .line 424
    :pswitch_0
    instance-of v0, v8, Lcom/miui/gallery/ui/featured/data/MoreItemData;

    if-eqz v0, :cond_2

    move-object v2, v8

    check-cast v2, Lcom/miui/gallery/ui/featured/data/MoreItemData;

    :cond_2
    if-eqz v2, :cond_1b

    .line 425
    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/MoreItemData;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1b

    .line 426
    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/MoreItemData;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/featured/data/MoreData;

    if-eqz v0, :cond_1b

    .line 428
    invoke-static {p1, v0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->jump(Landroid/content/Context;Lcom/miui/gallery/ui/featured/data/MoreData;)V

    .line 429
    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    .line 434
    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/MoreItemData;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 435
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    .line 436
    :cond_3
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTrashTypeViewBean()Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 437
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTrashTypeViewBean()Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 435
    :goto_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 430
    const-string v2, "403.131.8.1.37858"

    const-string/jumbo v3, "\u66f4\u591a"

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move/from16 v3, p4

    move/from16 v6, p12

    move/from16 v7, p5

    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackCreationMoreClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_d

    .line 365
    :pswitch_1
    instance-of v0, v8, Lcom/miui/gallery/ui/featured/data/CreationItemData;

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, Lcom/miui/gallery/ui/featured/data/CreationItemData;

    goto :goto_2

    :cond_5
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_1b

    .line 366
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/CreationItemData;->getDatas()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v9, v1, :cond_1b

    .line 367
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/CreationItemData;->getDatas()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/featured/data/CreationData;

    if-eqz v1, :cond_1b

    .line 369
    const-string v3, "recommend_creation"

    invoke-static {p1, v1, v3}, Lcom/miui/gallery/util/creation/CreationUtil;->jump(Landroid/content/Context;Lcom/miui/gallery/ui/featured/data/CreationData;Ljava/lang/String;)V

    .line 370
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/CreationData;->getName()Ljava/lang/String;

    move-result-object v3

    .line 371
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v5, :cond_6

    .line 372
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/CreationData;->getNameRes()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    move-object v5, v2

    goto :goto_3

    :cond_7
    move-object v5, v3

    .line 374
    :goto_3
    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    .line 377
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/CreationItemData;->getDatas()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 378
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 374
    const-string v2, "403.131.7.1.37857"

    const-string/jumbo v3, "\u521b\u4f5c"

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move/from16 v3, p4

    move/from16 v6, p12

    move/from16 v7, p5

    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackCreationMoreClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_d

    .line 408
    :pswitch_2
    instance-of v0, v8, Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    if-eqz v0, :cond_8

    move-object v2, v8

    check-cast v2, Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    :cond_8
    move-object v6, v2

    if-nez v6, :cond_9

    return-void

    :cond_9
    if-eqz v5, :cond_a

    .line 409
    invoke-virtual {v6}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getId()J

    move-result-wide v1

    move-object v0, p1

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;->launchDetailPage(Landroid/content/Context;JLandroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 410
    :cond_a
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    .line 412
    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TIME:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 415
    invoke-virtual {v6}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 416
    const-string/jumbo v6, "\u70b9\u51fb\u5f71\u96c6\u5c01\u9762"

    .line 417
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v7

    .line 410
    const-string v1, "403.131.3.1.37853"

    const-string/jumbo v4, "\u6b63\u5e38"

    move/from16 v3, p4

    move/from16 v8, p12

    move/from16 v9, p5

    invoke-virtual/range {v0 .. v9}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackFeaturedCardClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_d

    :pswitch_3
    if-eqz v5, :cond_1b

    .line 388
    instance-of v0, v8, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;

    if-eqz v0, :cond_b

    move-object v0, v8

    check-cast v0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;

    goto :goto_4

    :cond_b
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_c

    .line 389
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->getCollection()Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v2

    :cond_c
    if-eqz v2, :cond_d

    .line 391
    sget-object v0, Lcom/miui/gallery/biz/journey/ui/router/JourneyRouterUtil;->INSTANCE:Lcom/miui/gallery/biz/journey/ui/router/JourneyRouterUtil;

    invoke-virtual {v0, p1, v2, v4}, Lcom/miui/gallery/biz/journey/ui/router/JourneyRouterUtil;->launchJourneyCollectionDetailPage(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 393
    :cond_d
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    .line 395
    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->JOURNEY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 398
    invoke-virtual {p3}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object v5

    const-string v1, "getTitle(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    invoke-virtual {p3}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v7

    .line 393
    const-string v1, "403.131.2.1.37852"

    const-string/jumbo v4, "\u6b63\u5e38"

    const-string/jumbo v6, "\u70b9\u51fb\u5f71\u96c6\u5c01\u9762"

    move/from16 v3, p4

    move/from16 v8, p12

    move/from16 v9, p5

    invoke-virtual/range {v0 .. v9}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackFeaturedCardClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_d

    .line 246
    :pswitch_4
    move-object v0, v8

    check-cast v0, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;

    .line 247
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_5

    :cond_e
    const v3, 0x7f0a00bb

    .line 250
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_f

    :goto_5
    move-object v3, v4

    .line 252
    :cond_f
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getSource()Lcom/miui/gallery/model/dto/Album;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v6

    const-wide/32 v10, 0x7ffe795b

    cmp-long v6, v6, v10

    if-nez v6, :cond_10

    if-eqz p11, :cond_10

    .line 253
    invoke-static {p1}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->findPickerFragment(Landroid/content/Context;)Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 254
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 255
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-class v2, Lcom/miui/gallery/picker/wrapper/PickerCardLicenseWrapper;

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 257
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/picker/wrapper/PickerCardLicenseWrapper;->newInstance(Landroid/os/Bundle;)Lcom/miui/gallery/picker/wrapper/PickerCardLicenseWrapper;

    move-result-object v1

    const-string v2, "newInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->routePickWrapper(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_d

    .line 261
    :cond_10
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getSource()Lcom/miui/gallery/model/dto/Album;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v6

    const-wide/32 v10, 0x7ffffff9

    cmp-long v6, v6, v10

    if-nez v6, :cond_11

    if-eqz p11, :cond_11

    .line 262
    invoke-static {p1}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->findPickerFragment(Landroid/content/Context;)Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 263
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 264
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-class v3, Lcom/miui/gallery/picker/PickAlbumActivity;

    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 266
    const-string v3, "extra_to_type"

    const/16 v4, 0x3eb

    .line 265
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 270
    new-instance v3, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v3, v1, v2}, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;-><init>(Landroid/os/Bundle;Landroid/net/Uri;)V

    invoke-static {v0, v3}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->routePickWrapper(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_d

    .line 272
    :cond_11
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getSource()Lcom/miui/gallery/model/dto/Album;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v6

    cmp-long v2, v6, v10

    if-nez v2, :cond_13

    .line 274
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 275
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v0

    .line 276
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_12

    const v0, 0x7f0a0648

    .line 277
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 280
    :cond_12
    invoke-static {p1, v3}, Lcom/miui/gallery/util/IntentUtil;->gotoOtherAlbumPage(Landroid/content/Context;Landroid/view/View;)V

    goto/16 :goto_d

    .line 284
    :cond_13
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 285
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getSource()Lcom/miui/gallery/model/dto/Album;

    move-result-object v2

    const/4 v4, 0x4

    .line 282
    invoke-static {p1, v1, v2, v4, v3}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->jumpToAlbumDetailPage(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/model/dto/Album;ILandroid/view/View;)V

    .line 289
    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    .line 291
    sget-object v2, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PHOTO_ALBUM:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 294
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    .line 295
    const-string/jumbo v6, "\u70b9\u51fb\u5f71\u96c6\u5c01\u9762"

    .line 296
    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getPhotoAlbumType(Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;)Ljava/lang/String;

    move-result-object v7

    .line 289
    const-string v3, "403.131.6.1.37856"

    const-string/jumbo v4, "\u672a\u77e5"

    move-object v0, v1

    move-object v1, v3

    move/from16 v3, p4

    move/from16 v8, p12

    move/from16 v9, p5

    invoke-virtual/range {v0 .. v9}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackFeaturedCardClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_d

    .line 335
    :pswitch_5
    instance-of v0, v8, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    if-eqz v0, :cond_14

    move-object v0, v8

    check-cast v0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    goto :goto_6

    :cond_14
    move-object v0, v2

    :goto_6
    if-eqz v0, :cond_1b

    .line 337
    instance-of v3, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_15

    move-object v2, v5

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    :cond_15
    if-eqz v2, :cond_1b

    .line 339
    move-object v2, v5

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 338
    invoke-static {v2, v0, v1, v4}, Lcom/miui/gallery/util/face/PeopleJumpUtil;->gotoPeopleDetailPage(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;ILandroid/view/View;)V

    .line 345
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isAlbumGroups()Z

    move-result v1

    if-eqz v1, :cond_16

    const-string/jumbo v1, "\u7fa4\u7ec4"

    :goto_7
    move-object v7, v1

    goto :goto_8

    .line 346
    :cond_16
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isPet()Z

    move-result v1

    if-eqz v1, :cond_17

    const-string/jumbo v1, "\u5ba0\u7269"

    goto :goto_7

    .line 347
    :cond_17
    const-string/jumbo v1, "\u4eba\u7269"

    goto :goto_7

    .line 349
    :goto_8
    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    .line 354
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_18

    goto :goto_a

    :cond_18
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_9
    move-object v5, v0

    goto :goto_b

    :cond_19
    :goto_a
    const-string/jumbo v0, "\u672a\u77e5"

    goto :goto_9

    :goto_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 355
    const-string/jumbo v6, "\u70b9\u51fb\u5f71\u96c6\u5c01\u9762"

    .line 349
    const-string v2, "403.131.4.1.37854"

    const-string/jumbo v3, "\u4eba\u7269\u4e0e\u5ba0\u7269"

    const-string/jumbo v4, "\u6b63\u5e38"

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move/from16 v3, p4

    move/from16 v8, p12

    move/from16 v9, p5

    invoke-virtual/range {v0 .. v9}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackFeaturedCardClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_d

    .line 304
    :pswitch_6
    instance-of v0, v8, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    if-eqz v0, :cond_1a

    move-object v0, v8

    check-cast v0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    move-object v10, v0

    goto :goto_c

    :cond_1a
    move-object v10, v2

    :goto_c
    if-eqz v10, :cond_1b

    .line 306
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;->INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v11, 0x0

    move-object v1, p1

    move-object v2, v10

    move-object/from16 v4, p8

    move-object v5, v11

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;->jump$default(Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;Landroid/content/Context;Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;ILandroid/view/View;Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;ILjava/lang/Object;)V

    .line 307
    new-instance v0, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils$$ExternalSyntheticLambda0;

    move-object/from16 p6, v0

    move-object/from16 p7, v10

    move-object/from16 p8, p3

    move/from16 p9, p4

    move/from16 p10, p12

    move/from16 p11, p5

    invoke-direct/range {p6 .. p11}, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;III)V

    const/16 v1, 0x2f

    invoke-static {v1, v0}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    :cond_1b
    :goto_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final jumpToMorePage(Landroid/content/Context;Lcom/miui/gallery/ui/featured/type/MultiItemType;ZI)V
    .locals 14

    move-object v4, p1

    const-string/jumbo v0, "type"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-static {}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 79
    :cond_0
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 206
    :pswitch_0
    invoke-static {p1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->launchMorePage(Landroid/content/Context;)V

    .line 207
    sget-object v2, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    .line 211
    const-string/jumbo v6, "\u672a\u77e5"

    .line 212
    const-string/jumbo v7, "\u67e5\u770b\u66f4\u591a\u5185\u5bb9"

    .line 207
    const-string v3, "403.131.8.1.37858"

    const-string/jumbo v4, "\u66f4\u591a"

    move/from16 v5, p4

    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackCreationMoreClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 196
    :pswitch_1
    invoke-static {p1}, Lcom/miui/gallery/util/creation/CreationUtil;->launchCreationPage(Landroid/content/Context;)V

    .line 197
    sget-object v8, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    .line 201
    const-string/jumbo v12, "\u672a\u77e5"

    .line 202
    const-string/jumbo v13, "\u67e5\u770b\u66f4\u591a\u521b\u4f5c\u529f\u80fd"

    .line 197
    const-string v9, "403.131.7.1.37857"

    const-string/jumbo v10, "\u672a\u77e5"

    move/from16 v11, p4

    invoke-virtual/range {v8 .. v13}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackCreationMoreClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    if-eqz v4, :cond_7

    .line 182
    sget-object v0, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;->INSTANCE:Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;->launchListPage(Landroid/content/Context;)V

    .line 183
    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    .line 185
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TIME:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v3

    .line 189
    const-string/jumbo v7, "\u67e5\u770b\u66f4\u591a\u5185\u5bb9"

    .line 190
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v8

    .line 183
    const-string v2, "403.131.3.1.37853"

    const-string/jumbo v5, "\u6b63\u5e38"

    const-string/jumbo v6, "\u67e5\u770b\u66f4\u591a\u5185\u5bb9"

    move/from16 v4, p4

    invoke-virtual/range {v1 .. v8}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackFeaturedCardClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    if-eqz p3, :cond_1

    .line 160
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v4

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 161
    new-instance v1, Lcom/miui/gallery/picker/wrapper/PickerJourneyCollectionListWrapper;

    invoke-direct {v1}, Lcom/miui/gallery/picker/wrapper/PickerJourneyCollectionListWrapper;-><init>()V

    .line 162
    sget-object v2, Lcom/miui/gallery/picker/wrapper/PickerJourneyCollectionListWrapper;->Companion:Lcom/miui/gallery/picker/wrapper/PickerJourneyCollectionListWrapper$Companion;

    invoke-virtual {v2}, Lcom/miui/gallery/picker/wrapper/PickerJourneyCollectionListWrapper$Companion;->getTAG()Ljava/lang/String;

    move-result-object v2

    .line 159
    invoke-static {v0, v1, v2}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->routeWrapperFromActivity(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    if-eqz v4, :cond_7

    .line 166
    sget-object v0, Lcom/miui/gallery/biz/journey/ui/router/JourneyRouterUtil;->INSTANCE:Lcom/miui/gallery/biz/journey/ui/router/JourneyRouterUtil;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/journey/ui/router/JourneyRouterUtil;->launchCollectionListPage(Landroid/content/Context;)V

    .line 167
    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    .line 169
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->JOURNEY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v3

    .line 173
    const-string/jumbo v7, "\u67e5\u770b\u66f4\u591a\u5185\u5bb9"

    .line 174
    const-string/jumbo v8, "\u672a\u77e5"

    .line 167
    const-string v2, "403.131.2.1.37852"

    const-string/jumbo v5, "\u6b63\u5e38"

    const-string/jumbo v6, "\u67e5\u770b\u66f4\u591a\u5185\u5bb9"

    move/from16 v4, p4

    invoke-virtual/range {v1 .. v8}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackFeaturedCardClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    if-eqz p3, :cond_2

    .line 127
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v4

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 128
    new-instance v1, Lcom/miui/gallery/picker/wrapper/PickerAlbumTabFragmentWrapper;

    invoke-direct {v1}, Lcom/miui/gallery/picker/wrapper/PickerAlbumTabFragmentWrapper;-><init>()V

    .line 129
    const-string v2, "PickerAlbumTabFragmentWrapper"

    .line 126
    invoke-static {v0, v1, v2}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->routeWrapperFromActivity(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 132
    :cond_2
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/miui/gallery/ui/album/main/AlbumActivity;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 133
    instance-of v0, v4, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz v0, :cond_3

    .line 137
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 138
    const-class v3, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    .line 140
    move-object v5, v4

    check-cast v5, Landroid/app/Activity;

    const/16 v0, 0x7d0

    move-object v4, p1

    .line 134
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/FragmentJumpUtil;->navigateByAutoNavInfo(ILandroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Class;Landroid/content/Context;Landroid/app/Activity;)V

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    .line 143
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 145
    :cond_4
    :goto_0
    sget-object v6, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    .line 147
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PHOTO_ALBUM:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v8

    .line 151
    const-string/jumbo v12, "\u67e5\u770b\u66f4\u591a\u5185\u5bb9"

    .line 152
    const-string/jumbo v13, "\u672a\u77e5"

    .line 145
    const-string v7, "403.131.6.1.37856"

    const-string/jumbo v10, "\u672a\u77e5"

    const-string/jumbo v11, "\u672a\u77e5"

    move/from16 v9, p4

    invoke-virtual/range {v6 .. v13}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackFeaturedCardClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    if-eqz p3, :cond_5

    .line 106
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v4

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 107
    new-instance v1, Lcom/miui/gallery/picker/wrapper/PickerPeopleFragmentWrapper;

    invoke-direct {v1}, Lcom/miui/gallery/picker/wrapper/PickerPeopleFragmentWrapper;-><init>()V

    .line 108
    const-string v2, "PickerPeopleFragmentWrapper"

    .line 105
    invoke-static {v0, v1, v2}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->routeWrapperFromActivity(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_1

    .line 111
    :cond_5
    invoke-static {p1}, Lcom/miui/gallery/util/face/PeopleJumpUtil;->gotoPeoplePage(Landroid/content/Context;)V

    .line 112
    sget-object v3, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    .line 114
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v5

    .line 118
    const-string/jumbo v9, "\u67e5\u770b\u66f4\u591a\u5185\u5bb9"

    .line 119
    const-string/jumbo v10, "\u672a\u77e5"

    .line 112
    const-string v4, "403.131.4.1.37854"

    const-string/jumbo v7, "\u6b63\u5e38"

    const-string/jumbo v8, "\u672a\u77e5"

    move/from16 v6, p4

    invoke-virtual/range {v3 .. v10}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackFeaturedCardClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    if-eqz p3, :cond_6

    .line 83
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v4

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 84
    new-instance v1, Lcom/miui/gallery/picker/wrapper/PickerPinnedFragmentWrapper;

    invoke-direct {v1}, Lcom/miui/gallery/picker/wrapper/PickerPinnedFragmentWrapper;-><init>()V

    .line 85
    const-string v2, "PickerPinnedFragmentWrapper"

    .line 82
    invoke-static {v0, v1, v2}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->routeWrapperFromActivity(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    .line 89
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;->INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;->jumpPinnedPage(Landroid/content/Context;)V

    .line 90
    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    .line 92
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v3

    .line 96
    const-string/jumbo v7, "\u67e5\u770b\u66f4\u591a\u5185\u5bb9"

    .line 97
    const-string/jumbo v8, "\u672a\u77e5"

    .line 90
    const-string v2, "403.131.5.1.37855"

    const-string/jumbo v5, "\u672a\u77e5"

    const-string/jumbo v6, "\u672a\u77e5"

    move/from16 v4, p4

    invoke-virtual/range {v1 .. v8}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackFeaturedCardClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final pickWidgetAlbumClick(Lcom/miui/gallery/ui/featured/type/MultiItemType;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/ui/featured/FeaturedFragment;Lcom/miui/gallery/picker/helper/PickViewModel;Landroid/content/Context;)V
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    .line 451
    sget-object v2, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    .line 452
    sget-object v3, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-string v11, ""

    if-eq v3, v7, :cond_12

    if-eq v3, v6, :cond_c

    if-eq v3, v5, :cond_6

    if-eq v3, v4, :cond_0

    .line 528
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v13, v0

    move-object v14, v2

    :goto_1
    move-wide v15, v9

    move-object/from16 v17, v11

    goto/16 :goto_17

    .line 521
    :cond_0
    instance-of v2, v0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;

    goto :goto_2

    :cond_1
    move-object v0, v8

    .line 522
    :goto_2
    sget-object v2, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->JOURNEY:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    if-eqz v0, :cond_2

    .line 523
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->getAlbumCoverId()J

    move-result-wide v9

    :cond_2
    if-eqz v0, :cond_4

    .line 524
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->getAlbumCoverPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v11, v3

    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    .line 525
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->getCollection()Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    move-object v14, v2

    move-object v13, v8

    goto :goto_1

    .line 497
    :cond_6
    const-string v3, "null cannot be cast to non-null type com.miui.gallery.ui.featured.data.AlbumChildItemData"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;

    .line 498
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getSource()Lcom/miui/gallery/model/dto/Album;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v3

    const-wide/32 v5, 0x7ffffff9

    cmp-long v3, v3, v5

    if-nez v3, :cond_8

    .line 499
    invoke-static/range {p5 .. p5}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->findPickerFragment(Landroid/content/Context;)Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 500
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 501
    invoke-static/range {p5 .. p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-class v2, Lcom/miui/gallery/picker/PickAlbumActivity;

    move-object/from16 v3, p5

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 503
    const-string v2, "extra_to_type"

    const/16 v3, 0x3eb

    .line 502
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 506
    new-instance v2, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v2, v1, v8}, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;-><init>(Landroid/os/Bundle;Landroid/net/Uri;)V

    invoke-static {v0, v2}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->routePickWrapper(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    :cond_7
    return-void

    .line 509
    :cond_8
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getSource()Lcom/miui/gallery/model/dto/Album;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getSource()Lcom/miui/gallery/model/dto/Album;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/model/dto/Album;->isOwnerShareAlbum()Z

    move-result v3

    if-nez v3, :cond_9

    .line 510
    sget-object v2, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->SHARE_ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    goto :goto_4

    .line 511
    :cond_9
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getSource()Lcom/miui/gallery/model/dto/Album;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v3

    const-wide/32 v5, 0x7ffffffa

    cmp-long v3, v3, v5

    if-nez v3, :cond_a

    .line 512
    sget-object v2, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->FAVORITE_ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    .line 516
    :cond_a
    :goto_4
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getAlbumCoverId()J

    move-result-wide v9

    .line 517
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getAlbumCoverPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    move-object v11, v3

    .line 518
    :goto_5
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getSource()Lcom/miui/gallery/model/dto/Album;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 486
    :cond_c
    instance-of v2, v0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    if-eqz v2, :cond_d

    check-cast v0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    goto :goto_6

    :cond_d
    move-object v0, v8

    :goto_6
    if-eqz v0, :cond_e

    .line 487
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isAlbumGroups()Z

    move-result v2

    if-ne v2, v7, :cond_e

    .line 488
    sget-object v2, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->PEOPLE_GROUP:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    goto :goto_7

    .line 490
    :cond_e
    sget-object v2, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->PEOPLE:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    :goto_7
    if-eqz v0, :cond_f

    .line 492
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getAlbumCoverId()J

    move-result-wide v9

    :cond_f
    if-eqz v0, :cond_11

    .line 493
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getAlbumCoverPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    goto :goto_8

    :cond_10
    move-object v11, v3

    :cond_11
    :goto_8
    if-eqz v0, :cond_5

    .line 494
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getGroupId()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 454
    :cond_12
    instance-of v3, v0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    if-eqz v3, :cond_13

    check-cast v0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    goto :goto_9

    :cond_13
    move-object v0, v8

    :goto_9
    if-eqz v0, :cond_14

    .line 455
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getMType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_a

    :cond_14
    move-object v3, v8

    :goto_a
    if-nez v3, :cond_15

    goto :goto_b

    .line 456
    :cond_15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v13, 0x5

    if-ne v12, v13, :cond_16

    .line 457
    sget-object v2, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->FAVORITE_ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    goto/16 :goto_15

    :cond_16
    :goto_b
    if-nez v3, :cond_17

    goto :goto_c

    .line 459
    :cond_17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eq v12, v4, :cond_24

    :goto_c
    if-nez v3, :cond_18

    goto :goto_d

    .line 460
    :cond_18
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v7, :cond_24

    :goto_d
    if-nez v3, :cond_19

    goto :goto_e

    .line 461
    :cond_19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_24

    :goto_e
    if-nez v3, :cond_1a

    goto :goto_f

    .line 462
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v5, :cond_24

    :goto_f
    if-nez v3, :cond_1b

    goto :goto_10

    .line 463
    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x11

    if-eq v4, v5, :cond_24

    :goto_10
    if-nez v3, :cond_1c

    goto :goto_11

    .line 464
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x10

    if-eq v4, v5, :cond_24

    :goto_11
    if-nez v3, :cond_1d

    goto :goto_12

    .line 465
    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_1e

    goto :goto_15

    :cond_1e
    :goto_12
    if-nez v3, :cond_1f

    goto :goto_13

    .line 468
    :cond_1f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x9

    if-ne v4, v5, :cond_20

    .line 469
    sget-object v2, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->JOURNEY:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    goto :goto_15

    :cond_20
    :goto_13
    if-nez v3, :cond_21

    goto :goto_14

    .line 471
    :cond_21
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0xc

    if-ne v4, v5, :cond_22

    .line 472
    sget-object v2, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->PEOPLE:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    goto :goto_15

    :cond_22
    :goto_14
    if-nez v3, :cond_23

    goto :goto_15

    .line 474
    :cond_23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0xd

    if-ne v3, v4, :cond_24

    .line 475
    sget-object v2, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->PEOPLE_GROUP:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    :cond_24
    :goto_15
    if-eqz v0, :cond_25

    .line 481
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getAlbumCoverId()J

    move-result-wide v9

    :cond_25
    if-eqz v0, :cond_27

    .line 482
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getAlbumCoverPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_26

    goto :goto_16

    :cond_26
    move-object v11, v3

    :cond_27
    :goto_16
    if-eqz v0, :cond_5

    .line 483
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :goto_17
    if-eqz v1, :cond_29

    .line 531
    invoke-virtual/range {p4 .. p4}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result v0

    if-nez v0, :cond_29

    new-instance v0, Lcom/miui/gallery/picker/helper/BasePickItem;

    move-object v12, v0

    invoke-direct/range {v12 .. v17}, Lcom/miui/gallery/picker/helper/BasePickItem;-><init>(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;JLjava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz p3, :cond_28

    .line 532
    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v8

    :cond_28
    instance-of v0, v8, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    if-eqz v0, :cond_29

    .line 533
    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.miui.gallery.picker.base.BaseWrapperPickerFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onDone(I)V

    :cond_29
    return-void
.end method

.method public final updateBackAnimate(Landroid/app/Activity;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 539
    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->isSmallWindowMode(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->isWindowModeMultiWindow(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 541
    :cond_0
    :try_start_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 542
    const-string v0, "disableBackAnimation"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 545
    invoke-static {p1, p0}, Lmiuix/transition/ActivityOptionsHelper;->updateScaleUpDownData(Landroid/app/Activity;Landroid/os/Bundle;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 547
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
