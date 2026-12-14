.class public final Lcom/google/android/gms/internal/photos_backup/zzxn;
.super Lcom/google/android/gms/internal/photos_backup/zzxq;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzxo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzxo;Lcom/google/android/gms/internal/photos_backup/zzxv;)V
    .locals 2

    const/4 p1, 0x0

    const/4 p3, 0x0

    .line 1
    const-string v0, "backup_api_error_key-bin"

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/google/android/gms/internal/photos_backup/zzxq;-><init>(Ljava/lang/String;ZLjava/lang/Object;Lcom/google/android/gms/internal/photos_backup/zzxv;)V

    const-string p1, "Binary header is named %s. It must end with %s"

    const/4 p3, 0x1

    .line 2
    const-string v1, "-bin"

    invoke-static {p3, p1, v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "empty key name"

    .line 3
    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const-string p1, "marshaller is null"

    .line 4
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzxo;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzxn;->zza:Lcom/google/android/gms/internal/photos_backup/zzxo;

    return-void
.end method


# virtual methods
.method public final zza([B)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzxn;->zza:Lcom/google/android/gms/internal/photos_backup/zzxo;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxo;->zza([B)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final zzb(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzxn;->zza:Lcom/google/android/gms/internal/photos_backup/zzxo;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxo;->zzb(Ljava/lang/Object;)[B

    move-result-object p0

    const-string p1, "null marshaller.toBytes()"

    invoke-static {p0, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method
