.class public final Lcom/google/android/gms/internal/photos_backup/zzez;
.super Lcom/google/android/gms/internal/photos_backup/zzrf;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzsi;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/photos_backup/zzez;

.field private static volatile zze:Lcom/google/android/gms/internal/photos_backup/zzso;


# instance fields
.field private zzf:I

.field private zzg:Lcom/google/android/gms/internal/photos_backup/zzrj;

.field private zzh:Lcom/google/android/gms/internal/photos_backup/zzqd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzez;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzez;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzez;->zzb:Lcom/google/android/gms/internal/photos_backup/zzez;

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzez;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzN(Ljava/lang/Class;Lcom/google/android/gms/internal/photos_backup/zzrf;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzrf;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzG()Lcom/google/android/gms/internal/photos_backup/zzrj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzez;->zzg:Lcom/google/android/gms/internal/photos_backup/zzrj;

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzqd;->zzb:Lcom/google/android/gms/internal/photos_backup/zzqd;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzez;->zzh:Lcom/google/android/gms/internal/photos_backup/zzqd;

    return-void
.end method

.method public static bridge synthetic zza()Lcom/google/android/gms/internal/photos_backup/zzez;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzez;->zzb:Lcom/google/android/gms/internal/photos_backup/zzez;

    return-object v0
.end method

.method public static zzb()Lcom/google/android/gms/internal/photos_backup/zzez;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzez;->zzb:Lcom/google/android/gms/internal/photos_backup/zzez;

    return-object v0
.end method


# virtual methods
.method public final zzc()Lcom/google/android/gms/internal/photos_backup/zzqd;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzez;->zzh:Lcom/google/android/gms/internal/photos_backup/zzqd;

    return-object p0
.end method

.method public final zzd()Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzez;->zzg:Lcom/google/android/gms/internal/photos_backup/zzrj;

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
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzez;->zze:Lcom/google/android/gms/internal/photos_backup/zzso;

    if-nez p0, :cond_2

    const-class p1, Lcom/google/android/gms/internal/photos_backup/zzez;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzez;->zze:Lcom/google/android/gms/internal/photos_backup/zzso;

    if-nez p0, :cond_1

    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzrb;

    sget-object p2, Lcom/google/android/gms/internal/photos_backup/zzez;->zzb:Lcom/google/android/gms/internal/photos_backup/zzez;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzrb;-><init>(Lcom/google/android/gms/internal/photos_backup/zzrf;)V

    sput-object p0, Lcom/google/android/gms/internal/photos_backup/zzez;->zze:Lcom/google/android/gms/internal/photos_backup/zzso;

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
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzez;->zzb:Lcom/google/android/gms/internal/photos_backup/zzez;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzex;

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzex;-><init>(Lcom/google/android/gms/internal/photos_backup/zzey;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzez;

    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzez;-><init>()V

    return-object p0

    .line 1
    :cond_6
    const-string p0, "zzf"

    const-string p1, "zzg"

    const-class p2, Lcom/google/android/gms/internal/photos_backup/zznj;

    const-string p3, "zzh"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzez;->zzb:Lcom/google/android/gms/internal/photos_backup/zzez;

    const-string p2, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u100a\u0000"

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
