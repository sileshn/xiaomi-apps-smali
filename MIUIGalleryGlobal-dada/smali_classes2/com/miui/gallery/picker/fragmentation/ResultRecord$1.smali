.class public Lcom/miui/gallery/picker/fragmentation/ResultRecord$1;
.super Ljava/lang/Object;
.source "ResultRecord.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/fragmentation/ResultRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/miui/gallery/picker/fragmentation/ResultRecord;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/picker/fragmentation/ResultRecord;
    .locals 0

    .line 31
    new-instance p0, Lcom/miui/gallery/picker/fragmentation/ResultRecord;

    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/fragmentation/ResultRecord;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/fragmentation/ResultRecord$1;->createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/picker/fragmentation/ResultRecord;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/miui/gallery/picker/fragmentation/ResultRecord;
    .locals 0

    .line 36
    new-array p0, p1, [Lcom/miui/gallery/picker/fragmentation/ResultRecord;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/fragmentation/ResultRecord$1;->newArray(I)[Lcom/miui/gallery/picker/fragmentation/ResultRecord;

    move-result-object p0

    return-object p0
.end method
