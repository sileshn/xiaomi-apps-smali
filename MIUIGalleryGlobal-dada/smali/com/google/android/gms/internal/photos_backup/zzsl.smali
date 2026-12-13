.class public final Lcom/google/android/gms/internal/photos_backup/zzsl;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzsu;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzsh;

.field public final zzb:Lcom/google/android/gms/internal/photos_backup/zztg;

.field public final zzc:Z

.field public final zzd:Lcom/google/android/gms/internal/photos_backup/zzqs;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zztg;Lcom/google/android/gms/internal/photos_backup/zzqs;Lcom/google/android/gms/internal/photos_backup/zzsh;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzsl;->zzb:Lcom/google/android/gms/internal/photos_backup/zztg;

    instance-of p1, p3, Lcom/google/android/gms/internal/photos_backup/zzrc;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/photos_backup/zzsl;->zzc:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzsl;->zzd:Lcom/google/android/gms/internal/photos_backup/zzqs;

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzsl;->zza:Lcom/google/android/gms/internal/photos_backup/zzsh;

    return-void
.end method

.method public static zzc(Lcom/google/android/gms/internal/photos_backup/zztg;Lcom/google/android/gms/internal/photos_backup/zzqs;Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzsl;
    .locals 1

    .line 0
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzsl;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzsl;-><init>(Lcom/google/android/gms/internal/photos_backup/zztg;Lcom/google/android/gms/internal/photos_backup/zzqs;Lcom/google/android/gms/internal/photos_backup/zzsh;)V

    return-object v0
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)I
    .locals 1

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzrf;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzc:Lcom/google/android/gms/internal/photos_backup/zzth;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzth;->zzb()I

    move-result v0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/photos_backup/zzsl;->zzc:Z

    if-eqz p0, :cond_0

    .line 4
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzrc;

    iget-object p0, p1, Lcom/google/android/gms/internal/photos_backup/zzrc;->zzb:Lcom/google/android/gms/internal/photos_backup/zzqw;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzqw;->zzc()I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public final zzb(Ljava/lang/Object;)I
    .locals 1

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzrf;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzc:Lcom/google/android/gms/internal/photos_backup/zzth;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/photos_backup/zzsl;->zzc:Z

    if-eqz p0, :cond_0

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzrc;

    iget-object p0, p1, Lcom/google/android/gms/internal/photos_backup/zzrc;->zzb:Lcom/google/android/gms/internal/photos_backup/zzqw;

    mul-int/lit8 v0, v0, 0x35

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzqw;->zza:Lcom/google/android/gms/internal/photos_backup/zztc;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zztc;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public final zze()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzsl;->zza:Lcom/google/android/gms/internal/photos_backup/zzsh;

    instance-of v0, p0, Lcom/google/android/gms/internal/photos_backup/zzrf;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzrf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzF()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzsh;->zzR()Lcom/google/android/gms/internal/photos_backup/zzsg;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzsg;->zzk()Lcom/google/android/gms/internal/photos_backup/zzsh;

    move-result-object p0

    return-object p0
.end method

.method public final zzf(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzsl;->zzb:Lcom/google/android/gms/internal/photos_backup/zztg;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zztg;->zzi(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzsl;->zzd:Lcom/google/android/gms/internal/photos_backup/zzqs;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzqs;->zza(Ljava/lang/Object;)V

    return-void
.end method

.method public final zzg(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzsl;->zzb:Lcom/google/android/gms/internal/photos_backup/zztg;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzsw;->zzq(Lcom/google/android/gms/internal/photos_backup/zztg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzsl;->zzc:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzsl;->zzd:Lcom/google/android/gms/internal/photos_backup/zzqs;

    .line 2
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzsw;->zzp(Lcom/google/android/gms/internal/photos_backup/zzqs;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final zzh(Ljava/lang/Object;Lcom/google/android/gms/internal/photos_backup/zzst;Lcom/google/android/gms/internal/photos_backup/zzqr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzsl;->zzb:Lcom/google/android/gms/internal/photos_backup/zztg;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zztg;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzrc;

    const/4 p0, 0x0

    .line 3
    throw p0
.end method

.method public final zzi(Ljava/lang/Object;[BIILcom/google/android/gms/internal/photos_backup/zzps;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzrf;

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzc:Lcom/google/android/gms/internal/photos_backup/zzth;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzth;->zzc()Lcom/google/android/gms/internal/photos_backup/zzth;

    move-result-object p3

    if-eq p2, p3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzth;->zzf()Lcom/google/android/gms/internal/photos_backup/zzth;

    move-result-object p2

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzc:Lcom/google/android/gms/internal/photos_backup/zzth;

    .line 3
    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzrc;

    const/4 p0, 0x0

    .line 4
    throw p0
.end method

.method public final zzj(Ljava/lang/Object;Lcom/google/android/gms/internal/photos_backup/zztt;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzrc;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzrc;->zzb:Lcom/google/android/gms/internal/photos_backup/zzqw;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzqw;->zze()Ljava/util/Iterator;

    move-result-object p0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzqv;

    .line 6
    invoke-interface {v1}, Lcom/google/android/gms/internal/photos_backup/zzqv;->zzc()Lcom/google/android/gms/internal/photos_backup/zzts;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/photos_backup/zzts;->zzi:Lcom/google/android/gms/internal/photos_backup/zzts;

    if-ne v2, v3, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/internal/photos_backup/zzqv;->zze()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/internal/photos_backup/zzqv;->zzd()Z

    move-result v2

    if-nez v2, :cond_1

    .line 13
    instance-of v2, v0, Lcom/google/android/gms/internal/photos_backup/zzro;

    if-eqz v2, :cond_0

    .line 7
    invoke-interface {v1}, Lcom/google/android/gms/internal/photos_backup/zzqv;->zza()I

    move-result v1

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzro;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzro;->zza()Lcom/google/android/gms/internal/photos_backup/zzrr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzrs;->zzb()Lcom/google/android/gms/internal/photos_backup/zzqd;

    move-result-object v0

    .line 8
    invoke-interface {p2, v1, v0}, Lcom/google/android/gms/internal/photos_backup/zztt;->zzw(ILjava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/photos_backup/zzqv;->zza()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lcom/google/android/gms/internal/photos_backup/zztt;->zzw(ILjava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Found invalid MessageSet item."

    .line 13
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzrf;

    iget-object p0, p1, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzc:Lcom/google/android/gms/internal/photos_backup/zzth;

    .line 12
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzth;->zzk(Lcom/google/android/gms/internal/photos_backup/zztt;)V

    return-void
.end method

.method public final zzk(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzrf;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzc:Lcom/google/android/gms/internal/photos_backup/zzth;

    .line 2
    move-object v1, p2

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzrf;

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzc:Lcom/google/android/gms/internal/photos_backup/zzth;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/photos_backup/zzsl;->zzc:Z

    if-eqz p0, :cond_1

    .line 4
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzrc;

    iget-object p0, p1, Lcom/google/android/gms/internal/photos_backup/zzrc;->zzb:Lcom/google/android/gms/internal/photos_backup/zzqw;

    .line 5
    check-cast p2, Lcom/google/android/gms/internal/photos_backup/zzrc;

    iget-object p1, p2, Lcom/google/android/gms/internal/photos_backup/zzrc;->zzb:Lcom/google/android/gms/internal/photos_backup/zzqw;

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzqw;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final zzl(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzrc;

    iget-object p0, p1, Lcom/google/android/gms/internal/photos_backup/zzrc;->zzb:Lcom/google/android/gms/internal/photos_backup/zzqw;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzqw;->zzh()Z

    move-result p0

    return p0
.end method
