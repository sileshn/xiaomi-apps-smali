.class public final Lcom/google/android/gms/internal/photos_backup/zzxw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ljavax/annotation/concurrent/NotThreadSafe;
.end annotation


# static fields
.field public static final zza:Lcom/google/android/gms/internal/photos_backup/zzxm;

.field static final zzb:Lcom/google/common/io/BaseEncoding;

.field private static final zzc:Ljava/util/logging/Logger;


# instance fields
.field private zzd:[Ljava/lang/Object;

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzxw;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzc:Ljava/util/logging/Logger;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzxk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzxk;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zza:Lcom/google/android/gms/internal/photos_backup/zzxm;

    invoke-static {}, Lcom/google/common/io/BaseEncoding;->base64()Lcom/google/common/io/BaseEncoding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/io/BaseEncoding;->omitPadding()Lcom/google/common/io/BaseEncoding;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzb:Lcom/google/common/io/BaseEncoding;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzd:[Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic zzc()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzc:Ljava/util/logging/Logger;

    return-object v0
.end method

.method public static bridge synthetic zzg(Ljava/io/InputStream;)[B
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/google/common/io/ByteStreams;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "failure reading serialized stream"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final zzi()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzd:[Ljava/lang/Object;

    if-eqz p0, :cond_0

    array-length p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final zzj(I)Ljava/lang/Object;
    .locals 0

    add-int/2addr p1, p1

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzd:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0
.end method

.method private final zzk(I)V
    .locals 3

    new-array p1, p1, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzm()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzd:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    add-int/2addr v1, v1

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzd:[Ljava/lang/Object;

    return-void
.end method

.method private final zzl(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzd:[Ljava/lang/Object;

    instance-of v0, v0, [[B

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzi()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzk(I)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzd:[Ljava/lang/Object;

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p2, p0, p1

    return-void
.end method

.method private final zzm()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final zzn(I)[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzd:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object p0, p0, p1

    check-cast p0, [B

    return-object p0
.end method

.method private final zzo(I)[B
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzj(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, [B

    if-eqz p1, :cond_0

    check-cast p0, [B

    return-object p0

    :cond_0
    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzxs;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzxs;->zzd()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Metadata("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    if-ge v1, v2, :cond_2

    if-eqz v1, :cond_0

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzn(I)[B

    move-result-object v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "-bin"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzb:Lcom/google/common/io/BaseEncoding;

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzo(I)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/common/io/BaseEncoding;->encode([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzo(I)[B

    move-result-object v3

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    return p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/photos_backup/zzxq;)Ljava/lang/Object;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzxq;->zzh()[B

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzn(I)[B

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzj(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, [B

    if-eqz v0, :cond_1

    check-cast p0, [B

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzxq;->zza([B)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzxs;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxs;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxq;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzd(Lcom/google/android/gms/internal/photos_backup/zzxq;)V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzm()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    if-ge v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzxq;->zzh()[B

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzn(I)[B

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_0

    add-int v2, v1, v1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzn(I)[B

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzd:[Ljava/lang/Object;

    aput-object v3, v4, v2

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzj(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzl(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    add-int p1, v1, v1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzd:[Ljava/lang/Object;

    add-int/2addr v2, v2

    const/4 v3, 0x0

    invoke-static {v0, p1, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v1, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    :cond_2
    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 5

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzm()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzi()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    add-int/2addr v1, v1

    sub-int/2addr v0, v1

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzm()Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p1, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    add-int/2addr v2, v2

    if-ge v0, v2, :cond_2

    :cond_1
    iget v0, p1, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    add-int/2addr v0, v0

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzk(I)V

    :cond_2
    iget-object v0, p1, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzd:[Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzd:[Ljava/lang/Object;

    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    add-int/2addr v2, v2

    iget v3, p1, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    add-int/2addr v3, v3

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    iget p1, p1, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    return-void
.end method

.method public final zzf(Lcom/google/android/gms/internal/photos_backup/zzxq;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    add-int/2addr v0, v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzi()I

    move-result v1

    if-ne v0, v1, :cond_1

    :cond_0
    add-int/2addr v0, v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzk(I)V

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzxq;->zzh()[B

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzd:[Ljava/lang/Object;

    add-int/2addr v0, v0

    aput-object v1, v2, v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzxq;->zzg()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzxs;->zza(Lcom/google/android/gms/internal/photos_backup/zzxq;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzxs;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzl(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzxq;->zzb(Ljava/lang/Object;)[B

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzd:[Ljava/lang/Object;

    add-int/2addr v0, v0

    add-int/lit8 v0, v0, 0x1

    aput-object p1, p2, v0

    :goto_0
    iget p1, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    return-void
.end method

.method public final zzh()[Ljava/lang/Object;
    .locals 5
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    add-int/2addr v0, v0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze:I

    if-ge v1, v2, :cond_1

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzn(I)[B

    move-result-object v2

    add-int v3, v1, v1

    aput-object v2, v0, v3

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzj(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, [B

    if-nez v4, :cond_0

    check-cast v2, Lcom/google/android/gms/internal/photos_backup/zzxs;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/photos_backup/zzxs;->zzb()Ljava/io/InputStream;

    move-result-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    aput-object v2, v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
