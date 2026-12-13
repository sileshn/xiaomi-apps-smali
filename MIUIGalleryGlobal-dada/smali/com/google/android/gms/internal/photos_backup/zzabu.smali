.class public final Lcom/google/android/gms/internal/photos_backup/zzabu;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzacx;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzaav;

.field public final zzb:Lcom/google/android/gms/internal/photos_backup/zzabk;

.field public zzc:Ljava/io/InputStream;

.field public zzd:Lcom/google/android/gms/internal/photos_backup/zzvh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaav;Lcom/google/android/gms/internal/photos_backup/zzabk;Lcom/google/android/gms/internal/photos_backup/zztx;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zza:Lcom/google/android/gms/internal/photos_backup/zzaav;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zzb:Lcom/google/android/gms/internal/photos_backup/zzabk;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zzb:Lcom/google/android/gms/internal/photos_backup/zzabk;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zza:Lcom/google/android/gms/internal/photos_backup/zzaav;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SingleMessageClientStream["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzagd;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zza:Lcom/google/android/gms/internal/photos_backup/zzaav;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zza:Lcom/google/android/gms/internal/photos_backup/zzaav;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaaz;->zzh(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final zzc()V
    .locals 0

    .line 0
    return-void
.end method

.method public final zzd()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zzb:Lcom/google/android/gms/internal/photos_backup/zzabk;

    monitor-enter v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/photos_backup/zzze; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zzd:Lcom/google/android/gms/internal/photos_backup/zzvh;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zzb:Lcom/google/android/gms/internal/photos_backup/zzabk;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/photos_backup/zzabk;->zzb(Lcom/google/android/gms/internal/photos_backup/zzvh;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zzb:Lcom/google/android/gms/internal/photos_backup/zzabk;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzabm;->zze()V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zzb:Lcom/google/android/gms/internal/photos_backup/zzabk;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zzc:Ljava/io/InputStream;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzd(Ljava/io/InputStream;)V

    .line 4
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzf()V

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzg()V

    .line 6
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Lcom/google/android/gms/internal/photos_backup/zzze; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zza:Lcom/google/android/gms/internal/photos_backup/zzaav;

    monitor-enter v1

    :try_start_3
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zza:Lcom/google/android/gms/internal/photos_backup/zzaav;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzze;->zza()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaaz;->zzg(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    .line 8
    monitor-exit v1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final zze()V
    .locals 0

    .line 0
    return-void
.end method

.method public final zzf(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zza:Lcom/google/android/gms/internal/photos_backup/zzaav;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zza:Lcom/google/android/gms/internal/photos_backup/zzaav;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaaz;->zzn(I)V

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final zzg(Lcom/google/android/gms/internal/photos_backup/zzuu;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final zzh(Lcom/google/android/gms/internal/photos_backup/zzvh;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zzd:Lcom/google/android/gms/internal/photos_backup/zzvh;

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/photos_backup/zzvk;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final zzj(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public final zzk(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public final zzl(Lcom/google/android/gms/internal/photos_backup/zzacz;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zza:Lcom/google/android/gms/internal/photos_backup/zzaav;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zza:Lcom/google/android/gms/internal/photos_backup/zzaav;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zzb:Lcom/google/android/gms/internal/photos_backup/zzabk;

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/photos_backup/zzaaz;->zzk(Lcom/google/android/gms/internal/photos_backup/zzabm;Lcom/google/android/gms/internal/photos_backup/zzamo;)V

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zzb:Lcom/google/android/gms/internal/photos_backup/zzabk;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzh()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/internal/photos_backup/zzamo;->zzg()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final zzm(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zzc:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zza:Lcom/google/android/gms/internal/photos_backup/zzaav;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zza:Lcom/google/android/gms/internal/photos_backup/zzaav;

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string v1, "too many messages"

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaaz;->zzg(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zzc:Ljava/io/InputStream;

    return-void
.end method

.method public final zzn()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzabu;->zzb:Lcom/google/android/gms/internal/photos_backup/zzabk;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzh()Z

    move-result p0

    return p0
.end method
