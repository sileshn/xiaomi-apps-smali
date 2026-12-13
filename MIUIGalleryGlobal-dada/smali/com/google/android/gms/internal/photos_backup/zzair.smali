.class public final Lcom/google/android/gms/internal/photos_backup/zzair;
.super Lcom/google/android/gms/internal/photos_backup/zzxj;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# static fields
.field public static final zza:J

.field public static final zzb:J

.field public static final zzc:Ljava/util/regex/Pattern;

.field public static final zzn:Ljava/util/logging/Logger;

.field public static final zzo:Lcom/google/android/gms/internal/photos_backup/zzajb;

.field public static final zzp:Lcom/google/android/gms/internal/photos_backup/zzvk;

.field public static final zzq:Lcom/google/android/gms/internal/photos_backup/zzuv;

.field public static final zzr:Ljava/lang/reflect/Method;


# instance fields
.field public zzd:Lcom/google/android/gms/internal/photos_backup/zzajb;

.field public final zze:Lcom/google/android/gms/internal/photos_backup/zzajb;

.field public zzf:Lcom/google/android/gms/internal/photos_backup/zzyq;

.field public final zzg:Ljava/util/List;

.field public final zzh:Ljava/lang/String;

.field public final zzi:Ljava/lang/String;

.field public final zzj:Lcom/google/android/gms/internal/photos_backup/zzvk;

.field public final zzk:Lcom/google/android/gms/internal/photos_backup/zzuv;

.field public zzl:J

.field public final zzm:Lcom/google/android/gms/internal/photos_backup/zzwa;

.field public final zzs:Ljava/util/List;

