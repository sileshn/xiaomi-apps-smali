.class public final Lcom/google/android/gms/internal/photos_backup/zzamk;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzajb;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzami;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzami;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzamk;->zza:Lcom/google/android/gms/internal/photos_backup/zzami;

    return-void
.end method

.method public static zzc(Lcom/google/android/gms/internal/photos_backup/zzami;)Lcom/google/android/gms/internal/photos_backup/zzamk;
    .locals 1

    .line 0
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzamk;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzamk;-><init>(Lcom/google/android/gms/internal/photos_backup/zzami;)V

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzamk;->zza:Lcom/google/android/gms/internal/photos_backup/zzami;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzamj;->zza(Lcom/google/android/gms/internal/photos_backup/zzami;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final zzb(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzamk;->zza:Lcom/google/android/gms/internal/photos_backup/zzami;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzamj;->zzc(Lcom/google/android/gms/internal/photos_backup/zzami;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method
