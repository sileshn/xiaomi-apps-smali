.class public final Lcom/google/android/gms/internal/photos_backup/zzake;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaln;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzl:Ljava/util/List;

    const-string p0, "t"

    .line 2
    invoke-static {p2, p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    :goto_0
    if-eqz p0, :cond_2

    instance-of p1, p0, Lcom/google/android/gms/internal/photos_backup/zzze;

    if-nez p1, :cond_1

    .line 9
    instance-of p1, p0, Lcom/google/android/gms/internal/photos_backup/zzzf;

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_0
    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzf;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    goto :goto_1

    .line 4
    :cond_1
    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzze;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzze;->zza()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    goto :goto_1

    .line 3
    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;

    .line 6
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    .line 4
    :goto_1
    const-string p1, "Uncaught exception in the SynchronizationContext. Re-thrown."

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    const/4 p2, 0x0

    .line 8
    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzzf;-><init>(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    .line 9
    throw p1
.end method