.field public final zzt:Lcom/google/android/gms/internal/photos_backup/zzaaf;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzair;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzn:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/gms/internal/photos_backup/zzair;->zza:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzb:J

    .line 4
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzi:Lcom/google/android/gms/internal/photos_backup/zzami;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzamk;->zzc(Lcom/google/android/gms/internal/photos_backup/zzami;)Lcom/google/android/gms/internal/photos_backup/zzamk;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzo:Lcom/google/android/gms/internal/photos_backup/zzajb;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzvk;->zza()Lcom/google/android/gms/internal/photos_backup/zzvk;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzp:Lcom/google/android/gms/internal/photos_backup/zzvk;

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzuv;->zza()Lcom/google/android/gms/internal/photos_backup/zzuv;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzq:Lcom/google/android/gms/internal/photos_backup/zzuv;

    const-string v0, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzc:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    .line 7
    :try_start_0
    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzabx;

    sget v2, Lcom/google/android/gms/internal/photos_backup/zzabx;->$r8$clinit:I

    const-string v2, "getClientInterceptor"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/Class;

    move-result-object v3

    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    move-object v7, v1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v7, v1

    goto :goto_1

    .line 10
    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzair;->zzn:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "<clinit>"

    const-string v6, "Unable to apply census stats"

    .line 9
    const-string v4, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 8
    :goto_1
    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzair;->zzn:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "<clinit>"

    const-string v6, "Unable to apply census stats"

    .line 10
    const-string v4, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :goto_2
    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzr:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzue;Lcom/google/android/gms/internal/photos_backup/zzty;Lcom/google/android/gms/internal/photos_backup/zzaaf;Lcom/google/android/gms/internal/photos_backup/zzaim;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzxj;-><init>()V

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzair;->zzo:Lcom/google/android/gms/internal/photos_backup/zzajb;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzd:Lcom/google/android/gms/internal/photos_backup/zzajb;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zze:Lcom/google/android/gms/internal/photos_backup/zzajb;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzs:Ljava/util/List;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzyq;->zzb()Lcom/google/android/gms/internal/photos_backup/zzyq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzf:Lcom/google/android/gms/internal/photos_backup/zzyq;

    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzg:Ljava/util/List;

    const-string p1, "pick_first"

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzi:Ljava/lang/String;

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzair;->zzp:Lcom/google/android/gms/internal/photos_backup/zzvk;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzj:Lcom/google/android/gms/internal/photos_backup/zzvk;

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzair;->zzq:Lcom/google/android/gms/internal/photos_backup/zzuv;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzk:Lcom/google/android/gms/internal/photos_backup/zzuv;

    sget-wide p1, Lcom/google/android/gms/internal/photos_backup/zzair;->zza:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzl:J

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzwa;->zza()Lcom/google/android/gms/internal/photos_backup/zzwa;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzm:Lcom/google/android/gms/internal/photos_backup/zzwa;

    new-instance p1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p1, 0x0

    const-string p2, "target"

    .line 6
    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzh:Ljava/lang/String;

    const-string p1, "clientTransportFactoryBuilder"

    .line 7
    invoke-static {p4, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzaaf;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzt:Lcom/google/android/gms/internal/photos_backup/zzaaf;

    .line 8
    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzwf;->zza(Lcom/google/android/gms/internal/photos_backup/zzxj;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/SocketAddress;Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzue;Lcom/google/android/gms/internal/photos_backup/zzty;Lcom/google/android/gms/internal/photos_backup/zzaaf;Lcom/google/android/gms/internal/photos_backup/zzaim;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzxj;-><init>()V

    sget-object p3, Lcom/google/android/gms/internal/photos_backup/zzair;->zzo:Lcom/google/android/gms/internal/photos_backup/zzajb;

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzd:Lcom/google/android/gms/internal/photos_backup/zzajb;

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zze:Lcom/google/android/gms/internal/photos_backup/zzajb;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzs:Ljava/util/List;

    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzyq;->zzb()Lcom/google/android/gms/internal/photos_backup/zzyq;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzf:Lcom/google/android/gms/internal/photos_backup/zzyq;

    new-instance p3, Ljava/util/ArrayList;

    .line 11
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzg:Ljava/util/List;

    const-string p3, "pick_first"

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzi:Ljava/lang/String;

    sget-object p3, Lcom/google/android/gms/internal/photos_backup/zzair;->zzp:Lcom/google/android/gms/internal/photos_backup/zzvk;

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzj:Lcom/google/android/gms/internal/photos_backup/zzvk;

    sget-object p3, Lcom/google/android/gms/internal/photos_backup/zzair;->zzq:Lcom/google/android/gms/internal/photos_backup/zzuv;

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzk:Lcom/google/android/gms/internal/photos_backup/zzuv;

    sget-wide p3, Lcom/google/android/gms/internal/photos_backup/zzair;->zza:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzl:J

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzwa;->zza()Lcom/google/android/gms/internal/photos_backup/zzwa;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzm:Lcom/google/android/gms/internal/photos_backup/zzwa;

    new-instance p3, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzair;->zzf(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzh:Ljava/lang/String;

    const-string p3, "clientTransportFactoryBuilder"

    .line 15
    invoke-static {p5, p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/photos_backup/zzaaf;

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzt:Lcom/google/android/gms/internal/photos_backup/zzaaf;

    new-instance p3, Lcom/google/android/gms/internal/photos_backup/zzyq;

    .line 16
    invoke-direct {p3}, Lcom/google/android/gms/internal/photos_backup/zzyq;-><init>()V

    new-instance p4, Lcom/google/android/gms/internal/photos_backup/zzaio;

    .line 17
    invoke-direct {p4, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzaio;-><init>(Ljava/net/SocketAddress;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/photos_backup/zzyq;->zze(Lcom/google/android/gms/internal/photos_backup/zzyn;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzf:Lcom/google/android/gms/internal/photos_backup/zzyq;

    .line 18
    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzwf;->zza(Lcom/google/android/gms/internal/photos_backup/zzxj;)V

    return-void
.end method

.method public static zzb(Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzyq;Ljava/util/Collection;)Lcom/google/android/gms/internal/photos_backup/zzaiq;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 3
    invoke-virtual {v2}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/photos_backup/zzyq;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzyn;

    move-result-object v3

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    const-string v4, ""

    if-nez v3, :cond_1

    sget-object v5, Lcom/google/android/gms/internal/photos_backup/zzair;->zzc:Ljava/util/regex/Pattern;

    .line 5
    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_1

    .line 6
    :try_start_1
    new-instance v2, Ljava/net/URI;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzyq;->zzc()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 8
    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/photos_backup/zzyq;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzyn;

    move-result-object v3

    goto :goto_2

    :catch_1
    move-exception p0

    .line 3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_2
    if-nez v3, :cond_3

    .line 8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Could not find a NameResolverProvider for %s%s"

    .line 10
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    if-eqz p2, :cond_5

    .line 11
    invoke-virtual {v3}, Lcom/google/android/gms/internal/photos_backup/zzyn;->zzd()Ljava/util/Collection;

    move-result-object p1

    .line 12
    invoke-interface {p2, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Address types of NameResolver \'%s\' for \'%s\' not supported by transport"

    .line 15
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_3
    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzaiq;

    .line 13
    invoke-direct {p0, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzaiq;-><init>(Ljava/net/URI;Lcom/google/android/gms/internal/photos_backup/zzyn;)V

    return-object p0
.end method

.method public static zzf(Ljava/net/SocketAddress;)Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URI;

    const-string v1, "directaddress"

    const-string v2, ""

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/photos_backup/zzxh;
    .locals 26

    move-object/from16 v2, p0

    .line 1
    iget-object v0, v2, Lcom/google/android/gms/internal/photos_backup/zzair;->zzh:Ljava/lang/String;

    iget-object v1, v2, Lcom/google/android/gms/internal/photos_backup/zzair;->zzt:Lcom/google/android/gms/internal/photos_backup/zzaaf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zzg()Lcom/google/android/gms/internal/photos_backup/zzadc;

    move-result-object v3

    iget-object v1, v2, Lcom/google/android/gms/internal/photos_backup/zzair;->zzf:Lcom/google/android/gms/internal/photos_backup/zzyq;

    .line 2
    const-class v4, Lcom/google/android/gms/internal/photos_backup/zzzn;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    .line 3
    invoke-static {v0, v1, v4}, Lcom/google/android/gms/internal/photos_backup/zzair;->zzb(Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzyq;Ljava/util/Collection;)Lcom/google/android/gms/internal/photos_backup/zzaiq;

    move-result-object v0

    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzaiq;->zza:Ljava/net/URI;

    iget-object v5, v0, Lcom/google/android/gms/internal/photos_backup/zzaiq;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyn;

    .line 4
    new-instance v11, Lcom/google/android/gms/internal/photos_backup/zzait;

    new-instance v12, Lcom/google/android/gms/internal/photos_backup/zzail;

    new-instance v6, Lcom/google/android/gms/internal/photos_backup/zzafi;

    invoke-direct {v6}, Lcom/google/android/gms/internal/photos_backup/zzafi;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzi:Lcom/google/android/gms/internal/photos_backup/zzami;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzamk;->zzc(Lcom/google/android/gms/internal/photos_backup/zzami;)Lcom/google/android/gms/internal/photos_backup/zzamk;

    move-result-object v7

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaiq;->zza:Ljava/net/URI;

    sget-object v8, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzk:Lcom/google/common/base/Supplier;

    .line 5
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/google/android/gms/internal/photos_backup/zzair;->zzs:Ljava/util/List;

    .line 6
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    move v0, v1

    .line 7
    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v13, 0x0

    if-ge v0, v10, :cond_1

    .line 8
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Lcom/google/android/gms/internal/photos_backup/zzaip;

    if-nez v10, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzaip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    throw v13

    .line 11
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzwf;->zzb()Z

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzr:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    .line 12
    :try_start_0
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v10, v10, v14, v10}, [Ljava/lang/Object;

    move-result-object v10

    .line 14
    invoke-virtual {v0, v13, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzui;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object/from16 v19, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_3

    .line 16
    :goto_1
    sget-object v14, Lcom/google/android/gms/internal/photos_backup/zzair;->zzn:Ljava/util/logging/Logger;

    sget-object v15, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v17, "getEffectiveInterceptors"

    const-string v18, "Unable to apply census stats"

    .line 15
    const-string v16, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v14 .. v19}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    move-object v0, v13

    goto :goto_4

    .line 10
    :goto_3
    sget-object v20, Lcom/google/android/gms/internal/photos_backup/zzair;->zzn:Ljava/util/logging/Logger;

    sget-object v21, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v23, "getEffectiveInterceptors"

    const-string v24, "Unable to apply census stats"

    .line 16
    const-string v22, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v20 .. v25}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_4
    if-eqz v0, :cond_3

    .line 17
    invoke-interface {v9, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 18
    :cond_3
    :try_start_1
    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzaby;

    const-string v10, "getClientInterceptor"

    .line 19
    invoke-virtual {v0, v10, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 20
    invoke-virtual {v0, v13, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzui;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v13, v0

    goto :goto_9

    :catch_2
    move-exception v0

    move-object/from16 v19, v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v19, v0

    goto :goto_7

    :catch_5
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_8

    .line 22
    :goto_5
    sget-object v14, Lcom/google/android/gms/internal/photos_backup/zzair;->zzn:Ljava/util/logging/Logger;

    sget-object v15, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v17, "getEffectiveInterceptors"

    const-string v18, "Unable to apply census stats"

    .line 21
    const-string v16, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v14 .. v19}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    .line 23
    :goto_6
    sget-object v20, Lcom/google/android/gms/internal/photos_backup/zzair;->zzn:Ljava/util/logging/Logger;

    sget-object v21, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v23, "getEffectiveInterceptors"

    const-string v24, "Unable to apply census stats"

    .line 22
    const-string v22, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v20 .. v25}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    .line 24
    :goto_7
    sget-object v14, Lcom/google/android/gms/internal/photos_backup/zzair;->zzn:Ljava/util/logging/Logger;

    sget-object v15, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v17, "getEffectiveInterceptors"

    const-string v18, "Unable to apply census stats"

    .line 23
    const-string v16, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v14 .. v19}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    .line 15
    :goto_8
    sget-object v20, Lcom/google/android/gms/internal/photos_backup/zzair;->zzn:Ljava/util/logging/Logger;

    sget-object v21, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v23, "getEffectiveInterceptors"

    const-string v24, "Unable to apply census stats"

    .line 24
    const-string v22, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v20 .. v25}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    if-eqz v13, :cond_4

    .line 25
    invoke-interface {v9, v1, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    sget-object v10, Lcom/google/android/gms/internal/photos_backup/zzamq;->zza:Lcom/google/android/gms/internal/photos_backup/zzamq;

    move-object v1, v12

    move-object/from16 v2, p0

    .line 5
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/photos_backup/zzail;-><init>(Lcom/google/android/gms/internal/photos_backup/zzair;Lcom/google/android/gms/internal/photos_backup/zzadc;Ljava/net/URI;Lcom/google/android/gms/internal/photos_backup/zzyn;Lcom/google/android/gms/internal/photos_backup/zzafi;Lcom/google/android/gms/internal/photos_backup/zzajb;Lcom/google/common/base/Supplier;Ljava/util/List;Lcom/google/android/gms/internal/photos_backup/zzamq;)V

    invoke-direct {v11, v12}, Lcom/google/android/gms/internal/photos_backup/zzait;-><init>(Lcom/google/android/gms/internal/photos_backup/zzxh;)V

    return-object v11
.end method

.method public final zzc(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/photos_backup/zzair;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzafm;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzafm;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzd:Lcom/google/android/gms/internal/photos_backup/zzajb;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzair;->zzo:Lcom/google/android/gms/internal/photos_backup/zzajb;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzd:Lcom/google/android/gms/internal/photos_backup/zzajb;

    :goto_0
    return-object p0
.end method

.method public final zzd(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/internal/photos_backup/zzair;
    .locals 4

    const/4 p1, 0x1

    .line 1
    const-string p2, "idle timeout is %s, but must be positive"

    const-wide/16 v0, 0x3c

    invoke-static {p1, p2, v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;J)V

    .line 2
    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide p1

    const-wide/16 v2, 0x1e

    cmp-long p1, p1, v2

    if-ltz p1, :cond_0

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzl:J

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    sget-wide v0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzb:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzl:J

    :goto_0
    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/photos_backup/zzajb;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zze:Lcom/google/android/gms/internal/photos_backup/zzajb;

    return-object p0
.end method
