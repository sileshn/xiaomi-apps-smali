.class public final Lcom/google/android/gms/internal/photos_backup/zzadl;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzadw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzadw;Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzadl;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzadl;->zzb:Lcom/google/android/gms/internal/photos_backup/zzadw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzadl;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzadl;->zzb:Lcom/google/android/gms/internal/photos_backup/zzadw;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzadw;->zzf(Lcom/google/android/gms/internal/photos_backup/zzadw;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzh()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzuh;->zza(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
