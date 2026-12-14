.class public final Lcom/miui/gallery/biz/albumpermission/PermissionAlbumProcessor;
.super Ljava/lang/Object;
.source "PermissionAlbumProcessor.kt"

# interfaces
.implements Lcom/miui/gallery/provider/cache/IMediaProcessor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/provider/cache/IMediaProcessor<",
        "Lcom/miui/gallery/provider/cache/AlbumCacheItem;",
        "Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$7An2oMei9yG8bcQwMcQ6FsLyEDY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/albumpermission/PermissionAlbumProcessor;->processCache$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u5n9ZacZlU-CQQATVcbddYKIH5k(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/albumpermission/PermissionAlbumProcessor;->processCache$lambda$0(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final processCache$lambda$0(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;
    .locals 12

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    new-instance p2, Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;

    .line 41
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getId()J

    move-result-wide v2

    .line 42
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getFileName(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getCoverPath()Ljava/lang/String;

    move-result-object v6

    .line 48
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/StorageUtils;->getAbsolutePath(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    const-string p0, "getAbsolutePath(...)"

    invoke-static {v11, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v1, p2

    move-object v5, p1

    .line 40
    invoke-direct/range {v1 .. v11}, Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;[Ljava/lang/String;)V

    return-object p2
.end method

.method public static final processCache$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;
    .locals 0

    .line 39
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;

    return-object p0
.end method


# virtual methods
.method public processCache(Ljava/util/List;Landroid/os/Bundle;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/AlbumCacheItem;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;",
            ">;"
        }
    .end annotation

    const-string/jumbo p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/xspace/XSpaceHelper;->isXSpaceEnable(Landroid/content/Context;)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/miui/xspace/XSpaceHelper;->getXSpacePath()Ljava/io/File;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p2

    .line 23
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    .line 26
    invoke-virtual {v1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getDirectoryPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    .line 28
    const-string v2, ""

    .line 30
    :cond_1
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    const-string/jumbo v4, "separator"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, p2}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 33
    :cond_2
    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileUtils;->getRelativeRootParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 39
    :cond_3
    new-instance v4, Lcom/miui/gallery/biz/albumpermission/PermissionAlbumProcessor$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1, v2}, Lcom/miui/gallery/biz/albumpermission/PermissionAlbumProcessor$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    new-instance v6, Lcom/miui/gallery/biz/albumpermission/PermissionAlbumProcessor$$ExternalSyntheticLambda1;

    invoke-direct {v6, v4}, Lcom/miui/gallery/biz/albumpermission/PermissionAlbumProcessor$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "computeIfAbsent(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;

    .line 53
    invoke-virtual {v2}, Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;->getAlbums()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    .line 59
    invoke-virtual {v1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getDirectoryPath()Ljava/lang/String;

    move-result-object v6

    .line 57
    invoke-static {v4, v6}, Lcom/miui/gallery/util/StorageUtils;->getAbsolutePath(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    .line 60
    new-array v4, v5, [Ljava/lang/String;

    .line 57
    :cond_4
    array-length v6, v4

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    .line 56
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 62
    sget-object v6, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT_DIRECTORY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 55
    invoke-static {v4, v6}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/util/List;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Ljava/util/List;

    move-result-object v4

    .line 67
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v6

    .line 68
    invoke-virtual {v1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getDirectoryPath()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "test.jpg"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 66
    invoke-static {v6, v1}, Lcom/miui/gallery/util/StorageUtils;->getAbsolutePath(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    .line 69
    new-array v1, v5, [Ljava/lang/String;

    .line 66
    :cond_5
    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    .line 65
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 71
    sget-object v3, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 64
    invoke-static {v1, v3}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/util/List;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Ljava/util/List;

    move-result-object v1

    .line 75
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x1

    move v5, v4

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    if-eqz p0, :cond_6

    .line 77
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_6
    move-object v7, p2

    :goto_3
    iget-object v8, v6, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->path:Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/miui/gallery/util/BaseFileUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_2

    .line 80
    :cond_7
    iget-boolean v7, v6, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    and-int/2addr v4, v7

    .line 81
    iget-boolean v6, v6, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->applicable:Z

    or-int/2addr v6, v7

    and-int/2addr v5, v6

    goto :goto_2

    .line 83
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    if-eqz p0, :cond_9

    .line 85
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_9
    move-object v6, p2

    :goto_5
    iget-object v7, v3, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->path:Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/miui/gallery/util/BaseFileUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_4

    .line 88
    :cond_a
    iget-boolean v6, v3, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    and-int/2addr v4, v6

    .line 89
    iget-boolean v3, v3, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->applicable:Z

    or-int/2addr v3, v6

    and-int/2addr v5, v3

    goto :goto_4

    .line 91
    :cond_b
    invoke-virtual {v2}, Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;->getGranted()Z

    move-result v1

    and-int/2addr v1, v4

    invoke-virtual {v2, v1}, Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;->setGranted(Z)V

    .line 92
    invoke-virtual {v2}, Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;->getApplicable()Z

    move-result v1

    or-int v3, v4, v5

    and-int/2addr v1, v3

    invoke-virtual {v2, v1}, Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;->setApplicable(Z)V

    goto/16 :goto_1

    .line 94
    :cond_c
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method public processCursor(Landroid/database/Cursor;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;",
            ">;"
        }
    .end annotation

    const-string p0, "cursor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
