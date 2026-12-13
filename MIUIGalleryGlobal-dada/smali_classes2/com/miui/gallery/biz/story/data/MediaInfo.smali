.class public final Lcom/miui/gallery/biz/story/data/MediaInfo;
.super Lcom/miui/gallery/card/model/BaseMedia;
.source "MediaInfo.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/story/data/MediaInfo$CREATOR;,
        Lcom/miui/gallery/biz/story/data/MediaInfo$DurationComparator;,
        Lcom/miui/gallery/biz/story/data/MediaInfo$ScoreComparator;,
        Lcom/miui/gallery/biz/story/data/MediaInfo$TimeComparator;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/miui/gallery/biz/story/data/MediaInfo$CREATOR;


# instance fields
.field public createTime:J

.field public duration:I

.field public filePath:Ljava/lang/String;

.field public height:I

.field public id:J

.field public isFavorite:Z

.field public latitude:Ljava/lang/String;

.field public latitudeRef:Ljava/lang/String;

.field public location:Ljava/lang/String;

.field public longitude:Ljava/lang/String;

.field public longitudeRef:Ljava/lang/String;

.field public microPath:Ljava/lang/String;

.field public microThumb:Ljava/lang/String;

.field public mimeType:Ljava/lang/String;

.field public orientation:I

.field public score:D

.field public serverType:I

.field public sha1:Ljava/lang/String;

.field public size:J

.field public specialTypeFlags:J

.field public specialTypeFlagsNew:Ljava/lang/String;

.field public syncState:I

.field public thumbPath:Ljava/lang/String;

.field public width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/story/data/MediaInfo$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/story/data/MediaInfo$CREATOR;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/story/data/MediaInfo;->CREATOR:Lcom/miui/gallery/biz/story/data/MediaInfo$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/miui/gallery/card/model/BaseMedia;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 4

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;-><init>()V

    const/4 v0, 0x0

    .line 41
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->id:J

    const/4 v1, 0x1

    .line 42
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->microPath:Ljava/lang/String;

    const/4 v2, 0x2

    .line 43
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->thumbPath:Ljava/lang/String;

    const/4 v2, 0x3

    .line 44
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->filePath:Ljava/lang/String;

    const/4 v2, 0x4

    .line 45
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->mimeType:Ljava/lang/String;

    const/4 v2, 0x5

    .line 46
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->createTime:J

    const/4 v2, 0x6

    .line 47
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->location:Ljava/lang/String;

    const/4 v2, 0x7

    .line 48
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->size:J

    const/16 v2, 0x8

    .line 49
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->width:I

    const/16 v2, 0x9

    .line 50
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->height:I

    const/16 v2, 0xa

    .line 51
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->duration:I

    const/16 v2, 0xb

    .line 52
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->latitude:Ljava/lang/String;

    const/16 v2, 0xc

    .line 53
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->latitudeRef:Ljava/lang/String;

    const/16 v2, 0xd

    .line 54
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->longitude:Ljava/lang/String;

    const/16 v2, 0xe

    .line 55
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->longitudeRef:Ljava/lang/String;

    const/16 v2, 0xf

    .line 56
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->sha1:Ljava/lang/String;

    const/16 v2, 0x10

    .line 57
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->syncState:I

    const/16 v2, 0x11

    .line 58
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->microThumb:Ljava/lang/String;

    const/16 v2, 0x13

    .line 59
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->orientation:I

    const/16 v2, 0x14

    .line 60
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->serverType:I

    const/16 v2, 0x15

    .line 61
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->specialTypeFlags:J

    const/16 v2, 0x17

    .line 62
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->specialTypeFlagsNew:Ljava/lang/String;

    const/16 v2, 0x12

    .line 63
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    if-lez p1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->isFavorite:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;-><init>()V

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->id:J

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->microPath:Ljava/lang/String;

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->thumbPath:Ljava/lang/String;

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->filePath:Ljava/lang/String;

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->mimeType:Ljava/lang/String;

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->createTime:J

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->location:Ljava/lang/String;

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->size:J

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->width:I

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->height:I

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->duration:I

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->latitude:Ljava/lang/String;

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->latitudeRef:Ljava/lang/String;

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->longitude:Ljava/lang/String;

    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->longitudeRef:Ljava/lang/String;

    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->sha1:Ljava/lang/String;

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->syncState:I

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->microThumb:Ljava/lang/String;

    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->orientation:I

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->serverType:I

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->score:D

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->specialTypeFlagsNew:Ljava/lang/String;

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->isFavorite:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final getBetterUri()Ljava/lang/String;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->filePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 105
    iget-object p0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->filePath:Ljava/lang/String;

    return-object p0

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->thumbPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 107
    iget-object p0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->thumbPath:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCreateTime()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->createTime:J

    return-wide v0
