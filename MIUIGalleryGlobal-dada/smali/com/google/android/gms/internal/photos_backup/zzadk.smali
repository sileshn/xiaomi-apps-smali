.class public final Lcom/google/android/gms/internal/photos_backup/zzadk;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzug;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzxw;

.field public final synthetic zzc:Lcom/google/android/gms/internal/photos_backup/zzadw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzadw;Lcom/google/android/gms/internal/photos_backup/zzug;Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzadk;->zza:Lcom/google/android/gms/internal/photos_backup/zzug;

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzadk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxw;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzadk;->zzc:Lcom/google/android/gms/internal/photos_backup/zzadw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzadk;->zzc:Lcom/google/android/gms/internal/photos_backup/zzadw;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzadw;->zzf(Lcom/google/android/gms/internal/photos_backup/zzadw;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzadk;->zza:Lcom/google/android/gms/internal/photos_backup/zzug;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzadk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxw;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzuh;->zze(Lcom/google/android/gms/internal/photos_backup/zzug;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    return-void
.end method
