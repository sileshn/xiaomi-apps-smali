.class public Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;
.super Lcom/miui/gallery/dao/base/Entity;
.source "UnhandledScanTaskRecord.java"


# instance fields
.field public mCallingPackageName:Ljava/lang/String;

.field public mCreateTime:J

.field public mMediaStoreId:J

.field public mOperatorPackageName:Ljava/lang/String;

.field public mParallelProcessState:I

.field public mPath:Ljava/lang/String;

.field public mSceneCode:I

.field public mUsingGaussian:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;IJZ)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mPath:Ljava/lang/String;

    .line 48
    iput p2, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mSceneCode:I

    .line 49
    iput-wide p3, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mCreateTime:J

    .line 50
    iput-object p5, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mCallingPackageName:Ljava/lang/String;

    .line 51
    iput-object p6, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mOperatorPackageName:Ljava/lang/String;

    .line 52
    iput p7, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mParallelProcessState:I

    .line 53
    iput-wide p8, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mMediaStoreId:J

    .line 54
    iput-boolean p10, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mUsingGaussian:Z

    return-void
.end method


# virtual methods
.method public getCallingPackageName()Ljava/lang/String;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mCallingPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getCreateTime()J
    .locals 2

    .line 66
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mCreateTime:J

    return-wide v0
.end method

.method public getMediaStoreId()J
    .locals 2

    .line 82
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mMediaStoreId:J

    return-wide v0
.end method

.method public getOperatorPackageName()Ljava/lang/String;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mOperatorPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getParallelProcessState()I
    .locals 0

    .line 78
    iget p0, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mParallelProcessState:I

    return p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mPath:Ljava/lang/String;

    return-object p0
.end method

.method public getSceneCode()I
    .locals 0

    .line 62
    iget p0, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mSceneCode:I

    return p0
.end method

.method public getTableColumns()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 91
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    const-string v0, "file_path"

    const-string v1, "TEXT"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    const-string/jumbo v0, "scene_code"

    const-string v2, "INTEGER"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    const-string v0, "create_time"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    const-string v0, "calling_package_name"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    const-string/jumbo v0, "operator_package_name"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    const-string/jumbo v0, "parallel_process_state"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    const-string v0, "media_store_id"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    const-string/jumbo v0, "using_gaussian"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    .line 119
    const-string v0, "file_path"

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mPath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    iget v0, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mSceneCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "scene_code"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 121
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mCreateTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "create_time"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 122
    const-string v0, "calling_package_name"

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mCallingPackageName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    const-string/jumbo v0, "operator_package_name"

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mOperatorPackageName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    iget v0, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mParallelProcessState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "parallel_process_state"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 125
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mMediaStoreId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "media_store_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 126
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mUsingGaussian:Z

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v0, "using_gaussian"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 4

    .line 107
    const-string v0, "file_path"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mPath:Ljava/lang/String;

    .line 108
    const-string/jumbo v0, "scene_code"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mSceneCode:I

    .line 109
    const-string v0, "create_time"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mCreateTime:J

    .line 110
    const-string v0, "calling_package_name"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mCallingPackageName:Ljava/lang/String;

    .line 111
    const-string/jumbo v0, "operator_package_name"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mOperatorPackageName:Ljava/lang/String;

    .line 112
    const-string/jumbo v0, "parallel_process_state"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mParallelProcessState:I

    .line 113
    const-string v0, "media_store_id"

    const-wide/16 v2, -0x1

    invoke-static {p1, v0, v2, v3}, Lcom/miui/gallery/dao/base/Entity;->getLongDefault(Landroid/database/Cursor;Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mMediaStoreId:J

    .line 114
    const-string/jumbo v0, "using_gaussian"

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    move v1, v0

    :cond_0
    iput-boolean v1, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mUsingGaussian:Z

    return-void
.end method

.method public usingGaussian()Z
    .locals 0

    .line 86
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;->mUsingGaussian:Z

    return p0
.end method
