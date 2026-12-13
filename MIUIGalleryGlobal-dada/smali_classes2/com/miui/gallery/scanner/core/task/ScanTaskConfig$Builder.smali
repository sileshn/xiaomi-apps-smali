.class public Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;
.super Ljava/lang/Object;
.source "ScanTaskConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public batchOperator:Lcom/miui/gallery/provider/ContentProviderBatchOperator;

.field public bulkNotify:Z

.field public credible:Z

.field public deleteRecords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/deleterecorder/DeleteRecord;",
            ">;"
        }
    .end annotation
.end field

.field public deleter:Lcom/miui/gallery/scanner/core/bulkoperator/MediaBulkDeleter;

.field public fileState:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

.field public inserter:Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;

.field public isForceScan:Z

.field public mediaStoreFileId:J

.field public mode:Lcom/miui/gallery/scanner/core/ScanContracts$Mode;

.field public needTriggerSync:Z

.field public operatorPackageName:Ljava/lang/String;

.field public priority:J

.field public recursiveScan:Z

.field public scanner:Lcom/miui/gallery/scanner/core/scanner/IMediaScanner;

.field public sceneCode:I

.field public showInRecentAlbum:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetbatchOperator(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Lcom/miui/gallery/provider/ContentProviderBatchOperator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->batchOperator:Lcom/miui/gallery/provider/ContentProviderBatchOperator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetbulkNotify(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->bulkNotify:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetcredible(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->credible:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetdeleteRecords(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->deleteRecords:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetdeleter(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Lcom/miui/gallery/scanner/core/bulkoperator/MediaBulkDeleter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->deleter:Lcom/miui/gallery/scanner/core/bulkoperator/MediaBulkDeleter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetfileState(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->fileState:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetinserter(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->inserter:Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetisForceScan(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->isForceScan:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmediaStoreFileId(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->mediaStoreFileId:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmode(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Lcom/miui/gallery/scanner/core/ScanContracts$Mode;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->mode:Lcom/miui/gallery/scanner/core/ScanContracts$Mode;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetneedTriggerSync(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->needTriggerSync:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetoperatorPackageName(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->operatorPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetpriority(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->priority:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetrecursiveScan(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->recursiveScan:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetscanner(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Lcom/miui/gallery/scanner/core/scanner/IMediaScanner;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->scanner:Lcom/miui/gallery/scanner/core/scanner/IMediaScanner;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetsceneCode(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->sceneCode:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetshowInRecentAlbum(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->showInRecentAlbum:Z

    return p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 159
    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->priority:J

    const/4 v0, 0x1

    .line 165
    iput-boolean v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->needTriggerSync:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;
    .locals 2

    .line 301
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->scanner:Lcom/miui/gallery/scanner/core/scanner/IMediaScanner;

    if-nez v0, :cond_0

    .line 302
    new-instance v0, Lcom/miui/gallery/scanner/core/scanner/MediaScanner;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/scanner/MediaScanner;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->scanner:Lcom/miui/gallery/scanner/core/scanner/IMediaScanner;

    .line 305
    :cond_0
    new-instance v0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;-><init>(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig-IA;)V

    return-object v0
.end method

.method public cloneFrom(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;
    .locals 2

    .line 183
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->-$$Nest$fgetsceneCode(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->sceneCode:I

    .line 184
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->-$$Nest$fgetpriority(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->priority:J

    .line 185
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->-$$Nest$fgetbulkNotify(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->bulkNotify:Z

    .line 186
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->-$$Nest$fgetrecursiveScan(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->recursiveScan:Z

    .line 187
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->-$$Nest$fgetisForceScan(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->isForceScan:Z

    .line 189
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->-$$Nest$fgetscanner(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/scanner/IMediaScanner;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->scanner:Lcom/miui/gallery/scanner/core/scanner/IMediaScanner;

    .line 191
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->-$$Nest$fgetneedTriggerSync(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->needTriggerSync:Z

    .line 192
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->-$$Nest$fgetinserter(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->inserter:Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;

    .line 193
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->-$$Nest$fgetdeleter(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/bulkoperator/MediaBulkDeleter;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->deleter:Lcom/miui/gallery/scanner/core/bulkoperator/MediaBulkDeleter;

    .line 194
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->-$$Nest$fgetbatchOperator(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/provider/ContentProviderBatchOperator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->batchOperator:Lcom/miui/gallery/provider/ContentProviderBatchOperator;

    .line 195
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->-$$Nest$fgetdeleteRecords(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->deleteRecords:Ljava/util/List;

    .line 196
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->-$$Nest$fgetcredible(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->credible:Z

    .line 197
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->-$$Nest$fgetoperatorPackageName(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->operatorPackageName:Ljava/lang/String;

    .line 198
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->-$$Nest$fgetshowInRecentAlbum(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->showInRecentAlbum:Z

    .line 199
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->-$$Nest$fgetmode(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/ScanContracts$Mode;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->mode:Lcom/miui/gallery/scanner/core/ScanContracts$Mode;

    .line 200
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->-$$Nest$fgetfileState(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->fileState:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

    .line 201
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->-$$Nest$fgetmediaStoreFileId(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->mediaStoreFileId:J

    return-object p0
.end method

.method public forceScan(Z)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;
    .locals 0

    .line 231
    iput-boolean p1, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->isForceScan:Z

    return-object p0
.end method

.method public needTriggerSync(Z)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;
    .locals 0

    .line 266
    iput-boolean p1, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->needTriggerSync:Z

    return-object p0
.end method

.method public setBatchOperator(Lcom/miui/gallery/provider/ContentProviderBatchOperator;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;
    .locals 0

    .line 256
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->batchOperator:Lcom/miui/gallery/provider/ContentProviderBatchOperator;

    return-object p0
.end method

.method public setBulkNotify(Z)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;
    .locals 0

    .line 221
    iput-boolean p1, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->bulkNotify:Z

    return-object p0
.end method

.method public setCredible(Z)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;
    .locals 0

    .line 276
    iput-boolean p1, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->credible:Z

    return-object p0
.end method

.method public setDeleteRecords(Ljava/util/List;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/deleterecorder/DeleteRecord;",
            ">;)",
            "Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;"
        }
    .end annotation

    .line 271
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->deleteRecords:Ljava/util/List;

    return-object p0
.end method

.method public setDeleter(Lcom/miui/gallery/scanner/core/bulkoperator/MediaBulkDeleter;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;
    .locals 0

    .line 251
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->deleter:Lcom/miui/gallery/scanner/core/bulkoperator/MediaBulkDeleter;

    return-object p0
.end method

.method public setFileState(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;
    .locals 0

    .line 296
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->fileState:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

    return-object p0
.end method

.method public setInserter(Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;
    .locals 0

    .line 246
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->inserter:Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;

    return-object p0
.end method

.method public setMediaStoreFileId(J)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;
    .locals 0

    .line 206
    iput-wide p1, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->mediaStoreFileId:J

    return-object p0
.end method

.method public setMode(Lcom/miui/gallery/scanner/core/ScanContracts$Mode;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;
    .locals 0

    .line 291
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->mode:Lcom/miui/gallery/scanner/core/ScanContracts$Mode;

    return-object p0
.end method

.method public setOperatorPackageName(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;
    .locals 0

    .line 281
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->operatorPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public setPriority(J)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;
    .locals 0

    .line 216
    iput-wide p1, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->priority:J

    return-object p0
.end method

.method public setRecursiveScan(Z)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;
    .locals 0

    .line 226
    iput-boolean p1, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->recursiveScan:Z

    return-object p0
.end method

.method public setScanner(Lcom/miui/gallery/scanner/core/scanner/IMediaScanner;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;
    .locals 0

    .line 241
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->scanner:Lcom/miui/gallery/scanner/core/scanner/IMediaScanner;

    return-object p0
.end method

.method public setSceneCode(I)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;
    .locals 0

    .line 211
    iput p1, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->sceneCode:I

    return-object p0
.end method

.method public showInRecentAlbum(Z)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;
    .locals 0

    .line 286
    iput-boolean p1, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->showInRecentAlbum:Z

    return-object p0
.end method
