.class public final Lcom/google/android/gms/internal/photos_backup/zzakg;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Ljava/util/Collection;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzall;

.field public final synthetic zzc:Ljava/util/concurrent/Future;

.field public final synthetic zzd:Z

.field public final synthetic zze:Ljava/util/concurrent/Future;

.field public final synthetic zzf:Lcom/google/android/gms/internal/photos_backup/zzaln;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaln;Ljava/util/Collection;Lcom/google/android/gms/internal/photos_backup/zzall;Ljava/util/concurrent/Future;ZLjava/util/concurrent/Future;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzakg;->zza:Ljava/util/Collection;

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzakg;->zzb:Lcom/google/android/gms/internal/photos_backup/zzall;

    iput-object p4, p0, Lcom/google/android/gms/internal/photos_backup/zzakg;->zzc:Ljava/util/concurrent/Future;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/photos_backup/zzakg;->zzd:Z

    iput-object p6, p0, Lcom/google/android/gms/internal/photos_backup/zzakg;->zze:Ljava/util/concurrent/Future;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzakg;->zzf:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzakg;->zza:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzall;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzakg;->zzb:Lcom/google/android/gms/internal/photos_backup/zzall;

    if-eq v1, v2, :cond_0

    .line 2
    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzall;->zza:Lcom/google/android/gms/internal/photos_backup/zzacx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzw()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzakg;->zzc:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzakg;->zzd:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzakg;->zzf:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzN(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzakg;->zzf:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzK(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzakf;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/photos_backup/zzakf;-><init>(Lcom/google/android/gms/internal/photos_backup/zzakg;)V

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 5
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzakg;->zze:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_3

    .line 7
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzakg;->zzf:Lcom/google/android/gms/internal/photos_backup/zzaln;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzq()V

    return-void
.end method
