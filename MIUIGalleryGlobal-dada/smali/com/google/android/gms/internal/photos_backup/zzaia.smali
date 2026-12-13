.class public final Lcom/google/android/gms/internal/photos_backup/zzaia;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzaid;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzaie;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaie;Lcom/google/android/gms/internal/photos_backup/zzaid;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaia;->zza:Lcom/google/android/gms/internal/photos_backup/zzaid;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaia;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaia;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaie;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaie;->zze(Lcom/google/android/gms/internal/photos_backup/zzaie;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzk()Lcom/google/android/gms/internal/photos_backup/zzwe;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaia;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaie;

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzE(Lcom/google/android/gms/internal/photos_backup/zzail;)Ljava/util/Collection;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    .line 2
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzL(Lcom/google/android/gms/internal/photos_backup/zzail;Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaia;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaie;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zze:Lcom/google/android/gms/internal/photos_backup/zzagc;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzD(Lcom/google/android/gms/internal/photos_backup/zzail;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzagc;->zzc(Ljava/lang/Object;Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaia;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaie;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaia;->zza:Lcom/google/android/gms/internal/photos_backup/zzaid;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzE(Lcom/google/android/gms/internal/photos_backup/zzail;)Ljava/util/Collection;

    move-result-object v0

    .line 4
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaia;->zza:Lcom/google/android/gms/internal/photos_backup/zzaid;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzaid;->zzl()V

    return-void
.end method
