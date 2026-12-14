.class public Lcom/miui/gallery/picker/helper/BasePickItem$1;
.super Ljava/lang/Object;
.source "BasePickItem.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/helper/BasePickItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/miui/gallery/picker/helper/BasePickItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/picker/helper/BasePickItem;
    .locals 0

    .line 193
    new-instance p0, Lcom/miui/gallery/picker/helper/BasePickItem;

    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/helper/BasePickItem;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 190
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/helper/BasePickItem$1;->createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/miui/gallery/picker/helper/BasePickItem;
    .locals 0

    .line 198
    new-array p0, p1, [Lcom/miui/gallery/picker/helper/BasePickItem;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 190
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/helper/BasePickItem$1;->newArray(I)[Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p0

    return-object p0
.end method