.end method

.method public final getDuration()I
    .locals 0

    .line 24
    iget p0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->duration:I

    return p0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 23
    iget p0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->height:I

    return p0
.end method

.method public final getId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->id:J

    return-wide v0
.end method

.method public getItemId()J
    .locals 2

    .line 117
    iget-wide v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->id:J

    return-wide v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public final getLocation()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->location:Ljava/lang/String;

    return-object p0
.end method

.method public final getMicroPath()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->microPath:Ljava/lang/String;

    return-object p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrientation()I
    .locals 0

    .line 32
    iget p0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->orientation:I

    return p0
.end method

.method public final getScore()D
    .locals 2

    .line 34
    iget-wide v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->score:D

    return-wide v0
.end method

.method public final getSha1()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public final getSize()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->size:J

    return-wide v0
.end method

.method public final getSpecialTypeFlags()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 121
    iget-wide v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->specialTypeFlags:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->specialTypeFlagsNew:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->mergeSpecialTypeFlags(Ljava/lang/Long;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    const-string v0, "mergeSpecialTypeFlags(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getSyncState()I
    .locals 0

    .line 30
    iget p0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->syncState:I

    return p0
.end method

.method public final getThumbPath()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->thumbPath:Ljava/lang/String;

    return-object p0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->filePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 94
    iget-object p0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->filePath:Ljava/lang/String;

    return-object p0

    .line 95
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->thumbPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 96
    iget-object p0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->thumbPath:Ljava/lang/String;

    return-object p0

    .line 97
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->microPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->microPath:Ljava/lang/String;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    .line 22
    iget p0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->width:I

    return p0
.end method

.method public final isFavorite()Z
    .locals 0

    .line 38
    iget-boolean p0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->isFavorite:Z

    return p0
.end method

.method public final isVideo()Z
    .locals 1

    .line 35
    iget p0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->serverType:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final setFavorite(Z)V
    .locals 0

    .line 38
    iput-boolean p1, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->isFavorite:Z

    return-void
.end method

.method public final setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->filePath:Ljava/lang/String;

    return-void
.end method

.method public final setScore(D)V
    .locals 0

    .line 34
    iput-wide p1, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->score:D

    return-void
.end method

.method public final setThumbPath(Ljava/lang/String;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->thumbPath:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string/jumbo p2, "parcel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    iget-wide v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 144
    iget-object p2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->microPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 145
    iget-object p2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->thumbPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 146
    iget-object p2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->filePath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 147
    iget-object p2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->mimeType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 148
    iget-wide v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->createTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 149
    iget-object p2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->location:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 150
    iget-wide v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->size:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 151
    iget p2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->width:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 152
    iget p2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->height:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 153
    iget p2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->duration:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 154
    iget-object p2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->latitude:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 155
    iget-object p2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->latitudeRef:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 156
    iget-object p2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->longitude:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 157
    iget-object p2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->longitudeRef:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 158
    iget-object p2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->sha1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 159
    iget p2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->syncState:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 160
    iget-object p2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->microThumb:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 161
    iget p2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->orientation:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 162
    iget p2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->serverType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 163
    iget-wide v0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->score:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 164
    iget-object p2, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->specialTypeFlagsNew:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 165
    iget-boolean p0, p0, Lcom/miui/gallery/biz/story/data/MediaInfo;->isFavorite:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBoolean(Z)V

    return-void
.end method
