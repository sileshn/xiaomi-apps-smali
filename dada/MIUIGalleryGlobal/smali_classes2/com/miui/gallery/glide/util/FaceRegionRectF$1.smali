.class public Lcom/miui/gallery/glide/util/FaceRegionRectF$1;
.super Ljava/lang/Object;
.source "FaceRegionRectF.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/glide/util/FaceRegionRectF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/miui/gallery/glide/util/FaceRegionRectF;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/glide/util/FaceRegionRectF;
    .locals 1

    .line 106
    new-instance p0, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/miui/gallery/glide/util/FaceRegionRectF;-><init>(Lcom/miui/gallery/glide/util/FaceRegionRectF-IA;)V

    .line 107
    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->readFromParcel(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 104
    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/util/FaceRegionRectF$1;->createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/miui/gallery/glide/util/FaceRegionRectF;
    .locals 0

    .line 112
    new-array p0, p1, [Lcom/miui/gallery/glide/util/FaceRegionRectF;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 104
    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/util/FaceRegionRectF$1;->newArray(I)[Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object p0

    return-object p0
.end method
