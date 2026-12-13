.class public final Lcom/google/android/gms/internal/photos_backup/zzagk;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzagx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzagx;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagk;->zza:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagk;->zza:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zza(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzuf;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "Terminated"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzuf;->zza(ILjava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagk;->zza:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzk(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzagp;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzaig;

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaig;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaii;

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzj:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzG(Lcom/google/android/gms/internal/photos_backup/zzail;)Ljava/util/Set;

    move-result-object v1

    .line 2
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaig;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaii;

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzj:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzj(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzwa;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzwa;->zzg(Lcom/google/android/gms/internal/photos_backup/zzwh;)V

    iget-object p0, v0, Lcom/google/android/gms/internal/photos_backup/zzaig;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaii;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzj:Lcom/google/android/gms/internal/photos_backup/zzail;

    .line 4
    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzP(Lcom/google/android/gms/internal/photos_backup/zzail;)V

    return-void
.end method
