.class public final Lcom/google/android/gms/internal/photos_backup/zzwr;
.super Lcom/google/android/gms/internal/photos_backup/zzwz;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzwu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzwu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzwz;-><init>()V

    const-string v0, "result"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzwu;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzwr;->zza:Lcom/google/android/gms/internal/photos_backup/zzwu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/photos_backup/zzwr;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzwr;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzwr;->zza:Lcom/google/android/gms/internal/photos_backup/zzwu;

    .line 2
    iget-object p1, p1, Lcom/google/android/gms/internal/photos_backup/zzwr;->zza:Lcom/google/android/gms/internal/photos_backup/zzwu;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzwu;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzwr;->zza:Lcom/google/android/gms/internal/photos_backup/zzwu;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzwu;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzwr;->zza:Lcom/google/android/gms/internal/photos_backup/zzwu;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FixedResultPicker("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzwv;)Lcom/google/android/gms/internal/photos_backup/zzwu;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzwr;->zza:Lcom/google/android/gms/internal/photos_backup/zzwu;

    return-object p0
.end method
