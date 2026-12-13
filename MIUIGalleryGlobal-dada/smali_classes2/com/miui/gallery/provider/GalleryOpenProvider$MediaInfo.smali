.class public Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;
.super Ljava/lang/Object;
.source "GalleryOpenProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryOpenProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MediaInfo"
.end annotation


# instance fields
.field public mAlbumName:Ljava/lang/String;

.field public mBucketId:J

.field public mBucketName:Ljava/lang/String;

.field public mDateModified:Ljava/lang/Long;

.field public mDateTaken:Ljava/lang/Long;

.field public mDuration:Ljava/lang/Long;

.field public mFileName:Ljava/lang/String;

.field public mHeight:Ljava/lang/Integer;

.field public mId:J

.field public mLatitude:Ljava/lang/Double;

.field public mLongitude:Ljava/lang/Double;

.field public mMimeType:Ljava/lang/String;

.field public mOrientation:Ljava/lang/Integer;

.field public mPath:Ljava/lang/String;

.field public mResolution:Ljava/lang/String;

.field public mSize:Ljava/lang/Long;

.field public mTitle:Ljava/lang/String;

.field public mType:I

.field public mWidth:Ljava/lang/Integer;

.field public final synthetic this$0:Lcom/miui/gallery/provider/GalleryOpenProvider;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/GalleryOpenProvider;)V
    .locals 0

    .line 645
    iput-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->this$0:Lcom/miui/gallery/provider/GalleryOpenProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/provider/GalleryOpenProvider;Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;-><init>(Lcom/miui/gallery/provider/GalleryOpenProvider;)V

    return-void
.end method


