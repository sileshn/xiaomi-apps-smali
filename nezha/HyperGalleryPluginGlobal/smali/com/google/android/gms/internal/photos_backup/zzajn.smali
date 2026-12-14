.class final Lcom/google/android/gms/internal/photos_backup/zzajn;
.super Lcom/google/android/gms/internal/photos_backup/zzxc;
.source "SourceFile"


# static fields
.field private static final zzd:Ljava/util/logging/Logger;


# instance fields
.field private final zze:Lcom/google/android/gms/internal/photos_backup/zzws;

.field private final zzf:Ljava/util/Map;

.field private final zzg:Lcom/google/android/gms/internal/photos_backup/zzajg;

.field private zzh:I

.field private zzi:Z

.field private zzj:Lcom/google/android/gms/internal/photos_backup/zzzj;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzk:Lcom/google/android/gms/internal/photos_backup/zzuy;

.field private zzl:Lcom/google/android/gms/internal/photos_backup/zzuy;

.field private final zzm:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzajn;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzd:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzws;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzxc;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzf:Ljava/util/Map;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzajg;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzajg;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzg:Lcom/google/android/gms/internal/photos_backup/zzajg;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzh:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzi:Z

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzd:Lcom/google/android/gms/internal/photos_backup/zzuy;

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzk:Lcom/google/android/gms/internal/photos_backup/zzuy;

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzl:Lcom/google/android/gms/internal/photos_backup/zzuy;

    sget v1, Lcom/google/android/gms/internal/photos_backup/zzaju;->zza:I

    const-string v1, "GRPC_PF_USE_HAPPY_EYEBALLS"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzf(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzm:Z

    const-string v0, "helper"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzws;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zze:Lcom/google/android/gms/internal/photos_backup/zzws;

    return-void
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/photos_backup/zzajn;)Lcom/google/android/gms/internal/photos_backup/zzws;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zze:Lcom/google/android/gms/internal/photos_backup/zzws;

    return-object p0
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/internal/photos_backup/zzajn;)Lcom/google/android/gms/internal/photos_backup/zzajg;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzg:Lcom/google/android/gms/internal/photos_backup/zzajg;

    return-object p0
.end method

