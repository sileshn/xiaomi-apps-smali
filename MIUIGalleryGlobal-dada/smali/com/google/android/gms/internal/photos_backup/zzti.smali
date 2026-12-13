.class public final Lcom/google/android/gms/internal/photos_backup/zzti;
.super Lcom/google/android/gms/internal/photos_backup/zztg;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zztg;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzrf;

    iget-object p0, p1, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzc:Lcom/google/android/gms/internal/photos_backup/zzth;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzth;->zzc()Lcom/google/android/gms/internal/photos_backup/zzth;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzth;->zzf()Lcom/google/android/gms/internal/photos_backup/zzth;

    move-result-object p0

    .line 2
    iput-object p0, p1, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzc:Lcom/google/android/gms/internal/photos_backup/zzth;

    :cond_0
    return-object p0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzth;->zzf()Lcom/google/android/gms/internal/photos_backup/zzth;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic zzc(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzth;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzth;->zzh()V

    return-object p1
.end method

.method public final bridge synthetic zzd(Ljava/lang/Object;II)V
    .locals 0

    shl-int/lit8 p0, p2, 0x3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzth;

    or-int/lit8 p0, p0, 0x5

    .line 2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzth;->zzj(ILjava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic zze(Ljava/lang/Object;IJ)V
    .locals 0

    shl-int/lit8 p0, p2, 0x3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzth;

    or-int/lit8 p0, p0, 0x1

    .line 2
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzth;->zzj(ILjava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic zzf(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    shl-int/lit8 p0, p2, 0x3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzth;

    or-int/lit8 p0, p0, 0x3

    check-cast p3, Lcom/google/android/gms/internal/photos_backup/zzth;

    .line 2
    invoke-virtual {p1, p0, p3}, Lcom/google/android/gms/internal/photos_backup/zzth;->zzj(ILjava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic zzg(Ljava/lang/Object;ILcom/google/android/gms/internal/photos_backup/zzqd;)V
    .locals 0

    shl-int/lit8 p0, p2, 0x3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzth;

    or-int/lit8 p0, p0, 0x2

    .line 2
    invoke-virtual {p1, p0, p3}, Lcom/google/android/gms/internal/photos_backup/zzth;->zzj(ILjava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic zzh(Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzth;

    shl-int/lit8 p0, p2, 0x3

    .line 2
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzth;->zzj(ILjava/lang/Object;)V

    return-void
.end method

.method public final zzi(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzrf;

    iget-object p0, p1, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzc:Lcom/google/android/gms/internal/photos_backup/zzth;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzth;->zzh()V

    return-void
.end method

.method public final synthetic zzj(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/gms/internal/photos_backup/zzth;

    .line 2
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzrf;

    iput-object p2, p1, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzc:Lcom/google/android/gms/internal/photos_backup/zzth;

    return-void
.end method
