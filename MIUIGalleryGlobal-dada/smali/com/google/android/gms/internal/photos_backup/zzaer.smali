.class public final Lcom/google/android/gms/internal/photos_backup/zzaer;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzamn;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzaev;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaev;Lcom/google/android/gms/internal/photos_backup/zzamn;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaer;->zza:Lcom/google/android/gms/internal/photos_backup/zzamn;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaer;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaev;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaer;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaev;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaev;->zza(Lcom/google/android/gms/internal/photos_backup/zzaev;)Lcom/google/android/gms/internal/photos_backup/zzacz;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaer;->zza:Lcom/google/android/gms/internal/photos_backup/zzamn;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzamo;->zzf(Lcom/google/android/gms/internal/photos_backup/zzamn;)V

    return-void
.end method
