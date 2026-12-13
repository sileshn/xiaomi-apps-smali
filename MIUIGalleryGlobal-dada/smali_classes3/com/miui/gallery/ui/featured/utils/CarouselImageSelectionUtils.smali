.class public final Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils;
.super Ljava/lang/Object;
.source "CarouselImageSelectionUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarouselImageSelectionUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarouselImageSelectionUtils.kt\ncom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,193:1\n1557#2:194\n1628#2,3:195\n1611#2,9:198\n1863#2:207\n1864#2:209\n1620#2:210\n1#3:208\n*S KotlinDebug\n*F\n+ 1 CarouselImageSelectionUtils.kt\ncom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils\n*L\n93#1:194\n93#1:195,3\n106#1:198,9\n106#1:207\n106#1:209\n106#1:210\n106#1:208\n*E\n"
.end annotation


# static fields
.field public static final FIND_CLOUD_PROJECTION:[Ljava/lang/String;

.field public static final INSTANCE:Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils;


# direct methods
.method public static synthetic $r8$lambda$Xcxa9bNu2Hi2SAy_s3ZypldHKl0(Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;)J
    .locals 2

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils;->getCarouselImages$lambda$0(Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$cfFlmfMWt_DIG8Qicn4r7HlLcRo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)J
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils;->getCarouselImages$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils;

    invoke-direct {v0}, Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils;

    .line 49
    const-string v9, "exifImageWidth"

    .line 50
    const-string v10, "exifImageLength"

    const-string v1, "_id"

    const-string v2, "localFile"

    const-string/jumbo v3, "thumbnailFile"

    const-string v4, "mixedDateTime"

    const-string/jumbo v5, "size"

    const-string v6, "mimeType"

    const-string v7, "exifOrientation"

    const-string/jumbo v8, "sha1"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    .line 40
    sput-object v0, Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils;->FIND_CLOUD_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getCarouselImages$lambda$0(Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;)J
    .locals 2

    .line 82
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;->getMediaId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getCarouselImages$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)J
    .locals 0

    .line 82
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final getCarouselImages(Ljava/lang/String;Lcom/miui/gallery/ui/featured/type/MultiItemType;)Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;
    .locals 5

    const-string v0, "collectionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const-string v0, ")"

    const-string v1, "_id IN ("

    const-string v2, ","

    const/4 v3, 0x2

    if-eq p2, v3, :cond_5

    const/4 v3, 0x3

    if-eq p2, v3, :cond_4

    const/4 p0, 0x4

    if-eq p2, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 92
    :cond_0
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/card/CardManager;->findCard(J)Lcom/miui/gallery/card/Card;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, p2, p0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;-><init>(Ljava/util/List;I)V

    return-object p1

    .line 93
    :cond_1
    sget-object p2, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->Companion:Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;

    invoke-virtual {p2}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;->getINSTANCE()Lcom/miui/gallery/biz/story/all/data/StoryRepository;

    move-result-object p2

    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;->RULE_NONE:Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->queryMediaInfoSync(Ljava/util/List;Lcom/miui/gallery/biz/story/all/util/CardMediaRule;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 1557
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1629
    check-cast v1, Lcom/miui/gallery/biz/story/data/MediaInfo;

    .line 94
    new-instance v2, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-direct {v2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;-><init>()V

    .line 95
    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setMediaId(J)V

    .line 96
    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setFilePath(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getSha1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setSha1(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getSize()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setFileSize(J)V

    .line 99
    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getCreateTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setMixedTime(J)V

    .line 100
    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getMimeType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setMimeType(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getOrientation()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setOrientation(I)V

    .line 102
    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getWidth()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setWidth(J)V

    .line 103
    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getHeight()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setHeight(J)V

    .line 1629
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 105
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 106
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getCoverMediaFeatureItems()Ljava/util/List;

    move-result-object p1

    const-string p2, "getCoverMediaFeatureItems(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 1611
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 1619
    check-cast p2, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 107
    new-instance v1, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-direct {v1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;-><init>()V

    .line 108
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setMediaId(J)V

    .line 109
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setSha1(Ljava/lang/String;)V

    .line 110
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setFilePath(Ljava/lang/String;)V

    .line 111
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getFileSize()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setFileSize(J)V

    .line 112
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getDateTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setMixedTime(J)V

    .line 113
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setMimeType(Ljava/lang/String;)V

    .line 114
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getWidth()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setWidth(J)V

    .line 115
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getHeight()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setHeight(J)V

    .line 116
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getOrientation()I

    move-result p2

    invoke-virtual {v1, p2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setOrientation(I)V

    .line 1619
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 120
    :cond_3
    new-instance p1, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;

    invoke-direct {p1, v0, p0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;-><init>(Ljava/util/List;I)V

    return-object p1

    .line 80
    :cond_4
    new-instance p2, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;

    invoke-direct {p2}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;-><init>()V

    invoke-virtual {p2, p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryJourneyMembersByCollectionId(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 82
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils$$ExternalSyntheticLambda0;-><init>()V

    new-instance v4, Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils$$ExternalSyntheticLambda1;

    invoke-direct {v4, p2}, Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v4}, Ljava/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    move-result-object p1

    const-string p2, "mapToLong(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/streams/jdk8/StreamsKt;->toList(Ljava/util/stream/LongStream;)Ljava/util/List;

    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils;->getLocalDataFromCloudTable(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 86
    new-instance p1, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;

    invoke-direct {p1, p0, v3}, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;-><init>(Ljava/util/List;I)V

    return-object p1

    .line 66
    :cond_5
    invoke-static {p1}, Lcom/miui/gallery/people/PeopleFeatureDataManager;->queryGroupMediaById(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 67
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 69
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils;->getLocalDataFromCloudTable(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 71
    new-instance p1, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;

    invoke-direct {p1, p0, v3}, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;-><init>(Ljava/util/List;I)V

    goto :goto_2

    .line 73
    :cond_6
    new-instance p1, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, p0, v3}, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;-><init>(Ljava/util/List;I)V

    :goto_2
    return-object p1
.end method

.method public final getLocalDataFromCloudTable(Ljava/lang/String;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;"
        }
    .end annotation

    .line 133
    const-string p0, "CarouselImageSelectionUtils"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 134
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 137
    sget-object v3, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    .line 140
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    .line 141
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    .line 143
    const-string v9, "limit"

    .line 144
    const-string v10, "3000"

    .line 142
    invoke-virtual {v7, v9, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    .line 146
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v9

    .line 147
    sget-object v10, Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils;->FIND_CLOUD_PROJECTION:[Ljava/lang/String;

    .line 148
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, " ("

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ") AND _id > "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 150
    const-string v13, " _id ASC"

    const/4 v12, 0x0

    .line 140
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 152
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4

    :cond_1
    const/4 v7, 0x0

    .line 155
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    .line 156
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 157
    invoke-static {v7}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/4 v7, 0x2

    .line 158
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_3

    .line 160
    :cond_2
    :goto_0
    invoke-static {v7}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 161
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_1

    .line 164
    :cond_3
    new-instance v11, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-direct {v11}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;-><init>()V

    .line 165
    invoke-virtual {v11, v9, v10}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setMediaId(J)V

    .line 166
    invoke-virtual {v11, v7}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setFilePath(Ljava/lang/String;)V

    const/4 v7, 0x4

    .line 167
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setFileSize(J)V

    const/4 v7, 0x3

    .line 169
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 168
    invoke-virtual {v11, v12, v13}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setMixedTime(J)V

    const/4 v7, 0x5

    .line 170
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setMimeType(Ljava/lang/String;)V

    const/4 v7, 0x6

    .line 171
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-virtual {v11, v7}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setOrientation(I)V

    const/4 v7, 0x7

    .line 172
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setSha1(Ljava/lang/String;)V

    const/16 v7, 0x8

    .line 173
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setWidth(J)V

    const/16 v7, 0x9

    .line 174
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setHeight(J)V

    .line 175
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    .line 177
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-nez v7, :cond_1

    .line 179
    :cond_4
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    if-eqz v4, :cond_5

    .line 180
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v7

    const/16 v8, 0xbb8

    if-ge v7, v8, :cond_0

    .line 184
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getLocalDataFromCloudTable => size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " cost "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 182
    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    :goto_2
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_4

    .line 187
    :goto_3
    :try_start_1
    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_4
    return-object v2

    .line 189
    :goto_5
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    throw p0
.end method
