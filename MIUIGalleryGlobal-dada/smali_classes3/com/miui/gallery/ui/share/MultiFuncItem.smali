.class public Lcom/miui/gallery/ui/share/MultiFuncItem;
.super Ljava/lang/Object;
.source "MultiFuncItem.java"

# interfaces
.implements Lcom/miui/gallery/ui/share/DownloadItem;
.implements Lcom/miui/gallery/ui/share/DecryptItem;
.implements Lcom/miui/gallery/ui/share/ConvertItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public isManual:Z

.field public mConvertType:J

.field public mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

.field public mFileTitle:Ljava/lang/String;

.field public mFlags:I

.field public mPreparedUri:Landroid/net/Uri;

.field public mSecretId:J

.field public mSecretKey:[B

.field public mSrcUri:Landroid/net/Uri;

.field public mTempUri:Landroid/net/Uri;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmConvertType(Lcom/miui/gallery/ui/share/MultiFuncItem;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mConvertType:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmDownloadType(Lcom/miui/gallery/ui/share/MultiFuncItem;)Lcom/miui/gallery/sdk/download/DownloadType;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFileTitle(Lcom/miui/gallery/ui/share/MultiFuncItem;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mFileTitle:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFlags(Lcom/miui/gallery/ui/share/MultiFuncItem;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mFlags:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSecretId(Lcom/miui/gallery/ui/share/MultiFuncItem;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mSecretId:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmSecretKey(Lcom/miui/gallery/ui/share/MultiFuncItem;)[B
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mSecretKey:[B

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSrcUri(Lcom/miui/gallery/ui/share/MultiFuncItem;)Landroid/net/Uri;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mSrcUri:Landroid/net/Uri;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 136
    new-instance v0, Lcom/miui/gallery/ui/share/MultiFuncItem$1;

    invoke-direct {v0}, Lcom/miui/gallery/ui/share/MultiFuncItem$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/share/MultiFuncItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->isManual:Z

    .line 44
    const-class v0, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mSrcUri:Landroid/net/Uri;

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mConvertType:J

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mFileTitle:Ljava/lang/String;

    .line 47
    const-class v1, Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/sdk/download/DownloadType;

    iput-object v1, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-lez v1, :cond_0

    .line 50
    new-array v1, v1, [B

    iput-object v1, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mSecretKey:[B

    .line 51
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readByteArray([B)V

    .line 53
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mSecretId:J

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mFlags:I

    .line 55
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mPreparedUri:Landroid/net/Uri;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/miui/gallery/ui/share/MultiFuncItem-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/share/MultiFuncItem;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;)V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->isManual:Z

    .line 24
    invoke-static {p1}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->-$$Nest$fgetmSrcUri(Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mSrcUri:Landroid/net/Uri;

    .line 25
    invoke-static {p1}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->-$$Nest$fgetmConvertType(Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mConvertType:J

    .line 26
    invoke-static {p1}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->-$$Nest$fgetmFileTitle(Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mFileTitle:Ljava/lang/String;

    .line 27
    invoke-static {p1}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->-$$Nest$fgetmDownloadType(Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;)Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 28
    invoke-static {p1}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->-$$Nest$fgetmSecretKey(Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mSecretKey:[B

    .line 29
    invoke-static {p1}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->-$$Nest$fgetmSecretId(Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mSecretId:J

    .line 30
    invoke-static {p1}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->-$$Nest$fgetmFlags(Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mFlags:I

    .line 31
    invoke-static {p1}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->-$$Nest$fgetisManual(Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->isManual:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;Lcom/miui/gallery/ui/share/MultiFuncItem-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/share/MultiFuncItem;-><init>(Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;)V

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

    .line 81
    iget-wide v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mConvertType:J

    return-wide v0
.end method

.method public getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

    return-object p0
.end method

.method public getFileTitle()Ljava/lang/String;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mFileTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getFlags()I
    .locals 0

    .line 96
    iget p0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mFlags:I

    return p0
.end method

.method public getPreparedUri()Landroid/net/Uri;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mPreparedUri:Landroid/net/Uri;

    return-object p0
.end method

.method public getPreparedUriInLastStep()Landroid/net/Uri;
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mTempUri:Landroid/net/Uri;

    return-object p0
.end method

.method public getSecretId()J
    .locals 2

    .line 66
    iget-wide v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mSecretId:J

    return-wide v0
.end method

.method public getSecretKey()[B
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mSecretKey:[B

    return-object p0
.end method

.method public getSrcUri()Landroid/net/Uri;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mSrcUri:Landroid/net/Uri;

    return-object p0
.end method

.method public isManual()Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->isManual:Z

    return p0
.end method

.method public onPrepared(Landroid/net/Uri;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mPreparedUri:Landroid/net/Uri;

    return-void
.end method

.method public onStepPrepared(Landroid/net/Uri;I)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mTempUri:Landroid/net/Uri;

    .line 112
    iget p1, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mFlags:I

    not-int p2, p2

    and-int/2addr p1, p2

    iput p1, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mFlags:I

    return-void
.end method

.method public setIsManual(Z)V
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->isManual:Z

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 122
    iget-object v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mSrcUri:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 123
    iget-wide v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mConvertType:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 124
    iget-object v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mFileTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 126
    iget-object v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mSecretKey:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 127
    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    if-lez v0, :cond_1

    .line 129
    iget-object v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mSecretKey:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 131
    :cond_1
    iget-wide v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mSecretId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 132
    iget v0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mFlags:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 133
    iget-object p0, p0, Lcom/miui/gallery/ui/share/MultiFuncItem;->mPreparedUri:Landroid/net/Uri;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
