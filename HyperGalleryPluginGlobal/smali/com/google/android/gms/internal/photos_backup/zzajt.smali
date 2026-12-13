.class final Lcom/google/android/gms/internal/photos_backup/zzajt;
.super Lcom/google/android/gms/internal/photos_backup/zzxc;
.source "SourceFile"


# instance fields
.field private final zzd:Lcom/google/android/gms/internal/photos_backup/zzws;

.field private zze:Lcom/google/android/gms/internal/photos_backup/zzwy;

.field private zzf:Lcom/google/android/gms/internal/photos_backup/zzuy;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzws;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzxc;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzd:Lcom/google/android/gms/internal/photos_backup/zzuy;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajt;->zzf:Lcom/google/android/gms/internal/photos_backup/zzuy;

    const-string v0, "helper"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzws;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajt;->zzd:Lcom/google/android/gms/internal/photos_backup/zzws;

    return-void
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/photos_backup/zzajt;)Lcom/google/android/gms/internal/photos_backup/zzws;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajt;->zzd:Lcom/google/android/gms/internal/photos_backup/zzws;

    return-object p0
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/internal/photos_backup/zzajt;Lcom/google/android/gms/internal/photos_backup/zzwy;Lcom/google/android/gms/internal/photos_backup/zzuz;)V
    .locals 3

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzuz;->zza()Lcom/google/android/gms/internal/photos_backup/zzuy;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zze:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzc:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-eq v0, v1, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzd:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-ne v0, v2, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzajt;->zzd:Lcom/google/android/gms/internal/photos_backup/zzws;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/photos_backup/zzws;->zzd()V

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzajt;->zzf:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-ne v2, v1, :cond_4

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zza:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzd:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajt;->zze:Lcom/google/android/gms/internal/photos_backup/zzwy;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzwy;->zzb()V

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 p2, 0x3

    if-ne v1, p2, :cond_5

    new-instance p2, Lcom/google/android/gms/internal/photos_backup/zzajs;

    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzajs;-><init>(Lcom/google/android/gms/internal/photos_backup/zzajt;Lcom/google/android/gms/internal/photos_backup/zzwy;)V

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported state:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzajq;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzuz;->zzd()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)Lcom/google/android/gms/internal/photos_backup/zzwu;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzajq;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwu;)V

    move-object p2, p1

    goto :goto_1

    :cond_7
    new-instance p2, Lcom/google/android/gms/internal/photos_backup/zzajq;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzd(Lcom/google/android/gms/internal/photos_backup/zzwy;Lcom/google/android/gms/internal/photos_backup/zzum;)Lcom/google/android/gms/internal/photos_backup/zzwu;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/photos_backup/zzajq;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwu;)V

    goto :goto_1

    :cond_8
    new-instance p2, Lcom/google/android/gms/internal/photos_backup/zzajq;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzc()Lcom/google/android/gms/internal/photos_backup/zzwu;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/photos_backup/zzajq;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwu;)V

    :goto_1
    invoke-direct {p0, v0, p2}, Lcom/google/android/gms/internal/photos_backup/zzajt;->zzf(Lcom/google/android/gms/internal/photos_backup/zzuy;Lcom/google/android/gms/internal/photos_backup/zzwz;)V

    return-void
.end method

.method private final zzf(Lcom/google/android/gms/internal/photos_backup/zzuy;Lcom/google/android/gms/internal/photos_backup/zzwz;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajt;->zzf:Lcom/google/android/gms/internal/photos_backup/zzuy;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajt;->zzd:Lcom/google/android/gms/internal/photos_backup/zzws;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzws;->zze(Lcom/google/android/gms/internal/photos_backup/zzuy;Lcom/google/android/gms/internal/photos_backup/zzwz;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzwx;)Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzwx;->zzd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzk:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzwx;->zzd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzwx;->zza()Lcom/google/android/gms/internal/photos_backup/zztx;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NameResolver returned no usable address. addrs="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attrs="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzajt;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzwx;->zzc()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/gms/internal/photos_backup/zzajp;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzwx;->zzc()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzajp;

    iget-object p1, p1, Lcom/google/android/gms/internal/photos_backup/zzajp;->zza:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    move-object v0, p1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajt;->zze:Lcom/google/android/gms/internal/photos_backup/zzwy;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajt;->zzd:Lcom/google/android/gms/internal/photos_backup/zzws;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzwp;->zzb()Lcom/google/android/gms/internal/photos_backup/zzwn;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzwn;->zzb(Ljava/util/List;)Lcom/google/android/gms/internal/photos_backup/zzwn;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzwn;->zzc()Lcom/google/android/gms/internal/photos_backup/zzwp;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzws;->zza(Lcom/google/android/gms/internal/photos_backup/zzwp;)Lcom/google/android/gms/internal/photos_backup/zzwy;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzajo;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzajo;-><init>(Lcom/google/android/gms/internal/photos_backup/zzajt;Lcom/google/android/gms/internal/photos_backup/zzwy;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzwy;->zzd(Lcom/google/android/gms/internal/photos_backup/zzxa;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajt;->zze:Lcom/google/android/gms/internal/photos_backup/zzwy;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzuy;->zza:Lcom/google/android/gms/internal/photos_backup/zzuy;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzajq;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzd(Lcom/google/android/gms/internal/photos_backup/zzwy;Lcom/google/android/gms/internal/photos_backup/zzum;)Lcom/google/android/gms/internal/photos_backup/zzwu;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzajq;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwu;)V

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzajt;->zzf(Lcom/google/android/gms/internal/photos_backup/zzuy;Lcom/google/android/gms/internal/photos_backup/zzwz;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzwy;->zzb()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzwy;->zze(Ljava/util/List;)V

    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajt;->zze:Lcom/google/android/gms/internal/photos_backup/zzwy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzwy;->zzc()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajt;->zze:Lcom/google/android/gms/internal/photos_backup/zzwy;

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzc:Lcom/google/android/gms/internal/photos_backup/zzuy;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzajq;

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)Lcom/google/android/gms/internal/photos_backup/zzwu;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzajq;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwu;)V

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzajt;->zzf(Lcom/google/android/gms/internal/photos_backup/zzuy;Lcom/google/android/gms/internal/photos_backup/zzwz;)V

    return-void
.end method

.method public final zzc()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajt;->zze:Lcom/google/android/gms/internal/photos_backup/zzwy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzwy;->zzc()V

    :cond_0
    return-void
.end method
