.class public Lcom/miui/gallery/scanner/core/model/SaveParams;
.super Ljava/lang/Object;
.source "SaveParams.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;
    }
.end annotation


# instance fields
.field public final mAlbumId:J

.field public final mAlbumSyncState:I

.field public mBatchOperator:Lcom/miui/gallery/provider/ContentProviderBatchOperator;

.field public final mBulkNotify:Z

.field public mCredible:Z

.field public mDateExpires:J

.field public mDeDupStrategy:Lcom/miui/gallery/scanner/utils/AbsDeDupStrategy;

.field public mDeleteTime:J

.field public mFileName:Ljava/lang/String;

.field public final mFileState:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

.field public mImageValueCalculator:Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;

.field public mInserter:Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;

.field public mIsTrashSecItemWithDot:Z

.field public final mLocalFlag:I

.field public mMediaStoreFileId:J

.field public mMimeType:Ljava/lang/String;

.field public mResettableInputStream:Lmiuix/io/ResettableInputStream;

.field public mSaveFile:Ljava/io/File;

.field public mSecretKey:[B

.field public final mSpecifiedModifiedTime:J

.field public final mSpecifiedTakenTime:J

.field public mVideoValueCalculator:Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)V
    .locals 2

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->-$$Nest$fgetmSaveFile(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mSaveFile:Ljava/io/File;

    .line 81
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->-$$Nest$fgetmFileState(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mFileState:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

    .line 82
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->-$$Nest$fgetmAlbumId(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mAlbumId:J

    .line 83
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->-$$Nest$fgetmAlbumAttributes(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)I

    move-result v0

    if-lez v0, :cond_1

    .line 84
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->-$$Nest$fgetmAlbumAttributes(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)I

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;->isSyncable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 85
    iput v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mAlbumSyncState:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 87
    iput v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mAlbumSyncState:I

    goto :goto_0

    .line 90
    :cond_1
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->-$$Nest$fgetmAlbumSyncState(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mAlbumSyncState:I

    .line 92
    :goto_0
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->-$$Nest$fgetmLocalFlag(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mLocalFlag:I

    .line 93
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->-$$Nest$fgetmIsBulkNotify(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mBulkNotify:Z

    .line 94
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->-$$Nest$fgetmSpecifiedTakenTime(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mSpecifiedTakenTime:J

    .line 95
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->-$$Nest$fgetmSpecifiedModifiedTime(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mSpecifiedModifiedTime:J

    .line 96
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->-$$Nest$fgetmCredible(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mCredible:Z

    .line 97
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->-$$Nest$fgetmInserter(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mInserter:Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;

    .line 98
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->-$$Nest$fgetmBatchOperator(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Lcom/miui/gallery/provider/ContentProviderBatchOperator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mBatchOperator:Lcom/miui/gallery/provider/ContentProviderBatchOperator;

    .line 99
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->-$$Nest$fgetmImageValueCalculator(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mImageValueCalculator:Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;

    .line 100
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->-$$Nest$fgetmVideoValueCalculator(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mVideoValueCalculator:Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;

    .line 101
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->-$$Nest$fgetmDeDupStrategy(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Lcom/miui/gallery/scanner/utils/AbsDeDupStrategy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mDeDupStrategy:Lcom/miui/gallery/scanner/utils/AbsDeDupStrategy;

    .line 102
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->-$$Nest$fgetmMimeType(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mMimeType:Ljava/lang/String;

    .line 103
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->-$$Nest$fgetmFileName(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mFileName:Ljava/lang/String;

    .line 104
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->-$$Nest$fgetmIsTrashSecItemWithDot(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mIsTrashSecItemWithDot:Z

    .line 105
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->-$$Nest$fgetmSecretKey(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mSecretKey:[B

    .line 106
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->-$$Nest$fgetmMediaStoreFileId(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mMediaStoreFileId:J

    .line 107
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->-$$Nest$fgetmDateExpires(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mDateExpires:J

    .line 108
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->-$$Nest$fgetmDeleteTime(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mDeleteTime:J

    .line 109
    iget-object p1, p1, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mResettableInputStream:Lmiuix/io/ResettableInputStream;

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mResettableInputStream:Lmiuix/io/ResettableInputStream;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;Lcom/miui/gallery/scanner/core/model/SaveParams-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/scanner/core/model/SaveParams;-><init>(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 120
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mResettableInputStream:Lmiuix/io/ResettableInputStream;

    if-eqz p0, :cond_0

    .line 121
    invoke-static {p0}, Lcom/miui/gallery/util/Utils;->closeSilently(Ljava/io/Closeable;)V

    :cond_0
    return-void
.end method

.method public genSecretKeyIfNull()V
    .locals 1

    .line 158
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getLocalSecretKey()[B

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mSecretKey:[B

    return-void
.end method

.method public getAlbumId()J
    .locals 2

    .line 142
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mAlbumId:J

    return-wide v0
.end method

.method public getBatchOperator()Lcom/miui/gallery/provider/ContentProviderBatchOperator;
    .locals 0

    .line 198
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mBatchOperator:Lcom/miui/gallery/provider/ContentProviderBatchOperator;

    return-object p0
.end method

.method public getDateExpires()J
    .locals 2

    .line 214
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mDateExpires:J

    return-wide v0
.end method

.method public getDeDupStrategy()Lcom/miui/gallery/scanner/utils/AbsDeDupStrategy;
    .locals 0

    .line 210
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mDeDupStrategy:Lcom/miui/gallery/scanner/utils/AbsDeDupStrategy;

    return-object p0
.end method

.method public getDeleteTime()J
    .locals 2

    .line 218
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mDeleteTime:J

    return-wide v0
.end method

.method public getFileInputStream()Lmiuix/io/ResettableInputStream;
    .locals 2

    .line 66
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mResettableInputStream:Lmiuix/io/ResettableInputStream;

    if-eqz v0, :cond_0

    .line 68
    :try_start_0
    invoke-virtual {v0}, Lmiuix/io/ResettableInputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 70
    :catch_0
    new-instance v0, Lmiuix/io/ResettableInputStream;

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mSaveFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/io/ResettableInputStream;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mResettableInputStream:Lmiuix/io/ResettableInputStream;

    goto :goto_0

    .line 73
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "warning!!!!!, not use RandomAccessFile "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mFileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SaveParams"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    new-instance v0, Lmiuix/io/ResettableInputStream;

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mSaveFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/io/ResettableInputStream;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mResettableInputStream:Lmiuix/io/ResettableInputStream;

    .line 76
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mResettableInputStream:Lmiuix/io/ResettableInputStream;

    return-object p0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mFileName:Ljava/lang/String;

    return-object p0
.end method

.method public getFileState()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mFileState:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

    return-object p0
.end method

.method public getImageValueCalculator()Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;
    .locals 0

    .line 202
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mImageValueCalculator:Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;

    return-object p0
.end method

.method public getInserter()Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;
    .locals 0

    .line 194
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mInserter:Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;

    return-object p0
.end method

.method public getLocalFlag()I
    .locals 0

    .line 174
    iget p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mLocalFlag:I

    return p0
.end method

.method public getMediaStoreFileId()J
    .locals 2

    .line 162
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mMediaStoreFileId:J

    return-wide v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getSaveFile()Ljava/io/File;
    .locals 0

    .line 134
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mSaveFile:Ljava/io/File;

    return-object p0
.end method

.method public getSecretKey()[B
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mSecretKey:[B

    return-object p0
.end method

.method public getSpecifiedModifiedTime()J
    .locals 2

    .line 126
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mSpecifiedModifiedTime:J

    return-wide v0
.end method

.method public getSpecifiedTakenTime()J
    .locals 2

    .line 130
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mSpecifiedTakenTime:J

    return-wide v0
.end method

.method public getValueCalculator()Lcom/miui/gallery/scanner/utils/AbsValueCalculator;
    .locals 1

    .line 239
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 240
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mImageValueCalculator:Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;

    return-object p0

    .line 242
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mVideoValueCalculator:Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;

    return-object p0
.end method

.method public getVideoValueCalculator()Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;
    .locals 0

    .line 206
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mVideoValueCalculator:Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;

    return-object p0
.end method

.method public isAlbumSyncable()Z
    .locals 0

    .line 170
    iget p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mAlbumSyncState:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isBulkNotify()Z
    .locals 0

    .line 178
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mBulkNotify:Z

    return p0
.end method

.method public isCredible()Z
    .locals 0

    .line 190
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mCredible:Z

    return p0
.end method

.method public isSaveToSecretAlbum()Z
    .locals 4

    .line 182
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mAlbumId:J

    const-wide/16 v2, -0x3e8

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isTrashSecItemWithDot()Z
    .locals 0

    .line 186
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mIsTrashSecItemWithDot:Z

    return p0
.end method

.method public isValidSyncValue()Z
    .locals 1

    .line 166
    iget p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mAlbumSyncState:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public reGenValueCalculatorForNewFile(Ljava/io/File;)V
    .locals 1

    .line 232
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mSaveFile:Ljava/io/File;

    .line 234
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getFileInputStream()Lmiuix/io/ResettableInputStream;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mSaveFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/scanner/utils/MediaValueCalculatorFactory;->createImageValueCalculator(Lmiuix/io/ResettableInputStream;Ljava/lang/String;)Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mImageValueCalculator:Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;

    .line 235
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getFileInputStream()Lmiuix/io/ResettableInputStream;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mSaveFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/scanner/utils/MediaValueCalculatorFactory;->createVideoValueCalculator(Lmiuix/io/ResettableInputStream;Ljava/lang/String;)Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mVideoValueCalculator:Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;

    return-void
.end method

.method public setMediaStoreFileId(J)V
    .locals 0

    .line 222
    iput-wide p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams;->mMediaStoreFileId:J

    return-void
.end method
