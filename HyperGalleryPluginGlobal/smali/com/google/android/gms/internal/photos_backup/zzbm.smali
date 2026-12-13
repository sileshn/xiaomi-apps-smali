.class public final synthetic Lcom/google/android/gms/internal/photos_backup/zzbm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic zza:Lcom/google/android/libraries/photos/sdk/backup/zzas;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/photos/sdk/backup/zzas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzbm;->zza:Lcom/google/android/libraries/photos/sdk/backup/zzas;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzzf;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza()Lcom/google/android/gms/internal/photos_backup/zzyz;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzm:Lcom/google/android/gms/internal/photos_backup/zzyz;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzbm;->zza:Lcom/google/android/libraries/photos/sdk/backup/zzas;

    sget-object p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;->APP_UPDATE_REQUIRED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/photos/sdk/backup/zzas;->zzc(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;)Lcom/google/android/libraries/photos/sdk/backup/zzas;

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/zzas;->zzd()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, LG/e;->n(Lcom/google/android/gms/internal/photos_backup/zzzf;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error doing handshake with Google Photos, status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzpd;->zza(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;

    move-result-object p0

    throw p0
.end method
