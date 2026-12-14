.class public final Lcom/google/android/gms/internal/photos_backup/zzahw;
.super Lcom/google/android/gms/internal/photos_backup/zzyh;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzaht;

.field public final zzb:Lcom/google/android/gms/internal/photos_backup/zzym;

.field public final synthetic zzc:Lcom/google/android/gms/internal/photos_backup/zzail;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzail;Lcom/google/android/gms/internal/photos_backup/zzaht;Lcom/google/android/gms/internal/photos_backup/zzym;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzyh;-><init>()V

    const-string p1, "helperImpl"

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzaht;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzahw;->zza:Lcom/google/android/gms/internal/photos_backup/zzaht;

    const-string p1, "resolver"

    .line 2
    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzym;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzb:Lcom/google/android/gms/internal/photos_backup/zzym;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzyj;)Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzail;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzd()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzm(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzym;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzb:Lcom/google/android/gms/internal/photos_backup/zzym;

    if-eq v1, v2, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzyj;->zze()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzg(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzuf;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzyj;->zza()Lcom/google/android/gms/internal/photos_backup/zztx;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Resolved address: {0}, config={1}"

    const/4 v4, 0x1

    .line 3
    invoke-virtual {v0, v4, v3, v2}, Lcom/google/android/gms/internal/photos_backup/zzuf;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzab(Lcom/google/android/gms/internal/photos_backup/zzail;)I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzg(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzuf;

    move-result-object v0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "Address resolved: {0}"

    .line 4
    invoke-virtual {v0, v3, v5, v2}, Lcom/google/android/gms/internal/photos_backup/zzuf;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzail;

    .line 5
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzac(Lcom/google/android/gms/internal/photos_backup/zzail;I)V

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzyj;->zzb()Lcom/google/android/gms/internal/photos_backup/zzyf;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzyj;->zza()Lcom/google/android/gms/internal/photos_backup/zztx;

    move-result-object v2

    sget-object v5, Lcom/google/android/gms/internal/photos_backup/zzwe;->zza:Lcom/google/android/gms/internal/photos_backup/zztv;

    .line 6
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/photos_backup/zztx;->zzc(Lcom/google/android/gms/internal/photos_backup/zztv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/photos_backup/zzwe;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyf;->zzd()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyf;->zzd()Ljava/lang/Object;

    move-result-object v6

    .line 7
    check-cast v6, Lcom/google/android/gms/internal/photos_backup/zzaix;

    goto :goto_0

    :cond_2
    move-object v6, v5

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyf;->zzc()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v5

    :goto_1
    iget-object v8, p0, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v8}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzW(Lcom/google/android/gms/internal/photos_backup/zzail;)Z

    move-result v9

    if-nez v9, :cond_6

    if-eqz v6, :cond_4

    invoke-static {v8}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzg(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzuf;

    move-result-object v0

    const-string v4, "Service config from name resolver discarded by channel settings"

    .line 8
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/photos_backup/zzuf;->zza(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzA()Lcom/google/android/gms/internal/photos_backup/zzaix;

    move-result-object v4

    if-eqz v2, :cond_5

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzg(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzuf;

    move-result-object v0

    const-string v2, "Config selector from name resolver discarded by channel settings"

    .line 9
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/photos_backup/zzuf;->zza(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzw(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaie;

    move-result-object v0

    .line 10
    invoke-virtual {v4}, Lcom/google/android/gms/internal/photos_backup/zzaix;->zza()Lcom/google/android/gms/internal/photos_backup/zzwe;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzg(Lcom/google/android/gms/internal/photos_backup/zzwe;)V

    goto/16 :goto_5

    :cond_6
    if-eqz v6, :cond_8

    if-eqz v2, :cond_7

    .line 38
    invoke-static {v8}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzw(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaie;

    move-result-object v0

    .line 11
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzg(Lcom/google/android/gms/internal/photos_backup/zzwe;)V

    .line 12
    invoke-virtual {v6}, Lcom/google/android/gms/internal/photos_backup/zzaix;->zza()Lcom/google/android/gms/internal/photos_backup/zzwe;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzail;

    const-string v2, "Method configs in service config will be discarded due to presence ofconfig-selector"

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzg(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzuf;

    move-result-object v0

    .line 13
    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/internal/photos_backup/zzuf;->zza(ILjava/lang/String;)V

    goto :goto_2

    .line 23
    :cond_7
    invoke-static {v8}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzw(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaie;

    move-result-object v0

    .line 14
    invoke-virtual {v6}, Lcom/google/android/gms/internal/photos_backup/zzaix;->zza()Lcom/google/android/gms/internal/photos_backup/zzwe;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzg(Lcom/google/android/gms/internal/photos_backup/zzwe;)V

    goto :goto_2

    :cond_8
    if-eqz v7, :cond_a

    invoke-static {v8}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzY(Lcom/google/android/gms/internal/photos_backup/zzail;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v8}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzg(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzuf;

    move-result-object p1

    const-string v1, "Fallback to error due to invalid first service config without default config"

    .line 15
    invoke-virtual {p1, v3, v1}, Lcom/google/android/gms/internal/photos_backup/zzuf;->zza(ILjava/lang/String;)V

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyf;->zzc()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyf;->zzc()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {v8}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzz(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaix;

    move-result-object v6

    goto :goto_2

    :cond_a
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzA()Lcom/google/android/gms/internal/photos_backup/zzaix;

    move-result-object v6

    invoke-static {v8}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzw(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaie;

    move-result-object v0

    .line 18
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzg(Lcom/google/android/gms/internal/photos_backup/zzwe;)V

    .line 13
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzz(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaix;

    move-result-object v0

    .line 19
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/photos_backup/zzaix;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzg(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzuf;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzA()Lcom/google/android/gms/internal/photos_backup/zzaix;

    move-result-object v2

    if-ne v6, v2, :cond_c

    const-string v2, " to empty"

    goto :goto_3

    .line 23
    :cond_c
    const-string v2, ""

    .line 19
    :goto_3
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "Service config changed{0}"

    .line 20
    invoke-virtual {v0, v3, v5, v2}, Lcom/google/android/gms/internal/photos_backup/zzuf;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzail;

    .line 21
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzK(Lcom/google/android/gms/internal/photos_backup/zzail;Lcom/google/android/gms/internal/photos_backup/zzaix;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzu(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzahk;

    move-result-object v0

    .line 22
    invoke-virtual {v6}, Lcom/google/android/gms/internal/photos_backup/zzaix;->zzc()Lcom/google/android/gms/internal/photos_backup/zzalm;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzahk;->zza:Lcom/google/android/gms/internal/photos_backup/zzalm;

    :cond_d
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzail;

    .line 23
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzM(Lcom/google/android/gms/internal/photos_backup/zzail;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v12, v0

    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzail;

    sget-object v7, Lcom/google/android/gms/internal/photos_backup/zzail;->zza:Ljava/util/logging/Logger;

    sget-object v8, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzc()Lcom/google/android/gms/internal/photos_backup/zzwi;

    move-result-object v0

    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] Unexpected exception from parsing service config"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v9, "io.grpc.internal.ManagedChannelImpl$NameResolverListener"

    const-string v10, "onResult2"

    .line 25
    invoke-virtual/range {v7 .. v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    move-object v4, v6

    .line 10
    :goto_5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzyj;->zza()Lcom/google/android/gms/internal/photos_backup/zztx;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahw;->zza:Lcom/google/android/gms/internal/photos_backup/zzaht;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzv(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaht;

    move-result-object v2

    if-ne v0, v2, :cond_f

    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zztx;->zzb()Lcom/google/android/gms/internal/photos_backup/zztu;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzwe;->zza:Lcom/google/android/gms/internal/photos_backup/zztv;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zztu;->zza(Lcom/google/android/gms/internal/photos_backup/zztv;)Lcom/google/android/gms/internal/photos_backup/zztu;

    .line 27
    invoke-virtual {v4}, Lcom/google/android/gms/internal/photos_backup/zzaix;->zze()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 28
    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxc;->zza:Lcom/google/android/gms/internal/photos_backup/zztv;

    .line 29
    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/internal/photos_backup/zztu;->zzb(Lcom/google/android/gms/internal/photos_backup/zztv;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zztu;

    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zztu;->zzc()Lcom/google/android/gms/internal/photos_backup/zztx;

    .line 31
    :cond_e
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zztu;->zzc()Lcom/google/android/gms/internal/photos_backup/zztx;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzahw;->zza:Lcom/google/android/gms/internal/photos_backup/zzaht;

    .line 32
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaht;->zza:Lcom/google/android/gms/internal/photos_backup/zzacb;

    .line 33
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzwx;->zzb()Lcom/google/android/gms/internal/photos_backup/zzww;

    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzww;->zza(Ljava/util/List;)Lcom/google/android/gms/internal/photos_backup/zzww;

    .line 35
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzww;->zzb(Lcom/google/android/gms/internal/photos_backup/zztx;)Lcom/google/android/gms/internal/photos_backup/zzww;

    .line 36
    invoke-virtual {v4}, Lcom/google/android/gms/internal/photos_backup/zzaix;->zzd()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzww;->zzc(Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzww;

    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzww;->zzd()Lcom/google/android/gms/internal/photos_backup/zzwx;

    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzb(Lcom/google/android/gms/internal/photos_backup/zzwx;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    return-object p0

    .line 38
    :cond_f
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "the error status must not be OK"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzahu;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzahu;-><init>(Lcom/google/android/gms/internal/photos_backup/zzahw;Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzail;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/photos_backup/zzyj;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzahv;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzahv;-><init>(Lcom/google/android/gms/internal/photos_backup/zzahw;Lcom/google/android/gms/internal/photos_backup/zzyj;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzail;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void
.end method
