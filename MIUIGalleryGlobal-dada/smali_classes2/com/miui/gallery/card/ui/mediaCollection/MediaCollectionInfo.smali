.class public Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;
.super Ljava/lang/Object;
.source "MediaCollectionInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public groupId:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public leftTopX:Ljava/lang/String;

.field public leftTopY:Ljava/lang/String;

.field public localFile:Ljava/lang/String;

.field public mediaId:Ljava/lang/String;

.field public mediaType:Ljava/lang/String;

.field public rightBottomX:Ljava/lang/String;

.field public rightBottomY:Ljava/lang/String;

.field public serverId:Ljava/lang/String;

.field public sha1:Ljava/lang/String;

.field public thumbnailFile:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 183
    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo$1;

    invoke-direct {v0}, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->id:Ljava/lang/String;

    .line 170
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->mediaId:Ljava/lang/String;

    .line 171
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->serverId:Ljava/lang/String;

    .line 172
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->mediaType:Ljava/lang/String;

    .line 173
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->groupId:Ljava/lang/String;

    .line 174
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->localFile:Ljava/lang/String;

    .line 175
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->thumbnailFile:Ljava/lang/String;

    .line 176
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->sha1:Ljava/lang/String;

    .line 177
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->leftTopX:Ljava/lang/String;

    .line 178
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->leftTopY:Ljava/lang/String;

    .line 179
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->rightBottomX:Ljava/lang/String;

    .line 180
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->rightBottomY:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getLocalFile()Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->localFile:Ljava/lang/String;

    return-object p0
.end method

.method public getMediaId()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->mediaId:Ljava/lang/String;

    return-object p0
.end method

.method public getMediaType()Ljava/lang/String;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->mediaType:Ljava/lang/String;

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 128
    iget-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 129
    iget-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->mediaId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 130
    iget-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->serverId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 131
    iget-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->mediaType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 132
    iget-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->groupId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 133
    iget-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->localFile:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 134
    iget-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->thumbnailFile:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 135
    iget-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->sha1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 136
    iget-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->leftTopX:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 137
    iget-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->leftTopY:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 138
    iget-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->rightBottomX:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 139
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->rightBottomY:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
