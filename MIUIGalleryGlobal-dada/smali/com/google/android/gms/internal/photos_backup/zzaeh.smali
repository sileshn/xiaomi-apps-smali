.class public final Lcom/google/android/gms/internal/photos_backup/zzaeh;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzuu;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzaew;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaew;Lcom/google/android/gms/internal/photos_backup/zzuu;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaeh;->zza:Lcom/google/android/gms/internal/photos_backup/zzuu;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaeh;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaeh;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaew;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzr(Lcom/google/android/gms/internal/photos_backup/zzaew;)Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaeh;->zza:Lcom/google/android/gms/internal/photos_backup/zzuu;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzamm;->zzg(Lcom/google/android/gms/internal/photos_backup/zzuu;)V

    return-void
.end method
