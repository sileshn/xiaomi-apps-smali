.class public Lcom/miui/gallery/sync/google/aidl/MediaInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/sync/google/aidl/MediaInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private backupState:Ljava/lang/String;

.field private cloudKey:Ljava/lang/String;

.field private dateTaken:J

.field private displayName:Ljava/lang/String;

.field private duration:J

.field private fileSize:J

.field private height:I

.field private isFavorite:Z

.field private mediaId:Ljava/lang/String;

.field private mediaStoreIds:Ljava/lang/String;

.field private mimeType:Ljava/lang/String;

.field private trashStatus:I

.field private trashTimestamp:J

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/sync/google/aidl/MediaInfo$1;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/aidl/MediaInfo$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->mediaId:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->cloudKey:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->displayName:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->fileSize:J

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->dateTaken:J

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->mimeType:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->width:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->height:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->duration:J

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->isFavorite:Z

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->trashStatus:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->trashTimestamp:J

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->backupState:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->mediaStoreIds:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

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

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/miui/gallery/sync/google/aidl/MediaInfo;

    iget-wide v2, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->fileSize:J

    iget-wide v4, p1, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->fileSize:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->dateTaken:J

    iget-wide v4, p1, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->dateTaken:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->width:I

    iget v3, p1, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->width:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->height:I

    iget v3, p1, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->height:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->duration:J

    iget-wide v4, p1, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->duration:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->isFavorite:Z

    iget-boolean v3, p1, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->isFavorite:Z

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->trashStatus:I

    iget v3, p1, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->trashStatus:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->trashTimestamp:J

    iget-wide v4, p1, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->trashTimestamp:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->mediaId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->mediaId:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->cloudKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->cloudKey:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->displayName:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->mimeType:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->backupState:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->backupState:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->mediaStoreIds:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->mediaStoreIds:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getBackupState()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->backupState:Ljava/lang/String;

    return-object p0
.end method

.method public getCloudKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->cloudKey:Ljava/lang/String;

    return-object p0
.end method

.method public getDateTaken()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->dateTaken:J

    return-wide v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->duration:J

    return-wide v0
.end method

.method public getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->fileSize:J

    return-wide v0
.end method

.method public getHeight()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->height:I

    return p0
.end method

.method public getMediaId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->mediaId:Ljava/lang/String;

    return-object p0
.end method

.method public getMediaStoreIds()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->mediaStoreIds:Ljava/lang/String;

    return-object p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getTrashStatus()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->trashStatus:I

    return p0
.end method

.method public getTrashTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->trashTimestamp:J

    return-wide v0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->width:I

    return p0
.end method

.method public hashCode()I
    .locals 14

    iget-object v0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->mediaId:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->cloudKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->displayName:Ljava/lang/String;

    iget-wide v3, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->fileSize:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->dateTaken:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->mimeType:Ljava/lang/String;

    iget v6, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->width:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->height:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-wide v8, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->duration:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-boolean v9, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->isFavorite:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget v10, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->trashStatus:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-wide v11, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->trashTimestamp:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->backupState:Ljava/lang/String;

    iget-object v13, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->mediaStoreIds:Ljava/lang/String;

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isFavorite()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->isFavorite:Z

    return p0
.end method

.method public setBackupState(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->backupState:Ljava/lang/String;

    return-void
.end method

.method public setCloudKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->cloudKey:Ljava/lang/String;

    return-void
.end method

.method public setDateTaken(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->dateTaken:J

    return-void
.end method

.method public setDisplayName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->displayName:Ljava/lang/String;

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->duration:J

    return-void
.end method

.method public setFavorite(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->isFavorite:Z

    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->fileSize:J

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->height:I

    return-void
.end method

.method public setMediaId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->mediaId:Ljava/lang/String;

    return-void
.end method

.method public setMediaStoreIds(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->mediaStoreIds:Ljava/lang/String;

    return-void
.end method

.method public setMimeType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->mimeType:Ljava/lang/String;

    return-void
.end method

.method public setTrashStatus(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->trashStatus:I

    return-void
.end method

.method public setTrashTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->trashTimestamp:J

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->width:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->mediaId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->cloudKey:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->displayName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->fileSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->dateTaken:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->mimeType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->width:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->height:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->duration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->isFavorite:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->trashStatus:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->trashTimestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->backupState:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->mediaStoreIds:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
