.class public final Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;
.super Ljava/lang/Object;
.source "MamlWidgetUpdater.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMamlWidgetUpdater.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MamlWidgetUpdater.kt\ncom/miui/gallery/gallerywidget/common/MamlWidgetUpdater\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,167:1\n1#2:168\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;


# direct methods
.method public static synthetic $r8$lambda$N6Cw4wTrLEJ2F93rDB85CItbIGQ(ZLandroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshCustomWidgetByServerId$lambda$0(ZLandroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;-><init>()V

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final refreshAllCollectionWidget(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->shouldUpdateAllMamlIds()Ljava/lang/String;

    move-result-object v0

    .line 165
    invoke-static {v0, p0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshWidget(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final refreshAllRecommendWidget(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->shouldUpdateAllMamlIds()Ljava/lang/String;

    move-result-object v0

    .line 127
    invoke-static {v0, p0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshWidget(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final refreshCollectionWidgetByAlbum(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 144
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 148
    :cond_0
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->shouldUpdateMamlIdsByAlbum(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 149
    invoke-static {p0, p2}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshWidget(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 145
    :cond_1
    :goto_0
    const-string p0, "MamlWidgetUpdater"

    const-string/jumbo p1, "refreshCollectionWidgetByAlbum -- invalidate collectionId"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final refreshCollectionWidgetByAlbum(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 158
    :cond_0
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->shouldUpdateMamlIdsByAlbum(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 159
    invoke-static {p0, p2}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshWidget(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 155
    :cond_1
    :goto_0
    const-string p0, "MamlWidgetUpdater"

    const-string/jumbo p1, "refreshCollectionWidgetByAlbum -- invalidate collectionIds"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final refreshCollectionWidgetById(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 138
    :cond_0
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->shouldUpdateMamlIdsById(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 139
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshWidget(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 135
    :cond_1
    :goto_0
    const-string p0, "MamlWidgetUpdater"

    const-string/jumbo p1, "refreshCollectionWidgetById -- invalidate cloudIds"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final refreshCustomAndCollectionWidgetById(Ljava/util/List;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 75
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->shouldUpdateMamlIdsById(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    :cond_1
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->shouldUpdateMamlIdsById(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v8, 0x3e

    const/4 v9, 0x0

    .line 78
    const-string v2, ";"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshWidget(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 72
    :cond_3
    :goto_0
    const-string p0, "MamlWidgetUpdater"

    const-string/jumbo p1, "refreshCustomAndCollectionWidgetById -- invalidate cloudIds"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final refreshCustomAndCollectionWidgetByPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    .line 83
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 87
    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshCustomAndCollectionWidgetByPath(Ljava/util/List;Ljava/lang/String;)V

    return-void

    .line 84
    :cond_1
    :goto_0
    const-string p0, "MamlWidgetUpdater"

    const-string/jumbo p1, "refreshCustomAndCollectionWidgetByPath -- invalidate path"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final refreshCustomAndCollectionWidgetByPath(Ljava/util/List;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->shouldUpdateMamlIdsByPath(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    :cond_1
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->shouldUpdateMamlIdsByPath(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v8, 0x3e

    const/4 v9, 0x0

    .line 99
    const-string v2, ";"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshWidget(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 93
    :cond_3
    :goto_0
    const-string p0, "MamlWidgetUpdater"

    const-string/jumbo p1, "refreshCustomAndCollectionWidgetByPath -- invalidate paths"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final refreshCustomWidgetById(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->shouldUpdateMamlIdsById(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 45
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshWidget(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 41
    :cond_1
    :goto_0
    const-string p0, "MamlWidgetUpdater"

    const-string/jumbo p1, "refreshCustomAndCollectionWidgetById -- invalidate cloudIds"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final refreshCustomWidgetByServerId(Ljava/util/List;ZLjava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 54
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_1

    .line 55
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$ShareImage;->SHARE_URI:Landroid/net/Uri;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    goto :goto_0

    .line 56
    :goto_1
    const-string v0, "_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    move-object v4, p0

    check-cast v4, Ljava/lang/Iterable;

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "serverId"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s IN (%S)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string p0, "format(...)"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    new-instance v7, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater$$ExternalSyntheticLambda0;

    invoke-direct {v7, p1}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater$$ExternalSyntheticLambda0;-><init>(Z)V

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 66
    invoke-static {p0, p2}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshCustomWidgetById(Ljava/util/List;Ljava/lang/String;)V

    return-void

    .line 51
    :cond_2
    :goto_2
    const-string p0, "MamlWidgetUpdater"

    const-string/jumbo p1, "refreshCustomWidgetByServerId -- invalidate serverIds"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final refreshCustomWidgetByServerId$lambda$0(ZLandroid/database/Cursor;)Ljava/util/List;
    .locals 5

    if-eqz p1, :cond_0

    .line 58
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 59
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    const/4 v1, 0x0

    .line 61
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_3

    if-eqz p0, :cond_2

    .line 62
    invoke-static {v1, v2}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->convertToMediaId(J)J

    move-result-wide v1

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0
.end method

.method public static final refreshRecommendWidgetByCard(Ljava/lang/String;J)V
    .locals 2

    const-string/jumbo v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    .line 107
    const-string p0, "MamlWidgetUpdater"

    const-string/jumbo p1, "refreshRecommendWidgetByCard -- invalidate cardId"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 110
    :cond_0
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->shouldUpdateMamlIdsByCard(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    .line 111
    invoke-static {p1, p0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshWidget(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final refreshWidget(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_2

    .line 29
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.miui.gallery.maml.refresh"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    const-string/jumbo v1, "widgetIds"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    if-nez p1, :cond_1

    .line 33
    const-string/jumbo p1, "unknown"

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "refreshWidget -- send broadCast finish to mamlIds["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] from["

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MamlWidgetUpdater"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
