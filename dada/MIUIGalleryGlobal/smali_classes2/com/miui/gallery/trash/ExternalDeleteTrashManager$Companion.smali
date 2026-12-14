.class public final Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;
.super Ljava/lang/Object;
.source "ExternalDeleteTrashManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/trash/ExternalDeleteTrashManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$JX1_ly5RaFom4nDOCqVoJJeyiY8(Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;->handleExternalDelete$lambda$0(Landroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;-><init>()V

    return-void
.end method

.method public static final handleExternalDelete$lambda$0(Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 3

    if-eqz p0, :cond_0

    .line 77
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 80
    sget-object v1, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->Companion:Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;->getCLOUD_ID_IN_TRASH()I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-virtual {v1}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;->getSERVER_ID_IN_CLOUD()I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final deleteTrashFileIfNeed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    const-string/jumbo p0, "originPath"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "operatePackage"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 133
    invoke-static {}, Lcom/miui/gallery/trash/TrashManager;->getTrashBinPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/BaseFileUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 134
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 136
    const-string v1, "ExternalDeleteTrashManager"

    invoke-static {v1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v1

    .line 137
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object p1

    .line 138
    invoke-virtual {v1, p0}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p0

    .line 139
    invoke-virtual {p1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->access$getPKG_DELETE_BLACK_SET$cp()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->access$getPATH_DELETE_BLACK_SET$cp()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 140
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 141
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 142
    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    .line 146
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    .line 136
    invoke-static {v1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final getCLOUD_ID_IN_TRASH()I
    .locals 0

    .line 50
    invoke-static {}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->access$getCLOUD_ID_IN_TRASH$cp()I

    move-result p0

    return p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 49
    invoke-static {}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->access$getContext$cp()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final getGLOBAL_TRASH_DIR()Ljava/lang/String;
    .locals 0

    .line 46
    invoke-static {}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->access$getGLOBAL_TRASH_DIR$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getSERVER_ID_IN_CLOUD()I
    .locals 0

    .line 51
    invoke-static {}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->access$getSERVER_ID_IN_CLOUD$cp()I

    move-result p0

    return p0
.end method

.method public final handleExternalDelete(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string/jumbo v5, "originPath"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "operatePackage"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    new-instance v5, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;->getGLOBAL_TRASH_DIR()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v6, 0x2

    const-string v7, "ExternalDeleteTrashManager"

    const/4 v8, 0x0

    if-nez v5, :cond_0

    .line 58
    const-string v5, "global trash not exist"

    invoke-static {v5, v7, v8, v6, v8}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 60
    :cond_0
    new-array v5, v4, [Ljava/lang/String;

    invoke-static {v0, v5}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v5

    invoke-interface {v5}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v5

    if-eqz v5, :cond_1

    new-array v5, v4, [Ljava/lang/String;

    invoke-static {v0, v5}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v5

    invoke-interface {v5}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v5

    invoke-interface {v5}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/gallery/scanner/core/scanner/MediaScannerHelper;->isScannableDirectory(Ljava/io/File;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 61
    const-string v0, "Image root path have [.nomedia] , do nothing"

    invoke-static {v0, v7, v8, v6, v8}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-void

    .line 65
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Start to search elevant information : "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " , Delete package is : "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7, v8, v6, v8}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 66
    const-string v5, "_id"

    const-string/jumbo v9, "serverId"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v12

    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;->getContext()Landroid/content/Context;

    move-result-object v10

    .line 70
    sget-object v11, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "localFile = \'"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\' or thumbnailFile = \'"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\'"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 75
    new-instance v16, Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion$$ExternalSyntheticLambda0;

    invoke-direct/range {v16 .. v16}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion$$ExternalSyntheticLambda0;-><init>()V

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 68
    invoke-static/range {v10 .. v16}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_3

    .line 88
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_3

    if-nez v2, :cond_3

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;->getSERVER_ID_IN_CLOUD()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v9, p0

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v4

    .line 89
    :goto_0
    invoke-virtual {v9, v2}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;->setDeleteInCloudFromSyncOrNot(I)V

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;->isDeleteInCloudFromSyncOrNot()I

    move-result v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Image is in Cloud, Delete Method is : "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6, v8}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;->isDeleteInCloudFromSyncOrNot()I

    move-result v10

    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;->getCLOUD_ID_IN_TRASH()I

    move-result v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v11, "get(...)"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    new-array v3, v3, [J

    aput-wide v11, v3, v4

    const/16 v4, 0x5d

    .line 93
    invoke-static {v2, v10, v4, v3}, Lcom/miui/gallery/provider/CloudUtils;->deleteById(Landroid/content/Context;II[J)[J

    move-result-object v2

    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "External Delete Result is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v6, v8}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object/from16 v9, p0

    .line 104
    const-string v3, "Image is not in Cloud"

    invoke-static {v3, v7, v8, v6, v8}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 108
    new-instance v4, Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;->getContext()Landroid/content/Context;

    move-result-object v5

    const-class v10, Lcom/miui/gallery/scanner/core/MediaScannerService;

    invoke-direct {v4, v5, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 110
    const-string v5, "key_external_scan_trash"

    .line 109
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    .line 114
    const-string v5, "key_all_media_massage_for_global_trash"

    .line 113
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v2

    .line 118
    const-string v4, "key_operator_package_name"

    .line 117
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 106
    invoke-static {v3, v2}, Lcom/miui/gallery/util/BackgroundServiceHelper;->startForegroundServiceIfNeed(Landroid/content/Context;Landroid/content/Intent;)V

    .line 124
    :goto_1
    :try_start_0
    invoke-virtual/range {p0 .. p2}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;->deleteTrashFileIfNeed(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 126
    :catch_0
    const-string/jumbo v0, "move file to trash failed for permission missing"

    invoke-static {v0, v7, v8, v6, v8}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    :goto_2
    return-void
.end method

.method public final isDeleteInCloudFromSyncOrNot()I
    .locals 0

    .line 53
    invoke-static {}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->access$isDeleteInCloudFromSyncOrNot$cp()I

    move-result p0

    return p0
.end method

.method public final setDeleteInCloudFromSyncOrNot(I)V
    .locals 0

    .line 53
    invoke-static {p1}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->access$setDeleteInCloudFromSyncOrNot$cp(I)V

    return-void
.end method
