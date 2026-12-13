.class public abstract Lcom/google/android/gms/internal/photos_backup/zzpp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzso;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/google/android/gms/internal/photos_backup/zzqr;->zzb:I

    sget v0, Lcom/google/android/gms/internal/photos_backup/zzsq;->zza:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final zze(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzsh;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/photos_backup/zzrm;
        }
    .end annotation

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzsi;->zzU()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpn;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpo;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzpo;

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zztf;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zztf;-><init>(Lcom/google/android/gms/internal/photos_backup/zzsh;)V

    goto :goto_0

    :cond_1
    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzpn;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zztf;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zztf;-><init>(Lcom/google/android/gms/internal/photos_backup/zzsh;)V

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zztf;->zza()Lcom/google/android/gms/internal/photos_backup/zzrm;

    move-result-object p0

    throw p0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public zza([BIILcom/google/android/gms/internal/photos_backup/zzqr;)Lcom/google/android/gms/internal/photos_backup/zzsh;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/photos_backup/zzrm;
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic zzb(Lcom/google/android/gms/internal/photos_backup/zzqh;Lcom/google/android/gms/internal/photos_backup/zzqr;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/photos_backup/zzrm;
        }
    .end annotation

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzso;->zzd(Lcom/google/android/gms/internal/photos_backup/zzqh;Lcom/google/android/gms/internal/photos_backup/zzqr;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzsh;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzpp;->zze(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzsh;

    return-object p0
.end method

.method public final synthetic zzc([BLcom/google/android/gms/internal/photos_backup/zzqr;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/photos_backup/zzrm;
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/google/android/gms/internal/photos_backup/zzpp;->zza([BIILcom/google/android/gms/internal/photos_backup/zzqr;)Lcom/google/android/gms/internal/photos_backup/zzsh;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzpp;->zze(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzsh;

    return-object p0
.end method
