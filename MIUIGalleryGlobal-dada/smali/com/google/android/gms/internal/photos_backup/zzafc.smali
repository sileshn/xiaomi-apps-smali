.class public final Lcom/google/android/gms/internal/photos_backup/zzafc;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzafg;

.field public final zzb:Lcom/google/android/gms/internal/photos_backup/zzyh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzafg;Lcom/google/android/gms/internal/photos_backup/zzyh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzafc;->zza:Lcom/google/android/gms/internal/photos_backup/zzafg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "savedListener"

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzyh;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzafc;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzk()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    const-string v2, "run"

    const-string v3, "io.grpc.internal.DnsNameResolver$Resolve"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzafc;->zza:Lcom/google/android/gms/internal/photos_backup/zzafg;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzk()Ljava/util/logging/Logger;

    move-result-object v4

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzj(Lcom/google/android/gms/internal/photos_backup/zzafg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Attempting DNS resolution of "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v4, v1, v3, v2, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Lcom/google/android/gms/internal/photos_backup/zzafc;->zza:Lcom/google/android/gms/internal/photos_backup/zzafg;

    .line 3
    invoke-static {v6}, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzg(Lcom/google/android/gms/internal/photos_backup/zzafg;)Lcom/google/android/gms/internal/photos_backup/zzvl;

    move-result-object v6

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzyj;->zzc()Lcom/google/android/gms/internal/photos_backup/zzyi;

    move-result-object v7

    if-eqz v6, :cond_2

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzk()Ljava/util/logging/Logger;

    move-result-object v8

    .line 5
    invoke-virtual {v8, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzk()Ljava/util/logging/Logger;

    move-result-object v8

    .line 6
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Using proxy address "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v1, v3, v2, v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/photos_backup/zzyi;->zza(Ljava/util/List;)Lcom/google/android/gms/internal/photos_backup/zzyi;

    goto :goto_2

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzafc;->zza:Lcom/google/android/gms/internal/photos_backup/zzafg;

    .line 8
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzi(Z)Lcom/google/android/gms/internal/photos_backup/zzaey;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaey;->zzb(Lcom/google/android/gms/internal/photos_backup/zzaey;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzafc;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyh;

    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaey;->zzb(Lcom/google/android/gms/internal/photos_backup/zzaey;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzyh;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaey;->zzb(Lcom/google/android/gms/internal/photos_backup/zzaey;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v5

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzafc;->zza:Lcom/google/android/gms/internal/photos_backup/zzafg;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzh(Lcom/google/android/gms/internal/photos_backup/zzafg;)Lcom/google/android/gms/internal/photos_backup/zzzl;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzafb;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzafb;-><init>(Lcom/google/android/gms/internal/photos_backup/zzafc;Z)V

    .line 10
    :goto_1
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void

    :cond_4
    :try_start_1
    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaey;->zzc(Lcom/google/android/gms/internal/photos_backup/zzaey;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaey;->zzc(Lcom/google/android/gms/internal/photos_backup/zzaey;)Ljava/util/List;

    move-result-object v1

    .line 12
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/photos_backup/zzyi;->zza(Ljava/util/List;)Lcom/google/android/gms/internal/photos_backup/zzyi;

    :cond_5
    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaey;->zza(Lcom/google/android/gms/internal/photos_backup/zzaey;)Lcom/google/android/gms/internal/photos_backup/zzyf;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaey;->zza(Lcom/google/android/gms/internal/photos_backup/zzaey;)Lcom/google/android/gms/internal/photos_backup/zzyf;

    move-result-object v1

    .line 13
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/photos_backup/zzyi;->zzc(Lcom/google/android/gms/internal/photos_backup/zzyf;)Lcom/google/android/gms/internal/photos_backup/zzyi;

    .line 7
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzafc;->zza:Lcom/google/android/gms/internal/photos_backup/zzafg;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzh(Lcom/google/android/gms/internal/photos_backup/zzafg;)Lcom/google/android/gms/internal/photos_backup/zzzl;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzafa;

    invoke-direct {v2, p0, v7}, Lcom/google/android/gms/internal/photos_backup/zzafa;-><init>(Lcom/google/android/gms/internal/photos_backup/zzafc;Lcom/google/android/gms/internal/photos_backup/zzyi;)V

    .line 14
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_5

    :catch_0
    move-exception v1

    .line 13
    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzafc;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyh;

    .line 16
    sget-object v3, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzk:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iget-object v6, p0, Lcom/google/android/gms/internal/photos_backup/zzafc;->zza:Lcom/google/android/gms/internal/photos_backup/zzafg;

    invoke-static {v6}, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzj(Lcom/google/android/gms/internal/photos_backup/zzafg;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Unable to resolve host "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 17
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v1

    .line 16
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/photos_backup/zzyh;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    if-eqz v4, :cond_7

    .line 15
    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaey;->zzb(Lcom/google/android/gms/internal/photos_backup/zzaey;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    move v0, v5

    :goto_4
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzafc;->zza:Lcom/google/android/gms/internal/photos_backup/zzafg;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzh(Lcom/google/android/gms/internal/photos_backup/zzafg;)Lcom/google/android/gms/internal/photos_backup/zzzl;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzafb;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzafb;-><init>(Lcom/google/android/gms/internal/photos_backup/zzafc;Z)V

    goto :goto_1

    :goto_5
    if-eqz v4, :cond_8

    .line 16
    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaey;->zzb(Lcom/google/android/gms/internal/photos_backup/zzaey;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    move v0, v5

    :goto_6
    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzafc;->zza:Lcom/google/android/gms/internal/photos_backup/zzafg;

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzh(Lcom/google/android/gms/internal/photos_backup/zzafg;)Lcom/google/android/gms/internal/photos_backup/zzzl;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/photos_backup/zzafb;

    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzafb;-><init>(Lcom/google/android/gms/internal/photos_backup/zzafc;Z)V

    .line 10
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 11
    invoke-virtual {v2}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    .line 18
    throw v1
.end method

.method public final synthetic zza(Lcom/google/android/gms/internal/photos_backup/zzyi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzafc;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzyi;->zzd()Lcom/google/android/gms/internal/photos_backup/zzyj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzyh;->zza(Lcom/google/android/gms/internal/photos_backup/zzyj;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    return-void
.end method
