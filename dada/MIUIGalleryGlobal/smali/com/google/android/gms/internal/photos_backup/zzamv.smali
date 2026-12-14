.class public final Lcom/google/android/gms/internal/photos_backup/zzamv;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# static fields
.field public static volatile zza:Lcom/google/android/gms/internal/photos_backup/zzqr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzqr;->zza()Lcom/google/android/gms/internal/photos_backup/zzqr;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzamv;->zza:Lcom/google/android/gms/internal/photos_backup/zzqr;

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxo;
    .locals 1

    .line 0
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzamu;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzamu;-><init>(Lcom/google/android/gms/internal/photos_backup/zzsh;)V

    return-object v0
.end method

.method public static zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzamt;

    const/4 v1, -0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzamt;-><init>(Lcom/google/android/gms/internal/photos_backup/zzsh;I)V

    return-object v0
.end method
