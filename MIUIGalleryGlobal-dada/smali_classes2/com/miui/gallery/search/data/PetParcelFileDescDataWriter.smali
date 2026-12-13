.class public final Lcom/miui/gallery/search/data/PetParcelFileDescDataWriter;
.super Lcom/miui/gallery/search/data/IAlgoDataWriter;
.source "PetParcelFileDescDataWriter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/data/PetParcelFileDescDataWriter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/search/data/IAlgoDataWriter<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPetParcelFileDescDataWriter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PetParcelFileDescDataWriter.kt\ncom/miui/gallery/search/data/PetParcelFileDescDataWriter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,297:1\n1557#2:298\n1628#2,3:299\n774#2:302\n865#2,2:303\n1485#2:305\n1510#2,3:306\n1513#2,3:316\n1557#2:321\n1628#2,3:322\n774#2:325\n865#2:326\n1557#2:327\n1628#2,3:328\n866#2:331\n1863#2,2:332\n381#3,7:309\n216#4,2:319\n*S KotlinDebug\n*F\n+ 1 PetParcelFileDescDataWriter.kt\ncom/miui/gallery/search/data/PetParcelFileDescDataWriter\n*L\n46#1:298\n46#1:299,3\n66#1:302\n66#1:303,2\n76#1:305\n76#1:306,3\n76#1:316,3\n180#1:321\n180#1:322,3\n221#1:325\n221#1:326\n222#1:327\n222#1:328,3\n221#1:331\n283#1:332,2\n76#1:309,7\n89#1:319,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/data/PetParcelFileDescDataWriter$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/search/data/PetParcelFileDescDataWriter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/data/PetParcelFileDescDataWriter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/data/PetParcelFileDescDataWriter;->Companion:Lcom/miui/gallery/search/data/PetParcelFileDescDataWriter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/miui/gallery/search/data/IAlgoDataWriter;-><init>()V

    return-void
.end method


