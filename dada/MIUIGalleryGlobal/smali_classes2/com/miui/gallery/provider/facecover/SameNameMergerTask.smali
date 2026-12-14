.class public final Lcom/miui/gallery/provider/facecover/SameNameMergerTask;
.super Lcom/miui/gallery/provider/facecover/BaseMergeTask;
.source "SameNameMergerTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/facecover/SameNameMergerTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSameNameMergerTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SameNameMergerTask.kt\ncom/miui/gallery/provider/facecover/SameNameMergerTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,67:1\n774#2:68\n865#2,2:69\n774#2:71\n865#2,2:72\n1557#2:74\n1628#2,3:75\n1557#2:78\n1628#2,3:79\n*S KotlinDebug\n*F\n+ 1 SameNameMergerTask.kt\ncom/miui/gallery/provider/facecover/SameNameMergerTask\n*L\n32#1:68\n32#1:69,2\n37#1:71\n37#1:72,2\n42#1:74\n42#1:75,3\n43#1:78\n43#1:79,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/provider/facecover/SameNameMergerTask$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/provider/facecover/SameNameMergerTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/facecover/SameNameMergerTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/provider/facecover/SameNameMergerTask;->Companion:Lcom/miui/gallery/provider/facecover/SameNameMergerTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/miui/gallery/provider/facecover/BaseMergeTask;-><init>()V

    return-void
.end method


# virtual methods
.method public doMerge()V
    .locals 9

    .line 27
    sget-object v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const-string v1, "\n            (localFlag IS NULL OR localFlag NOT IN (32,8,-1,0))\n             AND (faceName NOT NULL AND faceName != \'\')\n        "

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryFaceClusterInfoIgnoreClusterCenter$default(Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 28
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    const-string v1, "SameNameMergerTask"

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 32
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 774
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 32
    invoke-virtual {v5}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getLocalFlag()I

    move-result v5

    if-eq v5, v4, :cond_1

    .line 865
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 33
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 34
    const-string/jumbo p0, "no cloud people"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 774
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 37
    invoke-virtual {v6}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getLocalFlag()I

    move-result v6

    if-ne v6, v4, :cond_5

    .line 865
    :cond_7
    :goto_2
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 38
    :cond_8
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 39
    const-string/jumbo p0, "no local people"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1557
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1629
    check-cast v5, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 42
    invoke-virtual {v5}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v5

    .line 1629
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1557
    :cond_a
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1629
    check-cast v4, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 43
    invoke-virtual {v4}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v4

    .line 1629
    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 44
    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 46
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 47
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "has repeat name "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v4

    .line 49
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 52
    sget-object v6, Lcom/miui/gallery/people/util/PeopleAndPetUtil;->Companion:Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;

    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getFaceName(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v7}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->generateNewName(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 50
    const-string v7, "faceName"

    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "_id = "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    .line 48
    const-class v7, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {v4, v7, v5, v2, v6}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_5

    :cond_d
    return-void

    .line 29
    :cond_e
    :goto_6
    const-string/jumbo p0, "no people"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isValid()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
