.class public final enum Lcom/google/android/gms/internal/photos_backup/zzxz;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

.field public static final enum zzb:Lcom/google/android/gms/internal/photos_backup/zzxz;

.field public static final enum zzc:Lcom/google/android/gms/internal/photos_backup/zzxz;

.field public static final enum zzd:Lcom/google/android/gms/internal/photos_backup/zzxz;

.field public static final enum zze:Lcom/google/android/gms/internal/photos_backup/zzxz;

.field public static final synthetic zzf:[Lcom/google/android/gms/internal/photos_backup/zzxz;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzxz;

    const-string v1, "UNARY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzxz;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzxz;

    const-string v2, "CLIENT_STREAMING"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzxz;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzxz;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxz;

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzxz;

    const-string v3, "SERVER_STREAMING"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/photos_backup/zzxz;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxz;

    new-instance v3, Lcom/google/android/gms/internal/photos_backup/zzxz;

    const-string v4, "BIDI_STREAMING"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/photos_backup/zzxz;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/gms/internal/photos_backup/zzxz;->zzd:Lcom/google/android/gms/internal/photos_backup/zzxz;

    new-instance v4, Lcom/google/android/gms/internal/photos_backup/zzxz;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/photos_backup/zzxz;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/gms/internal/photos_backup/zzxz;->zze:Lcom/google/android/gms/internal/photos_backup/zzxz;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/gms/internal/photos_backup/zzxz;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzxz;->zzf:[Lcom/google/android/gms/internal/photos_backup/zzxz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/photos_backup/zzxz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzxz;->zzf:[Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/photos_backup/zzxz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/photos_backup/zzxz;

    return-object v0
.end method


# virtual methods
.method public final zza()Z
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzxz;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxz;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
