.class public final Lcom/google/android/libraries/photos/sdk/backup/zzac;
.super Lcom/google/android/libraries/photos/sdk/backup/zzaw;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public zza:Ljava/lang/String;

.field public zzb:Z

.field public zzc:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/zzaw;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Z)Lcom/google/android/libraries/photos/sdk/backup/zzaw;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzac;->zzb:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzac;->zzc:B

    return-object p0
.end method

.method public final zzb(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/zzaw;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzac;->zza:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null bucketId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzc()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderStatus;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzac;->zzc:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzac;->zza:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lcom/google/android/libraries/photos/sdk/backup/zzae;

    iget-boolean p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzac;->zzb:Z

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lcom/google/android/libraries/photos/sdk/backup/zzae;-><init>(Ljava/lang/String;ZLcom/google/android/libraries/photos/sdk/backup/zzad;)V

    return-object v1

    .line 1
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzac;->zza:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, " bucketId"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzac;->zzc:B

    if-nez p0, :cond_3

    const-string p0, " backupEnabled"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
