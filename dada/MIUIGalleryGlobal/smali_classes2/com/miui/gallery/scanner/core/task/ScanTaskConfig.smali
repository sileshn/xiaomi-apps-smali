.class public Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;
.super Ljava/lang/Object;
.source "ScanTaskConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;,
        Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;
    }
.end annotation


# instance fields
.field public final batchOperator:Lcom/miui/gallery/provider/ContentProviderBatchOperator;

.field public final bulkNotify:Z

.field public final credible:Z

.field public final deleteRecords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/deleterecorder/DeleteRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final deleter:Lcom/miui/gallery/scanner/core/bulkoperator/MediaBulkDeleter;

.field public final fileState:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

.field public final inserter:Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;

.field public final isForceScan:Z

.field public final mediaStoreFileId:J

.field public final mode:Lcom/miui/gallery/scanner/core/ScanContracts$Mode;

.field public final needTriggerSync:Z

.field public final operatorPackageName:Ljava/lang/String;

.field public final priority:J

.field public final recursiveScan:Z

.field public final scanner:Lcom/miui/gallery/scanner/core/scanner/IMediaScanner;

.field public final sceneCode:I

.field public final showInRecentAlbum:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetbatchOperator(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/provider/ContentProviderBatchOperator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->batchOperator:Lcom/miui/gallery/provider/ContentProviderBatchOperator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetbulkNotify(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->bulkNotify:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetcredible(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->credible:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetdeleteRecords(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->deleteRecords:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetdeleter(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/bulkoperator/MediaBulkDeleter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->deleter:Lcom/miui/gallery/scanner/core/bulkoperator/MediaBulkDeleter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetfileState(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->fileState:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetinserter(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->inserter:Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetisForceScan(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->isForceScan:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmediaStoreFileId(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->mediaStoreFileId:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmode(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/ScanContracts$Mode;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->mode:Lcom/miui/gallery/scanner/core/ScanContracts$Mode;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetneedTriggerSync(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->needTriggerSync:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetoperatorPackageName(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->operatorPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetpriority(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->priority:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetrecursiveScan(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->recursiveScan:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetscanner(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/scanner/IMediaScanner;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->scanner:Lcom/miui/gallery/scanner/core/scanner/IMediaScanner;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetsceneCode(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->sceneCode:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetshowInRecentAlbum(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->showInRecentAlbum:Z

    return p0
.end method

.method public constructor <init>(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->-$$Nest$fgetsceneCode(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->sceneCode:I

    .line 45
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->-$$Nest$fgetpriority(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->priority:J

    .line 46
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->-$$Nest$fgetbulkNotify(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->bulkNotify:Z

    .line 47
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->-$$Nest$fgetrecursiveScan(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->recursiveScan:Z

    .line 48
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->-$$Nest$fgetisForceScan(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->isForceScan:Z

    .line 50
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->-$$Nest$fgetscanner(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Lcom/miui/gallery/scanner/core/scanner/IMediaScanner;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->scanner:Lcom/miui/gallery/scanner/core/scanner/IMediaScanner;

    .line 52
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->-$$Nest$fgetneedTriggerSync(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->needTriggerSync:Z

    .line 53
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->-$$Nest$fgetinserter(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->inserter:Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;

    .line 54
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->-$$Nest$fgetdeleter(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Lcom/miui/gallery/scanner/core/bulkoperator/MediaBulkDeleter;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->deleter:Lcom/miui/gallery/scanner/core/bulkoperator/MediaBulkDeleter;

    .line 55
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->-$$Nest$fgetbatchOperator(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Lcom/miui/gallery/provider/ContentProviderBatchOperator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->batchOperator:Lcom/miui/gallery/provider/ContentProviderBatchOperator;

    .line 56
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->-$$Nest$fgetdeleteRecords(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->deleteRecords:Ljava/util/List;

    .line 57
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->-$$Nest$fgetcredible(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->credible:Z

    .line 58
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->-$$Nest$fgetoperatorPackageName(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->operatorPackageName:Ljava/lang/String;

    .line 59
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->-$$Nest$fgetshowInRecentAlbum(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->showInRecentAlbum:Z

    .line 60
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->-$$Nest$fgetmode(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Lcom/miui/gallery/scanner/core/ScanContracts$Mode;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->mode:Lcom/miui/gallery/scanner/core/ScanContracts$Mode;

    .line 61
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->-$$Nest$fgetfileState(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->fileState:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

    .line 62
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->-$$Nest$fgetmediaStoreFileId(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->mediaStoreFileId:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;-><init>(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 143
    instance-of v0, p1, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 146
    :cond_0
    check-cast p1, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    .line 147
    iget p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->sceneCode:I

    iget p1, p1, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->sceneCode:I

    if-ne p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getBatchOperator()Lcom/miui/gallery/provider/ContentProviderBatchOperator;
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->batchOperator:Lcom/miui/gallery/provider/ContentProviderBatchOperator;

    return-object p0
.end method

.method public getDeleteRecords()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/deleterecorder/DeleteRecord;",
            ">;"
        }
    .end annotation

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->deleteRecords:Ljava/util/List;

    return-object p0
.end method

.method public getDeleter()Lcom/miui/gallery/scanner/core/bulkoperator/MediaBulkDeleter;
    .locals 0

    .line 102
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->deleter:Lcom/miui/gallery/scanner/core/bulkoperator/MediaBulkDeleter;

    return-object p0
.end method

.method public getFileState()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;
    .locals 0

    .line 134
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->fileState:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

    return-object p0
.end method

.method public getInserter()Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->inserter:Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;

    return-object p0
.end method

.method public getMediaStoreFileId()J
    .locals 2

    .line 138
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->mediaStoreFileId:J

    return-wide v0
.end method

.method public getOperatorPackageName()Ljava/lang/String;
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->operatorPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getPriority()J
    .locals 2

    .line 70
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->priority:J

    return-wide v0
.end method

.method public getScanner()Lcom/miui/gallery/scanner/core/scanner/IMediaScanner;
    .locals 0

    .line 90
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->scanner:Lcom/miui/gallery/scanner/core/scanner/IMediaScanner;

    return-object p0
.end method

.method public getSceneCode()I
    .locals 0

    .line 66
    iget p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->sceneCode:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    const/16 v0, 0x20f

    .line 153
    iget p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->sceneCode:I

    add-int/2addr v0, p0

    return v0
.end method

.method public isBulkNotify()Z
    .locals 0

    .line 74
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->bulkNotify:Z

    return p0
.end method

.method public isCredible()Z
    .locals 0

    .line 118
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->credible:Z

    return p0
.end method

.method public isForceScan()Z
    .locals 0

    .line 82
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->isForceScan:Z

    return p0
.end method

.method public isRecursiveScan()Z
    .locals 0

    .line 78
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->recursiveScan:Z

    return p0
.end method

.method public needTriggerSync()Z
    .locals 0

    .line 114
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->needTriggerSync:Z

    return p0
.end method

.method public showInRecentAlbum()Z
    .locals 0

    .line 126
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->showInRecentAlbum:Z

    return p0
.end method
