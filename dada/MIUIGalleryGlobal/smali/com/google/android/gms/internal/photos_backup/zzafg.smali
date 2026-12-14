.class public final Lcom/google/android/gms/internal/photos_backup/zzafg;
.super Lcom/google/android/gms/internal/photos_backup/zzym;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# static fields
.field public static final zza:Z

.field public static final zzb:Z

.field public static final zzc:Z

.field public static final zzg:Ljava/util/logging/Logger;

.field public static final zzh:Ljava/util/Set;

.field public static final zzi:Ljava/lang/String;

.field public static final zzj:Ljava/lang/String;

.field public static final zzk:Ljava/lang/String;

.field public static final zzl:Lcom/google/android/gms/internal/photos_backup/zzafe;

.field public static zzm:Ljava/lang/String;


# instance fields
.field public zzA:Z

.field public zzB:Lcom/google/android/gms/internal/photos_backup/zzyh;

.field public final zzd:Lcom/google/android/gms/internal/photos_backup/zzyu;

.field public volatile zze:Lcom/google/android/gms/internal/photos_backup/zzaex;

.field public zzf:Z

.field public final zzn:Ljava/util/Random;

.field public final zzo:Ljava/util/concurrent/atomic/AtomicReference;

.field public final zzp:Ljava/lang/String;

.field public final zzq:Ljava/lang/String;

.field public final zzr:I

.field public final zzs:Lcom/google/android/gms/internal/photos_backup/zzami;

.field public final zzt:J

.field public final zzu:Lcom/google/android/gms/internal/photos_backup/zzzl;

.field public final zzv:Lcom/google/common/base/Stopwatch;

.field public zzw:Z

.field public zzx:Ljava/util/concurrent/Executor;

.field public final zzy:Z

