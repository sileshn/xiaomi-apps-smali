.class public final Lcom/google/android/gms/internal/photos_backup/zzeh;
.super Lcom/google/android/gms/internal/photos_backup/zzrf;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzsi;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/photos_backup/zzeh;

.field private static volatile zze:Lcom/google/android/gms/internal/photos_backup/zzso;


# instance fields
.field private zzf:I

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Ljava/lang/String;

.field private zzk:Ljava/lang/String;

.field private zzl:Ljava/lang/String;

.field private zzm:Ljava/lang/String;

.field private zzn:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzeh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzeh;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzb:Lcom/google/android/gms/internal/photos_backup/zzeh;

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzeh;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzN(Ljava/lang/Class;Lcom/google/android/gms/internal/photos_backup/zzrf;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzrf;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzh:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzi:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzj:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzk:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzl:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzm:Ljava/lang/String;

    return-void
.end method

.method public static zzb()Lcom/google/android/gms/internal/photos_backup/zzef;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzb:Lcom/google/android/gms/internal/photos_backup/zzeh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzC()Lcom/google/android/gms/internal/photos_backup/zzra;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzef;

    return-object v0
.end method

.method public static bridge synthetic zzc()Lcom/google/android/gms/internal/photos_backup/zzeh;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzb:Lcom/google/android/gms/internal/photos_backup/zzeh;

    return-object v0
.end method

.method public static zzd()Lcom/google/android/gms/internal/photos_backup/zzeh;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzb:Lcom/google/android/gms/internal/photos_backup/zzeh;

    return-object v0
.end method

.method public static synthetic zzm(Lcom/google/android/gms/internal/photos_backup/zzeh;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzf:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzf:I

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzm:Ljava/lang/String;

    return-void
.end method

.method public static synthetic zzn(Lcom/google/android/gms/internal/photos_backup/zzeh;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzf:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzf:I

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzk:Ljava/lang/String;

    return-void
.end method

.method public static synthetic zzo(Lcom/google/android/gms/internal/photos_backup/zzeh;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzf:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzf:I

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic zzp(Lcom/google/android/gms/internal/photos_backup/zzeh;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzf:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzf:I

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzi:Ljava/lang/String;

    return-void
.end method

.method public static synthetic zzq(Lcom/google/android/gms/internal/photos_backup/zzeh;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzf:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzf:I

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzj:Ljava/lang/String;

    return-void
.end method

.method public static synthetic zzr(Lcom/google/android/gms/internal/photos_backup/zzeh;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzf:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzf:I

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzh:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzn:J

    return-wide v0
.end method

.method public final zze(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zze:Lcom/google/android/gms/internal/photos_backup/zzso;

    if-nez p0, :cond_2

    const-class p1, Lcom/google/android/gms/internal/photos_backup/zzeh;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zze:Lcom/google/android/gms/internal/photos_backup/zzso;

    if-nez p0, :cond_1

    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzrb;

    sget-object p2, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzb:Lcom/google/android/gms/internal/photos_backup/zzeh;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzrb;-><init>(Lcom/google/android/gms/internal/photos_backup/zzrf;)V

    sput-object p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zze:Lcom/google/android/gms/internal/photos_backup/zzso;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzb:Lcom/google/android/gms/internal/photos_backup/zzeh;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzef;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzef;-><init>(Lcom/google/android/gms/internal/photos_backup/zzeg;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzeh;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzeh;-><init>()V

    return-object p0

    :cond_6
    const-string/jumbo v0, "zzf"

    const-string/jumbo v1, "zzg"

    const-string/jumbo v2, "zzh"

    const-string/jumbo v3, "zzi"

    const-string/jumbo v4, "zzj"

    const-string/jumbo v5, "zzk"

    const-string/jumbo v6, "zzl"

    const-string/jumbo v7, "zzm"

    const-string/jumbo v8, "zzn"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzb:Lcom/google/android/gms/internal/photos_backup/zzeh;

    const-string p2, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1208\u0002\u0004\u1208\u0003\u0005\u1208\u0004\u0006\u1208\u0005\u0007\u1208\u0006\u0008\u1002\u0007"

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzK(Lcom/google/android/gms/internal/photos_backup/zzsh;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final zzf()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzm:Ljava/lang/String;

    return-object p0
.end method

.method public final zzg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzk:Ljava/lang/String;

    return-object p0
.end method

.method public final zzh()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzg:Ljava/lang/String;

    return-object p0
.end method

.method public final zzi()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzl:Ljava/lang/String;

    return-object p0
.end method

.method public final zzj()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzi:Ljava/lang/String;

    return-object p0
.end method

.method public final zzk()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzj:Ljava/lang/String;

    return-object p0
.end method

.method public final zzl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzh:Ljava/lang/String;

    return-object p0
.end method
