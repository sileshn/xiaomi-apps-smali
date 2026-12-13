.class public final Lcom/google/android/gms/internal/photos_backup/zzalk;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzacz;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzall;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzall;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zza:Lcom/google/android/gms/internal/photos_backup/zzall;

    return-void
.end method

.method public static final zza(Lcom/google/android/gms/internal/photos_backup/zzxw;)Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzf:Lcom/google/android/gms/internal/photos_backup/zzxq;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 2
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, -0x1

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final zzd(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzG(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v5}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzC(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zza:Lcom/google/android/gms/internal/photos_backup/zzall;

    const/4 v8, 0x1

    .line 2
    iput-boolean v8, v7, Lcom/google/android/gms/internal/photos_backup/zzall;->zzb:Z

    iget-object v9, v6, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzc:Ljava/util/Collection;

    .line 3
    invoke-interface {v9, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v9, Ljava/util/ArrayList;

    iget-object v10, v6, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzc:Ljava/util/Collection;

    .line 4
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-interface {v9, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 6
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v13

    new-instance v7, Lcom/google/android/gms/internal/photos_backup/zzalc;

    iget-object v12, v6, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzb:Ljava/util/List;

    iget-object v14, v6, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzd:Ljava/util/Collection;

    iget-object v15, v6, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    iget-boolean v9, v6, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzg:Z

    iget-boolean v10, v6, Lcom/google/android/gms/internal/photos_backup/zzalc;->zza:Z

    iget-boolean v11, v6, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzh:Z

    iget v6, v6, Lcom/google/android/gms/internal/photos_backup/zzalc;->zze:I

    move/from16 v18, v11

    move-object v11, v7

    move/from16 v16, v9

    move/from16 v17, v10

    move/from16 v19, v6

    .line 7
    invoke-direct/range {v11 .. v19}, Lcom/google/android/gms/internal/photos_backup/zzalc;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/android/gms/internal/photos_backup/zzall;ZZZI)V

    move-object v6, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    .line 1
    :cond_0
    :goto_0
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzU(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzalc;)V

    iget-object v5, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v5}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzz(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzagd;

    move-result-object v5

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza()Lcom/google/android/gms/internal/photos_backup/zzyz;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/photos_backup/zzagd;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzagd;

    .line 9
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzN(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    .line 10
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v4

    const/high16 v5, -0x80000000

    if-ne v4, v5, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzK(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzalg;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/photos_backup/zzalg;-><init>(Lcom/google/android/gms/internal/photos_backup/zzalk;)V

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 11
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void

    :cond_1
    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zza:Lcom/google/android/gms/internal/photos_backup/zzall;

    .line 13
    iget-boolean v5, v4, Lcom/google/android/gms/internal/photos_backup/zzall;->zzc:Z

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    .line 14
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzV(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzall;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    .line 15
    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzC(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    iget-object v5, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zza:Lcom/google/android/gms/internal/photos_backup/zzall;

    if-ne v4, v5, :cond_16

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    .line 16
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzZ(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    return-void

    :cond_2
    sget-object v4, Lcom/google/android/gms/internal/photos_backup/zzacy;->zzd:Lcom/google/android/gms/internal/photos_backup/zzacy;

    if-ne v2, v4, :cond_3

    iget-object v5, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v5}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzO(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    .line 17
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    const/16 v6, 0x3e8

    if-le v5, v6, :cond_3

    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    iget-object v5, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zza:Lcom/google/android/gms/internal/photos_backup/zzall;

    .line 65
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzV(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzall;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    .line 66
    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzC(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    iget-object v5, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zza:Lcom/google/android/gms/internal/photos_backup/zzall;

    if-ne v4, v5, :cond_16

    sget-object v4, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string v5, "Too many transparent retries. Might be a bug in gRPC"

    .line 67
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/photos_backup/zzzf;

    const/4 v6, 0x0

    .line 68
    invoke-direct {v5, v1, v6}, Lcom/google/android/gms/internal/photos_backup/zzzf;-><init>(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    .line 69
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    .line 70
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzZ(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    return-void

    :cond_3
    iget-object v5, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    .line 18
    invoke-static {v5}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzC(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    if-nez v5, :cond_15

    if-eq v2, v4, :cond_13

    sget-object v4, Lcom/google/android/gms/internal/photos_backup/zzacy;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacy;

    const/4 v5, 0x0

    if-ne v2, v4, :cond_4

    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzM(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    .line 19
    invoke-virtual {v4, v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_a

    .line 64
    :cond_4
    sget-object v4, Lcom/google/android/gms/internal/photos_backup/zzacy;->zzc:Lcom/google/android/gms/internal/photos_backup/zzacy;

    if-ne v2, v4, :cond_5

    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzac(Lcom/google/android/gms/internal/photos_backup/zzaln;)Z

    move-result v5

    if-eqz v5, :cond_15

    .line 20
    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzX(Lcom/google/android/gms/internal/photos_backup/zzaln;)V

    goto/16 :goto_c

    .line 54
    :cond_5
    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzM(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    .line 21
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzac(Lcom/google/android/gms/internal/photos_backup/zzaln;)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 37
    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/internal/photos_backup/zzalk;->zza(Lcom/google/android/gms/internal/photos_backup/zzxw;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v6}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzy(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzagb;

    move-result-object v6

    .line 38
    iget-object v6, v6, Lcom/google/android/gms/internal/photos_backup/zzagb;->zzc:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza()Lcom/google/android/gms/internal/photos_backup/zzyz;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v7}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzE(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalm;

    move-result-object v7

    if-eqz v7, :cond_6

    if-nez v6, :cond_7

    if-eqz v4, :cond_6

    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-gez v7, :cond_6

    goto :goto_1

    :cond_6
    move v7, v5

    goto :goto_2

    :cond_7
    :goto_1
    iget-object v7, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v7}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzE(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalm;

    move-result-object v7

    .line 40
    invoke-virtual {v7}, Lcom/google/android/gms/internal/photos_backup/zzalm;->zzb()Z

    move-result v7

    xor-int/2addr v7, v8

    :goto_2
    if-eqz v6, :cond_8

    if-nez v7, :cond_8

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj()Z

    move-result v9

    if-nez v9, :cond_8

    if-eqz v4, :cond_8

    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lez v9, :cond_8

    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_8
    if-eqz v6, :cond_9

    if-nez v7, :cond_9

    goto :goto_3

    :cond_9
    move v8, v5

    :goto_3
    if-eqz v8, :cond_a

    iget-object v5, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    .line 44
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzY(Lcom/google/android/gms/internal/photos_backup/zzaln;Ljava/lang/Integer;)V

    :cond_a
    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzG(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/lang/Object;

    move-result-object v6

    monitor-enter v6

    :try_start_1
    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    .line 45
    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzC(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-result-object v5

    iget-object v7, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zza:Lcom/google/android/gms/internal/photos_backup/zzall;

    new-instance v9, Ljava/util/ArrayList;

    iget-object v10, v5, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzd:Ljava/util/Collection;

    .line 46
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    invoke-interface {v9, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 48
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v14

    new-instance v7, Lcom/google/android/gms/internal/photos_backup/zzalc;

    iget-object v12, v5, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzb:Ljava/util/List;

    iget-object v13, v5, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzc:Ljava/util/Collection;

    iget-object v15, v5, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    iget-boolean v9, v5, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzg:Z

    iget-boolean v10, v5, Lcom/google/android/gms/internal/photos_backup/zzalc;->zza:Z

    iget-boolean v11, v5, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzh:Z

    iget v5, v5, Lcom/google/android/gms/internal/photos_backup/zzalc;->zze:I

    move/from16 v18, v11

    move-object v11, v7

    move/from16 v16, v9

    move/from16 v17, v10

    move/from16 v19, v5

    .line 49
    invoke-direct/range {v11 .. v19}, Lcom/google/android/gms/internal/photos_backup/zzalc;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/android/gms/internal/photos_backup/zzall;ZZZI)V

    .line 45
    invoke-static {v4, v7}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzU(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzalc;)V

    if-eqz v8, :cond_c

    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    .line 50
    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzC(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzad(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzalc;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzC(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzd:Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    .line 55
    :cond_b
    :goto_4
    monitor-exit v6

    return-void

    .line 51
    :cond_c
    monitor-exit v6

    goto/16 :goto_c

    :goto_5
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_d
    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzF(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalo;

    move-result-object v6

    const-wide/16 v9, 0x0

    if-nez v6, :cond_f

    :cond_e
    move v4, v5

    goto/16 :goto_9

    .line 36
    :cond_f
    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzF(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalo;

    move-result-object v4

    .line 22
    iget-object v4, v4, Lcom/google/android/gms/internal/photos_backup/zzalo;->zzf:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza()Lcom/google/android/gms/internal/photos_backup/zzyz;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    .line 23
    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/internal/photos_backup/zzalk;->zza(Lcom/google/android/gms/internal/photos_backup/zzxw;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v7}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzE(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalm;

    move-result-object v7

    if-eqz v7, :cond_10

    if-nez v4, :cond_11

    if-eqz v6, :cond_10

    .line 24
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-gez v7, :cond_10

    goto :goto_6

    :cond_10
    move v7, v5

    goto :goto_7

    :cond_11
    :goto_6
    iget-object v7, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v7}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzE(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalm;

    move-result-object v7

    .line 25
    invoke-virtual {v7}, Lcom/google/android/gms/internal/photos_backup/zzalm;->zzb()Z

    move-result v7

    xor-int/2addr v7, v8

    :goto_7
    iget-object v11, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v11}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzF(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalo;

    move-result-object v12

    .line 26
    iget v12, v12, Lcom/google/android/gms/internal/photos_backup/zzalo;->zza:I

    iget-object v13, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zza:Lcom/google/android/gms/internal/photos_backup/zzall;

    iget v13, v13, Lcom/google/android/gms/internal/photos_backup/zzall;->zzd:I

    add-int/2addr v13, v8

    if-le v12, v13, :cond_e

    if-nez v7, :cond_e

    if-nez v6, :cond_12

    if-eqz v4, :cond_e

    invoke-static {v11}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs(Lcom/google/android/gms/internal/photos_backup/zzaln;)J

    move-result-wide v6

    long-to-double v6, v6

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzI()Ljava/util/Random;

    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/util/Random;->nextDouble()D

    move-result-wide v9

    mul-double/2addr v6, v9

    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs(Lcom/google/android/gms/internal/photos_backup/zzaln;)J

    move-result-wide v9

    long-to-double v9, v9

    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzF(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalo;

    move-result-object v11

    .line 28
    iget-wide v11, v11, Lcom/google/android/gms/internal/photos_backup/zzalo;->zzd:D

    mul-double/2addr v9, v11

    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzF(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalo;

    move-result-object v11

    iget-wide v11, v11, Lcom/google/android/gms/internal/photos_backup/zzalo;->zzc:J

    double-to-long v9, v9

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    invoke-static {v4, v9, v10}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzQ(Lcom/google/android/gms/internal/photos_backup/zzaln;J)V

    double-to-long v9, v6

    :goto_8
    move v4, v8

    goto :goto_9

    .line 29
    :cond_12
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_e

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v9

    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzF(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalo;

    move-result-object v6

    .line 31
    iget-wide v6, v6, Lcom/google/android/gms/internal/photos_backup/zzalo;->zzb:J

    invoke-static {v4, v6, v7}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzQ(Lcom/google/android/gms/internal/photos_backup/zzaln;J)V

    goto :goto_8

    :goto_9
    if-eqz v4, :cond_15

    .line 51
    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    iget-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zza:Lcom/google/android/gms/internal/photos_backup/zzall;

    .line 32
    iget v2, v2, Lcom/google/android/gms/internal/photos_backup/zzall;->zzd:I

    add-int/2addr v2, v8

    invoke-static {v1, v2, v5}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzD(Lcom/google/android/gms/internal/photos_backup/zzaln;IZ)Lcom/google/android/gms/internal/photos_backup/zzall;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzG(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_2
    iget-object v3, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    new-instance v4, Lcom/google/android/gms/internal/photos_backup/zzakx;

    invoke-static {v3}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzG(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/lang/Object;

    move-result-object v5

    .line 33
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/photos_backup/zzakx;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzT(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzakx;)V

    .line 34
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzL(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/photos_backup/zzalf;

    invoke-direct {v3, v0, v4, v1}, Lcom/google/android/gms/internal/photos_backup/zzalf;-><init>(Lcom/google/android/gms/internal/photos_backup/zzalk;Lcom/google/android/gms/internal/photos_backup/zzakx;Lcom/google/android/gms/internal/photos_backup/zzall;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    invoke-interface {v2, v3, v9, v10, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    .line 36
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/photos_backup/zzakx;->zzb(Ljava/util/concurrent/Future;)V

    return-void

    :catchall_2
    move-exception v0

    .line 34
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    .line 19
    :cond_13
    :goto_a
    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    iget-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zza:Lcom/google/android/gms/internal/photos_backup/zzall;

    .line 56
    iget v2, v2, Lcom/google/android/gms/internal/photos_backup/zzall;->zzd:I

    invoke-static {v1, v2, v8}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzD(Lcom/google/android/gms/internal/photos_backup/zzaln;IZ)Lcom/google/android/gms/internal/photos_backup/zzall;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzac(Lcom/google/android/gms/internal/photos_backup/zzaln;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzG(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_4
    iget-object v3, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    .line 57
    invoke-static {v3}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzC(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zza:Lcom/google/android/gms/internal/photos_backup/zzall;

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v4, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzd:Ljava/util/Collection;

    .line 58
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    invoke-interface {v6, v5}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 60
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 61
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v11

    new-instance v5, Lcom/google/android/gms/internal/photos_backup/zzalc;

    iget-object v9, v4, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzb:Ljava/util/List;

    iget-object v10, v4, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzc:Ljava/util/Collection;

    iget-object v12, v4, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    iget-boolean v13, v4, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzg:Z

    iget-boolean v14, v4, Lcom/google/android/gms/internal/photos_backup/zzalc;->zza:Z

    iget-boolean v15, v4, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzh:Z

    iget v4, v4, Lcom/google/android/gms/internal/photos_backup/zzalc;->zze:I

    move-object v8, v5

    move/from16 v16, v4

    .line 62
    invoke-direct/range {v8 .. v16}, Lcom/google/android/gms/internal/photos_backup/zzalc;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/android/gms/internal/photos_backup/zzall;ZZZI)V

    .line 57
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzU(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzalc;)V

    .line 63
    monitor-exit v2

    goto :goto_b

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0

    :cond_14
    :goto_b
    iget-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzJ(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/photos_backup/zzalh;

    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzalh;-><init>(Lcom/google/android/gms/internal/photos_backup/zzalk;Lcom/google/android/gms/internal/photos_backup/zzall;)V

    .line 64
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 20
    :cond_15
    :goto_c
    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    iget-object v5, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zza:Lcom/google/android/gms/internal/photos_backup/zzall;

    .line 52
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzV(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzall;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    .line 53
    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzC(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    iget-object v5, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zza:Lcom/google/android/gms/internal/photos_backup/zzall;

    if-ne v4, v5, :cond_16

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    .line 54
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzZ(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    :cond_16
    return-void

    .line 9
    :goto_d
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final zze(Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zza:Lcom/google/android/gms/internal/photos_backup/zzall;

    iget v0, v0, Lcom/google/android/gms/internal/photos_backup/zzall;->zzd:I

    if-lez v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zze:Lcom/google/android/gms/internal/photos_backup/zzxq;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzd(Lcom/google/android/gms/internal/photos_backup/zzxq;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zza:Lcom/google/android/gms/internal/photos_backup/zzall;

    .line 3
    iget v1, v1, Lcom/google/android/gms/internal/photos_backup/zzall;->zzd:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzf(Lcom/google/android/gms/internal/photos_backup/zzxq;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zza:Lcom/google/android/gms/internal/photos_backup/zzall;

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzV(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzall;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzC(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zza:Lcom/google/android/gms/internal/photos_backup/zzall;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzE(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalm;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzE(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalm;

    move-result-object v0

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzalm;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/photos_backup/zzalm;->zza:I

    if-ne v1, v2, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    iget v3, v0, Lcom/google/android/gms/internal/photos_backup/zzalm;->zzc:I

    add-int/2addr v3, v1

    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzalm;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzK(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzald;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzald;-><init>(Lcom/google/android/gms/internal/photos_backup/zzalk;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    :cond_4
    return-void
.end method

.method public final zzf(Lcom/google/android/gms/internal/photos_backup/zzamn;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzC(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Headers should be received prior to messages."

    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zza:Lcom/google/android/gms/internal/photos_backup/zzall;

    if-eq v0, v1, :cond_1

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzd(Lcom/google/android/gms/internal/photos_backup/zzamn;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzK(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzali;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzali;-><init>(Lcom/google/android/gms/internal/photos_backup/zzalk;Lcom/google/android/gms/internal/photos_backup/zzamn;)V

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void
.end method

.method public final zzg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzn()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzK(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzalj;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzalj;-><init>(Lcom/google/android/gms/internal/photos_backup/zzalk;)V

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void
.end method
