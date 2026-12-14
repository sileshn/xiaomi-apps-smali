.class public Lcom/miui/gallery/util/deleterecorder/DeleteRecord;
.super Lcom/miui/gallery/util/recorder/RecordEntity;
.source "DeleteRecord.java"


# instance fields
.field public mFilePath:Ljava/lang/String;

.field public mIsThumbnailFile:Ljava/lang/String;

.field public mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131
    invoke-direct {p0}, Lcom/miui/gallery/util/recorder/RecordEntity;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;-><init>(JILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;-><init>(JILjava/lang/String;Ljava/lang/String;)V

    .line 141
    iput-object p4, p0, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;->mIsThumbnailFile:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 144
    invoke-direct {p0}, Lcom/miui/gallery/util/recorder/RecordEntity;-><init>()V

    .line 145
    iput-wide p1, p0, Lcom/miui/gallery/util/recorder/RecordEntity;->mTimestamp:J

    .line 146
    iput p3, p0, Lcom/miui/gallery/util/recorder/RecordEntity;->mReason:I

    .line 147
    iput-object p4, p0, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;->mFilePath:Ljava/lang/String;

    .line 148
    iput-object p5, p0, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;->mTag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addColumns(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;)V"
        }
    .end annotation

    .line 186
    const-string p0, "reason"

    const-string v0, "INTEGER"

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    const-string p0, "filePath"

    const-string v0, "TEXT"

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    const-string/jumbo p0, "tag"

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    const-string p0, "isThumbnailFile"

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 213
    :cond_0
    instance-of v0, p1, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 217
    :cond_1
    check-cast p1, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    .line 218
    iget-wide v2, p0, Lcom/miui/gallery/util/recorder/RecordEntity;->mTimestamp:J

    iget-wide v4, p1, Lcom/miui/gallery/util/recorder/RecordEntity;->mTimestamp:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    return v1

    .line 220
    :cond_2
    iget v0, p0, Lcom/miui/gallery/util/recorder/RecordEntity;->mReason:I

    iget v2, p1, Lcom/miui/gallery/util/recorder/RecordEntity;->mReason:I

    if-eq v0, v2, :cond_3

    return v1

    .line 222
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;->mFilePath:Ljava/lang/String;

    iget-object v2, p1, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;->mFilePath:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 224
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;->mTag:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;->mTag:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;->mFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 229
    iget-wide v0, p0, Lcom/miui/gallery/util/recorder/RecordEntity;->mTimestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/util/recorder/RecordEntity;->mReason:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;->mFilePath:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;->mTag:Ljava/lang/String;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public onConvertToContentParams(Landroid/content/ContentValues;)V
    .locals 2

    .line 202
    iget v0, p0, Lcom/miui/gallery/util/recorder/RecordEntity;->mReason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "reason"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 203
    const-string v0, "filePath"

    iget-object v1, p0, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;->mFilePath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    const-string/jumbo v0, "tag"

    iget-object v1, p0, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    const-string v0, "isThumbnailFile"

    iget-object p0, p0, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;->mIsThumbnailFile:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInitParamsFromCursor(Landroid/database/Cursor;)V
    .locals 1

    .line 194
    const-string v0, "reason"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/util/recorder/RecordEntity;->mReason:I

    .line 195
    const-string v0, "filePath"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;->mFilePath:Ljava/lang/String;

    .line 196
    const-string/jumbo v0, "tag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;->mTag:Ljava/lang/String;

    .line 197
    const-string v0, "isThumbnailFile"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;->mIsThumbnailFile:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 235
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v1, p0, Lcom/miui/gallery/util/recorder/RecordEntity;->mTimestamp:J

    .line 237
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Lcom/miui/gallery/util/recorder/RecordEntity;->mReason:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;->mFilePath:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;->mTag:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;->mIsThumbnailFile:Ljava/lang/String;

    filled-new-array {v1, v2, v3, v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 235
    const-string v1, "DeleteRecord [timestamp=%d, reason=%d, filePath=%s, tag=%s, mIsThumbnailFile=%s]"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
