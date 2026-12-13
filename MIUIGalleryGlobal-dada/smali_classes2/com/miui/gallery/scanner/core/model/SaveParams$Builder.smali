.class public Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;
.super Ljava/lang/Object;
.source "SaveParams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/scanner/core/model/SaveParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mAlbumAttributes:I

.field public mAlbumId:J

.field public mAlbumSyncState:I

.field public mBatchOperator:Lcom/miui/gallery/provider/ContentProviderBatchOperator;

.field public mCredible:Z

.field public mDateExpires:J

.field public mDeDupStrategy:Lcom/miui/gallery/scanner/utils/AbsDeDupStrategy;

.field public mDeleteTime:J

.field public mFileName:Ljava/lang/String;

.field public mFileState:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

.field public mImageValueCalculator:Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;

.field public mInserter:Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;

.field public mIsBulkNotify:Z

.field public mIsTrashSecItemWithDot:Z

.field public mLocalFlag:I

.field public mMediaStoreFileId:J

.field public mMimeType:Ljava/lang/String;

.field public mResettableInputStream:Lmiuix/io/ResettableInputStream;

.field public mSaveFile:Ljava/io/File;

.field public mSecretKey:[B

.field public mSpecifiedModifiedTime:J

.field public mSpecifiedTakenTime:J

.field public mVideoValueCalculator:Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAlbumAttributes(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mAlbumAttributes:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAlbumId(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mAlbumId:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmAlbumSyncState(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mAlbumSyncState:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBatchOperator(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Lcom/miui/gallery/provider/ContentProviderBatchOperator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mBatchOperator:Lcom/miui/gallery/provider/ContentProviderBatchOperator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCredible(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mCredible:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDateExpires(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mDateExpires:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmDeDupStrategy(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Lcom/miui/gallery/scanner/utils/AbsDeDupStrategy;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mDeDupStrategy:Lcom/miui/gallery/scanner/utils/AbsDeDupStrategy;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDeleteTime(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mDeleteTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmFileName(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mFileName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFileState(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mFileState:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmImageValueCalculator(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mImageValueCalculator:Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmInserter(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mInserter:Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsBulkNotify(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mIsBulkNotify:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsTrashSecItemWithDot(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mIsTrashSecItemWithDot:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLocalFlag(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mLocalFlag:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMediaStoreFileId(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mMediaStoreFileId:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmMimeType(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSaveFile(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Ljava/io/File;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mSaveFile:Ljava/io/File;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSecretKey(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)[B
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mSecretKey:[B

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSpecifiedModifiedTime(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mSpecifiedModifiedTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmSpecifiedTakenTime(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mSpecifiedTakenTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmVideoValueCalculator(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;)Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mVideoValueCalculator:Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 3

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 250
    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mAlbumId:J

    const/4 v2, -0x1

    .line 252
    iput v2, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mAlbumSyncState:I

    const/4 v2, 0x0

    .line 254
    iput-boolean v2, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mIsBulkNotify:Z

    .line 255
    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mSpecifiedModifiedTime:J

    .line 256
    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mSpecifiedTakenTime:J

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/scanner/core/model/SaveParams;
    .locals 2

    .line 388
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mMimeType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 389
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mSaveFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mMimeType:Ljava/lang/String;

    .line 391
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mResettableInputStream:Lmiuix/io/ResettableInputStream;

    if-nez v0, :cond_1

    .line 392
    new-instance v0, Lmiuix/io/ResettableInputStream;

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mSaveFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/io/ResettableInputStream;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mResettableInputStream:Lmiuix/io/ResettableInputStream;

    .line 395
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mImageValueCalculator:Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;

    if-nez v0, :cond_2

    .line 398
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mResettableInputStream:Lmiuix/io/ResettableInputStream;

    invoke-virtual {v0}, Lmiuix/io/ResettableInputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 402
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mResettableInputStream:Lmiuix/io/ResettableInputStream;

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mSaveFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/scanner/utils/MediaValueCalculatorFactory;->createImageValueCalculator(Lmiuix/io/ResettableInputStream;Ljava/lang/String;)Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mImageValueCalculator:Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;

    goto :goto_0

    :catch_0
    move-exception p0

    .line 400
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 404
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mVideoValueCalculator:Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;

    if-nez v0, :cond_3

    .line 406
    :try_start_1
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mResettableInputStream:Lmiuix/io/ResettableInputStream;

    invoke-virtual {v0}, Lmiuix/io/ResettableInputStream;->reset()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 410
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mResettableInputStream:Lmiuix/io/ResettableInputStream;

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mSaveFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/scanner/utils/MediaValueCalculatorFactory;->createVideoValueCalculator(Lmiuix/io/ResettableInputStream;Ljava/lang/String;)Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mVideoValueCalculator:Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;

    goto :goto_1

    :catch_1
    move-exception p0

    .line 408
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 412
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mDeDupStrategy:Lcom/miui/gallery/scanner/utils/AbsDeDupStrategy;

    if-nez v0, :cond_4

    .line 413
    new-instance v0, Lcom/miui/gallery/scanner/utils/DefaultDeDupStrategy;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/utils/DefaultDeDupStrategy;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mDeDupStrategy:Lcom/miui/gallery/scanner/utils/AbsDeDupStrategy;

    .line 416
    :cond_4
    new-instance v0, Lcom/miui/gallery/scanner/core/model/SaveParams;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/scanner/core/model/SaveParams;-><init>(Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;Lcom/miui/gallery/scanner/core/model/SaveParams-IA;)V

    return-object v0
.end method

.method public setAlbumAttributes(I)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;
    .locals 0

    .line 308
    iput p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mAlbumAttributes:I

    return-object p0
.end method

.method public setAlbumId(J)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;
    .locals 0

    .line 303
    iput-wide p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mAlbumId:J

    return-object p0
.end method

.method public setAlbumSyncable(Z)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    .line 313
    iput p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mAlbumSyncState:I

    return-object p0
.end method

.method public setBatchOperator(Lcom/miui/gallery/provider/ContentProviderBatchOperator;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;
    .locals 0

    .line 333
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mBatchOperator:Lcom/miui/gallery/provider/ContentProviderBatchOperator;

    return-object p0
.end method

.method public setBulkNotify(Z)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;
    .locals 0

    .line 323
    iput-boolean p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mIsBulkNotify:Z

    return-object p0
.end method

.method public setCredible(Z)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;
    .locals 0

    .line 338
    iput-boolean p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mCredible:Z

    return-object p0
.end method

.method public setDateExpires(Ljava/lang/Long;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;
    .locals 2

    .line 378
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mDateExpires:J

    return-object p0
.end method

.method public setDeDupStrategy(Lcom/miui/gallery/scanner/utils/AbsDeDupStrategy;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;
    .locals 0

    .line 353
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mDeDupStrategy:Lcom/miui/gallery/scanner/utils/AbsDeDupStrategy;

    return-object p0
.end method

.method public setDeleteTime(J)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;
    .locals 0

    .line 383
    iput-wide p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mDeleteTime:J

    return-object p0
.end method

.method public setFileName(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;
    .locals 0

    .line 363
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mFileName:Ljava/lang/String;

    return-object p0
.end method

.method public setFileState(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;
    .locals 0

    .line 288
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mFileState:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

    return-object p0
.end method

.method public setInserter(Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;
    .locals 0

    .line 328
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mInserter:Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;

    return-object p0
.end method

.method public setIsTrashSecItemWithDot(Z)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;
    .locals 0

    .line 368
    iput-boolean p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mIsTrashSecItemWithDot:Z

    return-object p0
.end method

.method public setLocalFlag(I)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;
    .locals 0

    .line 318
    iput p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mLocalFlag:I

    return-object p0
.end method

.method public setMediaStoreFileId(J)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;
    .locals 0

    .line 283
    iput-wide p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mMediaStoreFileId:J

    return-object p0
.end method

.method public setMimeType(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;
    .locals 0

    .line 358
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public setSaveFile(Ljava/io/File;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;
    .locals 0

    .line 278
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mSaveFile:Ljava/io/File;

    return-object p0
.end method

.method public setSecretKey([B)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;
    .locals 0

    .line 373
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mSecretKey:[B

    return-object p0
.end method

.method public setSpecifiedModifiedTime(J)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;
    .locals 0

    .line 293
    iput-wide p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mSpecifiedModifiedTime:J

    return-object p0
.end method

.method public setSpecifiedTakenTime(J)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;
    .locals 0

    .line 298
    iput-wide p1, p0, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->mSpecifiedTakenTime:J

    return-object p0
.end method
