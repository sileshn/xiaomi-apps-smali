.class public final Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;
.super Ljava/lang/Object;
.source "PeopleAlbumDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPeopleAlbumDataHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PeopleAlbumDataHelper.kt\ncom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,170:1\n774#2:171\n865#2,2:172\n1557#2:174\n1628#2,3:175\n1557#2:178\n1628#2,3:179\n*S KotlinDebug\n*F\n+ 1 PeopleAlbumDataHelper.kt\ncom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion\n*L\n18#1:171\n18#1:172,2\n42#1:174\n42#1:175,3\n55#1:178\n55#1:179,3\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final aggregateAlbumData(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 18
    move-object p3, p1

    check-cast p3, Ljava/lang/Iterable;

    .line 774
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    .line 18
    iget v2, v2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->albumType:I

    invoke-static {v2}, Lcom/miui/gallery/adapter/PeopleDataFactory;->isPetAlbum(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 865
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 19
    :cond_2
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    .line 21
    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    const-string v3, "getString(...)"

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const v2, 0x7f1207a6

    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;->generateTileData(Ljava/lang/String;)Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance v2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    invoke-direct {v2}, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;-><init>()V

    const/4 v4, 0x2

    .line 25
    iput v4, v2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    .line 26
    iput-object p2, v2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->albumList:Ljava/util/List;

    .line 24
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_4
    :goto_1
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_c

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    goto/16 :goto_6

    :cond_5
    if-eqz p4, :cond_7

    .line 30
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_6

    goto :goto_2

    .line 39
    :cond_6
    invoke-virtual {p0, p4}, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;->generateTileData(Ljava/lang/String;)Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    :goto_2
    const p2, 0x7f120b6e

    if-eqz v0, :cond_a

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_8

    goto :goto_3

    .line 33
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ne p4, v2, :cond_9

    const p2, 0x7f120f0f

    goto :goto_3

    .line 34
    :cond_9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p4, v0, :cond_a

    const p2, 0x7f120b6a

    .line 37
    :cond_a
    :goto_3
    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;->generateTileData(Ljava/lang/String;)Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    .line 1557
    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 1629
    check-cast p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    .line 43
    new-instance p4, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    invoke-direct {p4}, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;-><init>()V

    .line 44
    iput-object p2, p4, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->singleAlbumData:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    const/4 p2, 0x1

    .line 45
    iput p2, p4, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    .line 1629
    invoke-interface {p0, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 42
    :cond_b
    invoke-interface {p3, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c
    :goto_6
    return-object p3
.end method

.method public final aggregateGroupData(Ljava/util/List;)Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;)",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;"
        }
    .end annotation

    const-string p0, "groupData"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    new-instance p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    invoke-direct {p0}, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;-><init>()V

    .line 67
    iput-object p1, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->albumList:Ljava/util/List;

    const/4 p1, 0x2

    .line 68
    iput p1, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    return-object p0
.end method

.method public final aggregatePeopleData(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;"
        }
    .end annotation

    const-string/jumbo p0, "peopleData"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 55
    check-cast p1, Ljava/lang/Iterable;

    .line 1557
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1629
    check-cast v1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    .line 56
    new-instance v2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    invoke-direct {v2}, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;-><init>()V

    .line 57
    iput-object v1, v2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->singleAlbumData:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    const/4 v1, 0x1

    .line 58
    iput v1, v2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    .line 1629
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object p0
.end method

.method public final generateTileData(Ljava/lang/String;)Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;
    .locals 0

    const-string/jumbo p0, "string"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    invoke-direct {p0}, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;-><init>()V

    .line 75
    iput-object p1, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->text:Ljava/lang/String;

    .line 76
    sget p1, Lcom/miui/gallery/adapter/PeopleDataFactory;->VIEW_TYPE_TITLE:I

    iput p1, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    return-object p0
.end method

.method public final getDiffCallback(Ljava/util/List;Ljava/util/List;)Landroidx/recyclerview/widget/DiffUtil$Callback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;)",
            "Landroidx/recyclerview/widget/DiffUtil$Callback;"
        }
    .end annotation

    const-string/jumbo p0, "oldData"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "newData"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    new-instance p0, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getDiffCallback$1;

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getDiffCallback$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public final getPeopleGroupDiffCallback(Ljava/util/List;Ljava/util/List;)Landroidx/recyclerview/widget/DiffUtil$Callback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;)",
            "Landroidx/recyclerview/widget/DiffUtil$Callback;"
        }
    .end annotation

    const-string/jumbo p0, "oldData"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "newData"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    new-instance p0, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getPeopleGroupDiffCallback$1;

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getPeopleGroupDiffCallback$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method
