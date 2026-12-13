.class public final Lcom/google/android/gms/internal/photos_backup/zzahc;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# direct methods
.method public static zza()Lcom/google/android/gms/internal/photos_backup/zzahb;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzajz;->zzb()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzajz;

    .line 2
    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzajz;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaca;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzaca;-><init>()V

    return-object v0
.end method