.method public static bridge synthetic zzf(Lcom/google/android/gms/internal/photos_backup/zzajn;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzf:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic zzg()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzd:Ljava/util/logging/Logger;

    return-object v0
.end method

.method public static bridge synthetic zzh(Lcom/google/android/gms/internal/photos_backup/zzajn;Lcom/google/android/gms/internal/photos_backup/zzzj;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzj;

    return-void
.end method

.method public static bridge synthetic zzi(Lcom/google/android/gms/internal/photos_backup/zzajn;Lcom/google/android/gms/internal/photos_backup/zzajl;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzo(Lcom/google/android/gms/internal/photos_backup/zzajl;)V

    return-void
.end method

.method private final zzl()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzj;->zza()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzj;

    :cond_0
    return-void
.end method

.method private final zzm()V
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzm:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzj;->zzb()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zze:Lcom/google/android/gms/internal/photos_backup/zzws;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzws;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzl;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzaje;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/photos_backup/zzaje;-><init>(Lcom/google/android/gms/internal/photos_backup/zzajn;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zze:Lcom/google/android/gms/internal/photos_backup/zzws;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzws;->zzc()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    const-wide/16 v3, 0xfa

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zza(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/photos_backup/zzzj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzj;

    :cond_1
    :goto_0
    return-void
.end method

.method private final zzn(Lcom/google/android/gms/internal/photos_backup/zzuy;Lcom/google/android/gms/internal/photos_backup/zzwz;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzl:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzd:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzuy;->zza:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzl:Lcom/google/android/gms/internal/photos_backup/zzuy;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zze:Lcom/google/android/gms/internal/photos_backup/zzws;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzws;->zze(Lcom/google/android/gms/internal/photos_backup/zzuy;Lcom/google/android/gms/internal/photos_backup/zzwz;)V

    return-void
.end method

.method private final zzo(Lcom/google/android/gms/internal/photos_backup/zzajl;)V
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zza(Lcom/google/android/gms/internal/photos_backup/zzajl;)Lcom/google/android/gms/internal/photos_backup/zzuy;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzb(Lcom/google/android/gms/internal/photos_backup/zzajl;)Lcom/google/android/gms/internal/photos_backup/zzuy;

    move-result-object v0

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzwr;

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zze(Lcom/google/android/gms/internal/photos_backup/zzajl;)Lcom/google/android/gms/internal/photos_backup/zzwy;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzd(Lcom/google/android/gms/internal/photos_backup/zzwy;Lcom/google/android/gms/internal/photos_backup/zzum;)Lcom/google/android/gms/internal/photos_backup/zzwu;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzwr;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwu;)V

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzn(Lcom/google/android/gms/internal/photos_backup/zzuy;Lcom/google/android/gms/internal/photos_backup/zzwz;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzb(Lcom/google/android/gms/internal/photos_backup/zzajl;)Lcom/google/android/gms/internal/photos_backup/zzuy;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzc:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaji;

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzd(Lcom/google/android/gms/internal/photos_backup/zzajl;)Lcom/google/android/gms/internal/photos_backup/zzuz;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzuz;->zzd()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)Lcom/google/android/gms/internal/photos_backup/zzwu;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaji;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwu;)V

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzn(Lcom/google/android/gms/internal/photos_backup/zzuy;Lcom/google/android/gms/internal/photos_backup/zzwz;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzl:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-eq v0, v1, :cond_3

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzb(Lcom/google/android/gms/internal/photos_backup/zzajl;)Lcom/google/android/gms/internal/photos_backup/zzuy;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaji;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzc()Lcom/google/android/gms/internal/photos_backup/zzwu;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaji;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwu;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzn(Lcom/google/android/gms/internal/photos_backup/zzuy;Lcom/google/android/gms/internal/photos_backup/zzwz;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final zzp(Lcom/google/android/gms/internal/photos_backup/zzwy;)Ljava/net/SocketAddress;
    .locals 3

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzaii;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzj:Lcom/google/android/gms/internal/photos_backup/zzail;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzd()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzg:Z

    const-string v1, "not started"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zze:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v1, "%s does not have exactly one group"

    invoke-static {v2, v1, p0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzvl;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzvl;->zzb()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/SocketAddress;

    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzwx;)Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzk:Lcom/google/android/gms/internal/photos_backup/zzuy;

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zze:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzh:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string p1, "Already shut down"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzwx;->zzd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, ", attrs="

    if-eqz v1, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzk:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzwx;->zzd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzwx;->zza()Lcom/google/android/gms/internal/photos_backup/zztx;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "NameResolver returned no usable address. addrs="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-object p1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/photos_backup/zzvl;

    if-nez v3, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzk:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzwx;->zzd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzwx;->zza()Lcom/google/android/gms/internal/photos_backup/zztx;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "NameResolver returned address list with null endpoint. addrs="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-object p1

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzi:Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/photos_backup/zzvl;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/photos_backup/zzvl;->zzb()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/SocketAddress;

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v5, Lcom/google/android/gms/internal/photos_backup/zzvl;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/photos_backup/zzvl;->zza()Lcom/google/android/gms/internal/photos_backup/zztx;

    move-result-object v3

    invoke-direct {v5, v4, v3}, Lcom/google/android/gms/internal/photos_backup/zzvl;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/photos_backup/zztx;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzwx;->zzc()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/internal/photos_backup/zzajh;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzwx;->zzc()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzajh;

    iget-object p1, p1, Lcom/google/android/gms/internal/photos_backup/zzajh;->zza:Ljava/lang/Boolean;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-static {v2, p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzk:Lcom/google/android/gms/internal/photos_backup/zzuy;

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzg:Lcom/google/android/gms/internal/photos_backup/zzajg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzc()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zze(Ljava/util/List;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzg:Lcom/google/android/gms/internal/photos_backup/zzajg;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzh(Ljava/net/SocketAddress;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzf:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzajl;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzf()Lcom/google/android/gms/internal/photos_backup/zzwy;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzg:Lcom/google/android/gms/internal/photos_backup/zzajg;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzvl;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzc()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzb()Lcom/google/android/gms/internal/photos_backup/zztx;

    move-result-object p0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzvl;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/photos_backup/zztx;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzwy;->zze(Ljava/util/List;)V

    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    return-object p0

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzg:Lcom/google/android/gms/internal/photos_backup/zzajg;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zze(Ljava/util/List;)V

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzf:Ljava/util/Map;

    new-instance v1, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_b

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/photos_backup/zzvl;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/photos_backup/zzvl;->zzb()Ljava/util/List;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/SocketAddress;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzf:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/photos_backup/zzajl;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzf()Lcom/google/android/gms/internal/photos_backup/zzwy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/photos_backup/zzwy;->zzc()V

    goto :goto_4

    :cond_d
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result p1

    if-nez p1, :cond_e

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zza:Lcom/google/android/gms/internal/photos_backup/zzuy;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzk:Lcom/google/android/gms/internal/photos_backup/zzuy;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaji;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzc()Lcom/google/android/gms/internal/photos_backup/zzwu;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaji;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwu;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzn(Lcom/google/android/gms/internal/photos_backup/zzuy;Lcom/google/android/gms/internal/photos_backup/zzwz;)V

    :cond_e
    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzk:Lcom/google/android/gms/internal/photos_backup/zzuy;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-ne p1, v0, :cond_f

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzd:Lcom/google/android/gms/internal/photos_backup/zzuy;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzk:Lcom/google/android/gms/internal/photos_backup/zzuy;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzajk;

    invoke-direct {v0, p0, p0}, Lcom/google/android/gms/internal/photos_backup/zzajk;-><init>(Lcom/google/android/gms/internal/photos_backup/zzajn;Lcom/google/android/gms/internal/photos_backup/zzajn;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzn(Lcom/google/android/gms/internal/photos_backup/zzuy;Lcom/google/android/gms/internal/photos_backup/zzwz;)V

    goto :goto_5

    :cond_f
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzuy;->zza:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-eq p1, v0, :cond_10

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzc:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-ne p1, v0, :cond_11

    :cond_10
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzl()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzk()V

    :cond_11
    :goto_5
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzk:Lcom/google/android/gms/internal/photos_backup/zzuy;

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zze:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzf:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzajl;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzf()Lcom/google/android/gms/internal/photos_backup/zzwy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzwy;->zzc()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzf:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzg:Lcom/google/android/gms/internal/photos_backup/zzajg;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zze(Ljava/util/List;)V

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzc:Lcom/google/android/gms/internal/photos_backup/zzuy;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzk:Lcom/google/android/gms/internal/photos_backup/zzuy;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzaji;

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)Lcom/google/android/gms/internal/photos_backup/zzwu;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzaji;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwu;)V

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzn(Lcom/google/android/gms/internal/photos_backup/zzuy;Lcom/google/android/gms/internal/photos_backup/zzwz;)V

    return-void
.end method

.method public final zzc()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzf:Ljava/util/Map;

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzd:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v4, "shutdown"

    const-string v5, "Shutting down, currently have {} subchannels created"

    const-string v3, "io.grpc.internal.PickFirstLeafLoadBalancer"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzuy;->zze:Lcom/google/android/gms/internal/photos_backup/zzuy;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzk:Lcom/google/android/gms/internal/photos_backup/zzuy;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzl:Lcom/google/android/gms/internal/photos_backup/zzuy;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzl()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzf:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzajl;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzf()Lcom/google/android/gms/internal/photos_backup/zzwy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzwy;->zzc()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzf:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final zzj(Lcom/google/android/gms/internal/photos_backup/zzajl;Lcom/google/android/gms/internal/photos_backup/zzuz;)V
    .locals 5

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzuz;->zza()Lcom/google/android/gms/internal/photos_backup/zzuy;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zze(Lcom/google/android/gms/internal/photos_backup/zzajl;)Lcom/google/android/gms/internal/photos_backup/zzwy;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzp(Lcom/google/android/gms/internal/photos_backup/zzwy;)Ljava/net/SocketAddress;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzf:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq p1, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zze:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-eq v0, v1, :cond_f

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzd:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-ne v0, v1, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zze:Lcom/google/android/gms/internal/photos_backup/zzws;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/photos_backup/zzws;->zzd()V

    :cond_1
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzh(Lcom/google/android/gms/internal/photos_backup/zzajl;Lcom/google/android/gms/internal/photos_backup/zzuy;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzk:Lcom/google/android/gms/internal/photos_backup/zzuy;

    sget-object v3, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzc:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzl:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-ne v2, v3, :cond_3

    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzuy;->zza:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-eq v0, v2, :cond_f

    if-eq v0, v1, :cond_e

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_d

    const/4 v3, 0x1

    if-eq v2, v3, :cond_a

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5

    const/4 p1, 0x3

    if-ne v2, p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzg:Lcom/google/android/gms/internal/photos_backup/zzajg;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzd()V

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzk:Lcom/google/android/gms/internal/photos_backup/zzuy;

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzajk;

    invoke-direct {p1, p0, p0}, Lcom/google/android/gms/internal/photos_backup/zzajk;-><init>(Lcom/google/android/gms/internal/photos_backup/zzajn;Lcom/google/android/gms/internal/photos_backup/zzajn;)V

    invoke-direct {p0, v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzn(Lcom/google/android/gms/internal/photos_backup/zzuy;Lcom/google/android/gms/internal/photos_backup/zzwz;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported state:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzg:Lcom/google/android/gms/internal/photos_backup/zzajg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzg()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzf:Ljava/util/Map;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzg:Lcom/google/android/gms/internal/photos_backup/zzajg;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzc()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzg:Lcom/google/android/gms/internal/photos_backup/zzajg;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzf()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzl()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzk()V

    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzg:Lcom/google/android/gms/internal/photos_backup/zzajg;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzg()Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzf:Ljava/util/Map;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzg:Lcom/google/android/gms/internal/photos_backup/zzajg;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zza()I

    move-result v0

    if-lt p1, v0, :cond_f

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzf:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzajl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzi()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_8
    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzc:Lcom/google/android/gms/internal/photos_backup/zzuy;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzk:Lcom/google/android/gms/internal/photos_backup/zzuy;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaji;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzuz;->zzd()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)Lcom/google/android/gms/internal/photos_backup/zzwu;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/photos_backup/zzaji;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwu;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzn(Lcom/google/android/gms/internal/photos_backup/zzuy;Lcom/google/android/gms/internal/photos_backup/zzwz;)V

    iget p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzh:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzh:I

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzg:Lcom/google/android/gms/internal/photos_backup/zzajg;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zza()I

    move-result p2

    if-ge p1, p2, :cond_9

    iget-boolean p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzi:Z

    if-eqz p1, :cond_f

    :cond_9
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzi:Z

    iput p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzh:I

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zze:Lcom/google/android/gms/internal/photos_backup/zzws;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzws;->zzd()V

    return-void

    :cond_a
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzl()V

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzf:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzajl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzf()Lcom/google/android/gms/internal/photos_backup/zzwy;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zze(Lcom/google/android/gms/internal/photos_backup/zzajl;)Lcom/google/android/gms/internal/photos_backup/zzwy;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzf()Lcom/google/android/gms/internal/photos_backup/zzwy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzwy;->zzc()V

    goto :goto_0

    :cond_c
    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzf:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    sget-object p2, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuy;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzh(Lcom/google/android/gms/internal/photos_backup/zzajl;Lcom/google/android/gms/internal/photos_backup/zzuy;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzf:Ljava/util/Map;

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zze(Lcom/google/android/gms/internal/photos_backup/zzajl;)Lcom/google/android/gms/internal/photos_backup/zzwy;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzp(Lcom/google/android/gms/internal/photos_backup/zzwy;)Ljava/net/SocketAddress;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzg:Lcom/google/android/gms/internal/photos_backup/zzajg;

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zze(Lcom/google/android/gms/internal/photos_backup/zzajl;)Lcom/google/android/gms/internal/photos_backup/zzwy;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzp(Lcom/google/android/gms/internal/photos_backup/zzwy;)Ljava/net/SocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzh(Ljava/net/SocketAddress;)Z

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzk:Lcom/google/android/gms/internal/photos_backup/zzuy;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzo(Lcom/google/android/gms/internal/photos_backup/zzajl;)V

    return-void

    :cond_d
    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zza:Lcom/google/android/gms/internal/photos_backup/zzuy;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzk:Lcom/google/android/gms/internal/photos_backup/zzuy;

    new-instance p2, Lcom/google/android/gms/internal/photos_backup/zzaji;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzc()Lcom/google/android/gms/internal/photos_backup/zzwu;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/photos_backup/zzaji;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwu;)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzn(Lcom/google/android/gms/internal/photos_backup/zzuy;Lcom/google/android/gms/internal/photos_backup/zzwz;)V

    return-void

    :cond_e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzk()V

    :cond_f
    :goto_1
    return-void
.end method

.method public final zzk()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzg:Lcom/google/android/gms/internal/photos_backup/zzajg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzg()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzk:Lcom/google/android/gms/internal/photos_backup/zzuy;

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zze:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-ne v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzg:Lcom/google/android/gms/internal/photos_backup/zzajg;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzf:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzc()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzajl;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzg:Lcom/google/android/gms/internal/photos_backup/zzajg;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzb()Lcom/google/android/gms/internal/photos_backup/zztx;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzajf;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/photos_backup/zzajf;-><init>(Lcom/google/android/gms/internal/photos_backup/zzajn;Lcom/google/android/gms/internal/photos_backup/zzajm;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zze:Lcom/google/android/gms/internal/photos_backup/zzws;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzwp;->zzb()Lcom/google/android/gms/internal/photos_backup/zzwn;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/photos_backup/zzvl;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6, v1}, Lcom/google/android/gms/internal/photos_backup/zzvl;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/photos_backup/zztx;)V

    filled-new-array {v5}, [Lcom/google/android/gms/internal/photos_backup/zzvl;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/photos_backup/zzwn;->zzb(Ljava/util/List;)Lcom/google/android/gms/internal/photos_backup/zzwn;

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzxc;->zzb:Lcom/google/android/gms/internal/photos_backup/zzwo;

    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzwn;->zza(Lcom/google/android/gms/internal/photos_backup/zzwo;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzwn;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/photos_backup/zzwn;->zzc()Lcom/google/android/gms/internal/photos_backup/zzwp;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/photos_backup/zzws;->zza(Lcom/google/android/gms/internal/photos_backup/zzwp;)Lcom/google/android/gms/internal/photos_backup/zzwy;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/photos_backup/zzajl;

    sget-object v4, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzd:Lcom/google/android/gms/internal/photos_backup/zzuy;

    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/internal/photos_backup/zzajl;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwy;Lcom/google/android/gms/internal/photos_backup/zzuy;)V

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzajf;->zzb(Lcom/google/android/gms/internal/photos_backup/zzajf;Lcom/google/android/gms/internal/photos_backup/zzajl;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzf:Ljava/util/Map;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzaii;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zza:Lcom/google/android/gms/internal/photos_backup/zzwp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzwp;->zza()Lcom/google/android/gms/internal/photos_backup/zztx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxc;->zzc:Lcom/google/android/gms/internal/photos_backup/zztv;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zztx;->zzc(Lcom/google/android/gms/internal/photos_backup/zztv;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuy;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzuz;->zzb(Lcom/google/android/gms/internal/photos_backup/zzuy;)Lcom/google/android/gms/internal/photos_backup/zzuz;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzg(Lcom/google/android/gms/internal/photos_backup/zzajl;Lcom/google/android/gms/internal/photos_backup/zzuz;)V

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzajd;

    invoke-direct {v0, p0, v3}, Lcom/google/android/gms/internal/photos_backup/zzajd;-><init>(Lcom/google/android/gms/internal/photos_backup/zzajn;Lcom/google/android/gms/internal/photos_backup/zzajl;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzwy;->zzd(Lcom/google/android/gms/internal/photos_backup/zzxa;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzc()Lcom/google/android/gms/internal/photos_backup/zzuy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zze(Lcom/google/android/gms/internal/photos_backup/zzajl;)Lcom/google/android/gms/internal/photos_backup/zzwy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzwy;->zzb()V

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzuy;->zza:Lcom/google/android/gms/internal/photos_backup/zzuy;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzh(Lcom/google/android/gms/internal/photos_backup/zzajl;Lcom/google/android/gms/internal/photos_backup/zzuy;)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzm()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzg:Lcom/google/android/gms/internal/photos_backup/zzajg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzf()Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzk()V

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzm()V

    :cond_6
    :goto_0
    return-void
.end method
