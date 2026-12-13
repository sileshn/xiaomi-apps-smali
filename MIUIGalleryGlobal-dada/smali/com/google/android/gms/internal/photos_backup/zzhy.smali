.class public final Lcom/google/android/gms/internal/photos_backup/zzhy;
.super Lcom/google/android/gms/internal/photos_backup/zzrf;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzsi;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/photos_backup/zzhy;

.field private static volatile zze:Lcom/google/android/gms/internal/photos_backup/zzso;


# instance fields
.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzhy;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzhy;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzhy;->zzb:Lcom/google/android/gms/internal/photos_backup/zzhy;

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzhy;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzN(Ljava/lang/Class;Lcom/google/android/gms/internal/photos_backup/zzrf;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzrf;-><init>()V

    return-void
.end method

.method public static bridge synthetic zza()Lcom/google/android/gms/internal/photos_backup/zzhy;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzhy;->zzb:Lcom/google/android/gms/internal/photos_backup/zzhy;

    return-object v0
.end method

.method public static zzb()Lcom/google/android/gms/internal/photos_backup/zzhy;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzhy;->zzb:Lcom/google/android/gms/internal/photos_backup/zzhy;

    return-object v0
.end method


# virtual methods
.method public final zzc()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzhy;->zzf:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzd()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzhy;->zzg:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const/16 p0, 0x17

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x16

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x15

    goto :goto_0

    :pswitch_3
    const/16 p0, 0x14

    goto :goto_0

    :pswitch_4
    const/16 p0, 0x13

    goto :goto_0

    :pswitch_5
    const/16 p0, 0x12

    goto :goto_0

    :pswitch_6
    const/16 p0, 0x11

    goto :goto_0

    :pswitch_7
    const/16 p0, 0x10

    goto :goto_0

    :pswitch_8
    const/16 p0, 0xf

    goto :goto_0

    :pswitch_9
    const/16 p0, 0xe

    goto :goto_0

    :pswitch_a
    const/16 p0, 0xd

    goto :goto_0

    :pswitch_b
    const/16 p0, 0xc

    goto :goto_0

    :pswitch_c
    const/16 p0, 0xb

    goto :goto_0

    :pswitch_d
    const/16 p0, 0xa

    goto :goto_0

    :pswitch_e
    const/16 p0, 0x9

    goto :goto_0

    :pswitch_f
    const/16 p0, 0x8

    goto :goto_0

    :pswitch_10
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_11
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_12
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_13
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_14
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_15
    const/4 p0, 0x2

    :goto_0
    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzhy;->zze:Lcom/google/android/gms/internal/photos_backup/zzso;

    if-nez p0, :cond_2

    const-class p1, Lcom/google/android/gms/internal/photos_backup/zzhy;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzhy;->zze:Lcom/google/android/gms/internal/photos_backup/zzso;

    if-nez p0, :cond_1

    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzrb;

    sget-object p2, Lcom/google/android/gms/internal/photos_backup/zzhy;->zzb:Lcom/google/android/gms/internal/photos_backup/zzhy;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzrb;-><init>(Lcom/google/android/gms/internal/photos_backup/zzrf;)V

    sput-object p0, Lcom/google/android/gms/internal/photos_backup/zzhy;->zze:Lcom/google/android/gms/internal/photos_backup/zzso;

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
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzhy;->zzb:Lcom/google/android/gms/internal/photos_backup/zzhy;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzhw;

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzhw;-><init>(Lcom/google/android/gms/internal/photos_backup/zzhx;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzhy;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzhy;-><init>()V

    return-object p0

    .line 1
    :cond_6
    const-string p0, "zzf"

    const-string p1, "zzg"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzhy;->zzb:Lcom/google/android/gms/internal/photos_backup/zzhy;

    const-string p2, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u100c\u0000"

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