# virtual methods
.method public final debugLog(Ljava/lang/String;)V
    .locals 0

    .line 293
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;->isPrintLog()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 294
    const-string p0, "PetParcelFileDescDataWriter"

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ensurePrintPetFeatures(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xiaomi/aicr/pet/PetFeature;",
            ">;)V"
        }
    .end annotation

    .line 282
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;->isPrintLog()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 283
    check-cast p1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/aicr/pet/PetFeature;

    .line 284
    iget v0, p1, Lcom/xiaomi/aicr/pet/PetFeature;->groupId:I

    iget-object p1, p1, Lcom/xiaomi/aicr/pet/PetFeature;->filePath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "pet info is groupId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PetParcelFileDescDataWriter"

    invoke-static {v0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ensureUpdateExistClusterCover(Lcom/miui/gallery/dao/GalleryEntityManager;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/dao/GalleryEntityManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;)V"
        }
    .end annotation

    .line 251
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 252
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 253
    invoke-virtual {p0, p3, v1}, Lcom/miui/gallery/search/data/PetParcelFileDescDataWriter;->getCoverUpdatedCluster(Ljava/util/List;Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 254
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 257
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    .line 258
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "shouldUpdateClustList size is "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "PetParcelFileDescDataWriter"

    invoke-static {p3, p2}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-string p3, "iterator(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 260
    invoke-virtual {p3}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getCoverFaceId()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "COVER: shouldUpdateClustList ready update "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " cover to "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/data/PetParcelFileDescDataWriter;->debugLog(Ljava/lang/String;)V

    .line 261
    invoke-virtual {p1, p3}, Lcom/miui/gallery/dao/base/EntityManager;->update(Lcom/miui/gallery/dao/base/Entity;)I

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final getCoverUpdatedCluster(Ljava/util/List;Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Lcom/miui/gallery/assistant/model/FaceClusterInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ")",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;"
        }
    .end annotation

    .line 270
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 271
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 272
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getCoverFaceId()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getCoverFaceId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 274
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getCoverFaceId()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setCoverFaceId(J)V

    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public writeData(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 29
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 30
    const-string/jumbo v2, "write_fail_reason"

    const-string v3, "fail"

    const-string/jumbo v7, "write_face_result"

    const-string v4, "PetParcelFileDescDataWriter"

    if-nez v1, :cond_0

    .line 31
    const-string v0, "bundle data is null"

    invoke-static {v4, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    const-string/jumbo v0, "reason_bundle_empty"

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    .line 38
    :cond_0
    sget-object v5, Lcom/miui/gallery/search/utils/PetClusterManagerWrapper;->Companion:Lcom/miui/gallery/search/utils/PetClusterManagerWrapper$Companion;

    invoke-virtual {v5, v1}, Lcom/miui/gallery/search/utils/PetClusterManagerWrapper$Companion;->processDataToFeatures(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v5

    .line 39
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "writeData: origin pet feature size is "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 41
    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    const-string/jumbo v0, "reason_paths_empty"

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    .line 46
    :cond_1
    move-object v8, v5

    check-cast v8, Ljava/lang/Iterable;

    .line 1557
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 1629
    check-cast v12, Lcom/xiaomi/aicr/pet/PetFeature;

    .line 46
    iget-object v12, v12, Lcom/xiaomi/aicr/pet/PetFeature;->filePath:Ljava/lang/String;

    .line 1629
    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 46
    :cond_2
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    .line 47
    sget-object v11, Lcom/miui/gallery/search/data/PetWriterHelper;->Companion:Lcom/miui/gallery/search/data/PetWriterHelper$Companion;

    invoke-virtual {v11, v9}, Lcom/miui/gallery/search/data/PetWriterHelper$Companion;->checkFilePath(Ljava/util/List;)Ljava/util/Map;

    move-result-object v11

    .line 48
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    const-string v13, "invalid_paths"

    if-eqz v12, :cond_3

    .line 49
    const-string v0, "filePath is invalid!!"

    invoke-static {v4, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    const-string/jumbo v0, "reason_paths_invalid"

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    check-cast v9, Ljava/util/Collection;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v13, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v6

    .line 56
    :cond_3
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 59
    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4

    .line 60
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v13, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 62
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "ready to write pet data,pet size is "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0, v5}, Lcom/miui/gallery/search/data/PetParcelFileDescDataWriter;->ensurePrintPetFeatures(Ljava/util/List;)V

    .line 774
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/xiaomi/aicr/pet/PetFeature;

    .line 66
    iget-object v14, v14, Lcom/xiaomi/aicr/pet/PetFeature;->filePath:Ljava/lang/String;

    invoke-interface {v11, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    .line 865
    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 66
    :cond_6
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    .line 68
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_7

    .line 69
    const-string v0, "after filter all new feature is exist, return directly!!!"

    invoke-static {v4, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    const-string v0, "all_feature_exist"

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    .line 76
    :cond_7
    check-cast v9, Ljava/lang/Iterable;

    .line 1485
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1510
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 1511
    move-object v12, v9

    check-cast v12, Lcom/xiaomi/aicr/pet/PetFeature;

    .line 76
    iget v12, v12, Lcom/xiaomi/aicr/pet/PetFeature;->groupId:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 381
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_8

    .line 1512
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 384
    invoke-interface {v2, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1512
    :cond_8
    check-cast v13, Ljava/util/List;

    .line 1513
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 79
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 80
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 81
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 83
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    .line 87
    sget-object v13, Lcom/miui/gallery/search/data/PetWriterHelper;->Companion:Lcom/miui/gallery/search/data/PetWriterHelper$Companion;

    invoke-virtual {v13}, Lcom/miui/gallery/search/data/PetWriterHelper$Companion;->queryExistPetFeatureGroupMap()Ljava/util/Map;

    move-result-object v14

    .line 216
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    .line 89
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    move-object/from16 v35, v11

    int-to-long v10, v15

    const-wide/16 v36, 0x1

    cmp-long v38, v10, v36

    if-lez v38, :cond_a

    move-object/from16 v40, v2

    const/16 v39, 0x1

    goto :goto_4

    :cond_a
    const/16 v16, 0x0

    move-object/from16 v40, v2

    move/from16 v39, v16

    .line 93
    :goto_4
    invoke-static/range {v20 .. v21}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->generateId(J)J

    move-result-wide v1

    .line 94
    sget-object v22, Lcom/miui/gallery/search/data/PetWriterHelper;->Companion:Lcom/miui/gallery/search/data/PetWriterHelper$Companion;

    move/from16 v23, v39

    move-object/from16 v24, v14

    move-wide/from16 v25, v10

    move-wide/from16 v27, v1

    move-wide/from16 v29, v33

    move-object/from16 v41, v8

    invoke-virtual/range {v22 .. v30}, Lcom/miui/gallery/search/data/PetWriterHelper$Companion;->buildFaceClusterInfo(ZLjava/util/Map;JJJ)Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    move-result-object v8

    .line 101
    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v16

    const-wide/16 v42, 0x0

    cmp-long v16, v16, v42

    move-object/from16 v44, v6

    const-string v6, "COVER: "

    if-lez v16, :cond_b

    .line 102
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v45, v1

    .line 103
    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v1

    move-object/from16 v48, v3

    move-object/from16 v47, v4

    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getCoverFaceId()J

    move-result-wide v3

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " before cover id is "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/data/PetParcelFileDescDataWriter;->debugLog(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    move-wide/from16 v45, v1

    move-object/from16 v48, v3

    move-object/from16 v47, v4

    .line 108
    :goto_5
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-wide/from16 v3, v42

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lcom/xiaomi/aicr/pet/PetFeature;

    .line 109
    iget-object v13, v15, Lcom/xiaomi/aicr/pet/PetFeature;->filePath:Ljava/lang/String;

    move-object/from16 v49, v1

    move-object/from16 v1, v35

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v30, v13

    check-cast v30, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;

    if-nez v30, :cond_c

    :goto_7
    move-object/from16 v35, v1

    move-object/from16 v51, v7

    move-object/from16 v50, v14

    move-object/from16 v7, v47

    goto/16 :goto_c

    .line 110
    :cond_c
    iget-object v13, v15, Lcom/xiaomi/aicr/pet/PetFeature;->petInfo:Lcom/tetras/pet/model/PetInfo;

    if-nez v13, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v35, v1

    .line 111
    iget-object v1, v13, Lcom/tetras/pet/model/PetInfo;->feature:[B

    if-eqz v1, :cond_e

    iget-object v1, v13, Lcom/tetras/pet/model/PetInfo;->faceRect:Landroid/graphics/RectF;

    if-nez v1, :cond_f

    :cond_e
    move-object/from16 v51, v7

    move-object/from16 v50, v14

    goto/16 :goto_b

    :cond_f
    if-nez v38, :cond_10

    move-wide/from16 v23, v36

    goto :goto_8

    .line 118
    :cond_10
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v17

    move-wide/from16 v23, v17

    goto :goto_8

    :cond_11
    move-wide/from16 v23, v45

    .line 120
    :goto_8
    sget-object v22, Lcom/miui/gallery/search/data/PetWriterHelper;->Companion:Lcom/miui/gallery/search/data/PetWriterHelper$Companion;

    move-object v1, v13

    move-object/from16 v13, v22

    move-object/from16 v51, v7

    move-object/from16 v50, v14

    move-object v7, v15

    move-wide/from16 v14, v23

    move-wide/from16 v16, v20

    move-object/from16 v18, v1

    move-object/from16 v19, v30

    invoke-virtual/range {v13 .. v19}, Lcom/miui/gallery/search/data/PetWriterHelper$Companion;->buildFaceInfo(JJLcom/tetras/pet/model/PetInfo;Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;)Lcom/miui/gallery/assistant/model/FaceInfo;

    move-result-object v13

    .line 125
    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    iget v14, v7, Lcom/xiaomi/aicr/pet/PetFeature;->bestFlag:I

    const/4 v15, 0x1

    if-ne v14, v15, :cond_12

    .line 129
    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getOperationRecordFlag()I

    move-result v14

    invoke-static {v14}, Lcom/miui/gallery/cloud/peopleface/PeopleOperationRecordManager;->isManualChangeCover(I)Z

    move-result v14

    if-nez v14, :cond_12

    .line 130
    invoke-virtual {v13}, Lcom/miui/gallery/assistant/model/FaceInfo;->getFaceId()J

    move-result-wide v14

    invoke-virtual {v8, v14, v15}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setCoverFaceId(J)V

    .line 133
    :cond_12
    iget v14, v1, Lcom/tetras/pet/model/PetInfo;->qualityScore:F

    cmpl-float v15, v14, v2

    if-lez v15, :cond_13

    .line 135
    invoke-virtual {v13}, Lcom/miui/gallery/assistant/model/FaceInfo;->getFaceId()J

    move-result-wide v2

    move-wide v3, v2

    move v2, v14

    goto :goto_9

    :cond_13
    cmp-long v14, v3, v42

    if-nez v14, :cond_14

    .line 138
    invoke-virtual {v13}, Lcom/miui/gallery/assistant/model/FaceInfo;->getFaceId()J

    move-result-wide v3

    :cond_14
    :goto_9
    move-wide/from16 v25, v10

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    move-object/from16 v29, v7

    move-wide/from16 v31, v33

    .line 142
    invoke-virtual/range {v22 .. v32}, Lcom/miui/gallery/search/data/PetWriterHelper$Companion;->buildFeatureEntity(JJLcom/tetras/pet/model/PetInfo;Lcom/miui/gallery/assistant/model/FaceInfo;Lcom/xiaomi/aicr/pet/PetFeature;Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;J)Lcom/miui/gallery/assistant/model/FeatureEntity;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_a
    move-object/from16 v1, v49

    move-object/from16 v14, v50

    move-object/from16 v7, v51

    goto/16 :goto_6

    .line 112
    :goto_b
    invoke-virtual/range {v30 .. v30}, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->getMediaId()I

    move-result v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pet feature or faceRect is null"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v7, v47

    invoke-static {v7, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    move-object/from16 v47, v7

    goto :goto_a

    :cond_15
    move-object/from16 v51, v7

    move-object/from16 v50, v14

    move-object/from16 v7, v47

    .line 152
    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getCoverFaceId()J

    move-result-wide v1

    cmp-long v1, v1, v42

    if-gtz v1, :cond_16

    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v1

    cmp-long v1, v1, v45

    if-nez v1, :cond_16

    .line 153
    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getOperationRecordFlag()I

    move-result v1

    invoke-static {v1}, Lcom/miui/gallery/cloud/peopleface/PeopleOperationRecordManager;->isManualChangeCover(I)Z

    move-result v1

    if-nez v1, :cond_16

    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v10, v45

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " best cover may be filtered,select best quality score cover"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    invoke-virtual {v8, v3, v4}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setCoverFaceId(J)V

    goto :goto_d

    :cond_16
    move-wide/from16 v10, v45

    .line 158
    :goto_d
    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getCoverFaceId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " selected cover is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/data/PetParcelFileDescDataWriter;->debugLog(Ljava/lang/String;)V

    if-nez v39, :cond_17

    .line 159
    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getLocalFlag()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_17

    .line 160
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x4

    if-lt v1, v3, :cond_17

    .line 161
    invoke-virtual {v8, v2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setLocalFlag(I)V

    :cond_17
    move-object/from16 v1, p1

    move-object v4, v7

    move-object/from16 v11, v35

    move-object/from16 v2, v40

    move-object/from16 v8, v41

    move-object/from16 v6, v44

    move-object/from16 v3, v48

    move-object/from16 v14, v50

    move-object/from16 v7, v51

    const/16 v10, 0xa

    goto/16 :goto_3

    :cond_18
    move-object/from16 v48, v3

    move-object/from16 v44, v6

    move-object/from16 v51, v7

    move-object/from16 v41, v8

    move-object/from16 v50, v14

    move-object v7, v4

    .line 165
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string/jumbo v6, "success"

    if-eqz v1, :cond_19

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 166
    const-string/jumbo v0, "petFeatures is empty, no need to write"

    invoke-static {v7, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v44

    move-object/from16 v8, v51

    .line 167
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_19
    move-object/from16 v7, v44

    move-object/from16 v8, v51

    .line 173
    sget-object v1, Lcom/miui/gallery/search/utils/PetClusterManagerWrapper;->Companion:Lcom/miui/gallery/search/utils/PetClusterManagerWrapper$Companion;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/search/utils/PetClusterManagerWrapper$Companion;->processStockDataToFeatures(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v0, p0

    move-object/from16 v1, v50

    move-object/from16 v3, v48

    move-object v4, v9

    move-object v5, v12

    .line 171
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/search/data/PetParcelFileDescDataWriter;->writeResult(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 179
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1557
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v5, v41

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1629
    check-cast v3, Lcom/xiaomi/aicr/pet/PetFeature;

    .line 180
    iget-object v3, v3, Lcom/xiaomi/aicr/pet/PetFeature;->filePath:Ljava/lang/String;

    .line 1629
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 180
    :cond_1a
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 179
    const-string/jumbo v1, "write_success_path_list"

    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 184
    :cond_1b
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public bridge synthetic writeData(Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 0

    .line 22
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/data/PetParcelFileDescDataWriter;->writeData(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final writeResult(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/xiaomi/aicr/pet/PetStockUpdateInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FaceInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FeatureEntity;",
            ">;)Z"
        }
    .end annotation

    .line 195
    const-string v0, "PetParcelFileDescDataWriter"

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 198
    :cond_0
    sget-object v2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, "clusterType = \'PET\'"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryFaceClusterInfoIgnoreClusterCenter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 207
    :goto_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    .line 208
    invoke-virtual {v2}, Lcom/miui/gallery/dao/base/EntityManager;->getTransaction()Lcom/miui/gallery/dao/base/EntityTransaction;

    move-result-object v3

    .line 209
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/EntityTransaction;->begin()V

    const/4 v4, 0x0

    .line 211
    :try_start_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v5

    .line 212
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "writeResult: faceClusterList count\uff1a"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " face count: "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", feature count: "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 211
    invoke-static {v0, v5}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    sget-object v5, Lcom/miui/gallery/search/data/PetWriterHelper;->Companion:Lcom/miui/gallery/search/data/PetWriterHelper$Companion;

    .line 214
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 213
    invoke-virtual {v5, v2, p2, p1}, Lcom/miui/gallery/search/data/PetWriterHelper$Companion;->updateGroupIdChangeItem(Lcom/miui/gallery/dao/GalleryEntityManager;Ljava/util/List;Ljava/util/Map;)V

    if-eqz v1, :cond_5

    .line 220
    invoke-virtual {p0, v2, v1, p3}, Lcom/miui/gallery/search/data/PetParcelFileDescDataWriter;->ensureUpdateExistClusterCover(Lcom/miui/gallery/dao/GalleryEntityManager;Ljava/util/List;Ljava/util/List;)V

    .line 221
    check-cast p3, Ljava/lang/Iterable;

    .line 774
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 222
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    .line 1557
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1629
    check-cast v7, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 222
    invoke-virtual {v7}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 1629
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_6

    :catch_0
    move-exception p0

    goto :goto_5

    .line 222
    :cond_2
    invoke-virtual {p3}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {v6, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 865
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 224
    :cond_3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 225
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p1, p2

    goto :goto_3

    :cond_4
    move p1, v4

    .line 227
    :goto_3
    invoke-static {v2, p0}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->insertWithIgnore(Lcom/miui/gallery/dao/GalleryEntityManager;Ljava/util/Collection;)V

    goto :goto_4

    :cond_5
    move p1, v4

    .line 229
    :goto_4
    check-cast p4, Ljava/util/Collection;

    invoke-static {v2, p4}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->insertData(Lcom/miui/gallery/dao/GalleryEntityManager;Ljava/util/Collection;)V

    .line 230
    check-cast p5, Ljava/util/Collection;

    invoke-static {v2, p5}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->insertData(Lcom/miui/gallery/dao/GalleryEntityManager;Ljava/util/Collection;)V

    .line 231
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/EntityTransaction;->commit()V

    if-lez p1, :cond_6

    .line 233
    const-string p0, "403.144.0.1.46236"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/TrackReportUtil;->trackClusterDBCount(ILjava/lang/String;)V

    .line 235
    :cond_6
    const-string/jumbo p0, "writeResult finish!!!"

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    const/4 p0, 0x1

    return p0

    .line 238
    :goto_5
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "writeResult error:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    return v4

    :goto_6
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    throw p0
.end method
