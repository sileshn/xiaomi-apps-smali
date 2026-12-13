.class public Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$1;
.super Ljava/lang/Object;
.source "ScanPathsTaskConverter.java"

# interfaces
.implements Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/walker/TreeWalkListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;->dealWithPath(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/ScanFileInfo;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;

.field public final synthetic val$config:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$databaseRecords:Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/DatabaseRecords;

.field public final synthetic val$scanFileInfo:Lcom/miui/gallery/scanner/core/model/ScanFileInfo;

.field public final synthetic val$semi:Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

.field public final synthetic val$taskEmitter:Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/DatabaseRecords;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/ScanFileInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 122
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$1;->this$0:Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;

    iput-object p2, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$1;->val$semi:Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    iput-object p3, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$1;->val$databaseRecords:Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/DatabaseRecords;

    iput-object p4, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$1;->val$config:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    iput-object p5, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$1;->val$taskEmitter:Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;

    iput-object p6, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$1;->val$context:Landroid/content/Context;

    iput-object p7, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$1;->val$scanFileInfo:Lcom/miui/gallery/scanner/core/model/ScanFileInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public postVisitDirectory(Ljava/nio/file/Path;)V
    .locals 0

    .line 207
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$1;->val$taskEmitter:Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;->get(Ljava/nio/file/Path;)Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 209
    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;->setIsProducing(Z)V

    :cond_0
    return-void
.end method

.method public visit(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;Z)Ljava/nio/file/FileVisitResult;
    .locals 6

    .line 129
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$1;->val$semi:Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;->isCancelled()Z

    move-result v0

    const-string v1, "ScanPathsTaskConverter"

    if-eqz v0, :cond_0

    .line 130
    const-string/jumbo p0, "walker canceled success!!!"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    sget-object p0, Ljava/nio/file/FileVisitResult;->SKIP_SUBTREE:Ljava/nio/file/FileVisitResult;

    return-object p0

    .line 133
    :cond_0
    new-instance v0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;-><init>()V

    .line 134
    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;->size:J

    .line 135
    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->lastModifiedTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;->modified:J

    .line 136
    iget-object v2, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$1;->val$databaseRecords:Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/DatabaseRecords;

    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p3}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/DatabaseRecords;->visit(Ljava/lang/String;Z)Lcom/miui/gallery/scanner/core/model/OwnerEntry;

    move-result-object p3

    if-eqz p3, :cond_6

    .line 138
    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 139
    invoke-virtual {p3, p2}, Lcom/miui/gallery/scanner/core/model/OwnerEntry;->isLatest(Ljava/nio/file/attribute/BasicFileAttributes;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "directory is not lastest: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/scanner/core/model/OwnerEntry;->isLatest(Ljava/nio/file/attribute/BasicFileAttributes;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 142
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "entry is lasted, skip !!!!! , "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    sget-object p0, Ljava/nio/file/FileVisitResult;->TERMINATE:Ljava/nio/file/FileVisitResult;

    return-object p0

    .line 146
    :cond_2
    :goto_0
    invoke-virtual {p3, p2}, Lcom/miui/gallery/scanner/core/model/OwnerEntry;->isLatest(Ljava/nio/file/attribute/BasicFileAttributes;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 147
    iget-object v2, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$1;->val$config:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-virtual {v2}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->isForceScan()Z

    move-result v2

    if-nez v2, :cond_6

    .line 148
    sget-object p0, Ljava/nio/file/FileVisitResult;->SKIP_SUBTREE:Ljava/nio/file/FileVisitResult;

    return-object p0

    .line 150
    :cond_3
    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->isRegularFile()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p3}, Lcom/miui/gallery/scanner/core/model/OwnerEntry;->hasSynced()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 154
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;

    move-result-object v2

    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->isUnHandledRemarkMediaPath(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 155
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;

    move-result-object v2

    iget-wide v3, p3, Lcom/miui/gallery/scanner/core/model/Entry;->mId:J

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->isCloudIdRemarkingOrOperating(J)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    .line 160
    :cond_4
    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->lastModifiedTime()Ljava/nio/file/attribute/FileTime;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string/jumbo v2, "synced CloudEntry [%s] is not latest. attr is: [%s]"

    invoke-static {v1, v2, p3, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    iget-object p2, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$1;->val$taskEmitter:Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;

    new-instance v1, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;

    iget-object v2, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$1;->val$context:Landroid/content/Context;

    new-instance v3, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    invoke-direct {v3}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;-><init>()V

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$1;->val$config:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    .line 165
    invoke-virtual {v3, p0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->cloneFrom(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->setFileState(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->build()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object p0

    .line 166
    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    check-cast p3, Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;

    invoke-direct {v1, v2, p0, p1, p3}, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;)V

    .line 162
    invoke-virtual {p2, v1}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;->registerAndEmit(Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;)V

    .line 169
    sget-object p0, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    return-object p0

    .line 157
    :cond_5
    :goto_1
    iget-wide p2, p3, Lcom/miui/gallery/scanner/core/model/Entry;->mId:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "cleanFile continue, cloudId[%s] file[%s] is pending handle by remark or operation."

    invoke-static {v1, p2, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    sget-object p0, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    return-object p0

    .line 173
    :cond_6
    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/walker/AbsTreeWalker;->isInBlackList(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 174
    const-string/jumbo p0, "path is in blacklist"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    sget-object p0, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    return-object p0

    .line 177
    :cond_7
    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->isRegularFile()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 178
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;

    move-result-object p2

    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->isUnHandledRemarkMediaPath(Ljava/lang/String;)Z

    move-result p2

    if-eqz p3, :cond_8

    .line 179
    iget-wide v2, p3, Lcom/miui/gallery/scanner/core/model/Entry;->mId:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_8

    .line 180
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;

    move-result-object v2

    iget-wide v3, p3, Lcom/miui/gallery/scanner/core/model/Entry;->mId:J

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->isCloudIdRemarkingOrOperating(J)Z

    move-result v2

    or-int/2addr p2, v2

    :cond_8
    if-eqz p2, :cond_9

    .line 183
    const-string/jumbo p0, "scanFile continue, file [%s] is pending handle by remark or operation."

    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    sget-object p0, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    return-object p0

    .line 186
    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "walker visit, create ScanSingleFileTask, ownerEntry = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    iget-object p2, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$1;->val$context:Landroid/content/Context;

    new-instance v1, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;-><init>()V

    iget-object v2, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$1;->val$config:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    .line 190
    invoke-virtual {v1, v2}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->cloneFrom(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->setFileState(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$1;->val$scanFileInfo:Lcom/miui/gallery/scanner/core/model/ScanFileInfo;

    invoke-virtual {v1}, Lcom/miui/gallery/scanner/core/model/ScanFileInfo;->getMediaStoreFileId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->setMediaStoreFileId(J)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->build()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v0

    if-nez p3, :cond_a

    const-wide/16 v1, 0x2

    goto :goto_2

    :cond_a
    const-wide/16 v1, 0x1

    .line 187
    :goto_2
    invoke-static {p2, p1, v0, v1, v2}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->create(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;J)Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;

    move-result-object p1

    goto :goto_3

    .line 195
    :cond_b
    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_d

    .line 196
    new-instance p2, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$1;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$1;->val$config:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    instance-of v3, p3, Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    if-eqz v3, :cond_c

    move-object v0, p3

    check-cast v0, Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    :cond_c
    invoke-direct {p2, v1, v2, p1, v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;)V

    move-object p1, p2

    goto :goto_3

    :cond_d
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_e

    .line 200
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$1;->val$taskEmitter:Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;->registerAndEmit(Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;)V

    .line 202
    :cond_e
    sget-object p0, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    return-object p0
.end method
