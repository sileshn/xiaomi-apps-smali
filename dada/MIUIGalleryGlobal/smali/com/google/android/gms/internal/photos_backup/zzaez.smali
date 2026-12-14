.class final enum Lcom/google/android/gms/internal/photos_backup/zzaez;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzaex;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/photos_backup/zzaez;

.field public static final synthetic zzb:[Lcom/google/android/gms/internal/photos_backup/zzaez;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaez;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzaez;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzaez;->zza:Lcom/google/android/gms/internal/photos_backup/zzaez;

    filled-new-array {v0}, [Lcom/google/android/gms/internal/photos_backup/zzaez;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzaez;->zzb:[Lcom/google/android/gms/internal/photos_backup/zzaez;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    const-string p1, "INSTANCE"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/photos_backup/zzaez;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzaez;->zzb:[Lcom/google/android/gms/internal/photos_backup/zzaez;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/photos_backup/zzaez;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/photos_backup/zzaez;

    return-object v0
.end method
