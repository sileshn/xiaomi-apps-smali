.class public Lcom/miui/gallery/model/dto/Album;
.super Lcom/miui/gallery/dao/base/Entity;
.source "Album.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/model/dto/Album$CoverBean;,
        Lcom/miui/gallery/model/dto/Album$ExtraInfo;,
        Lcom/miui/gallery/model/dto/Album$AlbumType;
    }
.end annotation


# static fields
.field public static final BASE_ALBUM_COVER_CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/model/dto/BaseAlbumCover;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;"
        }
    .end annotation
.end field

.field public static final sMiuiVisiblePattern:Ljava/util/regex/Pattern;

.field public static final sNamePattern:Ljava/util/regex/Pattern;

.field public static final sUserCreateNamePattern:Ljava/util/regex/Pattern;


# instance fields
.field public mAlbumId:J

.field public mAlbumSize:J

.field public mAlbumType:Lcom/miui/gallery/model/dto/Album$AlbumType;

.field public mAttributes:J

.field public mBaseAlbumCovers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/BaseAlbumCover;",
            ">;"
        }
    .end annotation
.end field

.field public mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

.field public mDateModified:J

.field public mDateTaken:J

.field public mDirectoryPath:Ljava/lang/String;

.field public mDisplayedName:Ljava/lang/String;

.field public mExtraInfo:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

.field public mName:Ljava/lang/String;

.field public mPhotoCount:I

.field public mServerId:Ljava/lang/String;

.field public mSortBy:J

