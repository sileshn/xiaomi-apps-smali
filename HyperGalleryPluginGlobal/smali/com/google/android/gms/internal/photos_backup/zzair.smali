.class public final Lcom/google/android/gms/internal/photos_backup/zzair;
.super Lcom/google/android/gms/internal/photos_backup/zzxj;
.source "SourceFile"


# static fields
.field static final zza:J
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation
.end field

.field static final zzb:J

.field static final zzc:Ljava/util/regex/Pattern;
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation
.end field

.field private static final zzn:Ljava/util/logging/Logger;

.field private static final zzo:Lcom/google/android/gms/internal/photos_backup/zzajb;

.field private static final zzp:Lcom/google/android/gms/internal/photos_backup/zzvk;

.field private static final zzq:Lcom/google/android/gms/internal/photos_backup/zzuv;

.field private static final zzr:Ljava/lang/reflect/Method;


# instance fields
.field zzd:Lcom/google/android/gms/internal/photos_backup/zzajb;

.field final zze:Lcom/google/android/gms/internal/photos_backup/zzajb;

.field zzf:Lcom/google/android/gms/internal/photos_backup/zzyq;

.field final zzg:Ljava/util/List;

.field final zzh:Ljava/lang/String;

.field final zzi:Ljava/lang/String;

.field final zzj:Lcom/google/android/gms/internal/photos_backup/zzvk;

.field final zzk:Lcom/google/android/gms/internal/photos_backup/zzuv;

.field zzl:J

.field final zzm:Lcom/google/android/gms/internal/photos_backup/zzwa;

.field private final zzs:Ljava/util/List;

