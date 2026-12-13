.class public final Lcom/google/android/gms/internal/photos_backup/zzaga;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/photos_backup/zzxq;

.field public static final zzb:Lcom/google/android/gms/internal/photos_backup/zzxq;

.field public static final zzc:Lcom/google/android/gms/internal/photos_backup/zzxq;

.field public static final zzd:Lcom/google/android/gms/internal/photos_backup/zzxq;

.field public static final zze:Lcom/google/android/gms/internal/photos_backup/zzxq;

.field public static final zzf:Lcom/google/android/gms/internal/photos_backup/zzxq;

.field public static final zzg:Lcom/google/android/gms/internal/photos_backup/zzyu;

.field public static final zzh:Lcom/google/android/gms/internal/photos_backup/zzua;

.field public static final zzi:Lcom/google/android/gms/internal/photos_backup/zzami;

.field public static final zzj:Lcom/google/android/gms/internal/photos_backup/zzami;

.field public static final zzk:Lcom/google/common/base/Supplier;

.field public static final zzl:Ljava/util/logging/Logger;

.field public static final zzm:Ljava/util/Set;

.field public static final zzn:Lcom/google/android/gms/internal/photos_backup/zzup;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzaga;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzl:Ljava/util/logging/Logger;

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzyz;->zza:Lcom/google/android/gms/internal/photos_backup/zzyz;

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyz;

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzf:Lcom/google/android/gms/internal/photos_backup/zzyz;

    sget-object v3, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzg:Lcom/google/android/gms/internal/photos_backup/zzyz;

    sget-object v4, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzj:Lcom/google/android/gms/internal/photos_backup/zzyz;

    sget-object v5, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzk:Lcom/google/android/gms/internal/photos_backup/zzyz;

    sget-object v6, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzl:Lcom/google/android/gms/internal/photos_backup/zzyz;

    sget-object v7, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzp:Lcom/google/android/gms/internal/photos_backup/zzyz;

    filled-new-array/range {v1 .. v7}, [Lcom/google/android/gms/internal/photos_backup/zzyz;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzm:Ljava/util/Set;

    const-string v0, "US-ASCII"

    .line 4
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzafy;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzafy;-><init>()V

    const-string v1, "grpc-timeout"

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzxq;->zzc(Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzxm;)Lcom/google/android/gms/internal/photos_backup/zzxq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzaga;->zza:Lcom/google/android/gms/internal/photos_backup/zzxq;

    .line 6
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zza:Lcom/google/android/gms/internal/photos_backup/zzxm;

    .line 7
    const-string v1, "grpc-encoding"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzxq;->zzc(Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzxm;)Lcom/google/android/gms/internal/photos_backup/zzxq;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxq;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzafx;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzafx;-><init>(Lcom/google/android/gms/internal/photos_backup/zzafz;)V

    const-string v3, "grpc-accept-encoding"

    .line 8
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/photos_backup/zzwk;->zzb(Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzwj;)Lcom/google/android/gms/internal/photos_backup/zzxq;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxq;

    const-string v1, "content-encoding"

    .line 9
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzxq;->zzc(Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzxm;)Lcom/google/android/gms/internal/photos_backup/zzxq;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzd:Lcom/google/android/gms/internal/photos_backup/zzxq;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzafx;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzafx;-><init>(Lcom/google/android/gms/internal/photos_backup/zzafz;)V

    const-string v2, "accept-encoding"

    .line 10
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/photos_backup/zzwk;->zzb(Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzwj;)Lcom/google/android/gms/internal/photos_backup/zzxq;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzaga;->zze:Lcom/google/android/gms/internal/photos_backup/zzxq;

    const-string v1, "content-length"

    .line 11
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzxq;->zzc(Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzxm;)Lcom/google/android/gms/internal/photos_backup/zzxq;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzf:Lcom/google/android/gms/internal/photos_backup/zzxq;

    const-string v1, "content-type"

    .line 12
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzxq;->zzc(Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzxm;)Lcom/google/android/gms/internal/photos_backup/zzxq;

    const-string v1, "te"

    .line 13
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzxq;->zzc(Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzxm;)Lcom/google/android/gms/internal/photos_backup/zzxq;

    const-string v1, "user-agent"

    .line 14
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzxq;->zzc(Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzxm;)Lcom/google/android/gms/internal/photos_backup/zzxq;

    const/16 v0, 0x2c

    .line 15
    invoke-static {v0}, Lcom/google/common/base/Splitter;->on(C)Lcom/google/common/base/Splitter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Splitter;->trimResults()Lcom/google/common/base/Splitter;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x14

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2

    .line 17
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 19
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzajy;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzajy;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzg:Lcom/google/android/gms/internal/photos_backup/zzyu;

    const-string v0, "io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER"

    .line 20
    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzua;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzua;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzh:Lcom/google/android/gms/internal/photos_backup/zzua;

    .line 21
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaft;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzaft;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzn:Lcom/google/android/gms/internal/photos_backup/zzup;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzafu;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzafu;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzi:Lcom/google/android/gms/internal/photos_backup/zzami;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzafv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzafv;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzj:Lcom/google/android/gms/internal/photos_backup/zzami;

    .line 22
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzafw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzafw;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzk:Lcom/google/common/base/Supplier;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/photos_backup/zzzd;)Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 5

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzm:Ljava/util/Set;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza()Lcom/google/android/gms/internal/photos_backup/zzyz;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzd;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza()Lcom/google/android/gms/internal/photos_backup/zzyz;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzg()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Inappropriate status code from control plane: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzh()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static zzb(Lcom/google/android/gms/internal/photos_backup/zzwu;Z)Lcom/google/android/gms/internal/photos_backup/zzada;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzwu;->zze()Lcom/google/android/gms/internal/photos_backup/zzwy;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzwy;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzamr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/photos_backup/zzamr;->zzh()Lcom/google/android/gms/internal/photos_backup/zzada;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzf()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzg()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzafl;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzf()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzaga;->zza(Lcom/google/android/gms/internal/photos_backup/zzzd;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzacy;->zzc:Lcom/google/android/gms/internal/photos_backup/zzacy;

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzafl;-><init>(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;)V

    return-object p1

    :cond_2
    if-nez p1, :cond_3

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzafl;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzf()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzaga;->zza(Lcom/google/android/gms/internal/photos_backup/zzzd;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzacy;->zza:Lcom/google/android/gms/internal/photos_backup/zzacy;

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzafl;-><init>(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;)V

    return-object p1

    :cond_3
    return-object v1
.end method

.method public static zzc(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    .line 1
    new-instance p1, Lcom/google/common/util/concurrent/ThreadFactoryBuilder;

    invoke-direct {p1}, Lcom/google/common/util/concurrent/ThreadFactoryBuilder;-><init>()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/ThreadFactoryBuilder;->setDaemon(Z)Lcom/google/common/util/concurrent/ThreadFactoryBuilder;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/common/util/concurrent/ThreadFactoryBuilder;->setNameFormat(Ljava/lang/String;)Lcom/google/common/util/concurrent/ThreadFactoryBuilder;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/ThreadFactoryBuilder;->build()Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    return-object p0
.end method

.method public static zzd(Lcom/google/android/gms/internal/photos_backup/zzamn;)V
    .locals 1

    .line 1
    :goto_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzamn;->zzf()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaga;->zze(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static zze(Ljava/io/Closeable;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v5

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzl:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "closeQuietly"

    const-string v4, "exception caught in closeQuietly"

    .line 2
    const-string v2, "io.grpc.internal.GrpcUtil"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static zzf(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_1
    invoke-static {p1}, Lcom/google/common/base/Strings;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static zzg(Lcom/google/android/gms/internal/photos_backup/zzuc;Lcom/google/android/gms/internal/photos_backup/zzxw;IZ)[Lcom/google/android/gms/internal/photos_backup/zzup;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzm()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [Lcom/google/android/gms/internal/photos_backup/zzup;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzuo;->zza()Lcom/google/android/gms/internal/photos_backup/zzun;

    move-result-object v3

    .line 4
    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/photos_backup/zzun;->zza(Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzun;

    .line 5
    invoke-virtual {v3, p2}, Lcom/google/android/gms/internal/photos_backup/zzun;->zzc(I)Lcom/google/android/gms/internal/photos_backup/zzun;

    .line 6
    invoke-virtual {v3, p3}, Lcom/google/android/gms/internal/photos_backup/zzun;->zzb(Z)Lcom/google/android/gms/internal/photos_backup/zzun;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/gms/internal/photos_backup/zzun;->zzd()Lcom/google/android/gms/internal/photos_backup/zzuo;

    move-result-object p0

    const/4 p2, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_0

    .line 9
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/photos_backup/zzum;

    invoke-virtual {p3, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzum;->zza(Lcom/google/android/gms/internal/photos_backup/zzuo;Lcom/google/android/gms/internal/photos_backup/zzxw;)Lcom/google/android/gms/internal/photos_backup/zzup;

    move-result-object p3

    aput-object p3, v2, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzn:Lcom/google/android/gms/internal/photos_backup/zzup;

    .line 10
    aput-object p0, v2, v1

    return-object v2
.end method
