.class public final Lcom/google/android/gms/internal/photos_backup/zzoe;
.super Lcom/google/android/gms/internal/photos_backup/zzrf;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzsi;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/photos_backup/zzoe;

.field private static volatile zze:Lcom/google/android/gms/internal/photos_backup/zzso;


# instance fields
.field private zzf:I

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzoe;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzoe;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzoe;->zzb:Lcom/google/android/gms/internal/photos_backup/zzoe;

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzoe;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzN(Ljava/lang/Class;Lcom/google/android/gms/internal/photos_backup/zzrf;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzrf;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzoe;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzoe;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/photos_backup/zzoc;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzoe;->zzb:Lcom/google/android/gms/internal/photos_backup/zzoe;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzC()Lcom/google/android/gms/internal/photos_backup/zzra;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzoc;

    return-object v0
.end method

.method public static bridge synthetic zzb()Lcom/google/android/gms/internal/photos_backup/zzoe;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzoe;->zzb:Lcom/google/android/gms/internal/photos_backup/zzoe;

    return-object v0
.end method

.method public static zzc()Lcom/google/android/gms/internal/photos_backup/zzoe;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzoe;->zzb:Lcom/google/android/gms/internal/photos_backup/zzoe;

    return-object v0
.end method

.method public static synthetic zzd(Lcom/google/android/gms/internal/photos_backup/zzoe;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzoe;->zzf:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzoe;->zzf:I

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzoe;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static synthetic zzf(Lcom/google/android/gms/internal/photos_backup/zzoe;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzoe;->zzf:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzoe;->zzf:I

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzoe;->zzh:Ljava/lang/String;

    return-void
.end method


# virtual methods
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

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzoe;->zze:Lcom/google/android/gms/internal/photos_backup/zzso;

    if-nez p0, :cond_2

    const-class p1, Lcom/google/android/gms/internal/photos_backup/zzoe;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzoe;->zze:Lcom/google/android/gms/internal/photos_backup/zzso;

    if-nez p0, :cond_1

    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzrb;

    sget-object p2, Lcom/google/android/gms/internal/photos_backup/zzoe;->zzb:Lcom/google/android/gms/internal/photos_backup/zzoe;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzrb;-><init>(Lcom/google/android/gms/internal/photos_backup/zzrf;)V

    sput-object p0, Lcom/google/android/gms/internal/photos_backup/zzoe;->zze:Lcom/google/android/gms/internal/photos_backup/zzso;

    goto :goto_0

    :catchall_0
    move-exception p0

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
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzoe;->zzb:Lcom/google/android/gms/internal/photos_backup/zzoe;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzoc;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzoc;-><init>(Lcom/google/android/gms/internal/photos_backup/zzod;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzoe;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzoe;-><init>()V

    return-object p0

    :cond_6
    const-string/jumbo p0, "zzf"

    const-string/jumbo p1, "zzg"

    const-string/jumbo p2, "zzh"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzoe;->zzb:Lcom/google/android/gms/internal/photos_backup/zzoe;

    const-string p2, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001"

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzK(Lcom/google/android/gms/internal/photos_backup/zzsh;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
