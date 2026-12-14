.class public Lcom/google/android/gms/internal/photos_backup/zzrs;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public volatile zza:Lcom/google/android/gms/internal/photos_backup/zzsh;

.field public volatile zzb:Lcom/google/android/gms/internal/photos_backup/zzqd;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/photos_backup/zzrs;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzrs;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zza:Lcom/google/android/gms/internal/photos_backup/zzsh;

    .line 2
    iget-object v1, p1, Lcom/google/android/gms/internal/photos_backup/zzrs;->zza:Lcom/google/android/gms/internal/photos_backup/zzsh;

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzrs;->zzb()Lcom/google/android/gms/internal/photos_backup/zzqd;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzrs;->zzb()Lcom/google/android/gms/internal/photos_backup/zzqd;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzqd;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    if-eqz v0, :cond_5

    if-nez v1, :cond_4

    goto :goto_1

    .line 7
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/photos_backup/zzsi;->zzT()Lcom/google/android/gms/internal/photos_backup/zzsh;

    move-result-object p0

    .line 4
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzrs;->zzd(Lcom/google/android/gms/internal/photos_backup/zzsh;)V

    iget-object p0, p1, Lcom/google/android/gms/internal/photos_backup/zzrs;->zza:Lcom/google/android/gms/internal/photos_backup/zzsh;

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 5
    :cond_6
    invoke-interface {v1}, Lcom/google/android/gms/internal/photos_backup/zzsi;->zzT()Lcom/google/android/gms/internal/photos_backup/zzsh;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzrs;->zzd(Lcom/google/android/gms/internal/photos_backup/zzsh;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zza:Lcom/google/android/gms/internal/photos_backup/zzsh;

    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final zza()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzqd;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzqd;

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzqb;

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzqb;->zza:[B

    array-length p0, p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zza:Lcom/google/android/gms/internal/photos_backup/zzsh;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zza:Lcom/google/android/gms/internal/photos_backup/zzsh;

    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzsh;->zzB()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/photos_backup/zzqd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzqd;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzqd;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzqd;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzqd;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zza:Lcom/google/android/gms/internal/photos_backup/zzsh;

    if-nez v0, :cond_2

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzqd;->zzb:Lcom/google/android/gms/internal/photos_backup/zzqd;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzqd;

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zza:Lcom/google/android/gms/internal/photos_backup/zzsh;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/photos_backup/zzsh;->zzx()Lcom/google/android/gms/internal/photos_backup/zzqd;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzqd;

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzqd;

    .line 4
    monitor-exit p0

    return-object v0

    .line 5
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzsh;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zza:Lcom/google/android/gms/internal/photos_backup/zzsh;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzqd;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zza:Lcom/google/android/gms/internal/photos_backup/zzsh;

    return-object v0
.end method

.method public final zzd(Lcom/google/android/gms/internal/photos_backup/zzsh;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zza:Lcom/google/android/gms/internal/photos_backup/zzsh;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zza:Lcom/google/android/gms/internal/photos_backup/zzsh;

    if-eqz v0, :cond_1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zza:Lcom/google/android/gms/internal/photos_backup/zzsh;

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzqd;->zzb:Lcom/google/android/gms/internal/photos_backup/zzqd;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzqd;
    :try_end_1
    .catch Lcom/google/android/gms/internal/photos_backup/zzrm; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 3
    :catch_0
    :try_start_2
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zza:Lcom/google/android/gms/internal/photos_backup/zzsh;

    .line 2
    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzqd;->zzb:Lcom/google/android/gms/internal/photos_backup/zzqd;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzrs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzqd;

    .line 3
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
