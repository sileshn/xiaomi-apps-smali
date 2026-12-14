.class public final Lcom/google/android/gms/internal/photos_backup/zzagt;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzagu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzagu;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagt;->zza:Lcom/google/android/gms/internal/photos_backup/zzagu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagt;->zza:Lcom/google/android/gms/internal/photos_backup/zzagu;

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzp(Lcom/google/android/gms/internal/photos_backup/zzagx;)Ljava/util/Collection;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zza:Lcom/google/android/gms/internal/photos_backup/zzadd;

    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagt;->zza:Lcom/google/android/gms/internal/photos_backup/zzagu;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzuz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzuz;->zza()Lcom/google/android/gms/internal/photos_backup/zzuy;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zze:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagt;->zza:Lcom/google/android/gms/internal/photos_backup/zzagu;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzp(Lcom/google/android/gms/internal/photos_backup/zzagx;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagt;->zza:Lcom/google/android/gms/internal/photos_backup/zzagu;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzB(Lcom/google/android/gms/internal/photos_backup/zzagx;)V

    :cond_0
    return-void
.end method
