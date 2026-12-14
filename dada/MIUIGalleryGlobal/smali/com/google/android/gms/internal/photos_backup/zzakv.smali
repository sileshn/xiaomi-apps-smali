.class public final Lcom/google/android/gms/internal/photos_backup/zzakv;
.super Lcom/google/android/gms/internal/photos_backup/zzup;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public zzb:J

.field public final synthetic zzc:Lcom/google/android/gms/internal/photos_backup/zzaln;

.field public final zzd:Lcom/google/android/gms/internal/photos_backup/zzall;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzall;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzakv;->zzc:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzup;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzakv;->zzd:Lcom/google/android/gms/internal/photos_backup/zzall;

    return-void
.end method


# virtual methods
.method public final zza(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzakv;->zzc:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzC(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzakv;->zzc:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzG(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzakv;->zzc:Lcom/google/android/gms/internal/photos_backup/zzaln;

    .line 2
    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzC(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzakv;->zzd:Lcom/google/android/gms/internal/photos_backup/zzall;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/photos_backup/zzall;->zzb:Z

    if-eqz v2, :cond_1

    goto :goto_3

    .line 3
    :cond_1
    iget-wide v2, p0, Lcom/google/android/gms/internal/photos_backup/zzakv;->zzb:J

    add-long/2addr v2, p1

    iput-wide v2, p0, Lcom/google/android/gms/internal/photos_backup/zzakv;->zzb:J

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzakv;->zzc:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzu(Lcom/google/android/gms/internal/photos_backup/zzaln;)J

    move-result-wide v4

    cmp-long p2, v2, v4

    if-gtz p2, :cond_2

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzt(Lcom/google/android/gms/internal/photos_backup/zzaln;)J

    move-result-wide v4

    cmp-long p2, v2, v4

    const/4 v4, 0x1

    if-lez p2, :cond_3

    iput-boolean v4, v1, Lcom/google/android/gms/internal/photos_backup/zzall;->zzc:Z

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzA(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzakw;

    move-result-object p2

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzu(Lcom/google/android/gms/internal/photos_backup/zzaln;)J

    move-result-wide v5

    sub-long/2addr v2, v5

    .line 4
    invoke-virtual {p2, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzakw;->zza(J)J

    move-result-wide p1

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzakv;->zzc:Lcom/google/android/gms/internal/photos_backup/zzaln;

    iget-wide v2, p0, Lcom/google/android/gms/internal/photos_backup/zzakv;->zzb:J

    .line 5
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzR(Lcom/google/android/gms/internal/photos_backup/zzaln;J)V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzakv;->zzc:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzr(Lcom/google/android/gms/internal/photos_backup/zzaln;)J

    move-result-wide v1

    cmp-long p1, p1, v1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzakv;->zzd:Lcom/google/android/gms/internal/photos_backup/zzall;

    iput-boolean v4, p1, Lcom/google/android/gms/internal/photos_backup/zzall;->zzc:Z

    .line 9
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzakv;->zzd:Lcom/google/android/gms/internal/photos_backup/zzall;

    iget-boolean p2, p1, Lcom/google/android/gms/internal/photos_backup/zzall;->zzc:Z

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzakv;->zzc:Lcom/google/android/gms/internal/photos_backup/zzaln;

    .line 6
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzH(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzall;)Ljava/lang/Runnable;

    move-result-object p0

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    .line 7
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_6

    .line 8
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_6
    :goto_2
    return-void

    .line 3
    :cond_7
    :goto_3
    :try_start_1
    monitor-exit v0

    return-void

    .line 7
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
