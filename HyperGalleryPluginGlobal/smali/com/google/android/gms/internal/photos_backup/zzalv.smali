.class public final Lcom/google/android/gms/internal/photos_backup/zzalv;
.super Lcom/google/android/gms/internal/photos_backup/zzyk;
.source "SourceFile"


# annotations
.annotation build Lcom/google/common/annotations/VisibleForTesting;
.end annotation


# instance fields
.field private final zza:Z

.field private final zzb:Lcom/google/android/gms/internal/photos_backup/zzach;


# direct methods
.method public constructor <init>(ZIILcom/google/android/gms/internal/photos_backup/zzach;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzyk;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/photos_backup/zzalv;->zza:Z

    const-string p1, "autoLoadBalancerFactory"

    invoke-static {p4, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzach;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzalv;->zzb:Lcom/google/android/gms/internal/photos_backup/zzach;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/util/Map;)Lcom/google/android/gms/internal/photos_backup/zzyf;
    .locals 14

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalv;->zzb:Lcom/google/android/gms/internal/photos_backup/zzach;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzach;->zzc(Ljava/util/Map;)Lcom/google/android/gms/internal/photos_backup/zzyf;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyf;->zzc()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyf;->zzc()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzyf;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)Lcom/google/android/gms/internal/photos_backup/zzyf;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyf;->zzd()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    :goto_0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/photos_backup/zzalv;->zza:Z

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    :goto_1
    move-object v6, v1

    goto :goto_4

    :cond_3
    const-string v3, "retryThrottling"

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/photos_backup/zzagz;->zzj(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    const-string v4, "maxTokens"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/photos_backup/zzagz;->zzb(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->floatValue()F

    move-result v4

    const-string/jumbo v5, "tokenRatio"

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/photos_backup/zzagz;->zzb(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->floatValue()F

    move-result v3

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    if-lez v6, :cond_5

    move v6, v2

    goto :goto_2

    :cond_5
    move v6, v0

    :goto_2
    const-string v8, "maxToken should be greater than zero"

    invoke-static {v6, v8}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    cmpl-float v5, v3, v5

    if-lez v5, :cond_6

    move v5, v2

    goto :goto_3

    :cond_6
    move v5, v0

    :goto_3
    const-string/jumbo v6, "tokenRatio should be greater than zero"

    invoke-static {v5, v6}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    new-instance v5, Lcom/google/android/gms/internal/photos_backup/zzalm;

    invoke-direct {v5, v4, v3}, Lcom/google/android/gms/internal/photos_backup/zzalm;-><init>(FF)V

    move-object v6, v5

    :goto_4
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_7

    move-object v8, v1

    goto :goto_5

    :cond_7
    const-string v3, "healthCheckConfig"

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/photos_backup/zzagz;->zzj(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    move-object v8, v3

    :goto_5
    const-string v3, "methodConfig"

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/photos_backup/zzagz;->zzh(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_8

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzaix;

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/photos_backup/zzaix;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaiu;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/internal/photos_backup/zzalm;Ljava/lang/Object;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    new-instance v10, Lcom/google/android/gms/internal/photos_backup/zzaiu;

    const/4 v11, 0x5

    invoke-direct {v10, v9, p0, v11, v11}, Lcom/google/android/gms/internal/photos_backup/zzaiu;-><init>(Ljava/util/Map;ZII)V

    const-string v11, "name"

    invoke-static {v9, v11}, Lcom/google/android/gms/internal/photos_backup/zzagz;->zzh(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    const-string v12, "service"

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/photos_backup/zzagz;->zze(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "method"

    invoke-static {v11, v13}, Lcom/google/android/gms/internal/photos_backup/zzagz;->zze(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12}, Lcom/google/common/base/Strings;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-static {v11}, Lcom/google/common/base/Strings;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v12

    const-string v13, "missing service name for method %s"

    invoke-static {v12, v13, v11}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_7

    :cond_a
    move v1, v0

    :goto_7
    const-string v11, "Duplicate default method config in service config %s"

    invoke-static {v1, v11, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    move-object v1, v10

    goto :goto_6

    :cond_b
    invoke-static {v11}, Lcom/google/common/base/Strings;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    xor-int/2addr v11, v2

    const-string v13, "Duplicate service %s"

    invoke-static {v11, v13, v12}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-static {v12, v11}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    xor-int/2addr v12, v2

    const-string v13, "Duplicate method name %s"

    invoke-static {v12, v13, v11}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzaix;

    move-object v3, v1

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/photos_backup/zzaix;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaiu;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/internal/photos_backup/zzalm;Ljava/lang/Object;Ljava/util/Map;)V

    :goto_8
    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzyf;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzyf;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string v0, "failed to parse service config"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzyf;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)Lcom/google/android/gms/internal/photos_backup/zzyf;

    move-result-object p0

    return-object p0
.end method
