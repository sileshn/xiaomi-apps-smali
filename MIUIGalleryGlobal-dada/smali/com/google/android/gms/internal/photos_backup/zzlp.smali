.class public final Lcom/google/android/gms/internal/photos_backup/zzlp;
.super Lcom/google/android/gms/internal/photos_backup/zzamx;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzud;Lcom/google/android/gms/internal/photos_backup/zzuc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzamx;-><init>(Lcom/google/android/gms/internal/photos_backup/zzud;Lcom/google/android/gms/internal/photos_backup/zzuc;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzud;Lcom/google/android/gms/internal/photos_backup/zzuc;Lcom/google/android/gms/internal/photos_backup/zzlr;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzamx;-><init>(Lcom/google/android/gms/internal/photos_backup/zzud;Lcom/google/android/gms/internal/photos_backup/zzuc;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzjh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zze()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic zzb(Lcom/google/android/gms/internal/photos_backup/zzud;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzamz;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzlp;-><init>(Lcom/google/android/gms/internal/photos_backup/zzud;Lcom/google/android/gms/internal/photos_backup/zzuc;)V

    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/internal/photos_backup/zzgu;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzo()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