.field public mSortInfo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(?:alarms|dcim|dcim/camera|dcim/screenshots|download|movies|music|pictures|podcasts|ringtones|notifications|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/miui/gallery/storage/constants/GalleryStorageConstants;->KEY_FOR_EMPTY_RELATIVE_PATH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")$"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/model/dto/Album;->sMiuiVisiblePattern:Ljava/util/regex/Pattern;

    .line 62
    const-string v0, "(.*)([_][0-9]*$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/model/dto/Album;->sNamePattern:Ljava/util/regex/Pattern;

    .line 64
    const-string v0, "(.*)([_][0-9]{13}$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/model/dto/Album;->sUserCreateNamePattern:Ljava/util/regex/Pattern;

    .line 1842
    new-instance v0, Lcom/miui/gallery/model/dto/Album$1;

    invoke-direct {v0}, Lcom/miui/gallery/model/dto/Album$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/model/dto/Album;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1853
    new-instance v0, Lcom/miui/gallery/model/dto/Album$2;

    invoke-direct {v0}, Lcom/miui/gallery/model/dto/Album$2;-><init>()V

    sput-object v0, Lcom/miui/gallery/model/dto/Album;->BASE_ALBUM_COVER_CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 89
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mBaseAlbumCovers:Ljava/util/List;

    .line 79
    const-string v0, "0"

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mSortInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 92
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mBaseAlbumCovers:Ljava/util/List;

    .line 79
    const-string v0, "0"

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mSortInfo:Ljava/lang/String;

    .line 93
    iput-wide p1, p0, Lcom/miui/gallery/model/dto/Album;->mAlbumId:J

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 1824
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mBaseAlbumCovers:Ljava/util/List;

    .line 79
    const-string v0, "0"

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mSortInfo:Ljava/lang/String;

    .line 1825
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mAlbumId:J

    .line 1826
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/dao/base/Entity;->mId:J

    .line 1827
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mName:Ljava/lang/String;

    .line 1828
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/model/dto/Album;->mPhotoCount:I

    .line 1829
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mServerId:Ljava/lang/String;

    .line 1830
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mAttributes:J

    .line 1831
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mDateTaken:J

    .line 1832
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mSortBy:J

    .line 1833
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mDirectoryPath:Ljava/lang/String;

    .line 1834
    invoke-static {}, Lcom/miui/gallery/model/dto/Album$AlbumType;->values()[Lcom/miui/gallery/model/dto/Album$AlbumType;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mAlbumType:Lcom/miui/gallery/model/dto/Album$AlbumType;

    .line 1835
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mSortInfo:Ljava/lang/String;

    .line 1836
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mDateModified:J

    .line 1837
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mExtraInfo:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    .line 1838
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/dto/Album$CoverBean;

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    .line 1839
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mBaseAlbumCovers:Ljava/util/List;

    sget-object v0, Lcom/miui/gallery/model/dto/Album;->BASE_ALBUM_COVER_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, p0, v0}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    return-void
.end method

.method public static fromContentValues(Landroid/content/ContentValues;)Lcom/miui/gallery/model/dto/Album;
    .locals 10

    .line 172
    const-string v0, "_id"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 175
    :cond_0
    const-string v1, "attributes"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 176
    new-instance v2, Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lcom/miui/gallery/model/dto/Album;-><init>(J)V

    if-eqz v1, :cond_1

    .line 179
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/miui/gallery/model/dto/Album;->setAttributes(J)V

    .line 182
    :cond_1
    const-string v0, "dateModified"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 184
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/miui/gallery/model/dto/Album;->mDateModified:J

    .line 187
    :cond_2
    const-string/jumbo v0, "size"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 189
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/miui/gallery/model/dto/Album;->mAlbumSize:J

    .line 192
    :cond_3
    const-string v0, "coverId"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 193
    const-string v1, "coverPath"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 194
    const-string v3, "is_manual_set_cover"

    invoke-virtual {p0, v3}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    .line 195
    const-string v4, "coverSha1"

    invoke-virtual {p0, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 196
    const-string v5, "coverSyncState"

    invoke-virtual {p0, v5}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    .line 197
    const-string v6, "coverSize"

    invoke-virtual {p0, v6}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    if-nez v3, :cond_4

    if-nez v4, :cond_4

    if-nez v5, :cond_4

    if-eqz v6, :cond_6

    .line 199
    :cond_4
    iget-object v7, v2, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    if-nez v7, :cond_5

    .line 200
    new-instance v7, Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-direct {v7}, Lcom/miui/gallery/model/dto/Album$CoverBean;-><init>()V

    iput-object v7, v2, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    .line 202
    :cond_5
    iget-object v7, v2, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v7, v8, v9}, Lcom/miui/gallery/model/dto/Album$CoverBean;->-$$Nest$fputid(Lcom/miui/gallery/model/dto/Album$CoverBean;J)V

    .line 203
    iget-object v0, v2, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album$CoverBean;->-$$Nest$fputmCoverPath(Lcom/miui/gallery/model/dto/Album$CoverBean;Ljava/lang/String;)V

    .line 204
    iget-object v0, v2, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album$CoverBean;->-$$Nest$fputmCoverSyncState(Lcom/miui/gallery/model/dto/Album$CoverBean;I)V

    .line 205
    iget-object v0, v2, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-static {v0, v4}, Lcom/miui/gallery/model/dto/Album$CoverBean;->-$$Nest$fputmCoverSha1(Lcom/miui/gallery/model/dto/Album$CoverBean;Ljava/lang/String;)V

    .line 206
    iget-object v0, v2, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/miui/gallery/model/dto/Album$CoverBean;->-$$Nest$fputmCoverSize(Lcom/miui/gallery/model/dto/Album$CoverBean;J)V

    .line 207
    iget-object v0, v2, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album$CoverBean;->-$$Nest$fputisManualSetCover(Lcom/miui/gallery/model/dto/Album$CoverBean;Z)V

    .line 210
    :cond_6
    const-string v0, "dateTaken"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 212
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/miui/gallery/model/dto/Album;->mDateTaken:J

    .line 214
    :cond_7
    const-string/jumbo v0, "name"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 216
    iput-object v0, v2, Lcom/miui/gallery/model/dto/Album;->mName:Ljava/lang/String;

    .line 218
    :cond_8
    const-string/jumbo v0, "serverId"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 220
    iput-object v0, v2, Lcom/miui/gallery/model/dto/Album;->mServerId:Ljava/lang/String;

    .line 223
    :cond_9
    const-string v0, "localPath"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 225
    iput-object v0, v2, Lcom/miui/gallery/model/dto/Album;->mDirectoryPath:Ljava/lang/String;

    .line 227
    :cond_a
    const-string/jumbo v0, "sortInfo"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 228
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    .line 229
    iput-object v0, v2, Lcom/miui/gallery/model/dto/Album;->mSortInfo:Ljava/lang/String;

    .line 231
    :cond_b
    const-string/jumbo v0, "sortBy"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 233
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/miui/gallery/model/dto/Album;->mSortBy:J

    .line 235
    :cond_c
    const-string v0, "extra"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 237
    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo;->newInstance(Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    move-result-object p0

    iput-object p0, v2, Lcom/miui/gallery/model/dto/Album;->mExtraInfo:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    :cond_d
    return-object v2
.end method

.method public static fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/model/dto/Album;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_1a

    .line 253
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 256
    :cond_0
    const-string v1, "_id"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v2, v1, :cond_1

    return-object v0

    .line 258
    :cond_1
    new-instance v0, Lcom/miui/gallery/model/dto/Album;

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/model/dto/Album;-><init>(J)V

    .line 260
    const-string/jumbo v1, "name"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 261
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/model/dto/Album;->mName:Ljava/lang/String;

    .line 264
    :cond_2
    const-string v1, "coverId"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_4

    .line 265
    iget-object v2, v0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    if-nez v2, :cond_3

    new-instance v2, Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-direct {v2}, Lcom/miui/gallery/model/dto/Album$CoverBean;-><init>()V

    iput-object v2, v0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    .line 266
    :cond_3
    iget-object v2, v0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/miui/gallery/model/dto/Album$CoverBean;->-$$Nest$fputid(Lcom/miui/gallery/model/dto/Album$CoverBean;J)V

    .line 270
    :cond_4
    const-string v1, "coverPath"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_6

    .line 271
    iget-object v2, v0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    if-nez v2, :cond_5

    new-instance v2, Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-direct {v2}, Lcom/miui/gallery/model/dto/Album$CoverBean;-><init>()V

    iput-object v2, v0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    .line 272
    :cond_5
    iget-object v2, v0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/model/dto/Album$CoverBean;->-$$Nest$fputmCoverPath(Lcom/miui/gallery/model/dto/Album$CoverBean;Ljava/lang/String;)V

    .line 276
    :cond_6
    const-string v1, "coverSha1"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_8

    .line 277
    iget-object v2, v0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    if-nez v2, :cond_7

    new-instance v2, Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-direct {v2}, Lcom/miui/gallery/model/dto/Album$CoverBean;-><init>()V

    iput-object v2, v0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    .line 278
    :cond_7
    iget-object v2, v0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/model/dto/Album$CoverBean;->-$$Nest$fputmCoverSha1(Lcom/miui/gallery/model/dto/Album$CoverBean;Ljava/lang/String;)V

    .line 281
    :cond_8
    const-string v1, "coverSyncState"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_a

    .line 282
    iget-object v2, v0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    if-nez v2, :cond_9

    new-instance v2, Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-direct {v2}, Lcom/miui/gallery/model/dto/Album$CoverBean;-><init>()V

    iput-object v2, v0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    .line 283
    :cond_9
    iget-object v2, v0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v2, v1}, Lcom/miui/gallery/model/dto/Album$CoverBean;->-$$Nest$fputmCoverSyncState(Lcom/miui/gallery/model/dto/Album$CoverBean;I)V

    .line 286
    :cond_a
    const-string v1, "coverSize"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_c

    .line 287
    iget-object v2, v0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    if-nez v2, :cond_b

    new-instance v2, Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-direct {v2}, Lcom/miui/gallery/model/dto/Album$CoverBean;-><init>()V

    iput-object v2, v0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    .line 288
    :cond_b
    iget-object v2, v0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/miui/gallery/model/dto/Album$CoverBean;->-$$Nest$fputmCoverSize(Lcom/miui/gallery/model/dto/Album$CoverBean;J)V

    .line 291
    :cond_c
    const-string v1, "is_manual_set_cover"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_f

    .line 292
    iget-object v2, v0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    if-nez v2, :cond_d

    new-instance v2, Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-direct {v2}, Lcom/miui/gallery/model/dto/Album$CoverBean;-><init>()V

    iput-object v2, v0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    .line 293
    :cond_d
    iget-object v2, v0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_e

    goto :goto_0

    :cond_e
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2, v3}, Lcom/miui/gallery/model/dto/Album$CoverBean;->-$$Nest$fputisManualSetCover(Lcom/miui/gallery/model/dto/Album$CoverBean;Z)V

    .line 296
    :cond_f
    const-string/jumbo v1, "photoCount"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_10

    .line 297
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/model/dto/Album;->mPhotoCount:I

    .line 300
    :cond_10
    const-string v1, "extra"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_11

    .line 301
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 302
    invoke-static {v1}, Lcom/miui/gallery/model/dto/Album$ExtraInfo;->newInstance(Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/model/dto/Album;->mExtraInfo:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    .line 305
    :cond_11
    const-string/jumbo v1, "serverId"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_12

    .line 306
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/model/dto/Album;->mServerId:Ljava/lang/String;

    .line 307
    :cond_12
    const-string v1, "attributes"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_13

    .line 308
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/model/dto/Album;->mAttributes:J

    .line 309
    :cond_13
    const-string v1, "dateTaken"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_14

    .line 310
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/model/dto/Album;->mDateTaken:J

    .line 311
    :cond_14
    const-string/jumbo v1, "sortBy"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_15

    .line 312
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/model/dto/Album;->mSortBy:J

    .line 314
    :cond_15
    const-string v1, "localPath"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_16

    .line 315
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/model/dto/Album;->mDirectoryPath:Ljava/lang/String;

    .line 316
    :cond_16
    const-string/jumbo v1, "sortInfo"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_17

    .line 317
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/model/dto/Album;->mSortInfo:Ljava/lang/String;

    .line 320
    :cond_17
    const-string v1, "dateModified"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_18

    .line 321
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/model/dto/Album;->mDateModified:J

    .line 323
    :cond_18
    const-string/jumbo v1, "size"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_19

    .line 324
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/model/dto/Album;->mAlbumSize:J

    .line 326
    :cond_19
    invoke-static {v0}, Lcom/miui/gallery/model/dto/Album;->parseAlbumType(Lcom/miui/gallery/model/dto/Album;)Lcom/miui/gallery/model/dto/Album$AlbumType;

    move-result-object p0

    iput-object p0, v0, Lcom/miui/gallery/model/dto/Album;->mAlbumType:Lcom/miui/gallery/model/dto/Album$AlbumType;

    .line 330
    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getCoverPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/IncompatibleMediaType;->isUnsupportedMediaType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1a

    .line 331
    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getCoverUri()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_1a

    .line 332
    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getCoverSha1()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getMicroPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 333
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    .line 334
    invoke-virtual {v0, p0}, Lcom/miui/gallery/model/dto/Album;->setCoverPath(Ljava/lang/String;)V

    :cond_1a
    :goto_1
    return-object v0
.end method

.method public static getCoverUri(IJ)Landroid/net/Uri;
    .locals 0

    if-nez p0, :cond_0

    .line 1368
    invoke-static {p1, p2}, Lcom/miui/gallery/model/dto/Album;->getCoverUri(J)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getCoverUri(J)Landroid/net/Uri;
    .locals 0

    .line 1374
    invoke-static {p0, p1}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static getDisplayedAlbumName(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 349
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getLocalizedAlbumNameIfExists(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p3

    .line 355
    :cond_0
    invoke-static {p0, p3}, Lcom/miui/gallery/util/StringUtils;->notNullEqualsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, p2}, Lcom/miui/gallery/model/dto/Album;->isFavoritesAlbum(J)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    .line 359
    :cond_1
    invoke-static {p4}, Lcom/miui/gallery/model/dto/Album;->isUserCreateAlbum(Ljava/lang/String;)Z

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_3

    .line 360
    sget-object p0, Lcom/miui/gallery/model/dto/Album;->sUserCreateNamePattern:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 361
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 362
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p3

    .line 368
    :cond_3
    invoke-static {p4}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getAlbumByPath(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy$Album;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 370
    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy$Album;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 371
    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy$Album;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/util/PackageUtils;->getAppNameByPackage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 372
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object p2

    :cond_4
    const/4 p2, 0x0

    :cond_5
    if-eqz p0, :cond_6

    .line 377
    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy$Album;->getBestName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 378
    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy$Album;->getBestName()Ljava/lang/String;

    move-result-object p2

    :cond_6
    if-eqz p2, :cond_9

    .line 386
    invoke-static {p4}, Lcom/miui/gallery/model/dto/Album;->isManualRenameRestricted(Ljava/lang/String;)Z

    move-result p0

    .line 387
    const-string p4, "_"

    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_7

    if-nez p0, :cond_7

    return-object p3

    .line 391
    :cond_7
    sget-object p4, Lcom/miui/gallery/model/dto/Album;->sNamePattern:Ljava/util/regex/Pattern;

    invoke-virtual {p4, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p4

    .line 392
    invoke-virtual {p4}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p4, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    return-object p2

    :cond_8
    if-eqz p0, :cond_9

    move-object p3, p2

    :cond_9
    return-object p3

    :cond_a
    :goto_0
    return-object p0
.end method

.method public static isAIAlbums(J)Z
    .locals 2

    .line 0
    const-wide/32 v0, 0x7ffffff7

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isAlbumInDCIMDirectory(Ljava/lang/String;)Z
    .locals 2

    .line 1404
    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1407
    :cond_0
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isAllPhotosAlbum(J)Z
    .locals 2

    .line 0
    const-wide/32 v0, 0x7ffffffc

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    const-wide/32 v0, -0x7ffffffc

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isAutoUploadedAlbum(Lcom/miui/gallery/model/dto/Album;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1391
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/miui/gallery/model/dto/Album;->isSecretAlbum(J)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1392
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isSecretAlbumUploadable()Z

    move-result p0

    return p0

    .line 1395
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/model/dto/Album;->mDirectoryPath:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/model/dto/Album;->isAlbumInDCIMDirectory(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    .line 1398
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAttributes()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_4

    .line 1399
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getServerId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/model/dto/Album;->isSystemAlbum(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getServerId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsAlbum(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsRecorders(J)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum(J)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    move v0, v2

    :cond_5
    return v0
.end method

.method public static isBabyAlbum(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1445
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum(J)Z

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    .line 1446
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/2addr p0, p1

    return p0

    .line 1448
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static isCameraAlbum(Ljava/lang/String;)Z
    .locals 2

    const-wide/16 v0, 0x1

    .line 1359
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isCardLicenseAlbum(J)Z
    .locals 2

    .line 0
    const-wide/32 v0, 0x7ffe795b

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    const-wide/32 v0, -0x7ffe795b

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isFavoritesAlbum(J)Z
    .locals 2

    .line 0
    const-wide/32 v0, 0x7ffffffa

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    const-wide/32 v0, -0x7ffffffa

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isForceTypeTime(J)Z
    .locals 0

    .line 1680
    invoke-static {p0, p1}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->isForceTopAlbumByTopTime(J)Z

    move-result p0

    return p0
.end method

.method public static isHiddenAlbum(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x10

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isHomeAlbum(Ljava/lang/String;)Z
    .locals 1

    .line 1462
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1465
    :cond_0
    sget-object v0, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->isHomeAlbum(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isManualRenameRestricted(Ljava/lang/String;)Z
    .locals 2

    .line 1644
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1646
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/StorageUtils;->ensureCommonRelativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getAlbumByPath(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy$Album;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1647
    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy$Album;->getAttributes()Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy$Attributes;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy$Album;->getAttributes()Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy$Attributes;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy$Attributes;->isManualRenameRestricted()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isManualRubbishAlbum(J)Z
    .locals 4

    .line 0
    const-wide/16 v0, 0x800

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1000

    and-long/2addr p0, v0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isMustVisibleAlbum(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 1790
    sget-object v0, Lcom/miui/gallery/model/dto/Album;->sMiuiVisiblePattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isNewScreenShotsAlbum(Ljava/lang/String;)Z
    .locals 1

    .line 1720
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->isNeedUseNewDirPath()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1721
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/storage/constants/MIUIStorageConstants;->DIRECTORY_SCREENSHOT_AND_SCREENRECORDER_PATH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isOtherAlbum(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x40

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isOtherAlbums(J)Z
    .locals 2

    .line 0
    const-wide/32 v0, 0x7ffffff9

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isOtherShareAlbum(J)Z
    .locals 0

    .line 1428
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOtherShareAlbumId(J)Z

    move-result p0

    return p0
.end method

.method public static isOwnerShareAlbum(J)Z
    .locals 2

    const-wide/32 v0, 0x7ffe795f

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    .line 1498
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->containsKey(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isRawAlbum(Ljava/lang/String;)Z
    .locals 1

    .line 1748
    sget-object v0, Lcom/miui/gallery/storage/constants/MIUIStorageConstants;->DIRECTORY_CAMERA_RAW_PATH:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isRubbishAlbum(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x800

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isScreenRecorderAlbum(Ljava/lang/String;)Z
    .locals 3

    .line 1706
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1707
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/storage/constants/MIUIStorageConstants;->DIRECTORY_SCREENRECORDER_PATH:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album;->isNewScreenShotsAlbum(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static isScreenshotsAlbum(Ljava/lang/String;)Z
    .locals 2

    const-wide/16 v0, 0x2

    .line 1416
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isScreenshotsRecorders(J)Z
    .locals 2

    .line 0
    const-wide/32 v0, 0x7ffffffd

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    const-wide/32 v0, -0x7ffffffd

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isSecretAlbum(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, -0x3e8

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x3e8

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isShareAlbum(J)Z
    .locals 1

    .line 1485
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isOwnerShareAlbum(J)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isShowedPhotosTabAlbum(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x4

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isSystemAlbum(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 1473
    invoke-static {p0}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->isSystemAlbum(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isThirdAlbum(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1729
    invoke-static {p1}, Lcom/miui/gallery/model/dto/Album;->isUserCreateAlbum(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album;->isSystemAlbum(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isTrashAlbums(J)Z
    .locals 2

    .line 0
    const-wide/32 v0, 0x7ffffff6

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isUserCreateAlbum(Ljava/lang/String;)Z
    .locals 1

    .line 1655
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1656
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_OWNER_ALBUM:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static isUserCreative(Ljava/lang/String;)Z
    .locals 3

    .line 1688
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1689
    :cond_0
    sget-object v0, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_CREATIVE:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static isUserManualMoveToAlbumHome(J)Z
    .locals 4

    .line 0
    const-wide/16 v0, 0x40

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-wide/16 v0, 0x80

    and-long/2addr p0, v0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isVideoAlbum(J)Z
    .locals 2

    .line 0
    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    const-wide/32 v0, -0x7fffffff

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isVirtualAlbum(J)Z
    .locals 6

    .line 1768
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Album;->ALL_VIRTUAL_ALBUM_IDS:[Ljava/lang/Integer;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    cmp-long v4, v4, p0

    if-nez v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static isVirtualAlbumByServerId(J)Z
    .locals 6

    .line 1777
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Album;->ALL_VIRTUAL_ALBUM_SERVER_IDS:[Ljava/lang/Long;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 1778
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, p0

    if-nez v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private static parseAlbumType(Lcom/miui/gallery/model/dto/Album;)Lcom/miui/gallery/model/dto/Album$AlbumType;
    .locals 2

    .line 405
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getSortBy()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->isForceTopAlbumByTopTime(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 406
    sget-object p0, Lcom/miui/gallery/model/dto/Album$AlbumType;->PINNED:Lcom/miui/gallery/model/dto/Album$AlbumType;

    return-object p0

    .line 407
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getServerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/model/dto/Album;->isSystemAlbum(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 408
    sget-object p0, Lcom/miui/gallery/model/dto/Album$AlbumType;->SYSTEM:Lcom/miui/gallery/model/dto/Album$AlbumType;

    return-object p0

    .line 409
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getBabyInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 410
    sget-object p0, Lcom/miui/gallery/model/dto/Album$AlbumType;->BABY:Lcom/miui/gallery/model/dto/Album$AlbumType;

    return-object p0

    .line 411
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOtherShareAlbumId(J)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 412
    sget-object p0, Lcom/miui/gallery/model/dto/Album$AlbumType;->OTHERS_SHARE:Lcom/miui/gallery/model/dto/Album$AlbumType;

    return-object p0

    .line 413
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/model/dto/Album;->isUserCreative(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 414
    sget-object p0, Lcom/miui/gallery/model/dto/Album$AlbumType;->CREATIVE:Lcom/miui/gallery/model/dto/Album$AlbumType;

    return-object p0

    .line 415
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getLocalPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album;->isUserCreateAlbum(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 416
    sget-object p0, Lcom/miui/gallery/model/dto/Album$AlbumType;->USER_CREATE:Lcom/miui/gallery/model/dto/Album$AlbumType;

    return-object p0

    .line 418
    :cond_5
    sget-object p0, Lcom/miui/gallery/model/dto/Album$AlbumType;->NORMAL:Lcom/miui/gallery/model/dto/Album$AlbumType;

    return-object p0
.end method


# virtual methods
.method public albumUnwriteable()Z
    .locals 0

    .line 1636
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->isImmutable()Z

    move-result p0

    return p0
.end method

.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1870
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_1

    .line 1871
    :cond_1
    check-cast p1, Lcom/miui/gallery/model/dto/Album;

    .line 1872
    iget-wide v2, p0, Lcom/miui/gallery/model/dto/Album;->mAlbumId:J

    iget-wide v4, p1, Lcom/miui/gallery/model/dto/Album;->mAlbumId:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lcom/miui/gallery/model/dto/Album;->mPhotoCount:I

    iget v3, p1, Lcom/miui/gallery/model/dto/Album;->mPhotoCount:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/miui/gallery/model/dto/Album;->mAttributes:J

    iget-wide v4, p1, Lcom/miui/gallery/model/dto/Album;->mAttributes:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/miui/gallery/model/dto/Album;->mDateTaken:J

    iget-wide v4, p1, Lcom/miui/gallery/model/dto/Album;->mDateTaken:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/miui/gallery/model/dto/Album;->mDateModified:J

    iget-wide v4, p1, Lcom/miui/gallery/model/dto/Album;->mDateModified:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/miui/gallery/model/dto/Album;->mSortBy:J

    iget-wide v4, p1, Lcom/miui/gallery/model/dto/Album;->mSortBy:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/miui/gallery/model/dto/Album;->mAlbumSize:J

    iget-wide v4, p1, Lcom/miui/gallery/model/dto/Album;->mAlbumSize:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/model/dto/Album;->mName:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/model/dto/Album;->mName:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    iget-object v3, p1, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/model/dto/Album;->mBaseAlbumCovers:Ljava/util/List;

    iget-object v3, p1, Lcom/miui/gallery/model/dto/Album;->mBaseAlbumCovers:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/model/dto/Album;->mServerId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/model/dto/Album;->mServerId:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/model/dto/Album;->mDirectoryPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/model/dto/Album;->mDirectoryPath:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/model/dto/Album;->mAlbumType:Lcom/miui/gallery/model/dto/Album$AlbumType;

    iget-object v3, p1, Lcom/miui/gallery/model/dto/Album;->mAlbumType:Lcom/miui/gallery/model/dto/Album$AlbumType;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/model/dto/Album;->mSortInfo:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/model/dto/Album;->mSortInfo:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mDisplayedName:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/model/dto/Album;->mDisplayedName:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getAlbumId()J
    .locals 2

    .line 427
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mAlbumId:J

    return-wide v0
.end method

.method public getAlbumName()Ljava/lang/String;
    .locals 0

    .line 437
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getAlbumSize()J
    .locals 2

    .line 423
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mAlbumSize:J

    return-wide v0
.end method

.method public getAlbumSortInfo()Ljava/lang/String;
    .locals 0

    .line 589
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mSortInfo:Ljava/lang/String;

    return-object p0
.end method

.method public getAlbumSortPosition()D
    .locals 2

    .line 593
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mSortInfo:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->getSortPosition(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getAlbumType()Lcom/miui/gallery/model/dto/Album$AlbumType;
    .locals 0

    .line 585
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mAlbumType:Lcom/miui/gallery/model/dto/Album$AlbumType;

    return-object p0
.end method

.method public getAttributes()J
    .locals 2

    .line 553
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mAttributes:J

    return-wide v0
.end method

.method public getBabyInfo()Ljava/lang/String;
    .locals 0

    .line 525
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mExtraInfo:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo;->getBabyInfo()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getBaseAlbumCovers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/BaseAlbumCover;",
            ">;"
        }
    .end annotation

    .line 1336
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mBaseAlbumCovers:Ljava/util/List;

    return-object p0
.end method

.method public getCoverId()J
    .locals 2

    .line 461
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album$CoverBean;->getId()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public getCoverPath()Ljava/lang/String;
    .locals 0

    .line 476
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album$CoverBean;->getCoverPath()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getCoverSha1()Ljava/lang/String;
    .locals 0

    .line 505
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album$CoverBean;->getCoverSha1()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getCoverSize()J
    .locals 2

    .line 513
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album$CoverBean;->getCoverSize()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public getCoverSyncState()I
    .locals 0

    .line 509
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album$CoverBean;->getCoverSyncState()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getCoverUri()Landroid/net/Uri;
    .locals 3

    .line 1363
    iget-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album$CoverBean;->getCoverSyncState()I

    move-result v0

    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album$CoverBean;->getId()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/model/dto/Album;->getCoverUri(IJ)Landroid/net/Uri;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getDateModified()J
    .locals 2

    .line 597
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mDateModified:J

    return-wide v0
.end method

.method public getDateTaken()J
    .locals 2

    .line 569
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mDateTaken:J

    return-wide v0
.end method

.method public getDisplayedAlbumName()Ljava/lang/String;
    .locals 5

    .line 342
    iget-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mDisplayedName:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 343
    iget-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mServerId:Ljava/lang/String;

    iget-wide v1, p0, Lcom/miui/gallery/model/dto/Album;->mAlbumId:J

    iget-object v3, p0, Lcom/miui/gallery/model/dto/Album;->mName:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/model/dto/Album;->mDirectoryPath:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/miui/gallery/model/dto/Album;->getDisplayedAlbumName(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mDisplayedName:Ljava/lang/String;

    .line 345
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mDisplayedName:Ljava/lang/String;

    return-object p0
.end method

.method public getExtraJson()Ljava/lang/String;
    .locals 0

    .line 618
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mExtraInfo:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getLocalPath()Ljava/lang/String;
    .locals 0

    .line 577
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mDirectoryPath:Ljava/lang/String;

    return-object p0
.end method

.method public getPeopleId()Ljava/lang/String;
    .locals 0

    .line 521
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mExtraInfo:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo;->getPeopleId()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getPhotoCount()I
    .locals 0

    .line 517
    iget p0, p0, Lcom/miui/gallery/model/dto/Album;->mPhotoCount:I

    return p0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 0

    .line 537
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mServerId:Ljava/lang/String;

    return-object p0
.end method

.method public getShareInfo()Ljava/lang/String;
    .locals 0

    .line 529
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mExtraInfo:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo;->getShareInfo()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getSortBy()J
    .locals 2

    .line 573
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mSortBy:J

    return-wide v0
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

    .line 99
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    const-string v0, "album_id"

    const-string v1, "INTEGER"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    const-string/jumbo v0, "name"

    const-string v2, "TEXT"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    const-string v0, "coverId"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    const-string v0, "coverPath"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    const-string v0, "coverSha1"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    const-string v0, "coverSyncState"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    const-string v0, "coverSize"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    const-string/jumbo v0, "serverId"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    const-string v0, "attributes"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    const-string v0, "dateTaken"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    const-string/jumbo v0, "sortBy"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    const-string v0, "localPath"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    const-string/jumbo v0, "sortInfo"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    const-string v0, "dateModified"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    const-string/jumbo v0, "photoCount"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    const-string v0, "extra"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    const-string v0, "is_manual_set_cover"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getThumbnailInfoOfBaby()Ljava/lang/String;
    .locals 0

    .line 533
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mExtraInfo:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo;->getThumbnailInfo()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public hashCode()I
    .locals 18

    move-object/from16 v0, p0

    .line 1877
    iget-wide v1, v0, Lcom/miui/gallery/model/dto/Album;->mAlbumId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v0, Lcom/miui/gallery/model/dto/Album;->mName:Ljava/lang/String;

    iget-object v5, v0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    iget-object v6, v0, Lcom/miui/gallery/model/dto/Album;->mBaseAlbumCovers:Ljava/util/List;

    iget v1, v0, Lcom/miui/gallery/model/dto/Album;->mPhotoCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Lcom/miui/gallery/model/dto/Album;->mServerId:Ljava/lang/String;

    iget-wide v1, v0, Lcom/miui/gallery/model/dto/Album;->mAttributes:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v1, v0, Lcom/miui/gallery/model/dto/Album;->mDateTaken:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v1, v0, Lcom/miui/gallery/model/dto/Album;->mDateModified:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v1, v0, Lcom/miui/gallery/model/dto/Album;->mSortBy:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v13, v0, Lcom/miui/gallery/model/dto/Album;->mDirectoryPath:Ljava/lang/String;

    iget-object v14, v0, Lcom/miui/gallery/model/dto/Album;->mAlbumType:Lcom/miui/gallery/model/dto/Album$AlbumType;

    iget-object v15, v0, Lcom/miui/gallery/model/dto/Album;->mSortInfo:Ljava/lang/String;

    iget-wide v1, v0, Lcom/miui/gallery/model/dto/Album;->mAlbumSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v0, Lcom/miui/gallery/model/dto/Album;->mDisplayedName:Ljava/lang/String;

    move-object/from16 v17, v0

    filled-new-array/range {v3 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isAllPhotosAlbum()Z
    .locals 2

    .line 1554
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isAllPhotosAlbum(J)Z

    move-result p0

    return p0
.end method

.method public isAutoUploadedAlbum()Z
    .locals 0

    .line 1386
    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album;->isAutoUploadedAlbum(Lcom/miui/gallery/model/dto/Album;)Z

    move-result p0

    return p0
.end method

.method public isBabyAlbum()Z
    .locals 3

    .line 1436
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 1437
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mExtraInfo:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo;->-$$Nest$fgetmBabyInfo(Lcom/miui/gallery/model/dto/Album$ExtraInfo;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    .line 1439
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mExtraInfo:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo;->-$$Nest$fgetmBabyInfo(Lcom/miui/gallery/model/dto/Album$ExtraInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mExtraInfo:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo;->-$$Nest$fgetmPeopleId(Lcom/miui/gallery/model/dto/Album$ExtraInfo;)Ljava/lang/String;

    move-result-object p0

    .line 1440
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public isCacheable()Z
    .locals 2

    .line 1733
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v0

    .line 1734
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->isOtherAlbum()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isAIAlbums(J)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isOtherAlbums(J)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isTrashAlbums(J)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isCameraAlbum()Z
    .locals 0

    .line 1355
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mServerId:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album;->isCameraAlbum(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isCardLicenseAlbum()Z
    .locals 2

    .line 1546
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isCardLicenseAlbum(J)Z

    move-result p0

    return p0
.end method

.method public isFavoritesAlbum()Z
    .locals 2

    .line 1672
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isFavoritesAlbum(J)Z

    move-result p0

    return p0
.end method

.method public isForceTypeTime()Z
    .locals 2

    .line 1676
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getSortBy()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isForceTypeTime(J)Z

    move-result p0

    return p0
.end method

.method public isHiddenAlbum()Z
    .locals 2

    .line 1378
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAttributes()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isHiddenAlbum(J)Z

    move-result p0

    return p0
.end method

.method public isHomeAlbum()Z
    .locals 1

    .line 1454
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mServerId:Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 1455
    sget-object v0, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->isHomeAlbum(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isImmutable()Z
    .locals 1

    .line 603
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mDirectoryPath:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isManualMovePosition()Z
    .locals 1

    .line 626
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mSortInfo:Ljava/lang/String;

    const-string/jumbo v0, "|"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public isManualRenameRestricted()Z
    .locals 0

    .line 1640
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getLocalPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album;->isManualRenameRestricted(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isManualRubbishAlbum()Z
    .locals 2

    .line 1562
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAttributes()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isManualRubbishAlbum(J)Z

    move-result p0

    return p0
.end method

.method public isManualSetCover()Z
    .locals 0

    .line 487
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album$CoverBean;->-$$Nest$fgetisManualSetCover(Lcom/miui/gallery/model/dto/Album$CoverBean;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isNewScreenShotsAlbum()Z
    .locals 0

    .line 1712
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getLocalPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album;->isNewScreenShotsAlbum(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isOtherAlbum()Z
    .locals 2

    .line 1502
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAttributes()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isOtherAlbum(J)Z

    move-result p0

    return p0
.end method

.method public isOtherShareAlbum()Z
    .locals 2

    .line 1432
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum(J)Z

    move-result p0

    return p0
.end method

.method public isOwnerShareAlbum()Z
    .locals 2

    .line 1494
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isOwnerShareAlbum(J)Z

    move-result p0

    return p0
.end method

.method public isRawAlbum()Z
    .locals 0

    .line 1752
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getLocalPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album;->isRawAlbum(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isRubbishAlbum()Z
    .locals 2

    .line 1558
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAttributes()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isRubbishAlbum(J)Z

    move-result p0

    return p0
.end method

.method public isScreenRecorderAlbum()Z
    .locals 0

    .line 1702
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getLocalPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album;->isScreenRecorderAlbum(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isScreenShotsEntityAlbum()Z
    .locals 1

    .line 1424
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsAlbum()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->isScreenRecorderAlbum()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->isNewScreenShotsAlbum()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isScreenshotsAlbum()Z
    .locals 0

    .line 1420
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getServerId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsAlbum(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isScreenshotsRecorders()Z
    .locals 2

    .line 1550
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsRecorders(J)Z

    move-result p0

    return p0
.end method

.method public isShareAlbum()Z
    .locals 2

    .line 1481
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->isToBeSharedAlbum()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isShareToDevice()Z
    .locals 4

    .line 1477
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mAttributes:J

    const-wide/16 v2, 0x500

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isShowedPhotosTabAlbum()Z
    .locals 0

    .line 1624
    invoke-virtual {p0, p0}, Lcom/miui/gallery/model/dto/Album;->isShowedPhotosTabAlbum(Lcom/miui/gallery/model/dto/Album;)Z

    move-result p0

    return p0
.end method

.method public isShowedPhotosTabAlbum(Lcom/miui/gallery/model/dto/Album;)Z
    .locals 0

    .line 1628
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAttributes()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isShowedPhotosTabAlbum(J)Z

    move-result p0

    return p0
.end method

.method public isSystemAlbum()Z
    .locals 0

    .line 1469
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getServerId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album;->isSystemAlbum(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isThirdAlbum()Z
    .locals 1

    .line 1725
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getServerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getLocalPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/model/dto/Album;->isThirdAlbum(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isToBeSharedAlbum()Z
    .locals 4

    .line 1412
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAttributes()J

    move-result-wide v0

    const-wide/16 v2, 0x2000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isUserCreateAlbum()Z
    .locals 0

    .line 1651
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getLocalPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album;->isUserCreateAlbum(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isUserCreative()Z
    .locals 0

    .line 1684
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getLocalPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album;->isUserCreative(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isUserManualMoveToAlbumHome()Z
    .locals 2

    .line 607
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAttributes()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isUserManualMoveToAlbumHome(J)Z

    move-result p0

    return p0
.end method

.method public isVideoAlbum()Z
    .locals 2

    .line 1660
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isVideoAlbum(J)Z

    move-result p0

    return p0
.end method

.method public isVirtualAlbum()Z
    .locals 2

    .line 1764
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mAlbumId:J

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isVirtualAlbum(J)Z

    move-result p0

    return p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    .line 145
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mAlbumId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "album_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 147
    const-string/jumbo v0, "name"

    iget-object v1, p0, Lcom/miui/gallery/model/dto/Album;->mName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    const-string/jumbo v0, "serverId"

    iget-object v1, p0, Lcom/miui/gallery/model/dto/Album;->mServerId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mAttributes:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "attributes"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 150
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mDateTaken:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "dateTaken"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 151
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mDateModified:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "dateModified"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 152
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mSortBy:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "sortBy"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 153
    const-string v0, "localPath"

    iget-object v1, p0, Lcom/miui/gallery/model/dto/Album;->mDirectoryPath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    const-string/jumbo v0, "sortInfo"

    iget-object v1, p0, Lcom/miui/gallery/model/dto/Album;->mSortInfo:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    iget v0, p0, Lcom/miui/gallery/model/dto/Album;->mPhotoCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "photoCount"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 157
    iget-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    if-eqz v0, :cond_0

    .line 158
    invoke-static {v0}, Lcom/miui/gallery/model/dto/Album$CoverBean;->-$$Nest$fgetid(Lcom/miui/gallery/model/dto/Album$CoverBean;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "coverId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 159
    iget-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-static {v0}, Lcom/miui/gallery/model/dto/Album$CoverBean;->-$$Nest$fgetmCoverPath(Lcom/miui/gallery/model/dto/Album$CoverBean;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "coverPath"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    iget-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-static {v0}, Lcom/miui/gallery/model/dto/Album$CoverBean;->-$$Nest$fgetmCoverSha1(Lcom/miui/gallery/model/dto/Album$CoverBean;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "coverSha1"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    iget-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-static {v0}, Lcom/miui/gallery/model/dto/Album$CoverBean;->-$$Nest$fgetmCoverSyncState(Lcom/miui/gallery/model/dto/Album$CoverBean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "coverSyncState"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 162
    iget-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-static {v0}, Lcom/miui/gallery/model/dto/Album$CoverBean;->-$$Nest$fgetmCoverSize(Lcom/miui/gallery/model/dto/Album$CoverBean;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "coverSize"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163
    iget-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-static {v0}, Lcom/miui/gallery/model/dto/Album$CoverBean;->-$$Nest$fgetisManualSetCover(Lcom/miui/gallery/model/dto/Album$CoverBean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "is_manual_set_cover"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 166
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mExtraInfo:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    if-eqz p0, :cond_1

    .line 167
    const-string v0, "extra"

    invoke-static {p0}, Lcom/miui/gallery/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 10

    .line 122
    const-string v0, "album_id"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mAlbumId:J

    .line 123
    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mName:Ljava/lang/String;

    .line 124
    new-instance v0, Lcom/miui/gallery/model/dto/Album$CoverBean;

    const-string v1, "coverId"

    invoke-static {p1, v1}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v2

    const-string v1, "coverPath"

    .line 125
    invoke-static {p1, v1}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "coverSha1"

    .line 126
    invoke-static {p1, v1}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "coverSyncState"

    .line 127
    invoke-static {p1, v1}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v1, "coverSize"

    .line 128
    invoke-static {p1, v1}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v7

    const-string v1, "is_manual_set_cover"

    .line 129
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v9, 0x1

    if-ne v1, v9, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v9, v1

    :goto_0
    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/miui/gallery/model/dto/Album$CoverBean;-><init>(JLjava/lang/String;Ljava/lang/String;IJZ)V

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    .line 130
    const-string/jumbo v0, "photoCount"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/model/dto/Album;->mPhotoCount:I

    .line 131
    const-string v0, "extra"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 132
    invoke-static {v0}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->parseExtraInfo(Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mExtraInfo:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    .line 133
    const-string/jumbo v0, "serverId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mServerId:Ljava/lang/String;

    .line 134
    const-string v0, "attributes"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mAttributes:J

    .line 135
    const-string v0, "dateTaken"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mDateTaken:J

    .line 136
    const-string/jumbo v0, "sortBy"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mSortBy:J

    .line 137
    const-string v0, "localPath"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mDirectoryPath:Ljava/lang/String;

    .line 138
    const-string/jumbo v0, "sortInfo"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mSortInfo:Ljava/lang/String;

    .line 139
    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album;->parseAlbumType(Lcom/miui/gallery/model/dto/Album;)Lcom/miui/gallery/model/dto/Album$AlbumType;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mAlbumType:Lcom/miui/gallery/model/dto/Album$AlbumType;

    .line 140
    const-string v0, "dateModified"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mDateModified:J

    return-void
.end method

.method public setAlbumId(J)V
    .locals 0

    .line 457
    iput-wide p1, p0, Lcom/miui/gallery/model/dto/Album;->mAlbumId:J

    return-void
.end method

.method public setAlbumName(Ljava/lang/String;)V
    .locals 0

    .line 441
    iput-object p1, p0, Lcom/miui/gallery/model/dto/Album;->mName:Ljava/lang/String;

    return-void
.end method

.method public setAlbumSize(J)V
    .locals 0

    .line 449
    iput-wide p1, p0, Lcom/miui/gallery/model/dto/Album;->mAlbumSize:J

    return-void
.end method

.method public setAlbumType(Lcom/miui/gallery/model/dto/Album$AlbumType;)V
    .locals 0

    .line 445
    iput-object p1, p0, Lcom/miui/gallery/model/dto/Album;->mAlbumType:Lcom/miui/gallery/model/dto/Album$AlbumType;

    return-void
.end method

.method public setAttributes(J)V
    .locals 0

    .line 557
    iput-wide p1, p0, Lcom/miui/gallery/model/dto/Album;->mAttributes:J

    return-void
.end method

.method public setBaseAlbumCovers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/BaseAlbumCover;",
            ">;)V"
        }
    .end annotation

    .line 1332
    iput-object p1, p0, Lcom/miui/gallery/model/dto/Album;->mBaseAlbumCovers:Ljava/util/List;

    return-void
.end method

.method public setCover(Lcom/miui/gallery/model/dto/Album$CoverBean;)V
    .locals 0

    .line 472
    iput-object p1, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    return-void
.end method

.method public setCoverId(J)V
    .locals 1

    .line 465
    iget-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    if-nez v0, :cond_0

    .line 466
    new-instance v0, Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-direct {v0}, Lcom/miui/gallery/model/dto/Album$CoverBean;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    .line 468
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/model/dto/Album$CoverBean;->-$$Nest$fputid(Lcom/miui/gallery/model/dto/Album$CoverBean;J)V

    return-void
.end method

.method public setCoverPath(Ljava/lang/String;)V
    .locals 1

    .line 480
    iget-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    if-nez v0, :cond_0

    .line 481
    new-instance v0, Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-direct {v0}, Lcom/miui/gallery/model/dto/Album$CoverBean;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    .line 483
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album$CoverBean;->-$$Nest$fputmCoverPath(Lcom/miui/gallery/model/dto/Album$CoverBean;Ljava/lang/String;)V

    return-void
.end method

.method public setCoverSyncState(I)V
    .locals 1

    .line 498
    iget-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    if-nez v0, :cond_0

    .line 499
    new-instance v0, Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-direct {v0}, Lcom/miui/gallery/model/dto/Album$CoverBean;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    .line 501
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album$CoverBean;->-$$Nest$fputmCoverSyncState(Lcom/miui/gallery/model/dto/Album$CoverBean;I)V

    return-void
.end method

.method public setDateModified(J)V
    .locals 0

    .line 561
    iput-wide p1, p0, Lcom/miui/gallery/model/dto/Album;->mDateModified:J

    return-void
.end method

.method public setDateTaken(J)V
    .locals 0

    .line 565
    iput-wide p1, p0, Lcom/miui/gallery/model/dto/Album;->mDateTaken:J

    return-void
.end method

.method public setExtraInfo(Lcom/miui/gallery/model/dto/Album$ExtraInfo;)V
    .locals 0

    .line 549
    iput-object p1, p0, Lcom/miui/gallery/model/dto/Album;->mExtraInfo:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    return-void
.end method

.method public setLocalPath(Ljava/lang/String;)V
    .locals 0

    .line 581
    iput-object p1, p0, Lcom/miui/gallery/model/dto/Album;->mDirectoryPath:Ljava/lang/String;

    return-void
.end method

.method public setManualSetCover(Z)V
    .locals 1

    .line 491
    iget-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    if-nez v0, :cond_0

    .line 492
    new-instance v0, Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-direct {v0}, Lcom/miui/gallery/model/dto/Album$CoverBean;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    .line 494
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album$CoverBean;->-$$Nest$fputisManualSetCover(Lcom/miui/gallery/model/dto/Album$CoverBean;Z)V

    return-void
.end method

.method public setPhotoCount(I)V
    .locals 0

    .line 453
    iput p1, p0, Lcom/miui/gallery/model/dto/Album;->mPhotoCount:I

    return-void
.end method

.method public setServerId(Ljava/lang/String;)V
    .locals 0

    .line 541
    iput-object p1, p0, Lcom/miui/gallery/model/dto/Album;->mServerId:Ljava/lang/String;

    return-void
.end method

.method public setSortBy(J)V
    .locals 0

    .line 545
    iput-wide p1, p0, Lcom/miui/gallery/model/dto/Album;->mSortBy:J

    return-void
.end method

.method public setSortInfo(Ljava/lang/String;)V
    .locals 0

    .line 622
    iput-object p1, p0, Lcom/miui/gallery/model/dto/Album;->mSortInfo:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1802
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mAlbumId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 1803
    iget-wide v0, p0, Lcom/miui/gallery/dao/base/Entity;->mId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 1804
    iget-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1805
    iget v0, p0, Lcom/miui/gallery/model/dto/Album;->mPhotoCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 1806
    iget-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mServerId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1807
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mAttributes:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 1808
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mDateTaken:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 1809
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mSortBy:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 1810
    iget-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mDirectoryPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1811
    iget-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mAlbumType:Lcom/miui/gallery/model/dto/Album$AlbumType;

    if-eqz v0, :cond_0

    .line 1812
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    .line 1814
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album;->parseAlbumType(Lcom/miui/gallery/model/dto/Album;)Lcom/miui/gallery/model/dto/Album$AlbumType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 1816
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mSortInfo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1817
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album;->mDateModified:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 1819
    iget-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mExtraInfo:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 1820
    iget-object v0, p0, Lcom/miui/gallery/model/dto/Album;->mCover:Lcom/miui/gallery/model/dto/Album$CoverBean;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 1821
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album;->mBaseAlbumCovers:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
