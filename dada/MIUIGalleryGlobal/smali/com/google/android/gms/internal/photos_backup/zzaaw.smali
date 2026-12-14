.class final enum Lcom/google/android/gms/internal/photos_backup/zzaaw;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/photos_backup/zzaaw;

.field public static final enum zzb:Lcom/google/android/gms/internal/photos_backup/zzaaw;

.field public static final enum zzc:Lcom/google/android/gms/internal/photos_backup/zzaaw;

.field public static final enum zzd:Lcom/google/android/gms/internal/photos_backup/zzaaw;

.field public static final enum zze:Lcom/google/android/gms/internal/photos_backup/zzaaw;

.field public static final enum zzf:Lcom/google/android/gms/internal/photos_backup/zzaaw;

.field public static final synthetic zzg:[Lcom/google/android/gms/internal/photos_backup/zzaaw;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaaw;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzaaw;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzaaw;->zza:Lcom/google/android/gms/internal/photos_backup/zzaaw;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzaaw;

    const-string v2, "INITIALIZED"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzaaw;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzaaw;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaaw;

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzaaw;

    const-string v3, "PREFIX_DELIVERED"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/photos_backup/zzaaw;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/gms/internal/photos_backup/zzaaw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzaaw;

    new-instance v3, Lcom/google/android/gms/internal/photos_backup/zzaaw;

    const-string v4, "ALL_MESSAGES_DELIVERED"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/photos_backup/zzaaw;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/gms/internal/photos_backup/zzaaw;->zzd:Lcom/google/android/gms/internal/photos_backup/zzaaw;

    new-instance v4, Lcom/google/android/gms/internal/photos_backup/zzaaw;

    const-string v5, "SUFFIX_DELIVERED"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/photos_backup/zzaaw;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/gms/internal/photos_backup/zzaaw;->zze:Lcom/google/android/gms/internal/photos_backup/zzaaw;

    new-instance v5, Lcom/google/android/gms/internal/photos_backup/zzaaw;

    const-string v6, "CLOSED"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v5, v6, v7}, Lcom/google/android/gms/internal/photos_backup/zzaaw;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/gms/internal/photos_backup/zzaaw;->zzf:Lcom/google/android/gms/internal/photos_backup/zzaaw;

    filled-new-array/range {v0 .. v5}, [Lcom/google/android/gms/internal/photos_backup/zzaaw;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzaaw;->zzg:[Lcom/google/android/gms/internal/photos_backup/zzaaw;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/photos_backup/zzaaw;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzaaw;->zzg:[Lcom/google/android/gms/internal/photos_backup/zzaaw;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/photos_backup/zzaaw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/photos_backup/zzaaw;

    return-object v0
.end method
