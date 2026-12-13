.class public Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DETAIL_CLOUD_STORAGE_FULL:I = 0x2

.field public static final DETAIL_CLOUD_STORAGE_LOW:I = 0x1

.field public static final DETAIL_DATA_LIMIT_REACHED:I = 0x6

.field public static final DETAIL_LOW_BATTERY:I = 0x5

.field public static final DETAIL_NONE:I = 0x0

.field public static final DETAIL_WAITING_FOR_NETWORK:I = 0x3

.field public static final DETAIL_WAITING_FOR_WIFI:I = 0x4

.field public static final STATE_COMPLETED:I = 0x3

.field public static final STATE_IN_PROGRESS:I = 0x2

.field public static final STATE_OFF:I = 0x1

.field public static final STATE_PAUSED:I = 0x4

.field public static final STATE_UNKNOWN:I


# instance fields
.field private accountName:Ljava/lang/String;

.field private backupEnabled:Z

.field private backupState:I

.field private displayName:Ljava/lang/String;

.field private imagesRemaining:J

.field private profilePhotoUrl:Ljava/lang/String;

.field private stateDetail:I

.field private storageLimitBytes:J

.field private storageUsageBytes:J

.field private storageWarningLevel:I

.field private videosRemaining:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo$1;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->backupState:I

    .line 3
    iput v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->stateDetail:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->backupState:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->stateDetail:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->backupEnabled:Z

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->storageUsageBytes:J

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->storageLimitBytes:J

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->storageWarningLevel:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->accountName:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->displayName:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->profilePhotoUrl:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->imagesRemaining:J

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->videosRemaining:J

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
    check-cast p1, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    iget v2, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->backupState:I

    iget v3, p1, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->backupState:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->stateDetail:I

    iget v3, p1, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->stateDetail:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->backupEnabled:Z

    iget-boolean v3, p1, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->backupEnabled:Z

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->storageUsageBytes:J

    iget-wide v4, p1, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->storageUsageBytes:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->storageLimitBytes:J

    iget-wide v4, p1, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->storageLimitBytes:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->storageWarningLevel:I

    iget v3, p1, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->storageWarningLevel:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->imagesRemaining:J

    iget-wide v4, p1, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->imagesRemaining:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->videosRemaining:J

    iget-wide v4, p1, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->videosRemaining:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->accountName:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->accountName:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->displayName:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->profilePhotoUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->profilePhotoUrl:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getAccountName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->accountName:Ljava/lang/String;

    return-object p0
.end method

.method public getBackupState()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->backupState:I

    return p0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public getImagesRemaining()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->imagesRemaining:J

    return-wide v0
.end method

.method public getProfilePhotoUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->profilePhotoUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getStateDetail()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->stateDetail:I

    return p0
.end method

.method public getStorageLimitBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->storageLimitBytes:J

    return-wide v0
.end method

.method public getStorageUsageBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->storageUsageBytes:J

    return-wide v0
.end method

.method public getStorageWarningLevel()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->storageWarningLevel:I

    return p0
.end method

.method public getVideosRemaining()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->videosRemaining:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 13

    iget v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->backupState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->stateDetail:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->backupEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v4, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->storageUsageBytes:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->storageLimitBytes:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->storageWarningLevel:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->accountName:Ljava/lang/String;

    iget-object v8, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->displayName:Ljava/lang/String;

    iget-object v9, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->profilePhotoUrl:Ljava/lang/String;

    iget-wide v10, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->imagesRemaining:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v11, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->videosRemaining:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isBackupEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->backupEnabled:Z

    return p0
.end method

.method public setAccountName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->accountName:Ljava/lang/String;

    return-void
.end method

.method public setBackupEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->backupEnabled:Z

    return-void
.end method

.method public setBackupState(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->backupState:I

    return-void
.end method

.method public setDisplayName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->displayName:Ljava/lang/String;

    return-void
.end method

.method public setImagesRemaining(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->imagesRemaining:J

    return-void
.end method

.method public setProfilePhotoUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->profilePhotoUrl:Ljava/lang/String;

    return-void
.end method

.method public setStateDetail(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->stateDetail:I

    return-void
.end method

.method public setStorageLimitBytes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->storageLimitBytes:J

    return-void
.end method

.method public setStorageUsageBytes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->storageUsageBytes:J

    return-void
.end method

.method public setStorageWarningLevel(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->storageWarningLevel:I

    return-void
.end method

.method public setVideosRemaining(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->videosRemaining:J

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->backupState:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->stateDetail:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->backupEnabled:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->storageUsageBytes:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->storageLimitBytes:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->storageWarningLevel:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->accountName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->displayName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->profilePhotoUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->imagesRemaining:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->videosRemaining:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
