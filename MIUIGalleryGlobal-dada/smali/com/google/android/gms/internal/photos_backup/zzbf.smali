.class public final synthetic Lcom/google/android/gms/internal/photos_backup/zzbf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/common/base/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zza:[Ljava/lang/String;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzzf;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza()Lcom/google/android/gms/internal/photos_backup/zzyz;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzi:Lcom/google/android/gms/internal/photos_backup/zzyz;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/photos/sdk/backup/ClientRequestExceedRpcLimitException;

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/photos/sdk/backup/ClientRequestExceedRpcLimitException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzzf;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza()Lcom/google/android/gms/internal/photos_backup/zzyz;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Error fetching device folder backup settings intent from Google Photos, status=%s"

    .line 4
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzpd;->zza(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;

    move-result-object p0

    throw p0
.end method
