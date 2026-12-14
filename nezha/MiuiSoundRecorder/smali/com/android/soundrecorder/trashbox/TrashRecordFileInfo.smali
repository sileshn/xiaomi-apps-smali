.class public Lcom/android/soundrecorder/trashbox/TrashRecordFileInfo;
.super Lcom/android/soundrecorder/RecordFileInfo;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field private mDeletedTime:J

.field private mOriginalFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/RecordFileInfo;-><init>(Landroid/database/Cursor;)V

    const-string v0, "delete_time"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/soundrecorder/trashbox/TrashRecordFileInfo;->mDeletedTime:J

    :cond_0
    const-string v0, "origin_path"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashRecordFileInfo;->mOriginalFilePath:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static createFromCursor(Landroid/database/Cursor;)Lcom/android/soundrecorder/trashbox/TrashRecordFileInfo;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lcom/android/soundrecorder/trashbox/TrashRecordFileInfo;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/trashbox/TrashRecordFileInfo;-><init>(Landroid/database/Cursor;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public getDeleteTime()J
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/trashbox/TrashRecordFileInfo;->mDeletedTime:J

    return-wide v0
.end method

.method public getOriginalFilePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/TrashRecordFileInfo;->mOriginalFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public setDeleteTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/trashbox/TrashRecordFileInfo;->mDeletedTime:J

    return-void
.end method

.method public setOriginalFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashRecordFileInfo;->mOriginalFilePath:Ljava/lang/String;

    return-void
.end method
