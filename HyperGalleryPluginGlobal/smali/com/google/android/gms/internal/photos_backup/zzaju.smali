.class public final Lcom/google/android/gms/internal/photos_backup/zzaju;
.super Lcom/google/android/gms/internal/photos_backup/zzxe;
.source "SourceFile"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzf(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/google/android/gms/internal/photos_backup/zzaju;->zzb:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzxe;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzws;)Lcom/google/android/gms/internal/photos_backup/zzxc;
    .locals 0

    sget-boolean p0, Lcom/google/android/gms/internal/photos_backup/zzaju;->zzb:Z

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzajn;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzajn;-><init>(Lcom/google/android/gms/internal/photos_backup/zzws;)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzajt;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzajt;-><init>(Lcom/google/android/gms/internal/photos_backup/zzws;)V

    return-object p0
.end method

.method public final zzb()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final zzc(Ljava/util/Map;)Lcom/google/android/gms/internal/photos_backup/zzyf;
    .locals 1

    :try_start_0
    const-string/jumbo p0, "shuffleAddressList"

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzagz;->zza(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    sget-boolean p1, Lcom/google/android/gms/internal/photos_backup/zzaju;->zzb:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzajh;

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzajh;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzajp;

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzajp;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;)V

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzyf;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzyf;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzk:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    const-string p1, "Failed parsing configuration for pick_first"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzyf;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)Lcom/google/android/gms/internal/photos_backup/zzyf;

    move-result-object p0

    return-object p0
.end method

.method public final zzd()Ljava/lang/String;
    .locals 0

    const-string p0, "pick_first"

    return-object p0
.end method

.method public final zze()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
