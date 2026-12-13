.class public final Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo$Companion$CREATOR$1;
.super Ljava/lang/Object;
.source "PeopleAndGroupMediaCollectionInfo.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;
    .locals 3

    const-string/jumbo p0, "source"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    new-instance v2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;

    invoke-direct {v2, v0, v1, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;-><init>(JLjava/lang/String;)V

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setServerId(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setMediaType(I)V

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setMimeType(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setThumbnailFile(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setLocalFile(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setSha1(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setLeftTopX(F)V

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setLeftTopY(F)V

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setRightBottomX(F)V

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setRightBottomY(F)V

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setOrientation(I)V

    return-object v2
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo$Companion$CREATOR$1;->createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;
    .locals 0

    .line 68
    new-array p0, p1, [Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo$Companion$CREATOR$1;->newArray(I)[Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;

    move-result-object p0

    return-object p0
.end method
