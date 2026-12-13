.class public final Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;
.super Ljava/lang/Object;
.source "MamlWidgetUtil.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMamlWidgetUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MamlWidgetUtil.kt\ncom/miui/gallery/gallerywidget/common/MamlWidgetUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CharSequence.kt\nandroidx/core/text/CharSequenceKt\n*L\n1#1,707:1\n104#1,45:710\n104#1,45:767\n104#1,45:812\n1863#2,2:708\n785#2:755\n796#2:756\n1872#2,2:757\n797#2,2:759\n1874#2:761\n799#2:762\n1734#2,2:763\n1736#2:766\n28#3:765\n*S KotlinDebug\n*F\n+ 1 MamlWidgetUtil.kt\ncom/miui/gallery/gallerywidget/common/MamlWidgetUtil\n*L\n274#1:710,45\n472#1:767,45\n637#1:812,45\n233#1:708,2\n314#1:755\n314#1:756\n314#1:757,2\n314#1:759,2\n314#1:761\n314#1:762\n462#1:763,2\n462#1:766\n462#1:765\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;-><init>()V

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deleteCache(Ljava/lang/String;)V
    .locals 2

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->getMamlImageFileFolderPath()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 95
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 97
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteCache -- delete cache image file: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MamlWidgetUtil"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized findCollectionWidgetEntity(Ljava/lang/String;Z)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->findWidgetEntityByMamlId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 519
    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    .line 522
    :try_start_1
    const-string p2, "MamlWidgetUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findCollectionWidgetEntity -- have no data for mamlId["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "], and no need to migrate"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 523
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 526
    :cond_1
    :try_start_2
    new-instance p2, Lkotlin/text/Regex;

    const-string v1, ","

    invoke-direct {p2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p2

    .line 529
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;

    move-result-object v1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->findWidgetEntityByMamlIdEnd(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 531
    const-string p2, "MamlWidgetUtil"

    const-string v2, "findCollectionWidgetEntity -- maybe reboot after changing host"

    invoke-static {p2, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 533
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_3

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_4

    .line 536
    const-string p1, "MamlWidgetUtil"

    const-string p2, "findCollectionWidgetEntity -- in the personal assistant picker and unedited, skip"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 537
    monitor-exit p0

    return-object v0

    .line 541
    :cond_4
    :try_start_3
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->findWidgetEntityByMamlIdEnd(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    move-result-object v1

    if-nez v1, :cond_5

    .line 543
    const-string p1, "MamlWidgetUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findCollectionWidgetEntity -- mamlId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " have no data"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 544
    monitor-exit p0

    return-object v0

    .line 548
    :cond_5
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object p2

    .line 549
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->migrate(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Ljava/lang/String;)Z

    move-result v2

    .line 550
    const-string v3, "MamlWidgetUtil"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "findCollectionWidgetEntity -- migrate data from "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " result is "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_6

    .line 552
    const-string p1, "MamlWidgetUtil"

    const-string p2, "findCollectionWidgetEntity -- error occurred while migrate"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 553
    monitor-exit p0

    return-object v0

    .line 555
    :cond_6
    monitor-exit p0

    return-object v1

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final declared-synchronized findCustomWidgetEntity(Ljava/lang/String;Z)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findWidgetEntityByMamlId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 159
    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    .line 162
    :try_start_1
    const-string p2, "MamlWidgetUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findCustomWidgetEntity -- have no data for mamlId["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "], and no need to migrate"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 166
    :cond_1
    :try_start_2
    new-instance p2, Lkotlin/text/Regex;

    const-string v1, ","

    invoke-direct {p2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p2

    .line 169
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findWidgetEntityByMamlIdEnd(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 171
    const-string p2, "MamlWidgetUtil"

    const-string v2, "findCustomWidgetEntity -- maybe reboot after changing host"

    invoke-static {p2, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 173
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_3

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_4

    .line 176
    const-string p1, "MamlWidgetUtil"

    const-string p2, "findCustomWidgetEntity -- in the personal assistant picker and unedited, skip"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    monitor-exit p0

    return-object v0

    .line 181
    :cond_4
    :try_start_3
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findWidgetEntityByMamlIdEnd(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v1

    if-nez v1, :cond_5

    .line 183
    const-string p1, "MamlWidgetUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findCustomWidgetEntity -- mamlId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " have no data"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184
    monitor-exit p0

    return-object v0

    .line 188
    :cond_5
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object p2

    .line 189
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->migrate(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)Z

    move-result v2

    .line 190
    const-string v3, "MamlWidgetUtil"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "findCustomWidgetEntity -- migrate data from "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " result is "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_6

    .line 192
    const-string p1, "MamlWidgetUtil"

    const-string p2, "findCustomWidgetEntity -- error occurred while migrate"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 193
    monitor-exit p0

    return-object v0

    .line 195
    :cond_6
    monitor-exit p0

    return-object v1

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final declared-synchronized findRecommendWidgetEntity(Ljava/lang/String;ZZ)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->findWidgetEntityByMamlId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 333
    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    .line 336
    :try_start_1
    const-string p2, "MamlWidgetUtil"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "findRecommendWidgetEntity -- have no data for mamlId["

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "], and no need to migrate"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 337
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 340
    :cond_1
    :try_start_2
    new-instance p2, Lkotlin/text/Regex;

    const-string v1, ","

    invoke-direct {p2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p2

    .line 343
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;

    move-result-object v1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->findWidgetEntityByMamlIdEnd(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 345
    const-string p2, "MamlWidgetUtil"

    const-string p3, "findRecommendWidgetEntity -- maybe reboot after changing host"

    invoke-static {p2, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 347
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_3

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_5

    if-eqz p3, :cond_4

    .line 351
    new-instance p2, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    invoke-direct {p2}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;-><init>()V

    invoke-virtual {p2, p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setMamlId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setUpdateTime(J)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;

    move-result-object p2

    .line 352
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->add(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Z

    move-result p3

    .line 353
    const-string v0, "MamlWidgetUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findRecommendWidgetEntity -- widget changed, insert db for mamlId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 354
    monitor-exit p0

    return-object p2

    .line 357
    :cond_4
    :try_start_3
    const-string p1, "MamlWidgetUtil"

    const-string p2, "findRecommendWidgetEntity -- in the personal assistant picker and unedited, skip"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 358
    monitor-exit p0

    return-object v0

    .line 362
    :cond_5
    :try_start_4
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->findWidgetEntityByMamlIdEnd(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;

    move-result-object v1

    if-nez v1, :cond_6

    .line 365
    new-instance p2, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    invoke-direct {p2}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;-><init>()V

    invoke-virtual {p2, p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setMamlId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setUpdateTime(J)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;

    move-result-object p2

    .line 366
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->add(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Z

    move-result p3

    .line 367
    const-string v0, "MamlWidgetUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findRecommendWidgetEntity -- first insert db for mamlId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 368
    monitor-exit p0

    return-object p2

    .line 372
    :cond_6
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object p2

    .line 373
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;

    move-result-object p3

    invoke-virtual {p3, v1, p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->migrate(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;Ljava/lang/String;)Z

    move-result p3

    .line 374
    const-string v2, "MamlWidgetUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "findRecommendWidgetEntity -- migrate data from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", result is "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_7

    .line 376
    const-string p1, "MamlWidgetUtil"

    const-string p2, "findRecommendWidgetEntity -- error occurred while migrate"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 377
    monitor-exit p0

    return-object v0

    .line 379
    :cond_7
    monitor-exit p0

    return-object v1

    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public final findValidCustomImageData(Ljava/util/List;I)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;",
            ">;I)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 308
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    .line 309
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 310
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 312
    :cond_0
    const-string p0, "MamlWidgetUtil"

    const-string v0, "findValidCustomImageData -- start find valid index"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    move-object p0, p1

    check-cast p0, Ljava/lang/Iterable;

    .line 785
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1873
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v3, v1

    move v4, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    .line 797
    :cond_1
    move-object v7, v5

    check-cast v7, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    if-ne p2, v3, :cond_2

    move v7, v1

    goto :goto_2

    .line 316
    :cond_2
    new-instance v8, Ljava/io/File;

    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_3

    if-ne v4, v2, :cond_3

    if-le v3, p2, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    move v4, v3

    :goto_2
    if-eqz v7, :cond_4

    .line 797
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    move v3, v6

    goto :goto_0

    .line 320
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 321
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_6
    if-ne v4, v2, :cond_7

    goto :goto_3

    .line 323
    :cond_7
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final varargs generateCacheKey(JLcom/miui/gallery/gallerywidget/common/WidgetType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo p0, "type"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "widgetSize"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "extras"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->getValue()I

    move-result p3

    const-string p4, "_"

    invoke-static {p4, p5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCollectionImageFileDescriptor(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;ZLcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;
    .locals 18

    move-object/from16 v10, p3

    move-object/from16 v0, p4

    const-string/jumbo v11, "ms"

    const-string v12, ".tmp"

    const-string v1, "entity"

    move-object/from16 v13, p1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "widgetSize"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "uri"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    const-string v1, "image_id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide v14, v4

    goto :goto_0

    :cond_0
    move-wide v14, v2

    .line 615
    :goto_0
    const-string/jumbo v1, "showTitle"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "1"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 616
    const-string/jumbo v1, "w"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v9, v1

    goto :goto_1

    :cond_1
    move v9, v4

    .line 617
    :goto_1
    const-string v1, "h"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2
    move v0, v4

    .line 618
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getAlbumType()Ljava/lang/String;

    move-result-object v1

    const-string v4, "SHARE_ALBUM"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 619
    sget-object v1, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {v1, v14, v15}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->querySpecificShareImage(J)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object v1

    :goto_2
    move-object v8, v1

    goto :goto_3

    .line 621
    :cond_3
    sget-object v1, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {v1, v14, v15}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->querySpecificImage(J)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object v1

    goto :goto_2

    :goto_3
    const/4 v7, 0x0

    if-eqz v8, :cond_5

    .line 623
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getEditorParam(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setEditorParam(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;)V

    .line 629
    sget-object v1, Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil;

    invoke-virtual {v8}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_4
    invoke-virtual {v8}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getSha1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicWidth()I

    move-result v5

    invoke-virtual {v8}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicHeight()I

    move-result v6

    invoke-virtual {v8}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicOrientation()I

    move-result v16

    .line 630
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getAlbumType()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->valueOfIgnoreCase(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    move-result-object v17

    move-object v13, v7

    move/from16 v7, v16

    move-object v13, v8

    move-object/from16 v8, p3

    move-object/from16 v16, v11

    move v11, v9

    move-object/from16 v9, v17

    .line 629
    invoke-virtual/range {v1 .. v9}, Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil;->queryPreferCropInfo(JLjava/lang/String;IIILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;)[F

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setCropInfo([F)V

    move-object v8, v13

    goto :goto_4

    :cond_5
    move-object/from16 v16, v11

    move v11, v9

    const/4 v8, 0x0

    .line 632
    :goto_4
    const-string v7, "MamlWidgetUtil"

    if-nez v8, :cond_6

    .line 634
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getAlbumId()J

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCollectionImageFileDescriptor -- collection["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] image["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] invalid for mamlId["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 633
    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const/4 v1, 0x0

    return-object v1

    .line 637
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v2

    sget-object v4, Lcom/miui/gallery/gallerywidget/common/WidgetType;->COLLECTION:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    invoke-virtual {v8}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getSha1()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, p0

    move-object/from16 v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->generateCacheKey(JLcom/miui/gallery/gallerywidget/common/WidgetType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 105
    :try_start_0
    const-string v2, "getImageFileDescriptor -- start process image"

    invoke-static {v7, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->getMamlImageFileFolderPath()Ljava/lang/String;

    move-result-object v2

    .line 108
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_7

    .line 110
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    goto :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_a

    .line 112
    :cond_7
    :goto_6
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 114
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 116
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getImageFileDescriptor -- delete residual tmp file: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    :cond_8
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_b

    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v11, :cond_9

    if-eqz v0, :cond_9

    .line 639
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "getCollectionImageFileDescriptor -- collection image target size["

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "] for mamlId "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v11, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {v8, v6}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getMamlPreviewOriginalBitmap(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_7

    .line 642
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getCollectionImageFileDescriptor -- collection image target size invalid for mamlId "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    invoke-static {v8, v10}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getWidgetPreviewOriginalBitmap(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_7
    if-nez v0, :cond_a

    .line 126
    const-string v0, "getImageFileDescriptor -- image bitmap invalid"

    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const/4 v0, 0x0

    goto/16 :goto_b

    .line 130
    :cond_a
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getImageFileDescriptor -- process bitmap["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] cost "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v5, v16

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 129
    invoke-static {v7, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 133
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    :try_start_1
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v9, 0x50

    invoke-virtual {v0, v6, v9, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 135
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 136
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 137
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x0

    .line 133
    :try_start_2
    invoke-static {v4, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 138
    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getImageFileDescriptor -- end process image, compress and save image file: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rename="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cost "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 139
    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 133
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_4
    invoke-static {v4, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2

    .line 142
    :cond_b
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getImageFileDescriptor -- end process image, reuse image file: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    :goto_9
    new-instance v0, Landroid/content/res/AssetFileDescriptor;

    const/high16 v1, 0x10000000

    invoke-static {v3, v1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v12

    const-wide/16 v13, 0x0

    const-wide/16 v15, -0x1

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_b

    .line 147
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getImageFileDescriptor exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :goto_b
    if-nez v0, :cond_c

    .line 647
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCollectionImageFileDescriptor -- save image error for mamlId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 650
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getCacheKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 651
    invoke-virtual {v8}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 652
    sget-object v9, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v2

    sget-object v4, Lcom/miui/gallery/gallerywidget/common/WidgetType;->COLLECTION:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    move-object v1, v9

    move-object/from16 v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->generateCacheKey(JLcom/miui/gallery/gallerywidget/common/WidgetType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 653
    invoke-virtual {v9, v1}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->deleteCache(Ljava/lang/String;)V

    :cond_d
    if-nez p2, :cond_e

    .line 657
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getSha1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->updateCacheKey(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    .line 658
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCollectionImageFileDescriptor -- update db for mamlId "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-object v0
.end method

.method public final getCustomEditorHash(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;)Ljava/lang/String;
    .locals 1

    .line 301
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    .line 302
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getCropInfo()[F

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    .line 303
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->hashCode()I

    move-result p1

    add-int/2addr p0, p1

    .line 304
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCustomImageFileDescriptor(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;ZLcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;
    .locals 24

    move-object/from16 v7, p3

    move-object/from16 v0, p4

    const-string/jumbo v8, "ms"

    const-string v9, ".tmp"

    const-string v1, "entity"

    move-object/from16 v10, p1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "widgetSize"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "uri"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    const-string/jumbo v1, "w"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v11, v1

    goto :goto_0

    :cond_0
    move v11, v2

    .line 265
    :goto_0
    const-string v1, "h"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v12, v1

    goto :goto_1

    :cond_1
    move v12, v2

    .line 266
    :goto_1
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getImageEntityList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v13, 0x0

    .line 267
    const-string v14, "MamlWidgetUtil"

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_8

    .line 271
    :cond_2
    const-string v3, "index"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 272
    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    .line 273
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v15, p0

    invoke-virtual {v15, v0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->getCustomEditorHash(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;)Ljava/lang/String;

    move-result-object v6

    .line 274
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v2

    sget-object v4, Lcom/miui/gallery/gallerywidget/common/WidgetType;->CUSTOM:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v16

    move-object/from16 v1, p0

    move-object/from16 v5, p3

    move-object/from16 v17, v6

    move-object/from16 v6, v16

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->generateCacheKey(JLcom/miui/gallery/gallerywidget/common/WidgetType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 105
    :try_start_0
    const-string v2, "getImageFileDescriptor -- start process image"

    invoke-static {v14, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->getMamlImageFileFolderPath()Ljava/lang/String;

    move-result-object v2

    .line 108
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_4

    .line 110
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_6

    .line 112
    :cond_4
    :goto_2
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 114
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 116
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getImageFileDescriptor -- delete residual tmp file: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    :cond_5
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_8

    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v11, :cond_6

    if-eqz v12, :cond_6

    .line 276
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "getCustomImageFileDescriptor -- custom image target size["

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", "

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "] for mamlId "

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v11, v12}, Landroid/util/Size;-><init>(II)V

    invoke-static {v0, v6}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getMamlPreviewBitmap(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_3

    .line 279
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "getCustomImageFileDescriptor -- custom image target size invalid for mamlId "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    invoke-static {v0, v7}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getWidgetPreviewBitmap(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_7

    .line 126
    const-string v0, "getImageFileDescriptor -- image bitmap invalid"

    invoke-static {v14, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move-object v0, v13

    goto/16 :goto_7

    .line 130
    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getImageFileDescriptor -- process bitmap["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] cost "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 129
    invoke-static {v14, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 133
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    :try_start_1
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v11, 0x50

    invoke-virtual {v0, v9, v11, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 135
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 136
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 137
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    :try_start_2
    invoke-static {v6, v13}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 138
    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getImageFileDescriptor -- end process image, compress and save image file: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rename="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cost "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 139
    invoke-static {v14, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 133
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_4
    invoke-static {v6, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2

    .line 142
    :cond_8
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getImageFileDescriptor -- end process image, reuse image file: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    :goto_5
    new-instance v0, Landroid/content/res/AssetFileDescriptor;

    const/high16 v1, 0x10000000

    invoke-static {v3, v1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v19

    const-wide/16 v20, 0x0

    const-wide/16 v22, -0x1

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_7

    .line 147
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getImageFileDescriptor exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :goto_7
    if-nez v0, :cond_9

    .line 284
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCustomImageFileDescriptor -- save image error for mamlId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    .line 287
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getCacheKey()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, v17

    if-eqz v1, :cond_a

    .line 288
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 289
    sget-object v9, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v2

    sget-object v4, Lcom/miui/gallery/gallerywidget/common/WidgetType;->CUSTOM:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    move-object v1, v9

    move-object/from16 v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->generateCacheKey(JLcom/miui/gallery/gallerywidget/common/WidgetType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 290
    invoke-virtual {v9, v1}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->deleteCache(Ljava/lang/String;)V

    :cond_a
    if-nez p2, :cond_b

    .line 294
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->updateCacheKey(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    .line 295
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCustomImageFileDescriptor -- update db for mamlId "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-object v0

    .line 268
    :cond_c
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCustomImageFileDescriptor -- custom image data invalid for mamlId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13
.end method

.method public final getMamlImageFileFolderPath()Ljava/lang/String;
    .locals 2

    .line 77
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "mamlImageFiles"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getNextCollectionImage(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;ZZLjava/lang/String;)Landroid/database/MatrixCursor;
    .locals 11

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getAlbumId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const-string v4, "MamlWidgetUtil"

    if-lez v0, :cond_c

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getPicId()J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-gtz v0, :cond_0

    goto/16 :goto_5

    .line 564
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getPicId()J

    move-result-wide v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getNextCollectionImage -- infer next data, inPicker["

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, "], currentImage["

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getUpdateTime()J

    move-result-wide v6

    cmp-long v0, v6, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-nez p3, :cond_1

    .line 570
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "getNextCollectionImage -- inconsistent state, query invalid for mamlId "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v8, v2

    goto :goto_0

    :cond_1
    move v8, v3

    :goto_0
    if-nez p2, :cond_4

    if-eqz v0, :cond_4

    .line 576
    invoke-virtual {p0, v6, v7}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->isQueryFrequent(J)Z

    move-result v6

    if-nez p3, :cond_3

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v6

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v3

    goto :goto_1

    .line 581
    :cond_4
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getNextCollectionImage -- next data keepCurrent["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, "], isQueryFrequent["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, "], isNotify["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    sget-object v6, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {v6, p1, v2}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryCollectionData(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Z)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object v2

    if-nez v2, :cond_6

    .line 585
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getAlbumId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getPicId()J

    move-result-wide v8

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "getNextCollectionImage -- collection["

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, "] image["

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, "] invalid for mamlId["

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 584
    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    .line 588
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->delete(Ljava/lang/String;)V

    :cond_5
    return-object v1

    :cond_6
    if-nez p2, :cond_9

    .line 594
    new-instance p2, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    invoke-direct {p2}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;-><init>()V

    invoke-virtual {p2, p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->setEntity(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    move-result-object p2

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object p3

    const-string v1, "getId(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {p2, v6, v7}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->setPicId(J)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    move-result-object p2

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->setPicPath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    move-result-object p2

    if-nez v8, :cond_8

    if-eqz v0, :cond_7

    if-nez v3, :cond_8

    .line 595
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->setUpdateTime(J)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    .line 596
    :cond_8
    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    move-result-object p2

    .line 597
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;

    move-result-object p3

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->update(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Ljava/lang/String;)Z

    move-result p2

    .line 598
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getNextCollectionImage -- update db for mamlId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " is "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    :cond_9
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getAlbumId()J

    move-result-wide p2

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getNextCollectionImage -- albumId["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "], imageId["

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->widgetImageUriBuilder()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getAlbumId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "collection_id"

    invoke-virtual {p0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 603
    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "image_id"

    invoke-virtual {p0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "pre"

    invoke-virtual {p0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 604
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    .line 605
    new-instance p1, Landroid/database/MatrixCursor;

    const-string/jumbo p2, "subtitle"

    const-string/jumbo p3, "queryId"

    const-string/jumbo v0, "widgetImageInfo"

    const-string/jumbo v1, "title"

    filled-new-array {v0, v1, p2, p3}, [Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 606
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "toString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getNextCollectionImage -- collection image uri = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getText()Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    if-nez p2, :cond_a

    move-object p2, p3

    :cond_a
    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getExtraText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    move-object p3, v0

    :goto_4
    filled-new-array {p0, p2, p3, p4}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object p1

    .line 561
    :cond_c
    :goto_5
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getNextCollectionImage -- collection data invalid for mamlId "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getNextCustomImage(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;ZZLjava/lang/String;)Landroid/database/MatrixCursor;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "entity"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getImageEntityList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/util/ArrayList;

    move-result-object v4

    .line 200
    const-string v6, "MamlWidgetUtil"

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_4

    .line 205
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getCurrentIndex()I

    move-result v7

    .line 206
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getNextCustomImage -- infer next data, inPicker["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, "], currentIndex["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "]"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getUpdateTime()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    if-nez v2, :cond_2

    cmp-long v8, v10, v12

    if-eqz v8, :cond_2

    .line 211
    invoke-virtual {v0, v10, v11}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->isQueryFrequent(J)Z

    move-result v8

    if-nez v3, :cond_3

    if-nez v8, :cond_3

    add-int/lit8 v7, v7, 0x1

    .line 213
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    rem-int/2addr v7, v14

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    .line 216
    :cond_3
    :goto_0
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "getNextCustomImage -- next data index["

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "], isQueryFrequent["

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, "], isNotify["

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    invoke-virtual {v0, v4, v7}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->findValidCustomImageData(Ljava/util/List;I)Lkotlin/Pair;

    move-result-object v12

    invoke-virtual {v12}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-virtual {v12}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 219
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_a

    const/4 v14, -0x1

    if-ne v12, v14, :cond_4

    goto/16 :goto_3

    .line 225
    :cond_4
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    .line 226
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v9, "] is "

    const-string v14, " imageId["

    if-eq v5, v4, :cond_6

    .line 229
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 230
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 231
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 232
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 233
    check-cast v13, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    .line 234
    invoke-virtual {v10}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    invoke-virtual {v10}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    invoke-virtual {v10}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getCropInfo()[F

    move-result-object v11

    invoke-static {v11}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getCropInfoString([F)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    invoke-virtual {v10}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 239
    :cond_5
    new-instance v8, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    invoke-direct {v8}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;-><init>()V

    invoke-virtual {v8, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setEntity(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v8

    invoke-virtual {v8, v12}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setCurrentIndex(I)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v8

    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setPicPath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v8

    .line 240
    invoke-static {v5}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataListString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setPicCropList(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v5

    invoke-static {v4}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataListString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setPicPathList(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v4

    .line 241
    invoke-static {v2}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataListString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setPicIDList(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v2

    invoke-static {v7}, Lcom/miui/gallery/util/GsonUtils;->toJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setEditParam(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v2

    .line 242
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->update(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)Z

    move-result v2

    .line 243
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getNextCustomImage -- content changed, update db for mamlId "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    if-nez v2, :cond_9

    .line 247
    new-instance v2, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    invoke-direct {v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;-><init>()V

    invoke-virtual {v2, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setEntity(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setCurrentIndex(I)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v2

    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setPicPath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v2

    const-wide/16 v4, 0x0

    cmp-long v4, v10, v4

    if-eqz v4, :cond_7

    if-nez v8, :cond_8

    .line 248
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setUpdateTime(J)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    .line 249
    :cond_8
    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v2

    .line 250
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->update(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)Z

    move-result v2

    .line 251
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getNextCustomImage -- update db for mamlId "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    :cond_9
    :goto_2
    new-instance v1, Landroid/database/MatrixCursor;

    const-string/jumbo v2, "widgetImageInfo"

    const-string/jumbo v4, "queryId"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 255
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->widgetImageUriBuilder()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "index"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 256
    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v4, "image_id"

    invoke-virtual {v0, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "pre"

    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 257
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "toString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getNextCustomImage -- custom image uri = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p4

    .line 259
    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v1

    .line 220
    :cond_a
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getNextCustomImage -- custom image data index invalid for mamlId "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isNotify["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->delete(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 202
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getNextCustomImage -- custom image data invalid for mamlId "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getNextRecommendImage(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;ZZLcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Ljava/lang/String;)Landroid/database/MatrixCursor;
    .locals 10

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "widgetSize"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    invoke-static {}, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder;->hasCard()Z

    move-result v0

    const-string v1, "], isNotify["

    const/4 v2, 0x0

    const-string v3, "]"

    const-string v4, "MamlWidgetUtil"

    if-nez v0, :cond_1

    .line 386
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "getNextRecommendImage -- has no card for mamlId["

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 389
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->reset(Ljava/lang/String;J)V

    :cond_0
    return-object v2

    .line 393
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getUsedCardIdList()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 394
    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    move v5, v7

    goto :goto_1

    :cond_3
    :goto_0
    move v5, v6

    :goto_1
    if-eqz p2, :cond_4

    if-eqz v5, :cond_4

    .line 397
    const-string p0, "getNextRecommendImage -- in the personal assistant picker and no data, skip"

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    if-eqz p3, :cond_7

    :cond_6
    move v6, v7

    goto :goto_2

    :cond_7
    if-nez v5, :cond_6

    .line 401
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getUpdateTime()J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->isQueryFrequent(J)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 402
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getNextRecommendImage -- infer next data, inPicker["

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, "], keepCurrent["

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    const-string p2, "image_id"

    const-string p3, "collection_id"

    const-string v1, "] image["

    const-string v5, "getNextRecommendImage -- next data card["

    if-eqz v6, :cond_8

    .line 405
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    .line 406
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getPicId()J

    move-result-wide v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->widgetImageUriBuilder()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 408
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getPicId()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    goto/16 :goto_3

    .line 410
    :cond_8
    invoke-static {p4, p1}, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder;->findForMaml(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;

    move-result-object p4

    .line 411
    invoke-virtual {p4}, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->getCardImage()Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;

    move-result-object v0

    if-nez v0, :cond_9

    .line 414
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getNextRecommendImage -- recommend image data invalid for mamlId "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->reset(Ljava/lang/String;J)V

    return-object v2

    .line 419
    :cond_9
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getCardId()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getImageId()J

    move-result-wide v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    new-instance v1, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setMamlId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object v1

    .line 422
    invoke-virtual {p4}, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->getUsedCardIds()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->convertArrayToString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setUsedCardIdList(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object v1

    .line 423
    invoke-virtual {p4}, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->getUsedPicIds()Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->convertArrayToString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setUsedPicIdList(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object p4

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getImageId()J

    move-result-wide v1

    invoke-virtual {p4, v1, v2}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setPicId(J)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object p4

    .line 424
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getWidth()I

    move-result v1

    invoke-virtual {p4, v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setPicWidth(I)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object p4

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getHeight()I

    move-result v1

    invoke-virtual {p4, v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setPicHeight(I)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object p4

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getOrientation()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p4, v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setPicRotation(F)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object p4

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setTitle(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object p4

    .line 425
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setDescription(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object p4

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setCacheKey(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object p4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p4, v1, v2}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setUpdateTime(J)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;

    move-result-object p4

    .line 426
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p4, v2}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->update(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;Ljava/lang/String;)Z

    move-result p4

    .line 427
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getImageId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getNextRecommendImage -- update db for mamlId "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " imageId["

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "] is "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->widgetImageUriBuilder()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getCardId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 429
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getImageId()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    .line 431
    :goto_3
    new-instance p1, Landroid/database/MatrixCursor;

    const-string/jumbo p2, "widgetImageInfo"

    const-string/jumbo p3, "queryId"

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 432
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "toString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getNextRecommendImage -- recommend image uri = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    filled-new-array {p0, p5}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object p1
.end method

.method public final getRecommendImageFileDescriptor(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;ZLcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;
    .locals 37

    move-object/from16 v1, p1

    move-object/from16 v13, p3

    move-object/from16 v0, p4

    const-string/jumbo v14, "ms"

    const-string v15, ".tmp"

    const-string v2, "entity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "widgetSize"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "uri"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    const-string v2, "collection_id"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide v11, v5

    goto :goto_0

    :cond_0
    move-wide v11, v3

    .line 440
    :goto_0
    const-string v2, "image_id"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_1
    move-wide v9, v3

    .line 441
    const-string/jumbo v2, "showTitle"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "1"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    .line 442
    const-string/jumbo v2, "w"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v16, v2

    goto :goto_1

    :cond_2
    move/from16 v16, v6

    .line 443
    :goto_1
    const-string v2, "h"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v6

    .line 444
    :goto_2
    sget-object v2, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder;->INSTANCE:Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder;

    invoke-virtual {v2, v11, v12}, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder;->queryCard(J)Lcom/miui/gallery/card/Card;

    move-result-object v5

    .line 445
    const-string v3, "] invalid for mamlId["

    const-string v4, "getRecommendImageFileDescriptor -- recommend card["

    move/from16 p4, v0

    const-string v0, "]"

    move-object/from16 v17, v14

    const-string v14, "MamlWidgetUtil"

    if-nez v5, :cond_4

    .line 446
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 v1, 0x0

    return-object v1

    .line 449
    :cond_4
    invoke-virtual {v2, v9, v10, v13}, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder;->queryCardImage(JLcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 450
    sget-object v18, Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil;

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getImageId()J

    move-result-wide v19

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getImageSha1()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getWidth()I

    move-result v22

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getHeight()I

    move-result v23

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getOrientation()I

    move-result v24

    const/16 v25, 0x40

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v2

    move-object/from16 v2, v18

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-wide/from16 v3, v19

    move-object/from16 v31, v5

    move-object/from16 v5, v21

    move/from16 v6, v22

    move/from16 v32, v7

    move/from16 v7, v23

    move-object/from16 v33, v8

    move/from16 v8, v24

    move-wide/from16 v34, v9

    move-object/from16 v9, p3

    move-object/from16 v10, v27

    move-object/from16 v18, v14

    move-wide v13, v11

    move/from16 v11, v25

    move-object/from16 v12, v26

    invoke-static/range {v2 .. v12}, Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil;->queryPreferCropRect$default(Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil;JLjava/lang/String;IIILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;ILjava/lang/Object;)Landroid/graphics/RectF;

    move-result-object v2

    move-object/from16 v3, v28

    invoke-virtual {v3, v2}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->setCropRegion(Landroid/graphics/RectF;)V

    move-object v8, v3

    goto :goto_4

    :cond_5
    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move/from16 v32, v7

    move-object/from16 v33, v8

    move-wide/from16 v34, v9

    move-object/from16 v18, v14

    move-wide v13, v11

    const/4 v8, 0x0

    .line 452
    :goto_4
    const-string v9, "] image["

    if-nez v8, :cond_6

    .line 453
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v10, v30

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, v34

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, v18

    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    move-object/from16 v7, v18

    move-object/from16 v10, v30

    move-wide/from16 v11, v34

    .line 456
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getMamlId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v31

    invoke-virtual {v8, v2, v3}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->fillCardDataForMaml(Ljava/lang/String;Lcom/miui/gallery/card/Card;)V

    .line 458
    const-string v6, ", "

    const-string/jumbo v2, "x"

    const-string v3, "_"

    if-eqz p2, :cond_b

    .line 459
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getCacheKey()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_7

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x2

    invoke-static/range {v18 .. v23}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_b

    .line 460
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move-wide/from16 v18, v13

    const/4 v13, 0x2

    if-ne v5, v13, :cond_c

    invoke-virtual {v8}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getImageSha1()Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x1

    .line 461
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Ljava/lang/CharSequence;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v21

    const/16 v24, 0x6

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 462
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    const/4 v5, 0x2

    if-ne v13, v5, :cond_c

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    .line 1734
    instance-of v13, v5, Ljava/util/Collection;

    if-eqz v13, :cond_8

    move-object v13, v5

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_6

    .line 1735
    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 28
    invoke-static {v13}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_7

    .line 463
    :cond_a
    :goto_6
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v13, 0x1

    .line 464
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 466
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getRecommendImageFileDescriptor -- reset target size["

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] from cache for mamlId "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 465
    invoke-static {v7, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v4

    move v13, v5

    goto :goto_8

    :cond_b
    move-wide/from16 v18, v13

    :cond_c
    :goto_7
    move/from16 v1, p4

    move/from16 v13, v16

    .line 470
    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 471
    invoke-virtual {v8}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getImageSha1()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 472
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v3

    sget-object v5, Lcom/miui/gallery/gallerywidget/common/WidgetType;->RECOMMEND:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    .line 473
    const-string v2, "0"

    move-object/from16 p4, v0

    move/from16 v0, v32

    move-object/from16 p2, v2

    if-eqz v0, :cond_d

    move-object/from16 v2, v33

    :cond_d
    filled-new-array {v14, v2}, [Ljava/lang/String;

    move-result-object v16

    move-object/from16 v36, p2

    move-object/from16 v2, p0

    move-object/from16 p2, v14

    move-object v14, v6

    move-object/from16 v6, p3

    move-wide/from16 v34, v11

    move-object v11, v7

    move-object/from16 v7, v16

    .line 472
    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->generateCacheKey(JLcom/miui/gallery/gallerywidget/common/WidgetType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 105
    :try_start_0
    const-string v3, "getImageFileDescriptor -- start process image"

    invoke-static {v11, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->getMamlImageFileFolderPath()Ljava/lang/String;

    move-result-object v3

    .line 108
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_e

    .line 110
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    goto :goto_9

    :catch_0
    move-exception v0

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    move-object/from16 v12, p3

    goto/16 :goto_10

    .line 112
    :cond_e
    :goto_9
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 114
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 116
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getImageFileDescriptor -- delete residual tmp file: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    :cond_f
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_15

    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    if-eqz v13, :cond_10

    if-eqz v1, :cond_10

    .line 475
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "getRecommendImageFileDescriptor -- recommend image target size["

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "] for mamlId "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v13, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_a

    .line 478
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "getRecommendImageFileDescriptor -- recommend image target size invalid for mamlId "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 481
    :goto_a
    sget-object v1, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->Companion:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;

    invoke-virtual {v8}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getScenarioId()I

    move-result v12

    invoke-virtual {v1, v12}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;->matched(I)Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v12, p3

    move-wide/from16 v13, v18

    .line 482
    :try_start_1
    invoke-static {v1, v12, v7}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateFactory;->create(Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/util/Size;)Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getCornerType()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v8, v0, v15}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->apply(Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;ZLjava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;

    move-result-object v7

    if-nez v7, :cond_11

    .line 485
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v34

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "] applyResult invalid for mamlId["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p4

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 484
    invoke-static {v11, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :catch_1
    move-exception v0

    move-object/from16 v8, p1

    :goto_b
    move-object/from16 v2, p2

    goto/16 :goto_10

    :cond_11
    move-object/from16 v8, p4

    move-object/from16 p0, v2

    move-object/from16 p4, v3

    move-wide/from16 v2, v34

    .line 489
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "getRecommendImageFileDescriptor -- apply recommend card["

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "], templateType["

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "], showTitle["

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 488
    invoke-static {v11, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->getCornerType()Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    .line 491
    :goto_c
    new-instance v1, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v8, p1

    :try_start_2
    invoke-virtual {v1, v8}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setEntity(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v2, p2

    :try_start_3
    invoke-virtual {v1, v2}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setCacheKey(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object v1

    .line 492
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getCornerType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v1, v0}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setCornerType(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    goto :goto_d

    :catch_2
    move-exception v0

    goto/16 :goto_10

    .line 493
    :cond_13
    :goto_d
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;

    move-result-object v1

    .line 494
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v1, v9}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->update(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;Ljava/lang/String;)Z

    move-result v1

    .line 495
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "showMamlWidgetImage -- update cornerType["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] in db for mamlId "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->getOriginalImage()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_14

    .line 126
    const-string v0, "getImageFileDescriptor -- image bitmap invalid"

    invoke-static {v11, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    const/4 v0, 0x0

    goto/16 :goto_11

    .line 130
    :cond_14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getImageFileDescriptor -- process bitmap["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] cost "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 129
    invoke-static {v11, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 133
    new-instance v3, Ljava/io/FileOutputStream;

    move-object/from16 v7, p4

    invoke-direct {v3, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 134
    :try_start_4
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v10, 0x50

    invoke-virtual {v0, v9, v10, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 135
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 136
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 137
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v9, 0x0

    .line 133
    :try_start_5
    invoke-static {v3, v9}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 138
    invoke-virtual {v7, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getImageFileDescriptor -- end process image, compress and save image file: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p0

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", rename="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cost "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 139
    invoke-static {v11, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_f

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 133
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    move-object v4, v0

    :try_start_7
    invoke-static {v3, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v4

    :catch_3
    move-exception v0

    goto/16 :goto_b

    :cond_15
    move-object/from16 v8, p1

    move-object/from16 v12, p3

    move-object v5, v2

    move-object/from16 v2, p2

    .line 142
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getImageFileDescriptor -- end process image, reuse image file: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", size="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    :goto_f
    new-instance v1, Landroid/content/res/AssetFileDescriptor;

    const/high16 v0, 0x10000000

    invoke-static {v4, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v19

    const-wide/16 v20, 0x0

    const-wide/16 v22, -0x1

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v23}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    move-object v0, v1

    goto :goto_11

    .line 147
    :goto_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getImageFileDescriptor exception: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :goto_11
    if-nez v0, :cond_16

    .line 500
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getMamlId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRecommendImageFileDescriptor -- save image error for mamlId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 503
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getCacheKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 504
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 505
    sget-object v9, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v3

    sget-object v10, Lcom/miui/gallery/gallerywidget/common/WidgetType;->RECOMMEND:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    move-object/from16 v2, v36

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v7

    move-object v2, v9

    move-object v5, v10

    move-object/from16 v6, p3

    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->generateCacheKey(JLcom/miui/gallery/gallerywidget/common/WidgetType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->deleteCache(Ljava/lang/String;)V

    .line 506
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v2

    move-object/from16 v4, v33

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v6

    move-object v1, v9

    move-object v4, v10

    move-object/from16 v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->generateCacheKey(JLcom/miui/gallery/gallerywidget/common/WidgetType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->deleteCache(Ljava/lang/String;)V

    :cond_17
    return-object v0
.end method

.method public final isQueryFrequent(J)Z
    .locals 2

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/16 p0, 0x7530

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final saveCollectionToDB(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    const-string/jumbo p0, "widgetSize"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    const-string p0, "], coverId["

    const-string v0, "]"

    const-string v1, "], albumId["

    const-string v2, "MamlWidgetUtil"

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz p3, :cond_8

    if-eqz p4, :cond_8

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    const-wide/16 v3, 0x0

    cmp-long v5, p5, v3

    if-lez v5, :cond_8

    if-eqz p7, :cond_8

    invoke-interface {p7}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_3

    .line 670
    :cond_2
    sget-object v5, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    if-ne p3, v5, :cond_4

    .line 672
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/miui/gallery/model/dto/Album;->isVirtualAlbum(J)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {p4}, Lcom/miui/gallery/model/dto/Album;->isCameraAlbum(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {p4}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsAlbum(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 673
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "saveCollectionToDB -- album is unsupported, mamlID["

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 677
    :cond_4
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->findWidgetEntityByMamlId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 679
    invoke-static {v5}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getEditorParam(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v5

    goto :goto_0

    .line 681
    :cond_5
    new-instance v5, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    invoke-direct {v5}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;-><init>()V

    .line 682
    invoke-static {}, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;->getDefault()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setWidgetFontColorEnum(Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;)V

    .line 683
    invoke-static {}, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;->getDefault()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setWidgetFontTypeEnum(Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;)V

    .line 684
    sget-object v6, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;->LEFT_BOTTOM:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    invoke-virtual {v5, v6}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setWidgetTextPositionEnum(Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;)V

    .line 687
    :goto_0
    new-instance v6, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    invoke-direct {v6}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;-><init>()V

    invoke-virtual {v6, p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->setMamlId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    move-result-object v6

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->getValue()I

    move-result p2

    invoke-virtual {v6, p2}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->setWidgetSize(I)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    move-result-object p2

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->setAlbumType(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    move-result-object p2

    .line 688
    invoke-virtual {p2, p7}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->setPicPath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    move-result-object p2

    invoke-static {v5}, Lcom/miui/gallery/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p2, p7}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->setEditParam(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    move-result-object p2

    invoke-virtual {p2, v3, v4}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->setUpdateTime(J)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    move-result-object p2

    .line 689
    sget-object p7, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->SHARE_ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    if-ne p3, p7, :cond_6

    .line 690
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getOriginalAlbumId(J)J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->setAlbumId(J)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    move-result-object p7

    .line 691
    invoke-static {p5, p6}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->getOriginalMediaId(J)J

    move-result-wide v3

    invoke-virtual {p7, v3, v4}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->setPicId(J)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    goto :goto_1

    .line 693
    :cond_6
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->setAlbumId(J)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    move-result-object p7

    invoke-virtual {p7, p5, p6}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->setPicId(J)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    .line 695
    :goto_1
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;

    move-result-object p7

    .line 696
    invoke-virtual {p7, p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->findWidgetEntityByMamlId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    move-result-object v3

    if-nez v3, :cond_7

    .line 698
    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    move-result-object p2

    invoke-virtual {p7, p2}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->add(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)V

    goto :goto_2

    .line 700
    :cond_7
    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getCacheKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->setCacheKey(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;

    .line 701
    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    move-result-object p2

    invoke-virtual {p7, p2, p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->update(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Ljava/lang/String;)Z

    .line 704
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p7, "saveCollectionToDB -- save finish and send refresh broadcast, mamlId["

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p7, "], albumType["

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 703
    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    const-string p0, "edit_collection_save"

    invoke-static {p1, p0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshWidget(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 667
    :cond_8
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "saveCollectionToDB -- params is invalid, mamlID["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "], coverPath["

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 666
    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final widgetImageUriBuilder()Landroid/net/Uri$Builder;
    .locals 1

    .line 73
    sget-object p0, Lcom/miui/gallery/provider/GalleryWidgetOpenProvider;->BASE_URI:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "maml"

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string/jumbo v0, "showImage"

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "appendPath(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
