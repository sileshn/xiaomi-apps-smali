.class public Lcom/miui/gallery/provider/cache/SearchIconItem$2;
.super Ljava/lang/Object;
.source "SearchIconItem.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cache/SearchIconItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/miui/gallery/provider/cache/SearchIconItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/provider/cache/SearchIconItem;
    .locals 0

    .line 226
    new-instance p0, Lcom/miui/gallery/provider/cache/SearchIconItem;

    invoke-direct {p0, p1}, Lcom/miui/gallery/provider/cache/SearchIconItem;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 223
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/SearchIconItem$2;->createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/provider/cache/SearchIconItem;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/miui/gallery/provider/cache/SearchIconItem;
    .locals 0

    .line 231
    new-array p0, p1, [Lcom/miui/gallery/provider/cache/SearchIconItem;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 223
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/SearchIconItem$2;->newArray(I)[Lcom/miui/gallery/provider/cache/SearchIconItem;

    move-result-object p0

    return-object p0
.end method
