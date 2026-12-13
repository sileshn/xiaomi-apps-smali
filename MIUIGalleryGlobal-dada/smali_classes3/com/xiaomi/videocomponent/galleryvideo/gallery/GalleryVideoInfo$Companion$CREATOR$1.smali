.class public final Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo$Companion$CREATOR$1;
.super Ljava/lang/Object;
.source "GalleryVideoInfo.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;
    .locals 0

    const-string/jumbo p0, "source"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    new-instance p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    invoke-direct {p0, p1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 265
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo$Companion$CREATOR$1;->createFromParcel(Landroid/os/Parcel;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;
    .locals 0

    .line 271
    new-array p0, p1, [Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 265
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo$Companion$CREATOR$1;->newArray(I)[Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    move-result-object p0

    return-object p0
.end method
