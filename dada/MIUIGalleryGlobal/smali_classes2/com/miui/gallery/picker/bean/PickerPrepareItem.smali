.class public Lcom/miui/gallery/picker/bean/PickerPrepareItem;
.super Ljava/lang/Object;
.source "PickerPrepareItem.java"

# interfaces
.implements Lcom/miui/gallery/ui/share/DownloadItem;
.implements Lcom/miui/gallery/ui/share/ConvertItem;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/picker/bean/PickerPrepareItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mConvertType:J

.field private mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

.field private mFileTitle:Ljava/lang/String;

.field private mFlags:I

.field private mPosition:I

.field private mPreparedUri:Landroid/net/Uri;

.field private mSize:I

.field private mSrcUri:Landroid/net/Uri;

.field private mTempUri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 120
    new-instance v0, Lcom/miui/gallery/picker/bean/PickerPrepareItem$1;

    invoke-direct {v0}, Lcom/miui/gallery/picker/bean/PickerPrepareItem$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    const-class v0, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mSrcUri:Landroid/net/Uri;

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mConvertType:J

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mFileTitle:Ljava/lang/String;

    .line 41
    const-class v1, Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/sdk/download/DownloadType;

    iput-object v1, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mFlags:I

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mSize:I

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mPosition:I

    .line 45
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mPreparedUri:Landroid/net/Uri;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/miui/gallery/picker/bean/PickerPrepareItem-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/bean/PickerPrepareItem;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/picker/bean/Builder;)V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iget-object v0, p1, Lcom/miui/gallery/picker/bean/Builder;->mSrcUri:Landroid/net/Uri;

    iput-object v0, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mSrcUri:Landroid/net/Uri;

    .line 29
    iget-wide v0, p1, Lcom/miui/gallery/picker/bean/Builder;->mConvertType:J

    iput-wide v0, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mConvertType:J

    .line 30
    iget-object v0, p1, Lcom/miui/gallery/picker/bean/Builder;->mFileTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mFileTitle:Ljava/lang/String;

    .line 31
    iget-object v0, p1, Lcom/miui/gallery/picker/bean/Builder;->mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

    iput-object v0, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 32
    iget v0, p1, Lcom/miui/gallery/picker/bean/Builder;->mFlags:I

    iput v0, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mFlags:I

    .line 33
    iget v0, p1, Lcom/miui/gallery/picker/bean/Builder;->mSize:I

    iput v0, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mSize:I

    .line 34
    iget p1, p1, Lcom/miui/gallery/picker/bean/Builder;->mPosition:I

    iput p1, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mPosition:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getConvertType()J
    .locals 2

    .line 77
    iget-wide v0, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mConvertType:J

    return-wide v0
.end method

.method public getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

    return-object p0
.end method

.method public getFileTitle()Ljava/lang/String;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mFileTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getFlags()I
    .locals 0

    .line 93
    iget p0, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mFlags:I

    return p0
.end method

.method public getPosition()I
    .locals 0

    .line 111
    iget p0, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mPosition:I

    return p0
.end method

.method public getPreparedUri()Landroid/net/Uri;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mPreparedUri:Landroid/net/Uri;

    return-object p0
.end method

.method public getPreparedUriInLastStep()Landroid/net/Uri;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mTempUri:Landroid/net/Uri;

    return-object p0
.end method

.method public getSize()I
    .locals 0

    .line 107
    iget p0, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mSize:I

    return p0
.end method

.method public getSrcUri()Landroid/net/Uri;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mSrcUri:Landroid/net/Uri;

    return-object p0
.end method

.method public onPrepared(Landroid/net/Uri;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mPreparedUri:Landroid/net/Uri;

    return-void
.end method

.method public onStepPrepared(Landroid/net/Uri;I)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mTempUri:Landroid/net/Uri;

    .line 117
    iget p1, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mFlags:I

    not-int p2, p2

    and-int/2addr p1, p2

    iput p1, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mFlags:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mSrcUri:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 56
    iget-wide v0, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mConvertType:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 57
    iget-object v0, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mFileTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 59
    iget v0, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mFlags:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 60
    iget v0, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mSize:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    iget v0, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mPosition:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 62
    iget-object p0, p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->mPreparedUri:Landroid/net/Uri;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
