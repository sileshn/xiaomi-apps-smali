.class public final Lcom/google/android/gms/internal/photos_backup/zzans;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/photos_backup/zzanv;

.field public static final zzb:Lcom/google/android/gms/internal/photos_backup/zzant;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzanv;

    const-string v1, ""

    const-wide/high16 v2, -0x8000000000000000L

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzanv;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzans;->zza:Lcom/google/android/gms/internal/photos_backup/zzanv;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzant;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzant;-><init>(J)V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzans;->zzb:Lcom/google/android/gms/internal/photos_backup/zzant;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzanv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzans;->zza:Lcom/google/android/gms/internal/photos_backup/zzanv;

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "nope"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method
