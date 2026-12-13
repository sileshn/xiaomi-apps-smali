.class public final Lcom/google/android/gms/internal/photos_backup/zzacn;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzamq;

.field public final zzb:Lcom/google/android/gms/internal/photos_backup/zzahb;

.field public final zzc:Lcom/google/android/gms/internal/photos_backup/zzahb;

.field public final zzd:Lcom/google/android/gms/internal/photos_backup/zzahb;

.field public volatile zze:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzamq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzahc;->zza()Lcom/google/android/gms/internal/photos_backup/zzahb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacn;->zzb:Lcom/google/android/gms/internal/photos_backup/zzahb;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzahc;->zza()Lcom/google/android/gms/internal/photos_backup/zzahb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacn;->zzc:Lcom/google/android/gms/internal/photos_backup/zzahb;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzahc;->zza()Lcom/google/android/gms/internal/photos_backup/zzahb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacn;->zzd:Lcom/google/android/gms/internal/photos_backup/zzahb;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzacn;->zza:Lcom/google/android/gms/internal/photos_backup/zzamq;

    return-void
.end method


# virtual methods
.method public final zza(Z)V
    .locals 2

    const-wide/16 v0, 0x1

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacn;->zzc:Lcom/google/android/gms/internal/photos_backup/zzahb;

    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzahb;->zza(J)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacn;->zzd:Lcom/google/android/gms/internal/photos_backup/zzahb;

    .line 2
    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzahb;->zza(J)V

    return-void
.end method

.method public final zzb()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacn;->zzb:Lcom/google/android/gms/internal/photos_backup/zzahb;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzahb;->zza(J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacn;->zza:Lcom/google/android/gms/internal/photos_backup/zzamq;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/photos_backup/zzamq;->zza()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacn;->zze:J

    return-void
.end method
