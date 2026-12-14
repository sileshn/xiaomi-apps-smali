.class public final Lcom/google/android/gms/internal/photos_backup/zzwk;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzc:Ljava/util/logging/Logger;

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/photos_backup/zzxw;)I
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zza()I

    move-result p0

    return p0
.end method

.method public static zzb(Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzwj;)Lcom/google/android/gms/internal/photos_backup/zzxq;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x3a

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    .line 2
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzxt;

    const/4 v2, 0x0

    .line 3
    invoke-direct {v0, p0, v1, p1, v2}, Lcom/google/android/gms/internal/photos_backup/zzxt;-><init>(Ljava/lang/String;ZLcom/google/android/gms/internal/photos_backup/zzxu;Lcom/google/android/gms/internal/photos_backup/zzxv;)V

    return-object v0
.end method

.method public static zzc(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzxw;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzxw;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxw;-><init>(I[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static zzd(Lcom/google/android/gms/internal/photos_backup/zzxp;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzxs;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxs;-><init>(Lcom/google/android/gms/internal/photos_backup/zzxp;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static zze(Lcom/google/android/gms/internal/photos_backup/zzxw;)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzh()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
