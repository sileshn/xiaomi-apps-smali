.class public final Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;
.super Ljava/lang/Object;
.source "PeopleAndGroupMediaCollectionInfo.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo$Companion;


# instance fields
.field public duration:J

.field public favorite:Z

.field public final groupId:Ljava/lang/String;

.field public leftTopX:F

.field public leftTopY:F

.field public localFile:Ljava/lang/String;

.field public final mediaId:J

.field public mediaType:I

.field public microThumbnailFile:Ljava/lang/String;

.field public mimeType:Ljava/lang/String;

.field public mixedTime:J

.field public orientation:I

.field public rightBottomX:F

.field public rightBottomY:F

.field public serverId:Ljava/lang/String;

.field public sha1:Ljava/lang/String;

.field public thumbnailFile:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->Companion:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo$Companion;

    .line 47
    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    const-string v0, "groupId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->mediaId:J

    iput-object p3, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->groupId:Ljava/lang/String;

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->mediaType:I

    const/4 p1, 0x1

    .line 23
    iput p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->orientation:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final getDuration()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->duration:J

    return-wide v0
.end method

.method public final getFavorite()Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->favorite:Z

    return p0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->groupId:Ljava/lang/String;

    return-object p0
.end method

.method public final getLeftTopX()F
    .locals 0

    .line 16
    iget p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->leftTopX:F

    return p0
.end method

.method public final getLeftTopY()F
    .locals 0

    .line 17
    iget p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->leftTopY:F

    return p0
.end method

.method public final getLocalFile()Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->localFile:Ljava/lang/String;

    return-object p0
.end method

.method public final getMediaId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->mediaId:J

    return-wide v0
.end method

.method public final getMicroThumbnailFile()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->microThumbnailFile:Ljava/lang/String;

    return-object p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getMixedTime()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->mixedTime:J

    return-wide v0
.end method

.method public final getOrientation()I
    .locals 0

    .line 23
    iget p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->orientation:I

    return p0
.end method

.method public final getRightBottomX()F
    .locals 0

    .line 18
    iget p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->rightBottomX:F

    return p0
.end method

.method public final getRightBottomY()F
    .locals 0

    .line 19
    iget p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->rightBottomY:F

    return p0
.end method

.method public final getServerId()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->serverId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSha1()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public final getThumbnailFile()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->thumbnailFile:Ljava/lang/String;

    return-object p0
.end method

.method public final setDuration(J)V
    .locals 0

    .line 21
    iput-wide p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->duration:J

    return-void
.end method

.method public final setFavorite(Z)V
    .locals 0

    .line 22
    iput-boolean p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->favorite:Z

    return-void
.end method

.method public final setLeftTopX(F)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->leftTopX:F

    return-void
.end method

.method public final setLeftTopY(F)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->leftTopY:F

    return-void
.end method

.method public final setLocalFile(Ljava/lang/String;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->localFile:Ljava/lang/String;

    return-void
.end method

.method public final setMediaType(I)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->mediaType:I

    return-void
.end method

.method public final setMicroThumbnailFile(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->microThumbnailFile:Ljava/lang/String;

    return-void
.end method

.method public final setMimeType(Ljava/lang/String;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->mimeType:Ljava/lang/String;

    return-void
.end method

.method public final setMixedTime(J)V
    .locals 0

    .line 20
    iput-wide p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->mixedTime:J

    return-void
.end method

.method public final setOrientation(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->orientation:I

    return-void
.end method

.method public final setRightBottomX(F)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->rightBottomX:F

    return-void
.end method

.method public final setRightBottomY(F)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->rightBottomY:F

    return-void
.end method

.method public final setServerId(Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->serverId:Ljava/lang/String;

    return-void
.end method

.method public final setSha1(Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->sha1:Ljava/lang/String;

    return-void
.end method

.method public final setThumbnailFile(Ljava/lang/String;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->thumbnailFile:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-wide v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->mediaId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 31
    iget-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->groupId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    iget-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->serverId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    iget p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->mediaType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    iget-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->mimeType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    iget-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->thumbnailFile:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36
    iget-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->localFile:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    iget-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->sha1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38
    iget p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->leftTopX:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 39
    iget p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->leftTopY:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 40
    iget p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->rightBottomX:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 41
    iget p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->rightBottomY:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 42
    iget p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->orientation:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