.field private final zzt:Lcom/google/android/gms/internal/photos_backup/zzaaf;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzair;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzn:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/gms/internal/photos_backup/zzair;->zza:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzb:J

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzi:Lcom/google/android/gms/internal/photos_backup/zzami;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzamk;->zzc(Lcom/google/android/gms/internal/photos_backup/zzami;)Lcom/google/android/gms/internal/photos_backup/zzamk;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzo:Lcom/google/android/gms/internal/photos_backup/zzajb;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzvk;->zza()Lcom/google/android/gms/internal/photos_backup/zzvk;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzp:Lcom/google/android/gms/internal/photos_backup/zzvk;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzuv;->zza()Lcom/google/android/gms/internal/photos_backup/zzuv;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzq:Lcom/google/android/gms/internal/photos_backup/zzuv;

    const-string v0, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzc:Ljava/util/regex/Pattern;

    const/4 v1, 0x0

    :try_start_0
    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzabx;

    const-string v2, "getClientInterceptor"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v7, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v7, v0

    goto :goto_1

    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzair;->zzn:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "<clinit>"

    const-string v6, "Unable to apply census stats"

    const-string v4, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzair;->zzn:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "<clinit>"

    const-string v6, "Unable to apply census stats"

    const-string v4, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzair;->zzr:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzue;Lcom/google/android/gms/internal/photos_backup/zzty;Lcom/google/android/gms/internal/photos_backup/zzaaf;Lcom/google/android/gms/internal/photos_backup/zzaim;)V
    .locals 0
    .param p2    # Lcom/google/android/gms/internal/photos_backup/zzue;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/internal/photos_backup/zzty;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/gms/internal/photos_backup/zzaim;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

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

    const-string/jumbo p2, "target"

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
    .param p3    # Lcom/google/android/gms/internal/photos_backup/zzue;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/gms/internal/photos_backup/zzty;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/gms/internal/photos_backup/zzaim;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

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
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation

    const-string v0, "/"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/photos_backup/zzyq;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzyn;

    move-result-object v4

    goto :goto_1

    :cond_0
    move-object v4, v2

    :goto_1
    const-string v5, ""

    if-nez v4, :cond_1

    sget-object v6, Lcom/google/android/gms/internal/photos_backup/zzair;->zzc:Ljava/util/regex/Pattern;

    invoke-virtual {v6, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-nez v6, :cond_1

    :try_start_1
    new-instance v3, Ljava/net/URI;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzyq;->zzc()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v5, v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzyq;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzyn;

    move-result-object v4

    goto :goto_2

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_2
    if-nez v4, :cond_3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, " ("

    const-string v1, ")"

    invoke-static {v0, p2, v1}, LG/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    const-string p2, "Could not find a NameResolverProvider for "

    invoke-static {p2, p0, v5}, LG/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    if-eqz p2, :cond_5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/photos_backup/zzyn;->zzd()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Address types of NameResolver \'"

    const-string v1, "\' for \'"

    const-string v2, "\' not supported by transport"

    invoke-static {v0, p2, v1, p0, v2}, Lmiuix/animation/controller/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_3
    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzaiq;

    invoke-direct {p0, v3, v4}, Lcom/google/android/gms/internal/photos_backup/zzaiq;-><init>(Ljava/net/URI;Lcom/google/android/gms/internal/photos_backup/zzyn;)V

    return-object p0
.end method

.method public static zzf(Ljava/net/SocketAddress;)Ljava/lang/String;
    .locals 5
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation

    const-string v0, "/"

    :try_start_0
    new-instance v1, Ljava/net/URI;

    const-string v2, "directaddress"

    const-string v3, ""

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, p0, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/photos_backup/zzxh;
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/google/android/gms/internal/photos_backup/zzair;->zzh:Ljava/lang/String;

    iget-object v1, v2, Lcom/google/android/gms/internal/photos_backup/zzair;->zzt:Lcom/google/android/gms/internal/photos_backup/zzaaf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zzg()Lcom/google/android/gms/internal/photos_backup/zzadc;

    move-result-object v3

    iget-object v1, v2, Lcom/google/android/gms/internal/photos_backup/zzair;->zzf:Lcom/google/android/gms/internal/photos_backup/zzyq;

    const-class v4, Lcom/google/android/gms/internal/photos_backup/zzzn;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lcom/google/android/gms/internal/photos_backup/zzair;->zzb(Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzyq;Ljava/util/Collection;)Lcom/google/android/gms/internal/photos_backup/zzaiq;

    move-result-object v0

    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzaiq;->zza:Ljava/net/URI;

    iget-object v5, v0, Lcom/google/android/gms/internal/photos_backup/zzaiq;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyn;

    new-instance v11, Lcom/google/android/gms/internal/photos_backup/zzait;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzail;

    new-instance v6, Lcom/google/android/gms/internal/photos_backup/zzafi;

    invoke-direct {v6}, Lcom/google/android/gms/internal/photos_backup/zzafi;-><init>()V

    sget-object v7, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzi:Lcom/google/android/gms/internal/photos_backup/zzami;

    invoke-static {v7}, Lcom/google/android/gms/internal/photos_backup/zzamk;->zzc(Lcom/google/android/gms/internal/photos_backup/zzami;)Lcom/google/android/gms/internal/photos_backup/zzamk;

    move-result-object v7

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaiq;->zza:Ljava/net/URI;

    sget-object v8, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzk:Lcom/google/common/base/Supplier;

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/google/android/gms/internal/photos_backup/zzair;->zzs:Ljava/util/List;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v10, 0x0

    move v0, v10

    :goto_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    if-ge v0, v12, :cond_1

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Lcom/google/android/gms/internal/photos_backup/zzaip;

    if-nez v12, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzaip;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaip;->zza:Lcom/google/android/gms/internal/photos_backup/zzxi;

    throw v13

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzwf;->zzb()Z

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzr:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v12, v12, v14, v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v13, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

    move-object/from16 v19, v0

    goto :goto_3

    :goto_1
    sget-object v14, Lcom/google/android/gms/internal/photos_backup/zzair;->zzn:Ljava/util/logging/Logger;

    sget-object v15, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v17, "getEffectiveInterceptors"

    const-string v18, "Unable to apply census stats"

    const-string v16, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v14 .. v19}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    move-object v0, v13

    goto :goto_4

    :goto_3
    sget-object v14, Lcom/google/android/gms/internal/photos_backup/zzair;->zzn:Ljava/util/logging/Logger;

    sget-object v15, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v17, "getEffectiveInterceptors"

    const-string v18, "Unable to apply census stats"

    const-string v16, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v14 .. v19}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_4
    if-eqz v0, :cond_3

    invoke-virtual {v9, v10, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_3
    :try_start_1
    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzaby;

    const-string v12, "getClientInterceptor"

    invoke-virtual {v0, v12, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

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

    move-object/from16 v19, v0

    goto :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v19, v0

    goto :goto_7

    :catch_5
    move-exception v0

    move-object/from16 v19, v0

    goto :goto_8

    :goto_5
    sget-object v14, Lcom/google/android/gms/internal/photos_backup/zzair;->zzn:Ljava/util/logging/Logger;

    sget-object v15, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v17, "getEffectiveInterceptors"

    const-string v18, "Unable to apply census stats"

    const-string v16, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v14 .. v19}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_6
    sget-object v14, Lcom/google/android/gms/internal/photos_backup/zzair;->zzn:Ljava/util/logging/Logger;

    sget-object v15, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v17, "getEffectiveInterceptors"

    const-string v18, "Unable to apply census stats"

    const-string v16, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v14 .. v19}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_7
    sget-object v14, Lcom/google/android/gms/internal/photos_backup/zzair;->zzn:Ljava/util/logging/Logger;

    sget-object v15, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v17, "getEffectiveInterceptors"

    const-string v18, "Unable to apply census stats"

    const-string v16, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v14 .. v19}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_8
    sget-object v14, Lcom/google/android/gms/internal/photos_backup/zzair;->zzn:Ljava/util/logging/Logger;

    sget-object v15, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v17, "getEffectiveInterceptors"

    const-string v18, "Unable to apply census stats"

    const-string v16, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v14 .. v19}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    if-eqz v13, :cond_4

    invoke-virtual {v9, v10, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_4
    sget-object v10, Lcom/google/android/gms/internal/photos_backup/zzamq;->zza:Lcom/google/android/gms/internal/photos_backup/zzamq;

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/photos_backup/zzail;-><init>(Lcom/google/android/gms/internal/photos_backup/zzair;Lcom/google/android/gms/internal/photos_backup/zzadc;Ljava/net/URI;Lcom/google/android/gms/internal/photos_backup/zzyn;Lcom/google/android/gms/internal/photos_backup/zzafi;Lcom/google/android/gms/internal/photos_backup/zzajb;Lcom/google/common/base/Supplier;Ljava/util/List;Lcom/google/android/gms/internal/photos_backup/zzamq;)V

    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/photos_backup/zzait;-><init>(Lcom/google/android/gms/internal/photos_backup/zzxh;)V

    return-object v11
.end method

.method public final zzc(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/photos_backup/zzair;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzafm;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzafm;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzd:Lcom/google/android/gms/internal/photos_backup/zzajb;

    return-object p0

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzair;->zzo:Lcom/google/android/gms/internal/photos_backup/zzajb;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzd:Lcom/google/android/gms/internal/photos_backup/zzajb;

    return-object p0
.end method

.method public final zzd(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/internal/photos_backup/zzair;
    .locals 4

    const/4 p1, 0x1

    const-string p2, "idle timeout is %s, but must be positive"

    const-wide/16 v0, 0x3c

    invoke-static {p1, p2, v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;J)V

    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide p1

    const-wide/16 v2, 0x1e

    cmp-long p1, p1, v2

    if-ltz p1, :cond_0

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzl:J

    return-object p0

    :cond_0
    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    sget-wide v0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzb:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zzl:J

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/photos_backup/zzajb;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzair;->zze:Lcom/google/android/gms/internal/photos_backup/zzajb;

    return-object p0
.end method
