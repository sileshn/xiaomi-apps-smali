.class public final Lcom/google/android/gms/internal/photos_backup/zzxr;
.super Lcom/google/android/gms/internal/photos_backup/zzxq;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzxp;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzxp;Lcom/google/android/gms/internal/photos_backup/zzxv;)V
    .locals 3

    const/4 p3, 0x0

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/google/android/gms/internal/photos_backup/zzxq;-><init>(Ljava/lang/String;ZLjava/lang/Object;Lcom/google/android/gms/internal/photos_backup/zzxv;)V

    .line 2
    const-string p3, "-bin"

    invoke-virtual {p1, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "Binary header is named %s. It must end with %s"

    .line 3
    invoke-static {v1, v2, p1, p3}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p3, 0x4

    if-le p1, p3, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string p1, "empty key name"

    .line 4
    invoke-static {v0, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const-string p1, "marshaller is null"

    .line 5
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzxp;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzxr;->zza:Lcom/google/android/gms/internal/photos_backup/zzxp;

    return-void
.end method


# virtual methods
.method public final zza([B)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzxr;->zza:Lcom/google/android/gms/internal/photos_backup/zzxp;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzxp;->zzb(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final zzb(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzxr;->zza:Lcom/google/android/gms/internal/photos_backup/zzxp;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxp;->zza(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p0

    const-string p1, "null marshaller.toStream()"

    invoke-static {p0, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/InputStream;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzg(Ljava/io/InputStream;)[B

    move-result-object p0

    return-object p0
.end method

.method public final zzg()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
