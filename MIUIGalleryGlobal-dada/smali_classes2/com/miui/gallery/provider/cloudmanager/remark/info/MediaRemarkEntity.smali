.class public Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;
.super Lcom/miui/gallery/dao/base/Entity;
.source "MediaRemarkEntity.java"


# instance fields
.field public mCloudId:J

.field public mContentValuesJson:Ljava/lang/String;

.field public mIsCopy:I

.field public mMethodType:I

.field public mOperationType:I

.field public mParentCloudId:J

.field public mTrashId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    .line 54
    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->INVALID:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->getOperationType()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mOperationType:I

    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mMethodType:I

    .line 58
    iput v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mIsCopy:I

    return-void
.end method


# virtual methods
.method public getCloudId()J
    .locals 2

    .line 101
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mCloudId:J

    return-wide v0
.end method

.method public getIsCopy()Z
    .locals 1

    .line 130
    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mIsCopy:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getParentCloudId()J
    .locals 2

    .line 146
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mParentCloudId:J

    return-wide v0
.end method

.method public final getTableColumns()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 67
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    const-string v0, "mediaId"

    const-string v1, "INTEGER"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    const-string/jumbo v0, "operationType"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    const-string v0, "methodType"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    const-string v0, "contentValues"

    const-string v2, "TEXT"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    const-string v0, "isCopy"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    const-string/jumbo v0, "parentMediaId"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    const-string/jumbo v0, "trashId"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getTableName()Ljava/lang/String;
    .locals 0

    .line 62
    const-string p0, "MediaRemarkInfo"

    return-object p0
.end method

.method public getTrashId()J
    .locals 2

    .line 138
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mTrashId:J

    return-wide v0
.end method

.method public final onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    .line 91
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mCloudId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "mediaId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 92
    iget v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mOperationType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "operationType"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 93
    iget v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mMethodType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "methodType"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 94
    const-string v0, "contentValues"

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mContentValuesJson:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    iget v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mIsCopy:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "isCopy"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 96
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mParentCloudId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "parentMediaId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 97
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mTrashId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v0, "trashId"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 2

    .line 80
    const-string v0, "mediaId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mCloudId:J

    .line 81
    const-string/jumbo v0, "operationType"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mOperationType:I

    .line 82
    const-string v0, "methodType"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mMethodType:I

    .line 83
    const-string v0, "contentValues"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mContentValuesJson:Ljava/lang/String;

    .line 84
    const-string v0, "isCopy"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mIsCopy:I

    .line 85
    const-string/jumbo v0, "parentMediaId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mParentCloudId:J

    .line 86
    const-string/jumbo v0, "trashId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mTrashId:J

    return-void
.end method

.method public setCloudId(J)V
    .locals 0

    .line 105
    iput-wide p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mCloudId:J

    return-void
.end method

.method public setContentValues(Ljava/lang/String;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mContentValuesJson:Ljava/lang/String;

    return-void
.end method

.method public setIsCopy(Z)V
    .locals 0

    .line 134
    iput p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mIsCopy:I

    return-void
.end method

.method public setMethod(I)V
    .locals 0

    .line 109
    iput p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mMethodType:I

    return-void
.end method

.method public setOperationType(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;)V
    .locals 0

    .line 113
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->getOperationType()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mOperationType:I

    return-void
.end method

.method public setParentCloudId(J)V
    .locals 0

    .line 150
    iput-wide p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mParentCloudId:J

    return-void
.end method

.method public setTrashId(J)V
    .locals 0

    .line 142
    iput-wide p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mTrashId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaRemarkEntity{, mCloudId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mCloudId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mParentCloudId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mParentCloudId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mTrashId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mTrashId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mOperationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mOperationType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mMethodType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mMethodType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mContentValuesJson=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mContentValuesJson:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mIsCopy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;->mIsCopy:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
