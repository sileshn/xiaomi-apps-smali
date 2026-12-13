.class public final Lcom/miui/gallery/provider/AlbumManagerCompat$Companion;
.super Ljava/lang/Object;
.source "AlbumManagerCompat.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/AlbumManagerCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAlbumManagerCompat.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumManagerCompat.kt\ncom/miui/gallery/provider/AlbumManagerCompat$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,127:1\n1872#2,3:128\n*S KotlinDebug\n*F\n+ 1 AlbumManagerCompat.kt\ncom/miui/gallery/provider/AlbumManagerCompat$Companion\n*L\n55#1:128,3\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/provider/AlbumManagerCompat$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final generateFaceAlbumCover(I)Landroid/database/Cursor;
    .locals 9

    .line 49
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/provider/AlbumManagerCompat$Companion;->queryPeopleItem(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p1

    .line 51
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 54
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 1873
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lcom/miui/gallery/assistant/model/FaceInfo;

    .line 56
    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/FaceInfo;->getMediaId()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v2, v3, :cond_2

    .line 58
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    move v2, v4

    goto :goto_0

    .line 61
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "generateFaceAlbumCover: people size is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AlbumManagerCompat"

    invoke-static {v2, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    new-instance v1, Landroid/database/MatrixCursor;

    .line 66
    const-string v7, "coverSize"

    .line 67
    const-string v8, "faceRect"

    const-string v3, "coverId"

    const-string v4, "coverPath"

    const-string v5, "coverSha1"

    const-string v6, "coverSyncState"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v3

    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    .line 62
    invoke-direct {v1, v3, v4}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 70
    sget-object v3, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper;->Companion:Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "toString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$Companion;->fetchFaceCoverPath(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "generateFaceAlbumCover: faceCover path size is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 71
    invoke-static {v2, v3}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/assistant/model/FaceInfo;

    .line 76
    invoke-virtual {p0, v2, v0}, Lcom/miui/gallery/provider/AlbumManagerCompat$Companion;->toRow(Lcom/miui/gallery/assistant/model/FaceInfo;Ljava/util/Map;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final queryPeopleItem(Landroid/content/Context;I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FaceInfo;",
            ">;"
        }
    .end annotation

    .line 104
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 106
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 108
    sget-object p1, Lcom/miui/gallery/provider/GalleryContract$FaceInfo;->ALL_FACES_URI:Landroid/net/Uri;

    const/4 v1, 0x0

    .line 107
    invoke-static {p1, p2, v1}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object v1

    .line 112
    invoke-static {}, Lcom/miui/gallery/provider/AlbumManagerCompat;->access$getFACE_PROJECTION$cp()[Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 106
    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 119
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 120
    invoke-static {p1}, Lcom/miui/gallery/assistant/model/FaceInfo;->fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/assistant/model/FaceInfo;

    move-result-object p2

    const-string v0, "fromCursor(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 122
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object p0
.end method

.method public final toRow(Lcom/miui/gallery/assistant/model/FaceInfo;Ljava/util/Map;)[Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/assistant/model/FaceInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 82
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceInfo;->getMediaId()J

    move-result-wide v0

    .line 83
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;

    .line 85
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 86
    const-string p2, ""

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, p2

    :goto_1
    if-eqz p0, :cond_3

    .line 87
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->getSha1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v0

    goto :goto_3

    :cond_3
    :goto_2
    move-object v4, p2

    :goto_3
    const/4 p2, 0x1

    .line 88
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz p0, :cond_4

    .line 89
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->getSize()J

    move-result-wide v0

    goto :goto_4

    :cond_4
    const-wide/16 v0, 0x0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 90
    sget-object p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper;->Companion:Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$Companion;

    .line 91
    new-instance p2, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    .line 92
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceInfo;->getLeftTopX()F

    move-result v8

    .line 93
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceInfo;->getLeftTopY()F

    move-result v9

    .line 94
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceInfo;->getRightBottomX()F

    move-result v10

    .line 95
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceInfo;->getRightBottomY()F

    move-result v11

    const/4 v12, 0x0

    move-object v7, p2

    .line 91
    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/glide/util/FaceRegionRectF;-><init>(FFFFI)V

    .line 90
    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$Companion;->faceRegionToString(Lcom/miui/gallery/glide/util/FaceRegionRectF;)Ljava/lang/String;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