# virtual methods
.method public final decodeBounds(Lmiuix/io/ResettableInputStream;)V
    .locals 1

    .line 840
    :try_start_0
    invoke-virtual {p1}, Lmiuix/io/ResettableInputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 844
    invoke-static {p1}, Lmiuix/graphics/BitmapFactory;->getBitmapSize(Lmiuix/io/ResettableInputStream;)Landroid/graphics/BitmapFactory$Options;

    move-result-object p1

    .line 845
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mWidth:Ljava/lang/Integer;

    .line 846
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mHeight:Ljava/lang/Integer;

    return-void

    :catch_0
    move-exception p0

    .line 842
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public fillByFile(Ljava/lang/String;)Z
    .locals 2

    .line 819
    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenProvider;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "try fill with %s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 820
    iput-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mPath:Ljava/lang/String;

    .line 821
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 822
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 823
    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenProvider;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "file not exists"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 826
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mPath:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mFileName:Ljava/lang/String;

    .line 827
    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileUtils;->getFileTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mTitle:Ljava/lang/String;

    .line 828
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mSize:Ljava/lang/Long;

    .line 829
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mMimeType:Ljava/lang/String;

    .line 831
    new-instance v0, Lmiuix/io/ResettableInputStream;

    invoke-direct {v0, p1}, Lmiuix/io/ResettableInputStream;-><init>(Ljava/lang/String;)V

    .line 832
    sget-object p1, Lcom/miui/gallery/util/ExifUtil;->sSupportExifCreator:Lcom/miui/gallery/util/ExifUtil$ExifCreator;

    invoke-interface {p1, v0}, Lcom/miui/gallery/util/ExifUtil$ExifCreator;->create(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/exifinterface/media/ExifInterface;

    invoke-static {p1}, Lcom/miui/gallery/util/ExifUtil;->getRotationDegrees(Landroidx/exifinterface/media/ExifInterface;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mOrientation:Ljava/lang/Integer;

    .line 833
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->decodeBounds(Lmiuix/io/ResettableInputStream;)V

    .line 834
    invoke-static {v0}, Lcom/miui/gallery/util/Utils;->closeSilently(Ljava/io/Closeable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public init(Landroid/database/Cursor;)Z
    .locals 7

    const/4 v0, 0x0

    .line 749
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mId:J

    const/4 v1, 0x1

    .line 750
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v1, :cond_0

    .line 752
    iput v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mType:I

    goto :goto_0

    :cond_0
    if-ne v2, v3, :cond_b

    .line 754
    iput v3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mType:I

    .line 759
    :goto_0
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    .line 760
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    .line 762
    invoke-static {v2, v4}, Lcom/miui/gallery/data/LocationUtil;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mLatitude:Ljava/lang/Double;

    :cond_1
    const/4 v2, 0x4

    .line 764
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    .line 765
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    .line 767
    invoke-static {v2, v4}, Lcom/miui/gallery/data/LocationUtil;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mLongitude:Ljava/lang/Double;

    :cond_2
    const/4 v2, 0x6

    .line 769
    invoke-static {p1, v2}, Lcom/miui/gallery/util/Numbers;->getLong(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mDateTaken:Ljava/lang/Long;

    const/16 v2, 0x8

    .line 770
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mBucketId:J

    const/16 v2, 0xd

    .line 771
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mFileName:Ljava/lang/String;

    const/16 v2, 0xe

    .line 772
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mTitle:Ljava/lang/String;

    const/16 v2, 0xf

    .line 773
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mDateModified:Ljava/lang/Long;

    const/16 v2, 0x10

    .line 774
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mMimeType:Ljava/lang/String;

    .line 776
    iget-object v2, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->this$0:Lcom/miui/gallery/provider/GalleryOpenProvider;

    invoke-static {v2}, Lcom/miui/gallery/provider/GalleryOpenProvider;->-$$Nest$fgetmDatabase(Lcom/miui/gallery/provider/GalleryOpenProvider;)Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    const-string v4, "cloud"

    .line 778
    invoke-static {v4}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v4

    const-string v5, "fileName"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    .line 779
    invoke-virtual {v4, v5}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v4

    iget-wide v5, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mBucketId:J

    .line 780
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "_id=?"

    invoke-virtual {v4, v6, v5}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v4

    .line 781
    invoke-virtual {v4}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v4

    .line 776
    invoke-interface {v2, v4}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v2

    .line 784
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 785
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mBucketName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    .line 788
    :cond_3
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 791
    iget v2, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mType:I

    if-ne v2, v3, :cond_4

    const/16 v2, 0x13

    .line 792
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mDuration:Ljava/lang/Long;

    :cond_4
    const/16 v2, 0xb

    .line 795
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mPath:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const/16 v0, 0xc

    .line 796
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mSize:Ljava/lang/Long;

    const/16 v0, 0x11

    .line 797
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mWidth:Ljava/lang/Integer;

    const/16 v0, 0x12

    .line 798
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mHeight:Ljava/lang/Integer;

    const/4 v0, 0x7

    .line 799
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_5

    .line 800
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result p1

    invoke-static {p1}, Lcom/miui/gallery/util/ExifUtil;->exifOrientationToDegrees(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mOrientation:Ljava/lang/Integer;

    .line 802
    :cond_5
    iget p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mType:I

    if-ne p1, v3, :cond_6

    .line 803
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mWidth:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mHeight:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mResolution:Ljava/lang/String;

    .line 804
    iget-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mBucketName:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mAlbumName:Ljava/lang/String;

    :cond_6
    return v1

    .line 807
    :cond_7
    iget v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mType:I

    if-ne v1, v3, :cond_8

    .line 808
    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenProvider;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "current type is video, but no file path"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_8
    const/16 v1, 0xa

    .line 810
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x9

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mPath:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    .line 813
    :cond_9
    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenProvider;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "no path return"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 811
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mPath:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->fillByFile(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 788
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 789
    throw p0

    .line 756
    :cond_b
    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenProvider;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "%d is not a media type"

    invoke-static {p0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v0
.end method

.method public init(Ljava/lang/String;)Z
    .locals 7

    .line 671
    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenProvider;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "query media info for file: %s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 672
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 673
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 674
    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenProvider;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "file [%s] not exists."

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    :cond_0
    const-wide v3, 0x7fffffffffffffffL

    .line 677
    iput-wide v3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mId:J

    .line 679
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mMimeType:Ljava/lang/String;

    .line 681
    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mMimeType:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mMimeType:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isPdfFromMimeType(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 682
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeTypeByParseFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mMimeType:Ljava/lang/String;

    .line 683
    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mMimeType:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mMimeType:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isPdfFromMimeType(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 684
    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenProvider;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file [%s] [%s] is not a support mimeType."

    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mMimeType:Ljava/lang/String;

    invoke-static {v0, v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v2

    .line 689
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mMimeType:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    move v1, v6

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mMimeType:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v5

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    :goto_0
    iput v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mType:I

    .line 690
    iput-wide v3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mBucketId:J

    .line 691
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mBucketName:Ljava/lang/String;

    .line 692
    iput-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mPath:Ljava/lang/String;

    .line 693
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mSize:Ljava/lang/Long;

    .line 694
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mFileName:Ljava/lang/String;

    .line 695
    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileUtils;->getFileTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mTitle:Ljava/lang/String;

    .line 696
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mDateModified:Ljava/lang/Long;

    .line 698
    iget v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mType:I

    if-ne v0, v6, :cond_9

    .line 699
    new-instance v0, Lmiuix/io/ResettableInputStream;

    invoke-direct {v0, p1}, Lmiuix/io/ResettableInputStream;-><init>(Ljava/lang/String;)V

    .line 700
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->hasExif(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 701
    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenProvider;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "reading exif"

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    sget-object v1, Lcom/miui/gallery/util/ExifUtil;->sSupportExifCreator:Lcom/miui/gallery/util/ExifUtil$ExifCreator;

    invoke-interface {v1, v0}, Lcom/miui/gallery/util/ExifUtil$ExifCreator;->create(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/exifinterface/media/ExifInterface;

    if-nez v1, :cond_4

    .line 704
    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenProvider;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to read exif for path %s"

    invoke-static {p0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 706
    :cond_4
    invoke-virtual {v1}, Landroidx/exifinterface/media/ExifInterface;->getLatLong()[D

    move-result-object p1

    if-eqz p1, :cond_5

    .line 708
    aget-wide v3, p1, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mLatitude:Ljava/lang/Double;

    .line 709
    aget-wide v3, p1, v6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mLongitude:Ljava/lang/Double;

    .line 711
    :cond_5
    invoke-static {v1}, Lcom/miui/gallery/util/ExifUtil;->getRotationDegrees(Landroidx/exifinterface/media/ExifInterface;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mOrientation:Ljava/lang/Integer;

    .line 712
    iget-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mDateModified:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getDateTaken(Landroidx/exifinterface/media/ExifInterface;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mDateTaken:Ljava/lang/Long;

    .line 713
    const-string p1, "ImageWidth"

    invoke-virtual {v1, p1, v2}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mWidth:Ljava/lang/Integer;

    .line 714
    const-string p1, "ImageLength"

    invoke-virtual {v1, p1, v2}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mHeight:Ljava/lang/Integer;

    .line 715
    iget-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mWidth:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_6

    iget-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mHeight:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gtz p1, :cond_8

    .line 716
    :cond_6
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->decodeBounds(Lmiuix/io/ResettableInputStream;)V

    goto :goto_1

    .line 720
    :cond_7
    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenProvider;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "no exif found"

    invoke-static {p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->decodeBounds(Lmiuix/io/ResettableInputStream;)V

    .line 722
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mOrientation:Ljava/lang/Integer;

    .line 723
    iget-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mDateModified:Ljava/lang/Long;

    iput-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mDateTaken:Ljava/lang/Long;

    .line 725
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/miui/gallery/util/Utils;->closeSilently(Ljava/io/Closeable;)V

    goto/16 :goto_4

    :cond_9
    if-ne v0, v5, :cond_b

    .line 727
    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenProvider;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "is video, reading video info"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mBucketName:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mAlbumName:Ljava/lang/String;

    .line 730
    :try_start_0
    invoke-static {p1}, Lcom/miui/gallery/util/VideoAttrsReader;->read(Ljava/lang/String;)Lcom/miui/gallery/util/VideoAttrsReader;

    move-result-object p1

    .line 731
    invoke-virtual {p1}, Lcom/miui/gallery/util/VideoAttrsReader;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 733
    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mTitle:Ljava/lang/String;

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    .line 735
    :cond_a
    :goto_2
    invoke-virtual {p1}, Lcom/miui/gallery/util/VideoAttrsReader;->getDateTaken()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mDateTaken:Ljava/lang/Long;

    .line 736
    invoke-virtual {p1}, Lcom/miui/gallery/util/VideoAttrsReader;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mDuration:Ljava/lang/Long;

    .line 737
    invoke-virtual {p1}, Lcom/miui/gallery/util/VideoAttrsReader;->getVideoWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mWidth:Ljava/lang/Integer;

    .line 738
    invoke-virtual {p1}, Lcom/miui/gallery/util/VideoAttrsReader;->getVideoHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mHeight:Ljava/lang/Integer;

    .line 739
    invoke-virtual {p1}, Lcom/miui/gallery/util/VideoAttrsReader;->getOrientation()I

    move-result p1

    invoke-static {p1}, Lcom/miui/gallery/util/ExifUtil;->exifOrientationToDegrees(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mOrientation:Ljava/lang/Integer;

    .line 740
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mWidth:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mHeight:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mResolution:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 742
    :goto_3
    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenProvider;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    return v6
.end method

.method public toContentValue()Landroid/content/ContentValues;
    .locals 5

    .line 850
    new-instance v0, Landroid/content/ContentValues;

    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenProvider;->-$$Nest$sfgetMEDIA_COLUMNS()[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    const/4 v1, 0x0

    .line 851
    :goto_0
    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenProvider;->-$$Nest$sfgetMEDIA_COLUMNS()[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    if-ge v1, v2, :cond_0

    .line 852
    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenProvider;->-$$Nest$sfgetMEDIA_COLUMNS()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v1

    packed-switch v1, :pswitch_data_0

    .line 917
    :pswitch_0
    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 914
    :pswitch_1
    iget v3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_1

    .line 911
    :pswitch_2
    iget-object v3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mResolution:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 908
    :pswitch_3
    iget-object v3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mDuration:Ljava/lang/Long;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_1

    .line 905
    :pswitch_4
    iget-object v3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mAlbumName:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 902
    :pswitch_5
    iget-object v3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mBucketName:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 899
    :pswitch_6
    iget-wide v3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mBucketId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    .line 896
    :pswitch_7
    iget-object v3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mOrientation:Ljava/lang/Integer;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    .line 893
    :pswitch_8
    iget-object v3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mDateTaken:Ljava/lang/Long;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    .line 890
    :pswitch_9
    iget-object v3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mLongitude:Ljava/lang/Double;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_1

    .line 887
    :pswitch_a
    iget-object v3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mLatitude:Ljava/lang/Double;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_1

    .line 884
    :pswitch_b
    iget-object v3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mHeight:Ljava/lang/Integer;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    .line 881
    :pswitch_c
    iget-object v3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mWidth:Ljava/lang/Integer;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    .line 878
    :pswitch_d
    iget-object v3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mMimeType:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 875
    :pswitch_e
    iget-object v3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mDateModified:Ljava/lang/Long;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    .line 872
    :pswitch_f
    iget-object v3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mDateTaken:Ljava/lang/Long;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    .line 869
    :pswitch_10
    iget-object v3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 866
    :pswitch_11
    iget-object v3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mFileName:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 863
    :pswitch_12
    iget-object v3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mSize:Ljava/lang/Long;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    .line 860
    :pswitch_13
    iget-object v3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 920
    :cond_0
    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenProvider;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "trans cursor to %s"

    invoke-static {v0}, Lcom/miui/gallery/provider/GalleryOpenProvider;->-$$Nest$smfilterPrivateColumns(Landroid/content/ContentValues;)Landroid/content/ContentValues;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 926
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaInfo{mId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mDateTaken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mDateTaken:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mOrientation:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mBucketId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mBucketId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mBucketName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mBucketName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mPath=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mSize:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mFileName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mFileName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mTitle=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mDateModified="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mDateModified:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mMimeType=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mMimeType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mWidth="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mWidth:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mHeight:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mDuration="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mDuration:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mAlbumName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mAlbumName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mResolution=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mResolution:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
