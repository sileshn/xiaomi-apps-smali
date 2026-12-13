.class final enum Lcom/google/android/gms/internal/photos_backup/zzabs;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/photos_backup/zzabs;

.field public static final enum zzb:Lcom/google/android/gms/internal/photos_backup/zzabs;

.field public static final enum zzc:Lcom/google/android/gms/internal/photos_backup/zzabs;

.field public static final synthetic zzd:[Lcom/google/android/gms/internal/photos_backup/zzabs;


# instance fields
.field private final zze:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzabs;

    const-string v1, "BIND_SERVICE"

    const/4 v2, 0x0

    const-string v3, "bindService"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzabs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzabs;->zza:Lcom/google/android/gms/internal/photos_backup/zzabs;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzabs;

    const-string v2, "BIND_SERVICE_AS_USER"

    const/4 v3, 0x1

    .line 2
    const-string v4, "bindServiceAsUser"

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/photos_backup/zzabs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzabs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzabs;

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzabs;

    const-string v3, "DEVICE_POLICY_BIND_SEVICE_ADMIN"

    const/4 v4, 0x2

    .line 3
    const-string v5, "DevicePolicyManager.bindDeviceAdminServiceAsUser"

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/gms/internal/photos_backup/zzabs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/google/android/gms/internal/photos_backup/zzabs;->zzc:Lcom/google/android/gms/internal/photos_backup/zzabs;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/gms/internal/photos_backup/zzabs;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzabs;->zzd:[Lcom/google/android/gms/internal/photos_backup/zzabs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzabs;->zze:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/photos_backup/zzabs;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzabs;->zzd:[Lcom/google/android/gms/internal/photos_backup/zzabs;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/photos_backup/zzabs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/photos_backup/zzabs;

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzabs;->zze:Ljava/lang/String;

    return-object p0
.end method
