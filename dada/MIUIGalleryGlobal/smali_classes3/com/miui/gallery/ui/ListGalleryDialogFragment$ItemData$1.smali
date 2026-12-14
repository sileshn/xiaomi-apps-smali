.class public Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData$1;
.super Ljava/lang/Object;
.source "ListGalleryDialogFragment.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;
    .locals 0

    .line 63
    new-instance p0, Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 60
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData$1;->createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;
    .locals 0

    .line 68
    new-array p0, p1, [Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 60
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData$1;->newArray(I)[Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;

    move-result-object p0

    return-object p0
.end method
