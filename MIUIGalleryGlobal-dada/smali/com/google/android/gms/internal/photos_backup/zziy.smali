.class public final Lcom/google/android/gms/internal/photos_backup/zziy;
.super Lcom/google/android/gms/internal/photos_backup/zzrf;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzsi;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/photos_backup/zziy;

.field private static volatile zze:Lcom/google/android/gms/internal/photos_backup/zzso;


# instance fields
.field private zzf:I

.field private zzg:Z

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:Lcom/google/android/gms/internal/photos_backup/zziw;

.field private zzl:Lcom/google/android/gms/internal/photos_backup/zzrj;

.field private zzm:I

.field private zzn:Lcom/google/android/gms/internal/photos_backup/zzip;

.field private zzo:Lcom/google/android/gms/internal/photos_backup/zzis;

.field private zzp:Lcom/google/android/gms/internal/photos_backup/zzrj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zziy;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zziy;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzb:Lcom/google/android/gms/internal/photos_backup/zziy;

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zziy;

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

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzl:Lcom/google/android/gms/internal/photos_backup/zzrj;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzG()Lcom/google/android/gms/internal/photos_backup/zzrj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzp:Lcom/google/android/gms/internal/photos_backup/zzrj;

    return-void
.end method

.method public static bridge synthetic zzg()Lcom/google/android/gms/internal/photos_backup/zziy;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzb:Lcom/google/android/gms/internal/photos_backup/zziy;

    return-object v0
.end method

.method public static zzh()Lcom/google/android/gms/internal/photos_backup/zziy;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzb:Lcom/google/android/gms/internal/photos_backup/zziy;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzl:Lcom/google/android/gms/internal/photos_backup/zzrj;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final zzb()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzp:Lcom/google/android/gms/internal/photos_backup/zzrj;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/photos_backup/zzip;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzn:Lcom/google/android/gms/internal/photos_backup/zzip;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzip;->zzb()Lcom/google/android/gms/internal/photos_backup/zzip;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/photos_backup/zzis;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzo:Lcom/google/android/gms/internal/photos_backup/zzis;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzis;->zzd()Lcom/google/android/gms/internal/photos_backup/zzis;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final zze(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    return-object v2

    .line 2
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zziy;->zze:Lcom/google/android/gms/internal/photos_backup/zzso;

    if-nez v0, :cond_2

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zziy;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zziy;->zze:Lcom/google/android/gms/internal/photos_backup/zzso;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzrb;

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zziy;->zzb:Lcom/google/android/gms/internal/photos_backup/zziy;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzrb;-><init>(Lcom/google/android/gms/internal/photos_backup/zzrf;)V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zziy;->zze:Lcom/google/android/gms/internal/photos_backup/zzso;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_2
    return-object v0

    .line 4
    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzb:Lcom/google/android/gms/internal/photos_backup/zziy;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zziq;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zziq;-><init>(Lcom/google/android/gms/internal/photos_backup/zzix;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zziy;

    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zziy;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v1, "zzf"

    const-string v2, "zzg"

    const-string v3, "zzh"

    const-string v4, "zzi"

    const-string v5, "zzj"

    const-string v6, "zzk"

    const-string v7, "zzl"

    const-class v8, Lcom/google/android/gms/internal/photos_backup/zznj;

    const-string v9, "zzm"

    const-string v10, "zzn"

    const-string v11, "zzo"

    const-string v12, "zzp"

    const-class v13, Lcom/google/android/gms/internal/photos_backup/zziu;

    filled-new-array/range {v1 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zziy;->zzb:Lcom/google/android/gms/internal/photos_backup/zziy;

    const-string v2, "\u0004\n\u0000\u0001\u0001\n\n\u0000\u0002\u0000\u0001\u1007\u0000\u0002\u100c\u0001\u0003\u100c\u0002\u0004\u100c\u0003\u0005\u1009\u0004\u0006\u001b\u0007\u100c\u0005\u0008\u1009\u0006\t\u1009\u0007\n\u001b"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzK(Lcom/google/android/gms/internal/photos_backup/zzsh;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final zzf()Lcom/google/android/gms/internal/photos_backup/zziw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzk:Lcom/google/android/gms/internal/photos_backup/zziw;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zziw;->zzd()Lcom/google/android/gms/internal/photos_backup/zziw;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final zzi()Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzl:Lcom/google/android/gms/internal/photos_backup/zzrj;

    return-object p0
.end method

.method public final zzj()Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzp:Lcom/google/android/gms/internal/photos_backup/zzrj;

    return-object p0
.end method

.method public final zzk()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzg:Z

    return p0
.end method

.method public final zzl()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzf:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzm()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzf:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzn()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzf:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzo()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzf:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzp()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzf:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzq()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzf:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzr()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzf:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzs()I
    .locals 3

    .line 0
    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzm:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    const/4 v2, 0x3

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    if-nez v0, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final zzt()I
    .locals 3

    .line 0
    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzj:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    const/4 v2, 0x3

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    if-nez v0, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final zzu()I
    .locals 4

    .line 0
    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzh:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_4

    const/4 v2, 0x3

    if-eq p0, v1, :cond_3

    const/4 v3, 0x4

    if-eq p0, v0, :cond_2

    if-eq p0, v2, :cond_1

    if-eq p0, v3, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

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

.method public final zzv()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zziy;->zzi:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const/16 p0, 0x9

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x8

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_3
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_4
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_5
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_6
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_7
    const/4 p0, 0x2

    :goto_0
    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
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
