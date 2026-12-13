.class final Lcom/google/android/gms/internal/photos_backup/zzrz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzsv;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/photos_backup/zzsf;


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/photos_backup/zzsf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzrx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzrx;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzrz;->zza:Lcom/google/android/gms/internal/photos_backup/zzsf;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzry;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzqz;->zza()Lcom/google/android/gms/internal/photos_backup/zzqz;

    move-result-object v1

    sget v2, Lcom/google/android/gms/internal/photos_backup/zzsq;->zza:I

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/gms/internal/photos_backup/zzsf;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzrz;->zza:Lcom/google/android/gms/internal/photos_backup/zzsf;

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzry;-><init>([Lcom/google/android/gms/internal/photos_backup/zzsf;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzrk;->zzb:[B

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzrz;->zzb:Lcom/google/android/gms/internal/photos_backup/zzsf;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Class;)Lcom/google/android/gms/internal/photos_backup/zzsu;
    .locals 7

    sget v0, Lcom/google/android/gms/internal/photos_backup/zzsw;->zza:I

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzrf;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/gms/internal/photos_backup/zzsq;->zza:I

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzrz;->zzb:Lcom/google/android/gms/internal/photos_backup/zzsf;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzsf;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/photos_backup/zzse;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/photos_backup/zzse;->zzb()Z

    move-result p0

    if-nez p0, :cond_2

    sget p0, Lcom/google/android/gms/internal/photos_backup/zzsq;->zza:I

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzsn;->zza()Lcom/google/android/gms/internal/photos_backup/zzsm;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzrv;->zza()Lcom/google/android/gms/internal/photos_backup/zzru;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzsw;->zzm()Lcom/google/android/gms/internal/photos_backup/zztg;

    move-result-object v4

    invoke-interface {v1}, Lcom/google/android/gms/internal/photos_backup/zzse;->zzc()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzqu;->zza()Lcom/google/android/gms/internal/photos_backup/zzqs;

    move-result-object p0

    :goto_0
    move-object v5, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzsd;->zza()Lcom/google/android/gms/internal/photos_backup/zzsc;

    move-result-object v6

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/photos_backup/zzsk;->zzm(Ljava/lang/Class;Lcom/google/android/gms/internal/photos_backup/zzse;Lcom/google/android/gms/internal/photos_backup/zzsm;Lcom/google/android/gms/internal/photos_backup/zzru;Lcom/google/android/gms/internal/photos_backup/zztg;Lcom/google/android/gms/internal/photos_backup/zzqs;Lcom/google/android/gms/internal/photos_backup/zzsc;)Lcom/google/android/gms/internal/photos_backup/zzsk;

    move-result-object p0

    return-object p0

    :cond_2
    sget p0, Lcom/google/android/gms/internal/photos_backup/zzsq;->zza:I

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzsw;->zzm()Lcom/google/android/gms/internal/photos_backup/zztg;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzqu;->zza()Lcom/google/android/gms/internal/photos_backup/zzqs;

    move-result-object p1

    invoke-interface {v1}, Lcom/google/android/gms/internal/photos_backup/zzse;->zza()Lcom/google/android/gms/internal/photos_backup/zzsh;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzsl;->zzc(Lcom/google/android/gms/internal/photos_backup/zztg;Lcom/google/android/gms/internal/photos_backup/zzqs;Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzsl;

    move-result-object p0

    return-object p0
.end method
