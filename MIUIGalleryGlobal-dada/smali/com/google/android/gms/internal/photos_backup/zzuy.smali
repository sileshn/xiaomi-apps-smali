.class public final enum Lcom/google/android/gms/internal/photos_backup/zzuy;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/photos_backup/zzuy;

.field public static final enum zzb:Lcom/google/android/gms/internal/photos_backup/zzuy;

.field public static final enum zzc:Lcom/google/android/gms/internal/photos_backup/zzuy;

.field public static final enum zzd:Lcom/google/android/gms/internal/photos_backup/zzuy;

.field public static final enum zze:Lcom/google/android/gms/internal/photos_backup/zzuy;

.field public static final synthetic zzf:[Lcom/google/android/gms/internal/photos_backup/zzuy;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzuy;

    const-string v1, "CONNECTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzuy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzuy;->zza:Lcom/google/android/gms/internal/photos_backup/zzuy;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzuy;

    const-string v2, "READY"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzuy;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuy;

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzuy;

    const-string v3, "TRANSIENT_FAILURE"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/photos_backup/zzuy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzc:Lcom/google/android/gms/internal/photos_backup/zzuy;

    new-instance v3, Lcom/google/android/gms/internal/photos_backup/zzuy;

    const-string v4, "IDLE"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/photos_backup/zzuy;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzd:Lcom/google/android/gms/internal/photos_backup/zzuy;

    new-instance v4, Lcom/google/android/gms/internal/photos_backup/zzuy;

    const-string v5, "SHUTDOWN"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/photos_backup/zzuy;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/gms/internal/photos_backup/zzuy;->zze:Lcom/google/android/gms/internal/photos_backup/zzuy;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/gms/internal/photos_backup/zzuy;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzf:[Lcom/google/android/gms/internal/photos_backup/zzuy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/photos_backup/zzuy;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzf:[Lcom/google/android/gms/internal/photos_backup/zzuy;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/photos_backup/zzuy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/photos_backup/zzuy;

    return-object v0
.end method
