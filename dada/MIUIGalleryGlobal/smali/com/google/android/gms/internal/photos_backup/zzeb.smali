.class public final Lcom/google/android/gms/internal/photos_backup/zzeb;
.super Lcom/google/android/gms/internal/photos_backup/zzrf;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzsi;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/photos_backup/zzeb;

.field private static volatile zze:Lcom/google/android/gms/internal/photos_backup/zzso;


# instance fields
.field private zzf:I

.field private zzg:Lcom/google/android/gms/internal/photos_backup/zznj;

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzeb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzeb;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzeb;

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzeb;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzN(Ljava/lang/Class;Lcom/google/android/gms/internal/photos_backup/zzrf;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzrf;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzh:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzi:Ljava/lang/String;

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/photos_backup/zzdz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzeb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzC()Lcom/google/android/gms/internal/photos_backup/zzra;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzdz;

    return-object v0
.end method

.method public static bridge synthetic zzb()Lcom/google/android/gms/internal/photos_backup/zzeb;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzeb;

    return-object v0
.end method

.method public static zzc()Lcom/google/android/gms/internal/photos_backup/zzeb;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzeb;

    return-object v0
.end method

.method public static synthetic zzh(Lcom/google/android/gms/internal/photos_backup/zzeb;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzf:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzf:I

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzi:Ljava/lang/String;

    return-void
.end method

.method public static synthetic zzi(Lcom/google/android/gms/internal/photos_backup/zzeb;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzf:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzf:I

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static synthetic zzj(Lcom/google/android/gms/internal/photos_backup/zzeb;Lcom/google/android/gms/internal/photos_backup/zznj;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzg:Lcom/google/android/gms/internal/photos_backup/zznj;

    iget p1, p0, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzf:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzf:I

    return-void
.end method


# virtual methods
.method public final zzd()Lcom/google/android/gms/internal/photos_backup/zznj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzg:Lcom/google/android/gms/internal/photos_backup/zznj;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznj;->zzc()Lcom/google/android/gms/internal/photos_backup/zznj;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final zze(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzeb;->zze:Lcom/google/android/gms/internal/photos_backup/zzso;

    if-nez p0, :cond_2

    const-class p1, Lcom/google/android/gms/internal/photos_backup/zzeb;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzeb;->zze:Lcom/google/android/gms/internal/photos_backup/zzso;

    if-nez p0, :cond_1

    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzrb;

    sget-object p2, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzeb;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzrb;-><init>(Lcom/google/android/gms/internal/photos_backup/zzrf;)V

    sput-object p0, Lcom/google/android/gms/internal/photos_backup/zzeb;->zze:Lcom/google/android/gms/internal/photos_backup/zzso;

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
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzeb;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzdz;

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzdz;-><init>(Lcom/google/android/gms/internal/photos_backup/zzea;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzeb;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzeb;-><init>()V

    return-object p0

    .line 1
    :cond_6
    const-string p0, "zzf"

    const-string p1, "zzg"

    const-string p2, "zzh"

    const-string p3, "zzi"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzeb;

    const-string p2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1208\u0001\u0003\u1208\u0002"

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

.method public final zzf()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzi:Ljava/lang/String;

    return-object p0
.end method

.method public final zzg()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzh:Ljava/lang/String;

    return-object p0
.end method
