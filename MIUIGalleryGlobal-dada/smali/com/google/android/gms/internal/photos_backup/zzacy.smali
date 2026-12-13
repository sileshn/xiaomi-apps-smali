.class public final enum Lcom/google/android/gms/internal/photos_backup/zzacy;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/photos_backup/zzacy;

.field public static final enum zzb:Lcom/google/android/gms/internal/photos_backup/zzacy;

.field public static final enum zzc:Lcom/google/android/gms/internal/photos_backup/zzacy;

.field public static final enum zzd:Lcom/google/android/gms/internal/photos_backup/zzacy;

.field public static final synthetic zze:[Lcom/google/android/gms/internal/photos_backup/zzacy;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzacy;

    const-string v1, "PROCESSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzacy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzacy;->zza:Lcom/google/android/gms/internal/photos_backup/zzacy;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzacy;

    const-string v2, "REFUSED"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzacy;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzacy;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacy;

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzacy;

    const-string v3, "DROPPED"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/photos_backup/zzacy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/gms/internal/photos_backup/zzacy;->zzc:Lcom/google/android/gms/internal/photos_backup/zzacy;

    new-instance v3, Lcom/google/android/gms/internal/photos_backup/zzacy;

    const-string v4, "MISCARRIED"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/photos_backup/zzacy;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/gms/internal/photos_backup/zzacy;->zzd:Lcom/google/android/gms/internal/photos_backup/zzacy;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/gms/internal/photos_backup/zzacy;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzacy;->zze:[Lcom/google/android/gms/internal/photos_backup/zzacy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/photos_backup/zzacy;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzacy;->zze:[Lcom/google/android/gms/internal/photos_backup/zzacy;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/photos_backup/zzacy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/photos_backup/zzacy;

    return-object v0
.end method
