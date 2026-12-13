.class public final Lcom/google/android/gms/internal/photos_backup/zzdv;
.super Lcom/google/android/gms/internal/photos_backup/zzrf;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzsi;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/photos_backup/zzdv;

.field private static volatile zze:Lcom/google/android/gms/internal/photos_backup/zzso;


# instance fields
.field private zzf:I

.field private zzg:Lcom/google/android/gms/internal/photos_backup/zzdy;

.field private zzh:I

.field private zzi:J

.field private zzj:Lcom/google/android/gms/internal/photos_backup/zzeb;

.field private zzk:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzdv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzdv;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzdv;->zzb:Lcom/google/android/gms/internal/photos_backup/zzdv;

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzdv;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzN(Ljava/lang/Class;Lcom/google/android/gms/internal/photos_backup/zzrf;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzrf;-><init>()V

    return-void
.end method

.method public static bridge synthetic zzc()Lcom/google/android/gms/internal/photos_backup/zzdv;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzdv;->zzb:Lcom/google/android/gms/internal/photos_backup/zzdv;

    return-object v0
.end method

.method public static zzd()Lcom/google/android/gms/internal/photos_backup/zzdv;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzdv;->zzb:Lcom/google/android/gms/internal/photos_backup/zzdv;

    return-object v0
.end method


# virtual methods
.method public final zza()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/google/android/gms/internal/photos_backup/zzdv;->zzi:J

    return-wide v0
.end method

.method public final zzb()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/google/android/gms/internal/photos_backup/zzdv;->zzk:J

    return-wide v0
.end method

.method public final zze(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p0, 0x2

    if-eq p1, p0, :cond_6

    const/4 p0, 0x3

    if-eq p1, p0, :cond_5

    const/4 p0, 0x4

    const/4 p2, 0x0

    if-eq p1, p0, :cond_4

    const/4 p0, 0x5

    if-eq p1, p0, :cond_3

    const/4 p0, 0x6

    if-eq p1, p0, :cond_0

    return-object p2

    .line 2
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzdv;->zze:Lcom/google/android/gms/internal/photos_backup/zzso;

    if-nez p0, :cond_2

    const-class p1, Lcom/google/android/gms/internal/photos_backup/zzdv;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzdv;->zze:Lcom/google/android/gms/internal/photos_backup/zzso;

    if-nez p0, :cond_1

    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzrb;

    sget-object p2, Lcom/google/android/gms/internal/photos_backup/zzdv;->zzb:Lcom/google/android/gms/internal/photos_backup/zzdv;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzrb;-><init>(Lcom/google/android/gms/internal/photos_backup/zzrf;)V

    sput-object p0, Lcom/google/android/gms/internal/photos_backup/zzdv;->zze:Lcom/google/android/gms/internal/photos_backup/zzso;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    return-object p0

    .line 4
    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzdv;->zzb:Lcom/google/android/gms/internal/photos_backup/zzdv;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzdt;

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzdt;-><init>(Lcom/google/android/gms/internal/photos_backup/zzdu;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzdv;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzdv;-><init>()V

    return-object p0

    .line 1
    :cond_6
    const-string v0, "zzf"

    const-string v1, "zzg"

    const-string v2, "zzh"

    const-string v3, "zzi"

    const-string v4, "zzj"

    const-string v5, "zzk"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzdv;->zzb:Lcom/google/android/gms/internal/photos_backup/zzdv;

    const-string p2, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u100c\u0001\u0003\u1002\u0002\u0004\u1009\u0003\u0005\u1002\u0004"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzK(Lcom/google/android/gms/internal/photos_backup/zzsh;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final zzf()Lcom/google/android/gms/internal/photos_backup/zzdy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzdv;->zzg:Lcom/google/android/gms/internal/photos_backup/zzdy;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzdy;->zzd()Lcom/google/android/gms/internal/photos_backup/zzdy;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final zzg()Lcom/google/android/gms/internal/photos_backup/zzeb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzdv;->zzj:Lcom/google/android/gms/internal/photos_backup/zzeb;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzc()Lcom/google/android/gms/internal/photos_backup/zzeb;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final zzh()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzdv;->zzf:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzi()I
    .locals 4

    .line 0
    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzdv;->zzh:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_4

    const/4 v2, 0x3

    if-eq p0, v1, :cond_3

    const/4 v3, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v2, :cond_4

    if-eq p0, v3, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    goto :goto_0

    :cond_2
    move v0, v3

    goto :goto_0

    :cond_3
    move v0, v2

    :cond_4
    :goto_0
    if-nez v0, :cond_5

    return v1

    :cond_5
    return v0
.end method
