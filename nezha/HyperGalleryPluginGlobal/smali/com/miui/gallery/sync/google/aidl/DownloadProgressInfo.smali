.class public Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final STATUS_CANCELLED:I = 0x4

.field public static final STATUS_COMPLETED:I = 0x2

.field public static final STATUS_DOWNLOADING:I = 0x1

.field public static final STATUS_FAILED:I = 0x3

.field public static final STATUS_PENDING:I


# instance fields
.field private downloadId:I

.field private downloadedBytes:J

.field private errorCode:I

.field private errorMessage:Ljava/lang/String;

.field private filePath:Ljava/lang/String;

.field private status:I

.field private totalBytes:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo$1;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->status:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->downloadId:I

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->status:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->downloadId:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->status:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->downloadedBytes:J

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->totalBytes:J

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->errorCode:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->errorMessage:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->filePath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;

    iget v2, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->downloadId:I

    iget v3, p1, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->downloadId:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->status:I

    iget v3, p1, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->status:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->downloadedBytes:J

    iget-wide v4, p1, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->downloadedBytes:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->totalBytes:J

    iget-wide v4, p1, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->totalBytes:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->errorCode:I

    iget v3, p1, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->errorCode:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->errorMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->errorMessage:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->filePath:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->filePath:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getDownloadId()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->downloadId:I

    return p0
.end method

.method public getDownloadedBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->downloadedBytes:J

    return-wide v0
.end method

.method public getErrorCode()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->errorCode:I

    return p0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->errorMessage:Ljava/lang/String;

    return-object p0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public getProgressPercent()I
    .locals 6

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->totalBytes:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v2, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->downloadedBytes:J

    const-wide/16 v4, 0x64

    mul-long/2addr v2, v4

    div-long/2addr v2, v0

    long-to-int p0, v2

    return p0
.end method

.method public getStatus()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->status:I

    return p0
.end method

.method public getTotalBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->totalBytes:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 8

    iget v0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->downloadId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->downloadedBytes:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->totalBytes:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->errorMessage:Ljava/lang/String;

    iget-object v7, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->filePath:Ljava/lang/String;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isCancelled()Z
    .locals 1

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->status:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isCompleted()Z
    .locals 1

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->status:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isFailed()Z
    .locals 1

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->status:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setDownloadId(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->downloadId:I

    return-void
.end method

.method public setDownloadedBytes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->downloadedBytes:J

    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->errorCode:I

    return-void
.end method

.method public setErrorMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->errorMessage:Ljava/lang/String;

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->filePath:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->status:I

    return-void
.end method

.method public setTotalBytes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->totalBytes:J

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->downloadId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->status:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->downloadedBytes:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->totalBytes:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->errorCode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->errorMessage:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->filePath:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
