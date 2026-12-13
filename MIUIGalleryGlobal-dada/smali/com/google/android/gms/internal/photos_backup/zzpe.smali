.class public final Lcom/google/android/gms/internal/photos_backup/zzpe;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/photos_backup/zzxq;

.field public static final zzb:Lcom/google/android/gms/internal/photos_backup/zzxq;

.field public static final zzc:Lcom/google/android/gms/internal/photos_backup/zzxq;

.field public static final zzd:Lcom/google/android/gms/internal/photos_backup/zzxq;

.field public static final zze:Lcom/google/android/gms/internal/photos_backup/zzxq;

.field public static final zzf:Lcom/google/android/gms/internal/photos_backup/zzxq;

.field public static final zzg:Lcom/google/android/gms/internal/photos_backup/zzxq;

.field public static final zzh:Lcom/google/android/gms/internal/photos_backup/zzxq;

.field public static final zzi:Lcom/google/android/gms/internal/photos_backup/zzxq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v1, "calling_pkg_details_key-bin"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzzx;->zza(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/internal/photos_backup/zzxq;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzpe;->zza:Lcom/google/android/gms/internal/photos_backup/zzxq;

    const-string v1, "calling_pkg_api_version_key-bin"

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzzx;->zza(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/internal/photos_backup/zzxq;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzpe;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxq;

    const-string v1, "photos_resp_pending_intent_key-bin"

    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 3
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzzx;->zza(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/internal/photos_backup/zzxq;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzpe;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxq;

    sget-object v1, Landroid/database/CursorWindow;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 4
    const-string v2, "photos_resp_cursor_window_key-bin"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/photos_backup/zzzx;->zza(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/internal/photos_backup/zzxq;

    move-result-object v2

    sput-object v2, Lcom/google/android/gms/internal/photos_backup/zzpe;->zzd:Lcom/google/android/gms/internal/photos_backup/zzxq;

    const-string v2, "photos_resp_sync_fold_cursor_window_key-bin"

    .line 5
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/photos_backup/zzzx;->zza(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/internal/photos_backup/zzxq;

    move-result-object v2

    sput-object v2, Lcom/google/android/gms/internal/photos_backup/zzpe;->zze:Lcom/google/android/gms/internal/photos_backup/zzxq;

    const-string v2, "photos_resp_sync_fold_media_cursor_window_key-bin"

    .line 6
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/photos_backup/zzzx;->zza(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/internal/photos_backup/zzxq;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzpe;->zzf:Lcom/google/android/gms/internal/photos_backup/zzxq;

    const-string v1, "photos_resp_file_descriptor_key-bin"

    sget-object v2, Landroid/content/res/AssetFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzzx;->zza(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/internal/photos_backup/zzxq;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzpe;->zzg:Lcom/google/android/gms/internal/photos_backup/zzxq;

    const-string v1, "photos_resp_session_token_key-bin"

    .line 8
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzzx;->zza(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/internal/photos_backup/zzxq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzpe;->zzh:Lcom/google/android/gms/internal/photos_backup/zzxq;

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzhy;->zzb()Lcom/google/android/gms/internal/photos_backup/zzhy;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zza(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxo;

    move-result-object v0

    const-string v1, "backup_api_error_key-bin"

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzxq;->zzd(Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzxo;)Lcom/google/android/gms/internal/photos_backup/zzxq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzpe;->zzi:Lcom/google/android/gms/internal/photos_backup/zzxq;

    return-void
.end method
