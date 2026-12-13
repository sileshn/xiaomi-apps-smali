.class public final Lcom/google/android/gms/internal/photos_backup/zzrb;
.super Lcom/google/android/gms/internal/photos_backup/zzpp;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/photos_backup/zzrf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzrf;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzpp;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzrb;->zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza([BIILcom/google/android/gms/internal/photos_backup/zzqr;)Lcom/google/android/gms/internal/photos_backup/zzsh;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/photos_backup/zzrm;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzrb;->zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzD(Lcom/google/android/gms/internal/photos_backup/zzrf;[BIILcom/google/android/gms/internal/photos_backup/zzqr;)Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic zzd(Lcom/google/android/gms/internal/photos_backup/zzqh;Lcom/google/android/gms/internal/photos_backup/zzqr;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/photos_backup/zzrm;
        }
    .end annotation

    sget v0, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzd:I

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzrb;->zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzF()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzsq;->zza()Lcom/google/android/gms/internal/photos_backup/zzsq;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzsq;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/photos_backup/zzsu;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzqi;->zzq(Lcom/google/android/gms/internal/photos_backup/zzqh;)Lcom/google/android/gms/internal/photos_backup/zzqi;

    move-result-object p1

    invoke-interface {v0, p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzsu;->zzh(Ljava/lang/Object;Lcom/google/android/gms/internal/photos_backup/zzst;Lcom/google/android/gms/internal/photos_backup/zzqr;)V

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzsu;->zzf(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/photos_backup/zzrm; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/gms/internal/photos_backup/zztf; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/photos_backup/zzrm;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzrm;

    throw p0

    :cond_0
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/photos_backup/zzrm;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzrm;

    throw p0

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzrm;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzrm;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zztf;->zza()Lcom/google/android/gms/internal/photos_backup/zzrm;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzrm;->zzb()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzrm;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzrm;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_2
    throw p0
.end method
