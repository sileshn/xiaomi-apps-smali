.class public final Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;
.super Ljava/lang/Object;
.source "CardLicenseFragment.kt"

# interfaces
.implements Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->initForCommonLaunch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCardLicenseFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardLicenseFragment.kt\ncom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1308:1\n1863#2,2:1309\n1557#2:1312\n1628#2,3:1313\n1557#2:1316\n1628#2,3:1317\n1#3:1311\n*S KotlinDebug\n*F\n+ 1 CardLicenseFragment.kt\ncom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2\n*L\n323#1:1309,2\n360#1:1312\n360#1:1313,3\n432#1:1316\n432#1:1317,3\n*E\n"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;


# direct methods
.method public static synthetic $r8$lambda$HW5fmMSh4C7h-TIWyAhg-dLxU6M(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->onActionItemClicked$lambda$6(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Tnevc0m9NxA0jTVp-r_7nRBgoRk(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->onActionItemClicked$lambda$7(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$kY0qBMSi23JDQp138l9aILlJ2U0(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;)Ljava/lang/Comparable;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->onActionItemClicked$lambda$2(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yskyJ__mIBoezLjhdcOchs9WER4(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;)Ljava/lang/Comparable;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->onActionItemClicked$lambda$1(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onActionItemClicked$lambda$1(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;)Ljava/lang/Comparable;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->getSortOrder()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final onActionItemClicked$lambda$2(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;)Ljava/lang/Comparable;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->getChildPositionInGroup()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final onActionItemClicked$lambda$6(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 442
    invoke-static {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getViewModel(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->removeImages(Ljava/util/List;)V

    .line 443
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->isInActionMode()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getMEditableWrapper$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->stopActionMode()V

    :cond_0
    return-void
.end method

.method public static final onActionItemClicked$lambda$7(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 446
    invoke-interface {p0}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_0

    return v2

    .line 341
    :cond_0
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    const v4, 0x7f0a0078

    const/16 v5, 0xa

    if-eq v3, v4, :cond_d

    const v4, 0x7f0a0087

    if-eq v3, v4, :cond_1

    return v2

    .line 345
    :cond_1
    iget-object v3, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {v3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getSelectedInfo$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 346
    new-instance v4, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2$$ExternalSyntheticLambda0;-><init>()V

    new-instance v6, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2$$ExternalSyntheticLambda1;-><init>()V

    const/4 v7, 0x2

    new-array v7, v7, [Lkotlin/jvm/functions/Function1;

    aput-object v4, v7, v2

    aput-object v6, v7, v1

    invoke-static {v7}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    .line 348
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v6

    .line 350
    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 352
    const-string v8, "mAdapter"

    if-eqz v4, :cond_4

    .line 353
    iget-object v9, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {v9}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getMAdapter$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v6

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getChildById(J)Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v6

    .line 356
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;

    .line 357
    iget-object v11, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {v11}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getMAdapter$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    move-result-object v11

    if-nez v11, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v6

    :cond_6
    invoke-virtual {v10}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->getId()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getChildById(J)Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 360
    :cond_7
    check-cast v3, Ljava/lang/Iterable;

    .line 1557
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1629
    check-cast v5, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;

    .line 360
    invoke-virtual {v5}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->getMediaId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 1629
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    if-nez v4, :cond_9

    return v2

    .line 365
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mediaList is "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "CardLicenseFragment"

    invoke-static {v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [I

    .line 367
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v5

    move v8, v2

    :goto_4
    if-ge v8, v5, :cond_a

    .line 368
    aput v8, v3, v8

    add-int/2addr v8, v1

    goto :goto_4

    .line 373
    :cond_a
    new-instance v5, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {v5}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    .line 374
    invoke-virtual {v4}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getMediaId()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v5

    .line 375
    iget-object v8, v4, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {v8}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getLocalFilePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v5

    .line 376
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v8

    iget-object v8, v8, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {v5, v8}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v5

    .line 377
    invoke-virtual {v5, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v5

    .line 378
    invoke-virtual {v4}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getMimeType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v4

    .line 379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v4

    .line 380
    invoke-virtual {v4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v15

    .line 381
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportSystemShare()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 382
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 383
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 385
    invoke-virtual {v7}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v5

    const-string v6, "listIterator(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v7, "next(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    .line 387
    invoke-virtual {v6}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getUri()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmiuix/graphics/BitmapFactory;->getBitmapSize(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v7

    .line 389
    new-instance v14, Lcom/miui/gallery/dao/ShareItem;

    .line 390
    invoke-virtual {v6}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getUri()Ljava/lang/String;

    move-result-object v9

    .line 391
    iget-object v8, v6, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {v8}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getLocalFilePath()Ljava/lang/String;

    move-result-object v10

    .line 393
    iget v12, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 394
    iget v13, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 396
    iget-object v8, v6, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {v8}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getMimeType()Ljava/lang/String;

    move-result-object v16

    const/4 v11, 0x0

    const-wide/16 v17, 0x0

    move-object v8, v14

    move-object v1, v14

    move-wide/from16 v14, v17

    .line 389
    invoke-direct/range {v8 .. v16}, Lcom/miui/gallery/dao/ShareItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIJLjava/lang/String;)V

    .line 388
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    new-instance v1, Lcom/miui/gallery/dao/ShareItem;

    .line 401
    invoke-virtual {v6}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getUri()Ljava/lang/String;

    move-result-object v20

    .line 402
    iget-object v8, v6, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {v8}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getLocalFilePath()Ljava/lang/String;

    move-result-object v21

    .line 404
    iget v8, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 405
    iget v7, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 407
    iget-object v6, v6, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {v6}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getMimeType()Ljava/lang/String;

    move-result-object v27

    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v19, v1

    move/from16 v23, v8

    move/from16 v24, v7

    .line 400
    invoke-direct/range {v19 .. v27}, Lcom/miui/gallery/dao/ShareItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIJLjava/lang/String;)V

    .line 399
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_5

    .line 411
    :cond_b
    iget-object v1, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v1, v3, v4, v2, v5}, Lcom/miui/gallery/util/IntentUtil;->startSystemShareActivity(Landroidx/fragment/app/Fragment;Ljava/util/List;Ljava/util/List;II)V

    goto :goto_6

    .line 414
    :cond_c
    iget-object v8, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    .line 415
    sget-object v9, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    .line 417
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    .line 419
    iget-object v1, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->getSelectionArgs([J)[Ljava/lang/String;

    move-result-object v13

    .line 420
    iget-object v1, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->getSortOrder([J)Ljava/lang/String;

    move-result-object v14

    .line 422
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v16

    const/4 v10, 0x0

    .line 413
    const-string v12, "(sha1 NOT NULL AND alias_hidden = 0 AND alias_rubbish = 0 AND localGroupId != -1000) AND (_id IN (?))"

    move-object/from16 v17, v3

    invoke-static/range {v8 .. v17}, Lcom/miui/gallery/util/IntentUtil;->gotoPreviewSelectPage(Landroidx/fragment/app/Fragment;Landroid/net/Uri;IILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/model/ImageLoadParams;[J[I)V

    .line 427
    :goto_6
    iget-object v0, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getMEditableWrapper$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->stopActionMode()V

    :goto_7
    const/4 v0, 0x1

    goto :goto_9

    .line 432
    :cond_d
    iget-object v1, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {v1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getSelectedInfo$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1557
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1629
    check-cast v3, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;

    .line 432
    invoke-virtual {v3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 1629
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 436
    :cond_e
    iget-object v1, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    .line 437
    iget-object v1, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    const v4, 0x7f120265

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 438
    iget-object v1, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    const v5, 0x7f120266

    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 435
    iget-object v0, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    new-instance v8, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2$$ExternalSyntheticLambda2;

    invoke-direct {v8, v0, v2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Ljava/util/List;)V

    .line 445
    new-instance v9, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2$$ExternalSyntheticLambda3;

    invoke-direct {v9}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2$$ExternalSyntheticLambda3;-><init>()V

    const/4 v11, 0x0

    const v12, 0x7f060ab9

    const v6, 0x7f120a49

    const v7, 0x7f120239

    const/4 v10, 0x0

    .line 435
    invoke-static/range {v3 .. v12}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnDismissListener;I)Lmiuix/appcompat/app/AlertDialog;

    goto :goto_7

    :goto_9
    return v0
.end method

.method public onAllItemsCheckedStateChanged(Landroid/view/ActionMode;Z)V
    .locals 4

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 323
    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getViewModel(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->getUnCheckedItem()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    .line 1863
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 324
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "item is : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CardLicenseFragment"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    invoke-static {v0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getMEditableWrapper$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 328
    invoke-static {v0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getViewModel(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->getAllResultItem()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 327
    invoke-virtual {v2, v1, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setItemCheckedState(IZ)V

    goto :goto_0

    .line 335
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getMEditableWrapper$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result p2

    .line 336
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    if-lez p2, :cond_1

    const/4 p1, 0x1

    :cond_1
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$enableOrDisableMenuItem(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Z)V

    return-void
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 297
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {v1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getMEditableWrapper$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {v2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getViewModel(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->getUnCheckedItem()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setUnSupportChoiceItemCount(I)V

    .line 298
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {v1, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$setMActionMode$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroid/view/ActionMode;)V

    .line 299
    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    if-eqz p1, :cond_1

    const v1, 0x7f0e0009

    invoke-virtual {p1, v1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 300
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {p1, v0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$enableOrDisableMenuItem(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Z)V

    .line 302
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getMAdapter$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "mAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->enterChoiceMode()V

    const/4 p0, 0x1

    return p0
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 1

    .line 461
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getMAdapter$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->exitChoiceMode()V

    .line 462
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {p1, v0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$setMActionMode$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroid/view/ActionMode;)V

    .line 463
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getSelectedInfo$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V
    .locals 0

    .line 317
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getMEditableWrapper$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result p1

    .line 318
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$enableOrDisableMenuItem(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Z)V

    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
