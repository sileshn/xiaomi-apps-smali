.class public abstract Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;
.super Ljava/lang/Object;
.source "BaseRemarkFileTask.java"


# static fields
.field public static final mExecutingFilePathSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mCloudId:J

.field public mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

.field public final mIsCopy:Z

.field public final mMethodType:I

.field public final mParentCloudId:J

.field public mParentCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

.field public mRemarkInfo:Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    .line 50
    invoke-static {v0}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet(I)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mExecutingFilePathSet:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V
    .locals 6

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    invoke-interface {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->isCopy()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mIsCopy:Z

    .line 56
    invoke-interface {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getMethodType()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mMethodType:I

    .line 57
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mRemarkInfo:Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    .line 58
    invoke-interface {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getKey()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudId:J

    .line 59
    invoke-interface {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getParentCloudId()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    .line 60
    iput-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mParentCloudId:J

    .line 61
    const-string p0, "RemarkFileTask"

    const-string/jumbo p1, "parentCloudId is invalid, use cloudId instead"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 63
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getParentCloudId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mParentCloudId:J

    :goto_0
    return-void
.end method

.method public static isFilePathInRemarkHandle(Ljava/lang/String;)Z
    .locals 1

    .line 143
    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mExecutingFilePathSet:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract execute(Landroid/content/Context;)Z
.end method

.method public getDesFile(Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;Ljava/io/File;)Ljava/io/File;
    .locals 8

    .line 219
    const-string p0, "getDesFile"

    const-string v0, "RemarkFileTask"

    invoke-static {v0, p0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p0

    .line 220
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/StorageUtils;->getRelativePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 221
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 222
    const-string p1, "Couldn\'t get relative path for %s"

    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    .line 274
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_0
    return-object v3

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 225
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getAlbumDirPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 226
    const-string/jumbo v2, "skip copy localFile(%s), album(%s)"

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getAlbumDirPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v2, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_2

    .line 274
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_2
    return-object p2

    .line 229
    :cond_3
    :try_start_2
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    .line 230
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->isOtherShareMedia()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 233
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getServerAlbumId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->getMediaFileName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 234
    const-string v1, "Other shared dest filename %s"

    invoke-static {v0, v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 236
    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getAlbumDirPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/StorageUtils;->getPathInPriorStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_6

    if-eqz p0, :cond_5

    .line 274
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_5
    return-object v3

    :cond_6
    const/4 v2, 0x0

    .line 240
    :try_start_3
    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/storage/FileOperation;->ensureDirAction(Ljava/lang/String;Z)Lcom/miui/gallery/storage/flow/EnsureDirAction;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v4, :cond_7

    .line 274
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object v3

    .line 243
    :cond_7
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-virtual {p0, v4, v6}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 247
    invoke-virtual {v4}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_1

    .line 250
    :cond_8
    invoke-virtual {v4}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v6

    if-eqz v6, :cond_b

    .line 251
    const-string v6, "file system name conflict found for [%s]."

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v6, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 256
    invoke-static {v1, p2, v2}, Lcom/miui/gallery/util/FileUtils;->forceCreate(Ljava/lang/String;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v2, v6}, Lcom/miui/gallery/storage/FileOperation;->moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 258
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 259
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->isOtherShareMedia()Z

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string/jumbo v6, "thumbnailFile=?"

    const-string/jumbo v7, "thumbnailFile"

    if-eqz p1, :cond_9

    .line 260
    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v7, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$ShareImage;->SHARE_URI:Landroid/net/Uri;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v0, v2, v6, v7}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    .line 264
    :cond_9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v7, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v0, v2, v6, v7}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 269
    :cond_a
    :goto_0
    invoke-virtual {v4}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result p1

    if-nez p1, :cond_b

    .line 270
    new-instance p1, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 274
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object p1

    :cond_b
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object v3

    .line 248
    :cond_c
    :goto_1
    :try_start_6
    new-instance p1, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 274
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object p1

    :goto_2
    if-eqz p0, :cond_d

    .line 219
    :try_start_7
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_3
    throw p1
.end method

.method public getExecutingFilePathSet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 99
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 100
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    if-eqz v1, :cond_1

    .line 101
    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalFile()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 102
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalFile()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getThumbNailFile()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 105
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getThumbNailFile()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mParentCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    if-eqz v1, :cond_3

    .line 109
    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalFile()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 110
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mParentCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalFile()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 112
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mParentCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getThumbNailFile()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 113
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mParentCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getThumbNailFile()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 116
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->getRemarkInfo()Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getFromPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 117
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->getRemarkInfo()Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getFromPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 119
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->getRemarkInfo()Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getTargetPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 120
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->getRemarkInfo()Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getTargetPath()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v0
.end method

.method public getInvoker()Ljava/lang/String;
    .locals 1

    .line 285
    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mMethodType:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    .line 297
    const-string/jumbo p0, "no_invoker"

    return-object p0

    .line 293
    :cond_0
    const-string p0, "galleryAction_Method_Recover"

    return-object p0

    .line 291
    :cond_1
    const-string p0, "galleryAction_Method_DeleteMethod"

    return-object p0

    .line 289
    :cond_2
    const-string p0, "galleryAction_Method_AddToAlbum"

    return-object p0

    .line 295
    :cond_3
    const-string p0, "galleryAction_Method_CleanLocal"

    return-object p0
.end method

.method public getRemarkInfo()Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mRemarkInfo:Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    return-object p0
.end method

.method public initRemarkTaskParam(J)Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 150
    invoke-static/range {p1 .. p2}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result v0

    .line 155
    const-string v1, "_id"

    const-string v2, "%s = %s"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 156
    :try_start_0
    sget-object v4, Lcom/miui/gallery/provider/GalleryContract$ShareImage;->SHARE_URI:Landroid/net/Uri;

    .line 157
    invoke-static/range {p1 .. p2}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->getOriginalMediaId(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object v7, v4

    move-object v9, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v3

    goto/16 :goto_5

    .line 159
    :cond_0
    sget-object v4, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 160
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 162
    :goto_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v8, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam$Contract$MediaProjection;->PROJECTION:[Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_6

    .line 167
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v5

    const/4 v6, 0x1

    if-lt v5, v6, :cond_6

    .line 170
    invoke-static {v4, v0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->fromCursor(Landroid/database/Cursor;Z)Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    .line 173
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    sget-object v9, Lcom/miui/gallery/provider/GalleryContract$ShareAlbum;->OTHER_SHARE_URI:Landroid/net/Uri;

    sget-object v10, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam$Contract$AlbumShareProjection;->PROJECTION:[Ljava/lang/String;

    .line 176
    invoke-virtual {v5}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalGroupId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    .line 173
    invoke-virtual/range {v8 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v1, :cond_1

    .line 180
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 181
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->setServerAlbumId(Ljava/lang/String;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_2
    move-object v3, v4

    goto/16 :goto_5

    .line 183
    :cond_1
    :goto_3
    invoke-static {v3, v6}, Lcom/miui/gallery/provider/cloudmanager/Util;->genRelativePath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->setAlbumDirPath(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v3, v1

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v1, v3

    goto :goto_2

    .line 185
    :cond_2
    :try_start_3
    invoke-virtual {v5}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalGroupId()J

    move-result-wide v8

    const-wide/16 v10, -0x3e8

    cmp-long v0, v8, v10

    if-nez v0, :cond_3

    .line 187
    const-string v0, "MIUI/Gallery/cloud/secretAlbum"

    invoke-virtual {v5, v0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->setAlbumDirPath(Ljava/lang/String;)V

    goto :goto_4

    .line 189
    :cond_3
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    sget-object v9, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    sget-object v10, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam$Contract$AlbumOwnerProjection;->PROJECTION:[Ljava/lang/String;

    .line 192
    invoke-virtual {v5}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalGroupId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    .line 189
    invoke-virtual/range {v8 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 196
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 197
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->setAlbumDirPath(Ljava/lang/String;)V

    .line 198
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->setAlbumName(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 199
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->setAlbumAttributes(J)V

    .line 200
    invoke-virtual {v5}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getAlbumDirPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 201
    invoke-virtual {v5}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/miui/gallery/provider/cloudmanager/Util;->genRelativePath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->setAlbumDirPath(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 209
    :cond_4
    :goto_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    if-eqz v3, :cond_5

    .line 212
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_5
    return-object v5

    .line 168
    :cond_6
    :try_start_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "mediaId[%s] not found to query cursor"

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    if-eqz v3, :cond_7

    .line 209
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_7
    if-eqz v1, :cond_8

    .line 212
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 214
    :cond_8
    throw v0
.end method

.method public isInSameFileDir(Ljava/io/File;Ljava/io/File;)Z
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 281
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public markFilePathSkipScan(Ljava/lang/String;)V
    .locals 0

    .line 92
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mExecutingFilePathSet:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onPostExecute()V
    .locals 0

    .line 126
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mExecutingFilePathSet:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final onPreExecute()V
    .locals 1

    .line 83
    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mExecutingFilePathSet:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->getExecutingFilePathSet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public abstract prepare()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public run()Z
    .locals 4

    .line 69
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->verify()V

    .line 70
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->prepare()V

    .line 71
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->onPreExecute()V

    .line 72
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->execute(Landroid/content/Context;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->onPostExecute()V

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 74
    :try_start_1
    const-string v1, "RemarkFileTask"

    const-string/jumbo v2, "run error: %s"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->onPostExecute()V

    const/4 p0, 0x0

    return p0

    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->onPostExecute()V

    .line 79
    throw v0
.end method

.method public abstract verify()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method
