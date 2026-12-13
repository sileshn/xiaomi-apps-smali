.class public final enum Lcom/google/android/gms/internal/photos_backup/zzvx;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/photos_backup/zzvx;

.field public static final enum zzb:Lcom/google/android/gms/internal/photos_backup/zzvx;

.field public static final enum zzc:Lcom/google/android/gms/internal/photos_backup/zzvx;

.field public static final enum zzd:Lcom/google/android/gms/internal/photos_backup/zzvx;

.field public static final synthetic zze:[Lcom/google/android/gms/internal/photos_backup/zzvx;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzvx;

    const-string v1, "CT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzvx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzvx;->zza:Lcom/google/android/gms/internal/photos_backup/zzvx;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzvx;

    const-string v2, "CT_INFO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzvx;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzvx;->zzb:Lcom/google/android/gms/internal/photos_backup/zzvx;

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzvx;

    const-string v3, "CT_WARNING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/photos_backup/zzvx;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/gms/internal/photos_backup/zzvx;->zzc:Lcom/google/android/gms/internal/photos_backup/zzvx;

    new-instance v3, Lcom/google/android/gms/internal/photos_backup/zzvx;

    const-string v4, "CT_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/photos_backup/zzvx;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/gms/internal/photos_backup/zzvx;->zzd:Lcom/google/android/gms/internal/photos_backup/zzvx;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/gms/internal/photos_backup/zzvx;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzvx;->zze:[Lcom/google/android/gms/internal/photos_backup/zzvx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/photos_backup/zzvx;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzvx;->zze:[Lcom/google/android/gms/internal/photos_backup/zzvx;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/photos_backup/zzvx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/photos_backup/zzvx;

    return-object v0
.end method
