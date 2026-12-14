.class public Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;
.super Lcom/miui/gallery/util/recorder/RecordEntity;
.source "FileHandleRecord.java"


# instance fields
.field public mCloudId:J

.field public mFilePath:Ljava/lang/String;

.field public mFromPath:Ljava/lang/String;

.field public mHandleType:I

.field public mHandleTypeName:Ljava/lang/String;

.field public mMediaStoreFileId:J

.field public mTag:Ljava/lang/String;

.field public mTrashId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 110
    invoke-direct {p0}, Lcom/miui/gallery/util/recorder/RecordEntity;-><init>()V

    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/util/recorder/RecordEntity;->mTimestamp:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/miui/gallery/util/recorder/RecordEntity;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mFromPath:Ljava/lang/String;

    .line 40
    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mFilePath:Ljava/lang/String;

    .line 41
    iput p3, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mHandleType:I

    .line 42
    iput-object p4, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mTag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addColumns(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;)V"
        }
    .end annotation

    .line 116
    const-string p0, "filePath"

    const-string v0, "TEXT"

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    const-string p0, "fromPath"

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    const-string p0, "handleType"

    const-string v1, "INTEGER"

    invoke-static {p1, p0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    const-string/jumbo p0, "tag"

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    const-string p0, "cloud_id"

    invoke-static {p1, p0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    const-string/jumbo p0, "trash_id"

    invoke-static {p1, p0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    const-string p0, "media_store_file_id"

    invoke-static {p1, p0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    const-string p0, "handle_name"

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 155
    instance-of v2, p1, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    if-nez v2, :cond_1

    goto :goto_0

    .line 159
    :cond_1
    check-cast p1, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    .line 160
    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mFromPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mFromPath:Ljava/lang/String;

    if-eq v2, v3, :cond_2

    return v1

    .line 162
    :cond_2
    iget v2, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mHandleType:I

    iget v3, p1, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mHandleType:I

    if-eq v2, v3, :cond_3

    return v1

    .line 164
    :cond_3
    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mFilePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mFilePath:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 166
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mTag:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mTag:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 174
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mFromPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mFilePath:Ljava/lang/String;

    iget v2, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mHandleType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mTag:Ljava/lang/String;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public onConvertToContentParams(Landroid/content/ContentValues;)V
    .locals 2

    .line 140
    const-string v0, "filePath"

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mFilePath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    const-string v0, "fromPath"

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mFromPath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    iget v0, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mHandleType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "handleType"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 143
    const-string/jumbo v0, "tag"

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mCloudId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "cloud_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 145
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mTrashId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "trash_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 146
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mMediaStoreFileId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "media_store_file_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 147
    const-string v0, "handle_name"

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mHandleTypeName:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInitParamsFromCursor(Landroid/database/Cursor;)V
    .locals 2

    .line 128
    const-string v0, "filePath"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mFilePath:Ljava/lang/String;

    .line 129
    const-string v0, "fromPath"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mFromPath:Ljava/lang/String;

    .line 130
    const-string v0, "handleType"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mHandleType:I

    .line 131
    const-string/jumbo v0, "tag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mTag:Ljava/lang/String;

    .line 132
    const-string v0, "cloud_id"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mCloudId:J

    .line 133
    const-string/jumbo v0, "trash_id"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mTrashId:J

    .line 134
    const-string v0, "media_store_file_id"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mMediaStoreFileId:J

    .line 135
    const-string v0, "handle_name"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mHandleTypeName:Ljava/lang/String;

    return-void
.end method

.method public setCloudId(J)V
    .locals 0

    .line 83
    iput-wide p1, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mCloudId:J

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mFilePath:Ljava/lang/String;

    return-void
.end method

.method public setFromPath(Ljava/lang/String;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mFromPath:Ljava/lang/String;

    return-void
.end method

.method public setHandleType(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mHandleType:I

    return-void
.end method

.method public setHandleTypeName(Ljava/lang/String;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mHandleTypeName:Ljava/lang/String;

    return-void
.end method

.method public setMediaStoreFileId(J)V
    .locals 0

    .line 99
    iput-wide p1, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mMediaStoreFileId:J

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mTag:Ljava/lang/String;

    return-void
.end method

.method public setTrashId(J)V
    .locals 0

    .line 91
    iput-wide p1, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mTrashId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 179
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mFromPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mFilePath:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mTag:Ljava/lang/String;

    iget v4, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mHandleType:I

    .line 181
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mCloudId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mTrashId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mMediaStoreFileId:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->mHandleTypeName:Ljava/lang/String;

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    .line 179
    const-string v1, "FileHandleRecord [fromPath=%s, filePath=%s, tag=%s, handleType=%s, mCloudId=%s, mTrashId=%s, mMediaStoreFileId=%s, mHandleTypeName=%s]"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
