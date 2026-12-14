.class public final Lcom/google/android/gms/internal/photos_backup/zzamu;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzxo;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzsh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzsh;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzamu;->zza:Lcom/google/android/gms/internal/photos_backup/zzsh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza([B)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzamu;->zza:Lcom/google/android/gms/internal/photos_backup/zzsh;

    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzsh;->zzI()Lcom/google/android/gms/internal/photos_backup/zzso;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzamv;->zza:Lcom/google/android/gms/internal/photos_backup/zzqr;

    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzso;->zzc([BLcom/google/android/gms/internal/photos_backup/zzqr;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzsh;
    :try_end_0
    .catch Lcom/google/android/gms/internal/photos_backup/zzrm; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 2
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final synthetic zzb(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzsh;

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/photos_backup/zzsh;->zzz()[B

    move-result-object p0

    return-object p0
.end method
