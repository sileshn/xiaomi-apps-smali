.class final Lcom/google/android/gms/internal/photos_backup/zzano;
.super Lcom/google/android/gms/internal/photos_backup/zzvo;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzanp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzanp;Lcom/google/android/gms/internal/photos_backup/zzuh;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzano;->zza:Lcom/google/android/gms/internal/photos_backup/zzanp;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzvo;-><init>(Lcom/google/android/gms/internal/photos_backup/zzuh;)V

    return-void
.end method


# virtual methods
.method public final zze(Lcom/google/android/gms/internal/photos_backup/zzug;Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzano;->zza:Lcom/google/android/gms/internal/photos_backup/zzanp;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzanp;->zza:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzano;->zza:Lcom/google/android/gms/internal/photos_backup/zzanp;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzanp;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzann;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzann;-><init>(Lcom/google/android/gms/internal/photos_backup/zzano;Lcom/google/android/gms/internal/photos_backup/zzug;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzvo;->zzf()Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/photos_backup/zzuh;->zze(Lcom/google/android/gms/internal/photos_backup/zzug;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    return-void
.end method
