.class public final Lcom/google/android/gms/internal/photos_backup/zzxs;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzxp;

.field public final zzb:Ljava/lang/Object;

.field public volatile zzc:[B


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzxp;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzxs;->zza:Lcom/google/android/gms/internal/photos_backup/zzxp;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzxs;->zzb:Ljava/lang/Object;

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/photos_backup/zzxq;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzxs;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzxs;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzxs;->zze(Lcom/google/android/gms/internal/photos_backup/zzxq;)Lcom/google/android/gms/internal/photos_backup/zzxp;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzxp;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxs;-><init>(Lcom/google/android/gms/internal/photos_backup/zzxp;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static zze(Lcom/google/android/gms/internal/photos_backup/zzxq;)Lcom/google/android/gms/internal/photos_backup/zzxp;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzxp;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzxq;->zzf(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzxp;

    return-object p0
.end method


# virtual methods
.method public final zzb()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzxs;->zza:Lcom/google/android/gms/internal/photos_backup/zzxp;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzxs;->zzb:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzxp;->zza(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p0

    const-string v0, "null marshaller.toStream()"

    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/internal/photos_backup/zzxq;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzxq;->zzg()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzxs;->zze(Lcom/google/android/gms/internal/photos_backup/zzxq;)Lcom/google/android/gms/internal/photos_backup/zzxp;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzxs;->zzb()Ljava/io/InputStream;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzxp;->zzb(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzxs;->zzd()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzxq;->zza([B)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final zzd()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzxs;->zzc:[B

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzxs;->zzc:[B

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzxs;->zzb()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzg(Ljava/io/InputStream;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzxs;->zzc:[B

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 2
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzxs;->zzc:[B

    return-object p0
.end method
