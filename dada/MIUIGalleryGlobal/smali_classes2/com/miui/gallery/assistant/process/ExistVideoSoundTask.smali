.class public final Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;
.super Lcom/miui/gallery/pendingtask/base/PendingTask;
.source "ExistVideoSoundTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$Companion;,
        Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;,
        Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoListenerWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/pendingtask/base/PendingTask<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExistVideoSoundTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExistVideoSoundTask.kt\ncom/miui/gallery/assistant/process/ExistVideoSoundTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,452:1\n1557#2:453\n1628#2,3:454\n*S KotlinDebug\n*F\n+ 1 ExistVideoSoundTask.kt\ncom/miui/gallery/assistant/process/ExistVideoSoundTask\n*L\n380#1:453\n380#1:454,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$Companion;

.field public static final DETECT_FINISH_CODE_EVENT:[Ljava/lang/Integer;

.field public static final FIND_PROJECTION:[Ljava/lang/String;

.field public static final UN_SOUND_CODE_EVENT:[Ljava/lang/Integer;

.field public static final isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static soundManager:Lcom/miui/gallery/search/sound/SearchSoundManager;


# instance fields
.field public final mDetectVideoListener$delegate:Lkotlin/Lazy;

.field public processItemCount:I

.field public startTime:J


# direct methods
.method public static synthetic $r8$lambda$H4gUN0dCtW6NuHDHMBgkY4EmzK4(Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;)Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->mDetectVideoListener_delegate$lambda$0(Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;)Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hh4d7RPNJ_rPXqhLkA7yEcrIGsg(Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->getVideoItem$lambda$2(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->Companion:Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$Companion;

    .line 37
    const-string v7, "duration"

    .line 38
    const-string v8, "_id"

    const-string v2, "localFile"

    const-string/jumbo v3, "thumbnailFile"

    const-string/jumbo v4, "sha1"

    const-string v5, "_id"

    const-string v6, "mimeType"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v0

    .line 31
    sput-object v0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->FIND_PROJECTION:[Ljava/lang/String;

    const/16 v0, 0x67

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x65

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x66

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, -0x68

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    .line 53
    sput-object v0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->UN_SOUND_CODE_EVENT:[Ljava/lang/Integer;

    .line 63
    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    .line 61
    sput-object v0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->DETECT_FINISH_CODE_EVENT:[Ljava/lang/Integer;

    .line 66
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    .line 27
    invoke-direct {p0, v0}, Lcom/miui/gallery/pendingtask/base/PendingTask;-><init>(I)V

    const/16 v0, 0x64

    .line 74
    iput v0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->processItemCount:I

    .line 105
    new-instance v0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->mDetectVideoListener$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getDETECT_FINISH_CODE_EVENT$cp()[Ljava/lang/Integer;
    .locals 1

    .line 27
    sget-object v0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->DETECT_FINISH_CODE_EVENT:[Ljava/lang/Integer;

    return-object v0
.end method

.method public static final synthetic access$getFIND_PROJECTION$cp()[Ljava/lang/String;
    .locals 1

    .line 27
    sget-object v0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->FIND_PROJECTION:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getProcessItemCount$p(Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;)I
    .locals 0

    .line 27
    iget p0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->processItemCount:I

    return p0
.end method

.method public static final synthetic access$getSoundManager$cp()Lcom/miui/gallery/search/sound/SearchSoundManager;
    .locals 1

    .line 27
    sget-object v0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->soundManager:Lcom/miui/gallery/search/sound/SearchSoundManager;

    return-object v0
.end method

.method public static final synthetic access$getStartTime$p(Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;)J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->startTime:J

    return-wide v0
.end method

.method public static final synthetic access$getUN_SOUND_CODE_EVENT$cp()[Ljava/lang/Integer;
    .locals 1

    .line 27
    sget-object v0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->UN_SOUND_CODE_EVENT:[Ljava/lang/Integer;

    return-object v0
.end method

.method public static final synthetic access$isCancelled(Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;)Z
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$recordResult(Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;Lcom/miui/gallery/search/sound/SoundResult;)V
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->recordResult(Lcom/miui/gallery/search/sound/SoundResult;)V

    return-void
.end method

.method public static final synthetic access$setIsProcessing(Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;Z)V
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->setIsProcessing(Z)V

    return-void
.end method

.method public static final getVideoItem$lambda$2(Landroid/database/Cursor;)Ljava/util/List;
    .locals 10

    if-nez p0, :cond_0

    .line 399
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 400
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 401
    :cond_1
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    .line 402
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 404
    :cond_2
    new-instance v2, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;

    const/4 v3, 0x2

    .line 405
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "getString(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    .line 407
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    const/4 v1, 0x4

    .line 408
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x5

    .line 409
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    move-object v3, v2

    .line 404
    invoke-direct/range {v3 .. v9}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 403
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final mDetectVideoListener_delegate$lambda$0(Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;)Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;
    .locals 1

    .line 106
    new-instance v0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;-><init>(Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;)V

    return-object v0
.end method


# virtual methods
.method public final getMDetectVideoListener()Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->mDetectVideoListener$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;

    return-object p0
.end method

.method public getNetworkType()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final getVideoItem(I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;",
            ">;"
        }
    .end annotation

    .line 371
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 372
    sget-object v0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->soundManager:Lcom/miui/gallery/search/sound/SearchSoundManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/search/sound/SearchSoundManager;->getMAlgorithmVersion()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    if-lez v0, :cond_1

    .line 374
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    .line 375
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "flag = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-class v3, Lcom/miui/gallery/search/sound/SoundResult;

    invoke-virtual {v1, v3, v0, v2}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 376
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 377
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1557
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1629
    check-cast v1, Lcom/miui/gallery/search/sound/SoundResult;

    .line 380
    invoke-virtual {v1}, Lcom/miui/gallery/search/sound/SoundResult;->getMediaId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1629
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 383
    :cond_2
    const-string p0, ","

    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "localGroupId != -1000  AND _id NOT IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") AND localFile NOT NULL  AND mimeType LIKE \'video%\'  AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND localGroupId NOT IN ( SELECT _id FROM album WHERE attributes & 16 = 16 OR attributes & 2048 = 2048 )"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 391
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    .line 392
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    .line 393
    const-string v0, "limit"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    .line 394
    sget-object v3, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->FIND_PROJECTION:[Ljava/lang/String;

    .line 398
    new-instance v7, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$$ExternalSyntheticLambda0;-><init>()V

    const/4 v5, 0x0

    .line 390
    const-string v6, "_id ASC "

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "safeQuery(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final handleTaskProgress()V
    .locals 0

    .line 419
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->handleVideoSound()V

    return-void
.end method

.method public bridge synthetic parseData([B)Ljava/lang/Object;
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->parseData([B)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public parseData([B)Lorg/json/JSONObject;
    .locals 2

    if-eqz p1, :cond_1

    .line 78
    array-length p0, p1

    if-nez p0, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    return-object p0
.end method

.method public bridge synthetic process(Ljava/lang/Object;)Z
    .locals 0

    .line 27
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->process(Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method public process(Lorg/json/JSONObject;)Z
    .locals 3

    .line 289
    sget-object v0, Lcom/miui/gallery/search/sound/SearchSoundManager;->Companion:Lcom/miui/gallery/search/sound/SearchSoundManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/search/sound/SearchSoundManager$Companion;->isAicrAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 292
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->initPowerState(Landroid/content/Context;)V

    .line 293
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getPowerCanSync()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getIsPlugged()Z

    move-result v0

    if-nez v0, :cond_1

    .line 294
    const-string v0, "ExistVideoSoundTask"

    const-string v2, "The power is weak and not charging,abort processing!"

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    invoke-static {}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->getInstance()Lcom/miui/gallery/pendingtask/PendingTaskManager;

    move-result-object v0

    .line 296
    invoke-virtual {p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->getType()I

    move-result p0

    .line 297
    const-class v2, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 295
    invoke-virtual {v0, p0, p1, v2}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->postTask(ILjava/lang/Object;Ljava/lang/String;)V

    return v1

    .line 301
    :cond_1
    iget p1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->processItemCount:I

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->processInternal(I)V

    return v1
.end method

.method public final processInternal(I)V
    .locals 5

    .line 306
    sget-object v0, Lcom/miui/gallery/search/sound/SearchSoundManager;->Companion:Lcom/miui/gallery/search/sound/SearchSoundManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/search/sound/SearchSoundManager$Companion;->isAicrAvailable()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 309
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/search/sound/SearchSoundManager$Companion;->isShouldRequestSed()Z

    move-result v1

    const-string v2, "ExistVideoSoundTask"

    if-nez v1, :cond_1

    .line 310
    const-string/jumbo p0, "processInternal: should not request sed"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 313
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->getVideoItem(I)Ljava/util/List;

    move-result-object v1

    .line 314
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 315
    const-string/jumbo p0, "processInternal: no item to process"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 318
    :cond_2
    sget-object v1, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 319
    const-string/jumbo p0, "processInternal: isProcessing"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 322
    :cond_3
    invoke-static {}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->getInstance()Lcom/miui/gallery/pendingtask/PendingTaskManager;

    move-result-object v1

    .line 323
    invoke-virtual {p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->getType()I

    move-result v3

    const-class v4, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->cancel(ILjava/lang/String;)V

    .line 324
    iput p1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->processItemCount:I

    .line 325
    sget-object p1, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->soundManager:Lcom/miui/gallery/search/sound/SearchSoundManager;

    if-eqz p1, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/gallery/search/sound/SearchSoundManager;->isAvailable()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 330
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->readyDataAndProcess()V

    goto :goto_1

    .line 326
    :cond_5
    :goto_0
    const-string/jumbo p1, "processInternal: soundManager is null,create a new one!"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    invoke-virtual {v0}, Lcom/miui/gallery/search/sound/SearchSoundManager$Companion;->getInstance()Lcom/miui/gallery/search/sound/SearchSoundManager;

    move-result-object p1

    sput-object p1, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->soundManager:Lcom/miui/gallery/search/sound/SearchSoundManager;

    if-eqz p1, :cond_6

    .line 328
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->getMDetectVideoListener()Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/search/sound/SearchSoundManager;->init(Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final readyDataAndProcess()V
    .locals 3

    .line 343
    iget v0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->processItemCount:I

    invoke-virtual {p0, v0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->getVideoItem(I)Ljava/util/List;

    move-result-object v0

    .line 344
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 345
    const-string v0, "ExistVideoSoundTask"

    const-string/jumbo v1, "readyDataAndProcess: no video to detect!"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    sget-object v0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->soundManager:Lcom/miui/gallery/search/sound/SearchSoundManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/search/sound/SearchSoundManager;->release()V

    :cond_0
    const/4 v0, 0x0

    .line 348
    sput-object v0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->soundManager:Lcom/miui/gallery/search/sound/SearchSoundManager;

    const/4 v0, 0x0

    .line 349
    invoke-virtual {p0, v0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->setIsProcessing(Z)V

    .line 350
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->handleTaskProgress()V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 353
    invoke-virtual {p0, v1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->setIsProcessing(Z)V

    .line 354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->startTime:J

    .line 355
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->getMDetectVideoListener()Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->setOriginData(Ljava/util/List;)V

    .line 356
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;

    .line 357
    invoke-virtual {p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 358
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->getMDetectVideoListener()Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->detectFinish()V

    goto :goto_1

    .line 361
    :cond_3
    sget-object v2, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->soundManager:Lcom/miui/gallery/search/sound/SearchSoundManager;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/miui/gallery/search/sound/SearchSoundManager;->dispatchFilePathToDetect(Ljava/lang/String;)V

    goto :goto_0

    .line 363
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->handleTaskProgress()V

    return-void
.end method

.method public final recordResult(Lcom/miui/gallery/search/sound/SoundResult;)V
    .locals 1

    .line 285
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->insertWithOnConflict(Lcom/miui/gallery/dao/base/Entity;I)Z

    return-void
.end method

.method public requireCharging()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public requireDeviceIdle()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public setCancelled(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 335
    invoke-virtual {p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 336
    const-string v0, "ExistVideoSoundTask"

    const-string/jumbo v1, "setCancelled: cancel sound task!"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->getMDetectVideoListener()Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$mDetectVideoListener$2$1;->detectFinish()V

    .line 339
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/pendingtask/base/PendingTask;->setCancelled(Z)V

    return-void
.end method

.method public final setIsProcessing(Z)V
    .locals 0

    .line 367
    sget-object p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public bridge synthetic wrapData(Ljava/lang/Object;)[B
    .locals 0

    .line 27
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->wrapData(Lorg/json/JSONObject;)[B

    move-result-object p0

    return-object p0
.end method

.method public wrapData(Lorg/json/JSONObject;)[B
    .locals 0

    if-eqz p1, :cond_0

    .line 99
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p1, "getBytes(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
