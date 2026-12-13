.class public Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$1;
.super Ljava/lang/Object;
.source "GalleryState.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;
    .locals 0

    .line 199
    new-instance p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-direct {p0, p1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 196
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$1;->createFromParcel(Landroid/os/Parcel;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;
    .locals 0

    .line 204
    new-array p0, p1, [Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 196
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$1;->newArray(I)[Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object p0

    return-object p0
.end method
