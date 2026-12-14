.class public final Lcom/miui/gallery/picker/fragmentation/ResultRecord;
.super Ljava/lang/Object;
.source "ResultRecord.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/picker/fragmentation/ResultRecord;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public requestCode:I

.field public resultBundle:Landroid/os/Bundle;

.field public resultCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 28
    new-instance v0, Lcom/miui/gallery/picker/fragmentation/ResultRecord$1;

    invoke-direct {v0}, Lcom/miui/gallery/picker/fragmentation/ResultRecord$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/picker/fragmentation/ResultRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 12
    iput v0, p0, Lcom/miui/gallery/picker/fragmentation/ResultRecord;->resultCode:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 12
    iput v0, p0, Lcom/miui/gallery/picker/fragmentation/ResultRecord;->resultCode:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/picker/fragmentation/ResultRecord;->requestCode:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/picker/fragmentation/ResultRecord;->resultCode:I

    .line 25
    const-class v0, Lcom/miui/gallery/picker/fragmentation/ResultRecord;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/picker/fragmentation/ResultRecord;->resultBundle:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isInitCode()Z
    .locals 1

    .line 16
    iget p0, p0, Lcom/miui/gallery/picker/fragmentation/ResultRecord;->resultCode:I

    const/4 v0, -0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 47
    iget p2, p0, Lcom/miui/gallery/picker/fragmentation/ResultRecord;->requestCode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 48
    iget p2, p0, Lcom/miui/gallery/picker/fragmentation/ResultRecord;->resultCode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    iget-object p0, p0, Lcom/miui/gallery/picker/fragmentation/ResultRecord;->resultBundle:Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void
.end method
