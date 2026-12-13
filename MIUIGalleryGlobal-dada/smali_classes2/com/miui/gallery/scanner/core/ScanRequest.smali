.class public Lcom/miui/gallery/scanner/core/ScanRequest;
.super Ljava/lang/Object;
.source "ScanRequest.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/scanner/core/ScanRequest$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/scanner/core/ScanRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mIsColdStart:Z

.field public mMediaStoreSupportGalleryScan:Z

.field public mPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mSceneCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 88
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanRequest$1;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/ScanRequest$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mSceneCode:I

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mIsColdStart:Z

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mMediaStoreSupportGalleryScan:Z

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mPaths:Ljava/util/List;

    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/miui/gallery/scanner/core/ScanRequest-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/scanner/core/ScanRequest;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/scanner/core/ScanRequest$Builder;)V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->-$$Nest$fgetsceneCode(Lcom/miui/gallery/scanner/core/ScanRequest$Builder;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mSceneCode:I

    .line 23
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->-$$Nest$fgetcoldStart(Lcom/miui/gallery/scanner/core/ScanRequest$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mIsColdStart:Z

    .line 24
    iget v0, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mSceneCode:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 33
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->-$$Nest$fgetpaths(Lcom/miui/gallery/scanner/core/ScanRequest$Builder;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mPaths:Ljava/util/List;

    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->-$$Nest$fgetmediaStoreSupportGalleryScan(Lcom/miui/gallery/scanner/core/ScanRequest$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mMediaStoreSupportGalleryScan:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/scanner/core/ScanRequest$Builder;Lcom/miui/gallery/scanner/core/ScanRequest-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/scanner/core/ScanRequest;-><init>(Lcom/miui/gallery/scanner/core/ScanRequest$Builder;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 68
    instance-of v0, p1, Lcom/miui/gallery/scanner/core/ScanRequest;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 71
    :cond_0
    check-cast p1, Lcom/miui/gallery/scanner/core/ScanRequest;

    .line 72
    iget-boolean v0, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mMediaStoreSupportGalleryScan:Z

    iget-boolean v2, p1, Lcom/miui/gallery/scanner/core/ScanRequest;->mMediaStoreSupportGalleryScan:Z

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mPaths:Ljava/util/List;

    iget-object v2, p1, Lcom/miui/gallery/scanner/core/ScanRequest;->mPaths:Ljava/util/List;

    .line 73
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mSceneCode:I

    iget p1, p1, Lcom/miui/gallery/scanner/core/ScanRequest;->mSceneCode:I

    if-ne p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getPaths()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 58
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mPaths:Ljava/util/List;

    return-object p0
.end method

.method public getSceneCode()I
    .locals 0

    .line 62
    iget p0, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mSceneCode:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 80
    iget-boolean v0, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mMediaStoreSupportGalleryScan:Z

    xor-int/lit8 v0, v0, 0x1

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    .line 81
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mPaths:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    .line 82
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mPaths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    .line 84
    iget p0, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mSceneCode:I

    add-int/2addr v1, p0

    return v1
.end method

.method public isColdStart()Z
    .locals 0

    .line 50
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mIsColdStart:Z

    return p0
.end method

.method public isMediaStoreSupportGalleryScan()Z
    .locals 0

    .line 54
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mMediaStoreSupportGalleryScan:Z

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 107
    iget p2, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mSceneCode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 108
    iget-boolean p2, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mIsColdStart:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 109
    iget-boolean p2, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mMediaStoreSupportGalleryScan:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 110
    iget-object p2, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mPaths:Ljava/util/List;

    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 111
    iget-object p2, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mPaths:Ljava/util/List;

    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 112
    iget-object p2, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mPaths:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 113
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/ScanRequest;->mPaths:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    :cond_0
    return-void
.end method
