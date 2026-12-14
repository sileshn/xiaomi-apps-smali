.class public final synthetic Lcom/google/android/gms/internal/photos_backup/zzbl;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic zza:Lcom/google/android/libraries/photos/sdk/backup/zzas;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/photos/sdk/backup/zzas;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzbl;->zza:Lcom/google/android/libraries/photos/sdk/backup/zzas;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzgx;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzco;->zza:[Ljava/lang/String;

    .line 1
    sget-object v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;->NONE_REQUIRED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzgx;->zzd()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;->APP_UPDATE_REQUIRED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzbl;->zza:Lcom/google/android/libraries/photos/sdk/backup/zzas;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzgx;->zza()J

    move-result-wide v1

    .line 4
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/photos/sdk/backup/zzas;->zza(J)Lcom/google/android/libraries/photos/sdk/backup/zzas;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/photos/sdk/backup/zzas;->zzc(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;)Lcom/google/android/libraries/photos/sdk/backup/zzas;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/zzas;->zzd()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState;

    move-result-object p0

    return-object p0
.end method
