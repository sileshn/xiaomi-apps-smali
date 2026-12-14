.class public final Lcom/google/android/gms/internal/photos_backup/zzpw;
.super Lcom/google/android/gms/internal/photos_backup/zzpx;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzqd;

.field public zzb:I

.field public final zzc:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzqd;)V
    .locals 1

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzpw;->zza:Lcom/google/android/gms/internal/photos_backup/zzqd;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzpx;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpw;->zzb:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzqd;->zzd()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/photos_backup/zzpw;->zzc:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 0
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpw;->zzb:I

    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzpw;->zzc:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zza()B
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpw;->zzb:I

    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpw;->zzc:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpw;->zzb:I

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzpw;->zza:Lcom/google/android/gms/internal/photos_backup/zzqd;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzqd;->zzb(I)B

    move-result p0

    return p0

    .line 1
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
