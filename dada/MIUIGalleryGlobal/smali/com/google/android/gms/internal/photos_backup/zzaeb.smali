.class public final Lcom/google/android/gms/internal/photos_backup/zzaeb;
.super Lcom/google/android/gms/internal/photos_backup/zzaew;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzaee;

.field public final zzb:Lcom/google/android/gms/internal/photos_backup/zzwv;

.field public final zzc:Lcom/google/android/gms/internal/photos_backup/zzvd;

.field public final zzd:[Lcom/google/android/gms/internal/photos_backup/zzup;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaee;Lcom/google/android/gms/internal/photos_backup/zzwv;[Lcom/google/android/gms/internal/photos_backup/zzup;Lcom/google/android/gms/internal/photos_backup/zzaed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaeb;->zza:Lcom/google/android/gms/internal/photos_backup/zzaee;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzaew;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzvd;->zzb()Lcom/google/android/gms/internal/photos_backup/zzvd;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaeb;->zzc:Lcom/google/android/gms/internal/photos_backup/zzvd;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaeb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzwv;

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzaeb;->zzd:[Lcom/google/android/gms/internal/photos_backup/zzup;

    return-void
.end method

.method public static bridge synthetic zzo(Lcom/google/android/gms/internal/photos_backup/zzaeb;)Lcom/google/android/gms/internal/photos_backup/zzwv;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaeb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzwv;

    return-object p0
.end method

.method public static bridge synthetic zzp(Lcom/google/android/gms/internal/photos_backup/zzaeb;Lcom/google/android/gms/internal/photos_backup/zzada;)Ljava/lang/Runnable;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaeb;->zzc:Lcom/google/android/gms/internal/photos_backup/zzvd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzvd;->zza()Lcom/google/android/gms/internal/photos_backup/zzvd;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaeb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzwv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzwv;->zzc()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzwv;->zzb()Lcom/google/android/gms/internal/photos_backup/zzxw;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzwv;->zza()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object v1

    iget-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzaeb;->zzd:[Lcom/google/android/gms/internal/photos_backup/zzup;

    .line 2
    invoke-interface {p1, v2, v3, v1, v4}, Lcom/google/android/gms/internal/photos_backup/zzada;->zze(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzxw;Lcom/google/android/gms/internal/photos_backup/zzuc;[Lcom/google/android/gms/internal/photos_backup/zzup;)Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaeb;->zzc:Lcom/google/android/gms/internal/photos_backup/zzvd;

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzvd;->zze(Lcom/google/android/gms/internal/photos_backup/zzvd;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzs(Lcom/google/android/gms/internal/photos_backup/zzacx;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    .line 2
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaeb;->zzc:Lcom/google/android/gms/internal/photos_backup/zzvd;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzvd;->zze(Lcom/google/android/gms/internal/photos_backup/zzvd;)V

    .line 4
    throw p1
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzagd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaeb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzwv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzwv;->zza()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzo()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "wait_for_ready"

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzagd;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzagd;

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaew;->zza(Lcom/google/android/gms/internal/photos_backup/zzagd;)V

    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaeb;->zza:Lcom/google/android/gms/internal/photos_backup/zzaee;

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzg(Lcom/google/android/gms/internal/photos_backup/zzaee;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaeb;->zza:Lcom/google/android/gms/internal/photos_backup/zzaee;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzi(Lcom/google/android/gms/internal/photos_backup/zzaee;)Ljava/lang/Runnable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzj(Lcom/google/android/gms/internal/photos_backup/zzaee;)Ljava/util/Collection;

    move-result-object v0

    .line 2
    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaeb;->zza:Lcom/google/android/gms/internal/photos_backup/zzaee;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzm()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaeb;->zza:Lcom/google/android/gms/internal/photos_backup/zzaee;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaee;->zza(Lcom/google/android/gms/internal/photos_backup/zzaee;)Lcom/google/android/gms/internal/photos_backup/zzzl;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzh(Lcom/google/android/gms/internal/photos_backup/zzaee;)Ljava/lang/Runnable;

    move-result-object v0

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaeb;->zza:Lcom/google/android/gms/internal/photos_backup/zzaee;

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzb(Lcom/google/android/gms/internal/photos_backup/zzaee;)Lcom/google/android/gms/internal/photos_backup/zzaec;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaec;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaeb;->zza:Lcom/google/android/gms/internal/photos_backup/zzaee;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaee;->zza(Lcom/google/android/gms/internal/photos_backup/zzaee;)Lcom/google/android/gms/internal/photos_backup/zzzl;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzi(Lcom/google/android/gms/internal/photos_backup/zzaee;)Ljava/lang/Runnable;

    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaeb;->zza:Lcom/google/android/gms/internal/photos_backup/zzaee;

    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzk(Lcom/google/android/gms/internal/photos_backup/zzaee;Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaeb;->zza:Lcom/google/android/gms/internal/photos_backup/zzaee;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzaee;->zza(Lcom/google/android/gms/internal/photos_backup/zzaee;)Lcom/google/android/gms/internal/photos_backup/zzzl;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void

    .line 8
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final zzq(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 2

    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaeb;->zzd:[Lcom/google/android/gms/internal/photos_backup/zzup;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object v0, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
