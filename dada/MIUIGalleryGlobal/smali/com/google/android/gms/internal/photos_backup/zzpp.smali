.class public abstract Lcom/google/android/gms/internal/photos_backup/zzpp;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzso;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzqr;->zza:Lcom/google/android/gms/internal/photos_backup/zzqr;

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzsq;->zzb:Lcom/google/android/gms/internal/photos_backup/zzsq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final zze(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzsh;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/photos_backup/zzrm;
        }
    .end annotation

    if-eqz p0, :cond_2

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzsi;->zzU()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpn;

    if-nez v0, :cond_1

    .line 8
    instance-of v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpo;

    if-eqz v0, :cond_0

    .line 4
    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzpo;

    const/4 p0, 0x0

    .line 5
    throw p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zztf;

    .line 6
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zztf;-><init>(Lcom/google/android/gms/internal/photos_backup/zzsh;)V

    goto :goto_0

    .line 2
    :cond_1
    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzpn;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zztf;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zztf;-><init>(Lcom/google/android/gms/internal/photos_backup/zzsh;)V

    .line 7
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zztf;->zza()Lcom/google/android/gms/internal/photos_backup/zzrm;

    move-result-object p0

    .line 8
    throw p0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public abstract zza([BIILcom/google/android/gms/internal/photos_backup/zzqr;)Lcom/google/android/gms/internal/photos_backup/zzsh;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/photos_backup/zzrm;
        }
    .end annotation
.end method

.method public final bridge synthetic zzb(Lcom/google/android/gms/internal/photos_backup/zzqh;Lcom/google/android/gms/internal/photos_backup/zzqr;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/photos_backup/zzrm;
        }
    .end annotation

    .line 1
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

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/google/android/gms/internal/photos_backup/zzpp;->zza([BIILcom/google/android/gms/internal/photos_backup/zzqr;)Lcom/google/android/gms/internal/photos_backup/zzsh;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzpp;->zze(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzsh;

    return-object p0
.end method