.field public final zzz:Lcom/google/android/gms/internal/photos_backup/zzyk;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzafg;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v2

    sput-object v2, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzg:Ljava/util/logging/Logger;

    new-instance v1, Ljava/util/HashSet;

    const-string v3, "clientHostname"

    const-string v4, "serviceConfig"

    const-string v5, "clientLanguage"

    const-string v6, "percentage"

    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    .line 2
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzh:Ljava/util/Set;

    const-string v1, "io.grpc.internal.DnsNameResolverProvider.enable_jndi"

    const-string v3, "true"

    .line 4
    invoke-static {v1, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzi:Ljava/lang/String;

    .line 5
    const-string v3, "io.grpc.internal.DnsNameResolverProvider.enable_jndi_localhost"

    const-string v4, "false"

    invoke-static {v3, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzj:Ljava/lang/String;

    const-string v5, "io.grpc.internal.DnsNameResolverProvider.enable_service_config"

    .line 6
    invoke-static {v5, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzk:Ljava/lang/String;

    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/google/android/gms/internal/photos_backup/zzafg;->zza:Z

    .line 8
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzb:Z

    .line 9
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzc:Z

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v3, "io.grpc.internal.JndiResourceResolverFactory"

    const/4 v4, 0x1

    .line 11
    invoke-static {v3, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-class v3, Lcom/google/android/gms/internal/photos_backup/zzafe;

    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    .line 15
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17
    :try_start_2
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzafe;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/internal/photos_backup/zzafe;->zzb()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 20
    invoke-interface {v0}, Lcom/google/android/gms/internal/photos_backup/zzafe;->zzb()Ljava/lang/Throwable;

    move-result-object v7

    const-string v5, "getResourceResolverFactory"

    const-string v6, "JndiResourceResolverFactory not available, skipping."

    .line 21
    const-string v4, "io.grpc.internal.DnsNameResolver"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_0
    move-object v1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v7, v0

    .line 16
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Can\'t construct JndiResourceResolverFactory, skipping."

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzg:Ljava/util/logging/Logger;

    .line 18
    const-string v4, "io.grpc.internal.DnsNameResolver"

    const-string v5, "getResourceResolverFactory"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception v13

    .line 13
    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v12, "Can\'t find JndiResourceResolverFactory ctor, skipping."

    sget-object v8, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzg:Ljava/util/logging/Logger;

    .line 16
    const-string v10, "io.grpc.internal.DnsNameResolver"

    const-string v11, "getResourceResolverFactory"

    invoke-virtual/range {v8 .. v13}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v7, v0

    goto :goto_0

    :catch_3
    move-exception v0

    move-object v7, v0

    goto :goto_1

    .line 14
    :goto_0
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Unable to cast JndiResourceResolverFactory, skipping."

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzg:Ljava/util/logging/Logger;

    .line 13
    const-string v4, "io.grpc.internal.DnsNameResolver"

    const-string v5, "getResourceResolverFactory"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 21
    :goto_1
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Unable to find JndiResourceResolverFactory, skipping."

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzg:Ljava/util/logging/Logger;

    .line 14
    const-string v4, "io.grpc.internal.DnsNameResolver"

    const-string v5, "getResourceResolverFactory"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    :goto_2
    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzl:Lcom/google/android/gms/internal/photos_backup/zzafe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzye;Lcom/google/android/gms/internal/photos_backup/zzami;Lcom/google/common/base/Stopwatch;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/photos_backup/zzym;-><init>()V

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzn:Ljava/util/Random;

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzaez;->zza:Lcom/google/android/gms/internal/photos_backup/zzaez;

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zze:Lcom/google/android/gms/internal/photos_backup/zzaex;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzo:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v2, "args"

    move-object/from16 v3, p3

    .line 3
    invoke-static {v3, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p4

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzs:Lcom/google/android/gms/internal/photos_backup/zzami;

    const-string v2, "name"

    .line 4
    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "//"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    const-string v7, "Invalid DNS name: %s"

    invoke-static {v4, v7, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v2}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v4, "nameUri (%s) doesn\'t have an authority"

    invoke-static {v1, v4, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzp:Ljava/lang/String;

    .line 7
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzq:Ljava/lang/String;

    .line 8
    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_1

    .line 9
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/photos_backup/zzye;->zza()I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzr:I

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzr:I

    .line 11
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/photos_backup/zzye;->zzd()Lcom/google/android/gms/internal/photos_backup/zzyu;

    move-result-object v1

    const-string v2, "proxyDetector"

    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzyu;

    iput-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyu;

    const-wide/16 v1, 0x0

    if-eqz p6, :cond_2

    goto :goto_3

    .line 12
    :cond_2
    const-string v4, "networkaddress.cache.ttl"

    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x1e

    if-eqz v7, :cond_3

    .line 13
    :try_start_0
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 10
    :catch_0
    sget-object v10, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzg:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 14
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    filled-new-array {v4, v7, v12}, [Ljava/lang/Object;

    move-result-object v15

    const-string v13, "getNetworkAddressCacheTtlNanos"

    const-string v14, "Property({0}) valid is not valid number format({1}), fall back to default({2})"

    .line 15
    const-string v12, "io.grpc.internal.DnsNameResolver"

    invoke-virtual/range {v10 .. v15}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    cmp-long v1, v8, v1

    if-lez v1, :cond_4

    .line 13
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    goto :goto_3

    :cond_4
    move-wide v1, v8

    .line 11
    :goto_3
    iput-wide v1, v0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzt:J

    const-string v1, "stopwatch"

    move-object/from16 v2, p5

    .line 17
    invoke-static {v2, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/base/Stopwatch;

    iput-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzv:Lcom/google/common/base/Stopwatch;

    .line 18
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/photos_backup/zzye;->zze()Lcom/google/android/gms/internal/photos_backup/zzzl;

    move-result-object v1

    const-string v2, "syncContext"

    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzzl;

    iput-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzu:Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 19
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/photos_backup/zzye;->zzf()Ljava/util/concurrent/Executor;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzx:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_5

    move v5, v6

    :cond_5
    iput-boolean v5, v0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzy:Z

    .line 20
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/photos_backup/zzye;->zzc()Lcom/google/android/gms/internal/photos_backup/zzyk;

    move-result-object v1

    const-string v2, "serviceConfigParser"

    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzyk;

    iput-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzz:Lcom/google/android/gms/internal/photos_backup/zzyk;

    return-void
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/internal/photos_backup/zzafg;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzt:J

    return-wide v0
.end method

.method public static bridge synthetic zzf(Lcom/google/android/gms/internal/photos_backup/zzafg;)Lcom/google/common/base/Stopwatch;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzv:Lcom/google/common/base/Stopwatch;

    return-object p0
.end method

.method public static bridge synthetic zzg(Lcom/google/android/gms/internal/photos_backup/zzafg;)Lcom/google/android/gms/internal/photos_backup/zzvl;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzq:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzr:I

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyu;

    invoke-static {v0, v1}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyu;->zza(Ljava/net/SocketAddress;)Lcom/google/android/gms/internal/photos_backup/zzyt;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzvl;

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zztx;->zza:Lcom/google/android/gms/internal/photos_backup/zztx;

    .line 4
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzvl;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/photos_backup/zztx;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic zzh(Lcom/google/android/gms/internal/photos_backup/zzafg;)Lcom/google/android/gms/internal/photos_backup/zzzl;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzu:Lcom/google/android/gms/internal/photos_backup/zzzl;

    return-object p0
.end method

.method public static bridge synthetic zzj(Lcom/google/android/gms/internal/photos_backup/zzafg;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzq:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic zzk()Ljava/util/logging/Logger;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzg:Ljava/util/logging/Logger;

    return-object v0
.end method

.method public static bridge synthetic zzl(Lcom/google/android/gms/internal/photos_backup/zzafg;Z)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzA:Z

    return-void
.end method

.method public static zzm()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzm:Ljava/lang/String;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzm:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    .line 2
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzm:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzp:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzB:Lcom/google/android/gms/internal/photos_backup/zzyh;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "not started"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzn()V

    return-void
.end method

.method public final zzc()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzw:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzw:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzx:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzy:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzs:Lcom/google/android/gms/internal/photos_backup/zzami;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzamj;->zzc(Lcom/google/android/gms/internal/photos_backup/zzami;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzx:Ljava/util/concurrent/Executor;

    :cond_1
    :goto_0
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/photos_backup/zzyh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzB:Lcom/google/android/gms/internal/photos_backup/zzyh;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzy:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzs:Lcom/google/android/gms/internal/photos_backup/zzami;

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzamj;->zza(Lcom/google/android/gms/internal/photos_backup/zzami;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzx:Ljava/util/concurrent/Executor;

    :cond_1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzyh;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzB:Lcom/google/android/gms/internal/photos_backup/zzyh;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzn()V

    return-void
.end method

.method public final zzi(Z)Lcom/google/android/gms/internal/photos_backup/zzaey;
    .locals 18

    move-object/from16 v1, p0

    .line 1
    const-string v2, "serviceConfig"

    new-instance v3, Lcom/google/android/gms/internal/photos_backup/zzaey;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/photos_backup/zzaey;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaff;)V

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzq:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v5, Ljava/util/ArrayList;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    new-instance v7, Lcom/google/android/gms/internal/photos_backup/zzvl;

    new-instance v8, Ljava/net/InetSocketAddress;

    iget v9, v1, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzr:I

    .line 8
    invoke-direct {v8, v6, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 9
    sget-object v6, Lcom/google/android/gms/internal/photos_backup/zztx;->zza:Lcom/google/android/gms/internal/photos_backup/zztx;

    .line 10
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Lcom/google/android/gms/internal/photos_backup/zzvl;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/photos_backup/zztx;)V

    .line 8
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_14

    .line 11
    :cond_0
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 12
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/photos_backup/zzaey;->zzd(Lcom/google/android/gms/internal/photos_backup/zzaey;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-boolean v0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzc:Z

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzq:Ljava/lang/String;

    .line 15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    sget-boolean v6, Lcom/google/android/gms/internal/photos_backup/zzafg;->zza:Z

    sget-boolean v7, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzb:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v6, :cond_1

    :goto_1
    move-object v0, v4

    goto :goto_4

    .line 60
    :cond_1
    const-string v6, "localhost"

    .line 16
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-nez v7, :cond_7

    goto :goto_1

    .line 21
    :cond_2
    const-string v6, ":"

    .line 17
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    move v7, v8

    move v6, v9

    .line 18
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v6, v10, :cond_6

    .line 19
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x2e

    if-eq v10, v11, :cond_5

    const/16 v11, 0x30

    if-lt v10, v11, :cond_4

    const/16 v11, 0x39

    if-gt v10, v11, :cond_4

    move v10, v8

    goto :goto_3

    :cond_4
    move v10, v9

    :goto_3
    and-int/2addr v7, v10

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    if-eqz v7, :cond_7

    goto :goto_1

    .line 16
    :cond_7
    iget-object v0, v1, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzafd;

    if-nez v0, :cond_8

    sget-object v6, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzl:Lcom/google/android/gms/internal/photos_backup/zzafe;

    if-eqz v6, :cond_8

    .line 21
    invoke-interface {v6}, Lcom/google/android/gms/internal/photos_backup/zzafe;->zza()Lcom/google/android/gms/internal/photos_backup/zzafd;

    move-result-object v0

    :cond_8
    :goto_4
    if-eqz v0, :cond_9

    .line 22
    :try_start_2
    invoke-interface {v0}, Lcom/google/android/gms/internal/photos_backup/zzafd;->zza()Ljava/util/List;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v6, v0

    .line 14
    sget-object v10, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzg:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v13, "resolveServiceConfig"

    const-string v14, "ServiceConfig resolution failure"

    .line 23
    const-string v12, "io.grpc.internal.DnsNameResolver"

    move-object v15, v6

    invoke-virtual/range {v10 .. v15}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v1, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzn:Ljava/util/Random;

    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzm()Ljava/lang/String;

    move-result-object v6

    :try_start_3
    new-instance v7, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "grpc_config="

    .line 28
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_a

    sget-object v12, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzg:Ljava/util/logging/Logger;

    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v14, "io.grpc.internal.DnsNameResolver"

    const-string v15, "parseTxtResults"

    const-string v16, "Ignoring non service config {0}"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v17

    .line 29
    invoke-virtual/range {v12 .. v17}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :catch_2
    move-exception v0

    goto/16 :goto_e

    :cond_a
    const/16 v11, 0xc

    .line 30
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/internal/photos_backup/zzagy;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    .line 31
    instance-of v11, v10, Ljava/util/List;

    if-eqz v11, :cond_b

    .line 32
    check-cast v10, Ljava/util/List;

    .line 33
    invoke-static {v10}, Lcom/google/android/gms/internal/photos_backup/zzagz;->zzf(Ljava/util/List;)Ljava/util/List;

    invoke-interface {v7, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    .line 31
    :cond_b
    new-instance v0, Ljava/lang/ClassCastException;

    .line 54
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "wrong type "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 34
    :cond_c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v7, v4

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    .line 35
    :try_start_4
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    sget-object v12, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzh:Ljava/util/Set;

    .line 36
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    const-string v13, "Bad key: %s"

    invoke-static {v12, v13, v11}, Lcom/google/common/base/Verify;->verify(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :catch_3
    move-exception v0

    goto/16 :goto_c

    :cond_e
    const-string v10, "clientLanguage"

    .line 37
    invoke-static {v7, v10}, Lcom/google/android/gms/internal/photos_backup/zzagz;->zzi(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_11

    .line 38
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_11

    .line 39
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "java"

    .line 40
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_9

    :cond_10
    :goto_8
    move-object v7, v4

    goto :goto_b

    :cond_11
    :goto_9
    const-string v10, "percentage"

    .line 41
    invoke-static {v7, v10}, Lcom/google/android/gms/internal/photos_backup/zzagz;->zzb(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_13

    .line 42
    invoke-virtual {v10}, Ljava/lang/Double;->intValue()I

    move-result v11

    const/16 v12, 0x64

    if-ltz v11, :cond_12

    if-gt v11, v12, :cond_12

    move v13, v8

    goto :goto_a

    :cond_12
    move v13, v9

    :goto_a
    const-string v14, "Bad percentage: %s"

    .line 43
    invoke-static {v13, v14, v10}, Lcom/google/common/base/Verify;->verify(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 44
    invoke-virtual {v0, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    if-lt v10, v11, :cond_13

    goto :goto_8

    .line 51
    :cond_13
    const-string v10, "clientHostname"

    .line 45
    invoke-static {v7, v10}, Lcom/google/android/gms/internal/photos_backup/zzagz;->zzi(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_15

    .line 46
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_15

    .line 47
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 48
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    .line 49
    :cond_15
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/photos_backup/zzagz;->zzj(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_16

    move-object v7, v10

    :goto_b
    if-eqz v7, :cond_d

    goto :goto_d

    .line 50
    :cond_16
    new-instance v0, Lcom/google/common/base/VerifyException;

    const-string v5, "key \'%s\' missing in \'%s\'"

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/common/base/VerifyException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 52
    :goto_c
    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string v5, "failed to pick service config choice"

    .line 53
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzyf;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)Lcom/google/android/gms/internal/photos_backup/zzyf;

    move-result-object v0

    goto :goto_f

    :cond_17
    :goto_d
    if-nez v7, :cond_18

    move-object v0, v4

    goto :goto_f

    .line 51
    :cond_18
    invoke-static {v7}, Lcom/google/android/gms/internal/photos_backup/zzyf;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzyf;

    move-result-object v0

    goto :goto_f

    .line 55
    :goto_e
    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string v5, "failed to parse TXT records"

    .line 56
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzyf;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)Lcom/google/android/gms/internal/photos_backup/zzyf;

    move-result-object v0

    :goto_f
    if-eqz v0, :cond_1b

    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyf;->zzc()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyf;->zzc()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzyf;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)Lcom/google/android/gms/internal/photos_backup/zzyf;

    move-result-object v4

    goto :goto_10

    .line 61
    :cond_19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyf;->zzd()Ljava/lang/Object;

    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/Map;

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzz:Lcom/google/android/gms/internal/photos_backup/zzyk;

    .line 59
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzyk;->zza(Ljava/util/Map;)Lcom/google/android/gms/internal/photos_backup/zzyf;

    move-result-object v4

    goto :goto_10

    .line 49
    :cond_1a
    iget-object v0, v1, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzq:Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzg:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    const-string v8, "resolveServiceConfig"

    const-string v9, "No TXT records found for {0}"

    .line 60
    const-string v7, "io.grpc.internal.DnsNameResolver"

    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    :cond_1b
    :goto_10
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/photos_backup/zzaey;->zze(Lcom/google/android/gms/internal/photos_backup/zzaey;Lcom/google/android/gms/internal/photos_backup/zzyf;)V

    :cond_1c
    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_11

    :catch_4
    move-exception v0

    move-object v4, v0

    goto :goto_12

    :goto_11
    move-object v9, v4

    goto :goto_13

    .line 2
    :goto_12
    :try_start_5
    invoke-static {v4}, Lcom/google/common/base/Throwables;->throwIfUnchecked(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    .line 3
    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_13
    if-eqz v9, :cond_1d

    :try_start_6
    sget-object v4, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzg:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "io.grpc.internal.DnsNameResolver"

    const-string v7, "resolveAddresses"

    const-string v8, "Address resolution failure"

    .line 4
    invoke-virtual/range {v4 .. v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :cond_1d
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_14
    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzq:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 13
    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzk:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string v4, "Unable to resolve host "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/photos_backup/zzaey;->zzf(Lcom/google/android/gms/internal/photos_backup/zzaey;Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-object v3
.end method

.method public final zzn()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzA:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzw:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzf:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzt:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzv:Lcom/google/common/base/Stopwatch;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Lcom/google/common/base/Stopwatch;->elapsed(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzt:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzA:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzx:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzafc;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzB:Lcom/google/android/gms/internal/photos_backup/zzyh;

    .line 2
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/photos_backup/zzafc;-><init>(Lcom/google/android/gms/internal/photos_backup/zzafg;Lcom/google/android/gms/internal/photos_backup/zzyh;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
