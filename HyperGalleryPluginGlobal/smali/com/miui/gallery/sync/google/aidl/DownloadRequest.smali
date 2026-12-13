.class public Lcom/miui/gallery/sync/google/aidl/DownloadRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/sync/google/aidl/DownloadRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final PREVIEW_HIGH_RES:I = 0x1

.field public static final PREVIEW_ORIGINAL:I = 0x2

.field public static final PREVIEW_THUMBNAIL:I = 0x0

.field public static final TYPE_FULL_FILE:I = 0x1

.field public static final TYPE_PREVIEW:I


# instance fields
.field private downloadType:I

.field private mediaId:Ljava/lang/String;

.field private previewSize:I

.field private targetDir:Ljava/lang/String;

.field private targetFileName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest$1;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/aidl/DownloadRequest$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->downloadType:I

    .line 3
    iput v0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->previewSize:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->mediaId:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->downloadType:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->previewSize:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->targetDir:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->targetFileName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->mediaId:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->downloadType:I

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->previewSize:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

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

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;

    iget v2, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->downloadType:I

    iget v3, p1, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->downloadType:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->previewSize:I

    iget v3, p1, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->previewSize:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->mediaId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->mediaId:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->targetDir:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->targetDir:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->targetFileName:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->targetFileName:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getDownloadType()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->downloadType:I

    return p0
.end method

.method public getMediaId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->mediaId:Ljava/lang/String;

    return-object p0
.end method

.method public getPreviewSize()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->previewSize:I

    return p0
.end method

.method public getTargetDir()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->targetDir:Ljava/lang/String;

    return-object p0
.end method

.method public getTargetFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->targetFileName:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->mediaId:Ljava/lang/String;

    iget v1, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->downloadType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->previewSize:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->targetDir:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->targetFileName:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isFullFileRequest()Z
    .locals 1

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->downloadType:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPreviewRequest()Z
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->downloadType:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setDownloadType(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->downloadType:I

    return-void
.end method

.method public setMediaId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->mediaId:Ljava/lang/String;

    return-void
.end method

.method public setPreviewSize(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->previewSize:I

    return-void
.end method

.method public setTargetDir(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->targetDir:Ljava/lang/String;

    return-void
.end method

.method public setTargetFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->targetFileName:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->mediaId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->downloadType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->previewSize:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->targetDir:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->targetFileName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
