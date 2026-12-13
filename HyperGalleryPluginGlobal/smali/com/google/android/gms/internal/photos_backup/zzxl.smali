.class final Lcom/google/android/gms/internal/photos_backup/zzxl;
.super Lcom/google/android/gms/internal/photos_backup/zzxq;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/photos_backup/zzxm;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/google/android/gms/internal/photos_backup/zzxm;Lcom/google/android/gms/internal/photos_backup/zzxv;)V
    .locals 1

    const/4 p2, 0x0

    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/photos_backup/zzxq;-><init>(Ljava/lang/String;ZLjava/lang/Object;Lcom/google/android/gms/internal/photos_backup/zzxv;)V

    const-string p2, "-bin"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p4

    xor-int/lit8 p4, p4, 0x1

    const-string v0, "ASCII header is named %s.  Only binary headers may end with %s"

    invoke-static {p4, v0, p1, p2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "marshaller"

    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzxm;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzxl;->zza:Lcom/google/android/gms/internal/photos_backup/zzxm;

    return-void
.end method


# virtual methods
.method public final zza([B)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzxl;->zza:Lcom/google/android/gms/internal/photos_backup/zzxm;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzxm;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final zzb(Ljava/lang/Object;)[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzxl;->zza:Lcom/google/android/gms/internal/photos_backup/zzxm;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxm;->zzb(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "null marshaller.toAsciiString()"

    invoke-static {p0, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method
