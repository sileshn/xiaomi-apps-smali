.class final Lcom/google/android/gms/internal/ads/zzagf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/google/android/gms/internal/ads/zzfh;->zza:I

    const-string v0, "OpusHead"

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfoc;->zzc:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzagf;->zzb:[B

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzafv;)Lcom/google/android/gms/internal/ads/zzby;
    .locals 14

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzafv;->zzb(I)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v0

    const v1, 0x6b657973

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzafv;->zzb(I)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v1

    const v2, 0x696c7374

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzafv;->zzb(I)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    if-eqz p0, :cond_8

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzagf;->zzf(Lcom/google/android/gms/internal/ads/zzey;)I

    move-result v0

    const v3, 0x6d647461

    if-eq v0, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v6

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    add-int/lit8 v6, v6, -0x8

    sget-object v7, Lcom/google/android/gms/internal/ads/zzfoc;->zzc:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzx(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zza()I

    move-result v6

    if-le v6, v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzc()I

    move-result v6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_4

    if-ge v8, v1, :cond_4

    aget-object v8, v3, v8

    add-int v9, v6, v7

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzc()I

    move-result v10

    if-ge v10, v9, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v11

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v12

    const v13, 0x64617461

    if-ne v12, v13, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v10

    add-int/lit8 v11, v11, -0x10

    new-array v12, v11, [B

    invoke-virtual {p0, v12, v4, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzB([BII)V

    new-instance v11, Lcom/google/android/gms/internal/ads/zzaeq;

    invoke-direct {v11, v8, v12, v10, v9}, Lcom/google/android/gms/internal/ads/zzaeq;-><init>(Ljava/lang/String;[BII)V

    goto :goto_3

    :cond_2
    add-int/2addr v10, v11

    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    goto :goto_2

    :cond_3
    move-object v11, v2

    :goto_3
    if-eqz v11, :cond_5

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const-string v9, "Skipped metadata with unknown key index: "

    const-string v10, "AtomParsers"

    invoke-static {v8, v9, v10}, Lcom/android/cloud/util/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    add-int/2addr v6, v7

    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7

    return-object v2

    :cond_7
    new-instance p0, Lcom/google/android/gms/internal/ads/zzby;

    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/ads/zzby;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_8
    :goto_5
    return-object v2
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzafv;Lcom/google/android/gms/internal/ads/zzaax;JLcom/google/android/gms/internal/ads/zzab;ZZLcom/google/android/gms/internal/ads/zzfoe;)Ljava/util/List;
    .locals 67
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzcc;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p4

    const-string v17, "video/3gpp"

    const-string v18, "application/ttml+xml"

    const-string v2, "childAtomSize must be positive"

    const/4 v15, -0x1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_0
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzc:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_96

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzc:Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/google/android/gms/internal/ads/zzafv;

    iget v10, v11, Lcom/google/android/gms/internal/ads/zzafx;->zzd:I

    const v6, 0x7472616b

    if-eq v10, v6, :cond_0

    move-object/from16 v55, v2

    move/from16 v22, v7

    move-object v0, v8

    const/4 v2, 0x1

    const v21, 0x74783367

    const v25, 0x77767474

    const v44, 0x54544d4c

    const v46, 0x76703038

    const v48, 0x73747070

    const v49, 0x6d657474

    goto/16 :goto_75

    :cond_0
    const v6, 0x6d766864

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzafv;->zzb(I)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x6d646961

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzafv;->zza(I)Lcom/google/android/gms/internal/ads/zzafv;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x68646c72    # 4.3148E24f

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/zzafv;->zzb(I)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzagf;->zzf(Lcom/google/android/gms/internal/ads/zzey;)I

    move-result v10

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzagf;->zzd(I)I

    move-result v10

    const-string v4, "AtomParsers"

    if-ne v10, v15, :cond_1

    move-object/from16 v0, p7

    move-object/from16 v55, v2

    move/from16 v22, v7

    move-object/from16 v54, v8

    move-object v10, v11

    const-wide/16 v1, 0x2710

    const/16 v3, 0x8

    const/4 v6, 0x1

    const/4 v9, 0x0

    const v21, 0x74783367

    const v25, 0x77767474

    const v44, 0x54544d4c

    const v46, 0x76703038

    const v48, 0x73747070

    const v49, 0x6d657474

    goto/16 :goto_44

    :cond_1
    const v3, 0x746b6864

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzafv;->zzb(I)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v9, 0x8

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v9

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzafx;->zze(I)I

    move-result v9

    if-nez v9, :cond_2

    const/16 v13, 0x8

    goto :goto_1

    :cond_2
    const/16 v13, 0x10

    :goto_1
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v13

    const/4 v14, 0x4

    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzc()I

    move-result v36

    const/4 v14, 0x0

    :goto_2
    if-nez v9, :cond_3

    const/4 v15, 0x4

    goto :goto_3

    :cond_3
    const/16 v15, 0x8

    :goto_3
    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v14, v15, :cond_7

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzH()[B

    move-result-object v15

    add-int v40, v36, v14

    aget-byte v15, v15, v40

    const/4 v0, -0x1

    if-eq v15, v0, :cond_6

    if-nez v9, :cond_4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v14

    :goto_4
    const-wide/16 v40, 0x0

    goto :goto_5

    :cond_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzt()J

    move-result-wide v14

    goto :goto_4

    :goto_5
    cmp-long v0, v14, v40

    if-nez v0, :cond_5

    :goto_6
    move-wide/from16 v14, v38

    :cond_5
    const/16 v0, 0x10

    goto :goto_7

    :cond_6
    const/4 v0, 0x1

    add-int/2addr v14, v0

    move-object/from16 v0, p0

    const/4 v15, -0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v9

    move-object/from16 v36, v4

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v3

    move/from16 v37, v7

    const/high16 v7, 0x10000

    move-object/from16 v40, v8

    const/high16 v8, -0x10000

    if-nez v0, :cond_b

    if-ne v9, v7, :cond_9

    if-ne v4, v8, :cond_a

    if-nez v3, :cond_8

    const/16 v0, 0x5a

    goto :goto_d

    :cond_8
    move v9, v7

    move v4, v8

    :cond_9
    :goto_8
    const/4 v0, 0x0

    goto :goto_9

    :cond_a
    move v9, v7

    goto :goto_8

    :cond_b
    :goto_9
    if-nez v0, :cond_f

    if-ne v9, v8, :cond_e

    if-ne v4, v7, :cond_d

    if-nez v3, :cond_c

    const/16 v0, 0x10e

    goto :goto_d

    :cond_c
    :goto_a
    move v9, v8

    :goto_b
    const/4 v0, 0x0

    goto :goto_c

    :cond_d
    move v7, v4

    goto :goto_a

    :cond_e
    move v7, v4

    goto :goto_b

    :cond_f
    move v7, v4

    :goto_c
    if-ne v0, v8, :cond_10

    if-nez v9, :cond_10

    if-nez v7, :cond_10

    if-ne v3, v8, :cond_10

    const/16 v0, 0xb4

    goto :goto_d

    :cond_10
    const/4 v0, 0x0

    :goto_d
    new-instance v9, Lcom/google/android/gms/internal/ads/zzage;

    invoke-direct {v9, v13, v14, v15, v0}, Lcom/google/android/gms/internal/ads/zzage;-><init>(IJI)V

    cmp-long v0, p2, v38

    if-nez v0, :cond_11

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzage;->zzc(Lcom/google/android/gms/internal/ads/zzage;)J

    move-result-wide v3

    move-wide/from16 v44, v3

    goto :goto_e

    :cond_11
    move-wide/from16 v44, p2

    :goto_e
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzafx;->zze(I)I

    move-result v3

    if-nez v3, :cond_12

    const/16 v3, 0x8

    goto :goto_f

    :cond_12
    const/16 v3, 0x10

    :goto_f
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v13

    cmp-long v0, v44, v38

    if-nez v0, :cond_13

    :goto_10
    const v0, 0x6d696e66

    goto :goto_11

    :cond_13
    const-wide/32 v46, 0xf4240

    move-wide/from16 v48, v13

    invoke-static/range {v44 .. v49}, Lcom/google/android/gms/internal/ads/zzfh;->zzp(JJJ)J

    move-result-wide v3

    move-wide/from16 v38, v3

    goto :goto_10

    :goto_11
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzafv;->zza(I)Lcom/google/android/gms/internal/ads/zzafv;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7374626c

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzafv;->zza(I)Lcom/google/android/gms/internal/ads/zzafv;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x6d646864

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzafv;->zzb(I)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzagf;->zzh(Lcom/google/android/gms/internal/ads/zzey;)Landroid/util/Pair;

    move-result-object v15

    const v5, 0x73747364

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzafv;->zzb(I)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v3

    if-eqz v3, :cond_95

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzage;->zza(Lcom/google/android/gms/internal/ads/zzage;)I

    move-result v7

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzage;->zzb(Lcom/google/android/gms/internal/ads/zzage;)I

    move-result v6

    iget-object v3, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    const/16 v3, 0xc

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzagb;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzagb;-><init>(I)V

    move-wide/from16 v41, v13

    const/4 v13, 0x0

    :goto_12
    if-ge v13, v0, :cond_55

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzc()I

    move-result v14

    move/from16 v30, v0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v0

    if-lez v0, :cond_14

    const/4 v3, 0x1

    goto :goto_13

    :cond_14
    const/4 v3, 0x0

    :goto_13
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzaam;->zzb(ZLjava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v3

    const v4, 0x61766331

    move-object/from16 v45, v2

    const v2, 0x656e6376

    if-eq v3, v4, :cond_20

    const v4, 0x61766333

    if-eq v3, v4, :cond_20

    if-eq v3, v2, :cond_20

    const v4, 0x6d317620

    if-eq v3, v4, :cond_20

    const v4, 0x6d703476

    if-eq v3, v4, :cond_20

    const v4, 0x68766331

    if-eq v3, v4, :cond_20

    const v4, 0x68657631

    if-eq v3, v4, :cond_20

    const v4, 0x73323633

    if-eq v3, v4, :cond_20

    const v4, 0x48323633

    if-eq v3, v4, :cond_20

    const v4, 0x76703038

    if-eq v3, v4, :cond_20

    const v4, 0x76703039

    if-eq v3, v4, :cond_20

    const v4, 0x61763031

    if-eq v3, v4, :cond_20

    const v4, 0x64766176

    if-eq v3, v4, :cond_20

    const v4, 0x64766131

    if-eq v3, v4, :cond_20

    const v4, 0x64766865

    if-eq v3, v4, :cond_20

    const v4, 0x64766831

    if-ne v3, v4, :cond_15

    move-object/from16 v28, v5

    move/from16 v52, v6

    move/from16 v53, v7

    move-object/from16 v26, v9

    move/from16 v16, v10

    move-object/from16 v56, v11

    move-object/from16 v29, v15

    move-object/from16 v50, v36

    move/from16 v22, v37

    move-object/from16 v54, v40

    move-object/from16 v55, v45

    const/16 v4, 0x10

    const v21, 0x74783367

    const v25, 0x77767474

    const v44, 0x54544d4c

    const v48, 0x73747070

    const v49, 0x6d657474

    move-object v15, v8

    goto/16 :goto_1c

    :cond_15
    const v2, 0x6d703461

    if-eq v3, v2, :cond_1f

    const v2, 0x656e6361

    if-eq v3, v2, :cond_1f

    const v2, 0x61632d33

    if-eq v3, v2, :cond_1f

    const v2, 0x65632d33

    if-eq v3, v2, :cond_1f

    const v2, 0x61632d34

    if-eq v3, v2, :cond_1f

    const v2, 0x6d6c7061

    if-eq v3, v2, :cond_1f

    const v2, 0x64747363

    if-eq v3, v2, :cond_1f

    const v2, 0x64747365

    if-eq v3, v2, :cond_1f

    const v2, 0x64747368

    if-eq v3, v2, :cond_1f

    const v2, 0x6474736c

    if-eq v3, v2, :cond_1f

    const v2, 0x64747378

    if-eq v3, v2, :cond_1f

    const v2, 0x73616d72

    if-eq v3, v2, :cond_1f

    const v2, 0x73617762

    if-eq v3, v2, :cond_1f

    const v2, 0x6c70636d

    if-eq v3, v2, :cond_1f

    const v2, 0x736f7774

    if-eq v3, v2, :cond_1f

    const v2, 0x74776f73

    if-eq v3, v2, :cond_1f

    const v2, 0x2e6d7032

    if-eq v3, v2, :cond_1f

    const v2, 0x2e6d7033

    if-eq v3, v2, :cond_1f

    const v2, 0x6d686131

    if-eq v3, v2, :cond_1f

    const v2, 0x6d686d31

    if-eq v3, v2, :cond_1f

    const v2, 0x616c6163

    if-eq v3, v2, :cond_1f

    const v2, 0x616c6177

    if-eq v3, v2, :cond_1f

    const v2, 0x756c6177

    if-eq v3, v2, :cond_1f

    const v2, 0x4f707573

    if-eq v3, v2, :cond_1f

    const v2, 0x664c6143

    if-ne v3, v2, :cond_16

    move-object/from16 v26, v9

    move/from16 v16, v10

    move-object/from16 v10, v45

    const/4 v9, 0x1

    :goto_14
    const v21, 0x74783367

    const v25, 0x77767474

    goto/16 :goto_1b

    :cond_16
    const v2, 0x54544d4c

    if-eq v3, v2, :cond_17

    const v2, 0x74783367

    if-eq v3, v2, :cond_17

    const v2, 0x77767474

    if-eq v3, v2, :cond_17

    const v2, 0x73747070

    if-eq v3, v2, :cond_17

    const v2, 0x63363038

    if-ne v3, v2, :cond_18

    :cond_17
    const/16 v2, 0x10

    goto :goto_17

    :cond_18
    const v4, 0x6d657474

    if-ne v3, v4, :cond_1a

    invoke-static {v8, v4, v14, v7, v1}, Lcom/google/android/gms/internal/ads/zzagf;->zzm(Lcom/google/android/gms/internal/ads/zzey;IIILcom/google/android/gms/internal/ads/zzagb;)V

    :cond_19
    :goto_15
    move/from16 p5, v0

    move/from16 v49, v4

    move-object/from16 v28, v5

    move v5, v6

    move-object/from16 v26, v9

    move/from16 v16, v10

    move-object/from16 v56, v11

    move/from16 v31, v13

    move/from16 v33, v14

    move-object/from16 v29, v15

    move-object/from16 v4, v36

    move/from16 v22, v37

    move-object/from16 v54, v40

    move-object/from16 v55, v45

    const/16 v3, 0x8

    const/4 v6, 0x1

    const v21, 0x74783367

    const v25, 0x77767474

    const v44, 0x54544d4c

    const v46, 0x76703038

    const v48, 0x73747070

    :goto_16
    move-object v15, v8

    move-object v8, v1

    const-wide/16 v1, 0x2710

    goto/16 :goto_42

    :cond_1a
    const v2, 0x63616d6d

    if-ne v3, v2, :cond_19

    new-instance v2, Lcom/google/android/gms/internal/ads/zzai;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzai;-><init>()V

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzai;->zzG(I)Lcom/google/android/gms/internal/ads/zzai;

    const-string v3, "application/x-camera-motion"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzai;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzai;->zzY()Lcom/google/android/gms/internal/ads/zzak;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzagb;->zzb:Lcom/google/android/gms/internal/ads/zzak;

    goto :goto_15

    :goto_17
    add-int/lit8 v4, v14, 0x10

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    const-wide v46, 0x7fffffffffffffffL

    const v4, 0x54544d4c

    if-ne v3, v4, :cond_1b

    move-object/from16 v26, v9

    move/from16 v16, v10

    move-object/from16 v3, v18

    :goto_18
    move-wide/from16 v9, v46

    const/4 v2, 0x0

    goto :goto_1a

    :cond_1b
    const v2, 0x74783367

    if-ne v3, v2, :cond_1c

    add-int/lit8 v3, v0, -0x10

    new-array v2, v3, [B

    move-object/from16 v26, v9

    const/4 v9, 0x0

    invoke-virtual {v8, v2, v9, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzB([BII)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfri;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfri;

    move-result-object v2

    const-string v3, "application/x-quicktime-tx3g"

    :goto_19
    move/from16 v16, v10

    move-wide/from16 v9, v46

    goto :goto_1a

    :cond_1c
    move-object/from16 v26, v9

    const v2, 0x77767474

    const/4 v9, 0x0

    if-ne v3, v2, :cond_1d

    const-string v3, "application/x-mp4-vtt"

    move/from16 v16, v10

    goto :goto_18

    :cond_1d
    const v9, 0x73747070

    if-ne v3, v9, :cond_1e

    move/from16 v16, v10

    move-object/from16 v3, v18

    const/4 v2, 0x0

    const-wide/16 v9, 0x0

    goto :goto_1a

    :cond_1e
    const/4 v3, 0x1

    iput v3, v1, Lcom/google/android/gms/internal/ads/zzagb;->zzd:I

    const-string v16, "application/x-mp4-cea-608"

    move-object/from16 v3, v16

    const/4 v2, 0x0

    goto :goto_19

    :goto_1a
    new-instance v4, Lcom/google/android/gms/internal/ads/zzai;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzai;-><init>()V

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzai;->zzG(I)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzai;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzai;->zzK(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v4, v9, v10}, Lcom/google/android/gms/internal/ads/zzai;->zzW(J)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzai;->zzI(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzai;->zzY()Lcom/google/android/gms/internal/ads/zzak;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzagb;->zzb:Lcom/google/android/gms/internal/ads/zzak;

    move/from16 p5, v0

    move-object/from16 v28, v5

    move v5, v6

    move-object/from16 v56, v11

    move/from16 v31, v13

    move/from16 v33, v14

    move-object/from16 v29, v15

    move-object/from16 v4, v36

    move/from16 v22, v37

    move-object/from16 v54, v40

    move-object/from16 v55, v45

    const/16 v3, 0x8

    const/4 v6, 0x1

    const v21, 0x74783367

    const v25, 0x77767474

    const v44, 0x54544d4c

    const v46, 0x76703038

    const v48, 0x73747070

    const v49, 0x6d657474

    goto/16 :goto_16

    :cond_1f
    move-object/from16 v26, v9

    move/from16 v16, v10

    const/4 v9, 0x1

    move-object/from16 v10, v45

    goto/16 :goto_14

    :goto_1b
    move-object v2, v8

    move-object/from16 v29, v15

    const v4, 0x6d696e66

    const v15, 0x6d317620

    move-object/from16 v50, v36

    const v28, 0x54544d4c

    const v31, 0x6d657474

    move v4, v14

    move/from16 v44, v28

    move-object/from16 v28, v5

    move v5, v0

    move/from16 v52, v6

    move v6, v7

    move/from16 v53, v7

    move/from16 v22, v37

    move-object/from16 v7, v28

    move-object v15, v8

    move-object/from16 v54, v40

    const v48, 0x73747070

    move/from16 v8, p6

    move/from16 v49, v31

    move-object/from16 v9, p4

    move-object/from16 v55, v10

    move-object v10, v1

    move-object/from16 v56, v11

    move v11, v13

    invoke-static/range {v2 .. v11}, Lcom/google/android/gms/internal/ads/zzagf;->zzl(Lcom/google/android/gms/internal/ads/zzey;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzab;Lcom/google/android/gms/internal/ads/zzagb;I)V

    move/from16 p5, v0

    move-object v8, v1

    move/from16 v31, v13

    move/from16 v33, v14

    move-object/from16 v4, v50

    move/from16 v5, v52

    move/from16 v7, v53

    const-wide/16 v1, 0x2710

    const/16 v3, 0x8

    const/4 v6, 0x1

    const v46, 0x76703038

    goto/16 :goto_42

    :cond_20
    move-object/from16 v28, v5

    move/from16 v52, v6

    move/from16 v53, v7

    move-object/from16 v26, v9

    move/from16 v16, v10

    move-object/from16 v56, v11

    move-object/from16 v29, v15

    move-object/from16 v50, v36

    move/from16 v22, v37

    move-object/from16 v54, v40

    move-object/from16 v55, v45

    const v21, 0x74783367

    const v25, 0x77767474

    const v44, 0x54544d4c

    const v48, 0x73747070

    const v49, 0x6d657474

    move-object v15, v8

    const/16 v4, 0x10

    :goto_1c
    add-int/lit8 v5, v14, 0x10

    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v15, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzo()I

    move-result v5

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzo()I

    move-result v6

    const/16 v7, 0x32

    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzc()I

    move-result v7

    if-ne v3, v2, :cond_23

    invoke-static {v15, v14, v0}, Lcom/google/android/gms/internal/ads/zzagf;->zzi(Lcom/google/android/gms/internal/ads/zzey;II)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_22

    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v12, :cond_21

    const/4 v9, 0x0

    goto :goto_1d

    :cond_21
    iget-object v8, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/zzagv;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzagv;->zzb:Ljava/lang/String;

    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/zzab;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzab;

    move-result-object v9

    :goto_1d
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzagb;->zza:[Lcom/google/android/gms/internal/ads/zzagv;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzagv;

    aput-object v3, v8, v13

    move v3, v2

    goto :goto_1e

    :cond_22
    move v3, v2

    move-object v9, v12

    :goto_1e
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    :goto_1f
    const v2, 0x6d317620

    goto :goto_20

    :cond_23
    move-object v9, v12

    goto :goto_1f

    :goto_20
    if-ne v3, v2, :cond_24

    const-string v8, "video/mpeg"

    goto :goto_21

    :cond_24
    const v8, 0x48323633

    if-ne v3, v8, :cond_25

    move v3, v8

    move-object/from16 v8, v17

    goto :goto_21

    :cond_25
    const/4 v8, 0x0

    :goto_21
    const/high16 v10, 0x3f800000    # 1.0f

    move v12, v10

    move/from16 v31, v13

    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v32, -0x1

    const/16 v57, -0x1

    const/16 v58, -0x1

    :goto_22
    sub-int v13, v7, v14

    if-ge v13, v0, :cond_4f

    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzc()I

    move-result v13

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v33

    if-nez v33, :cond_27

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzc()I

    move-result v33

    move-object/from16 v34, v9

    sub-int v9, v33, v14

    if-ne v9, v0, :cond_26

    move/from16 p5, v0

    move-object/from16 v36, v1

    move-object/from16 v51, v2

    move/from16 v40, v4

    move/from16 v64, v6

    :goto_23
    move-object/from16 v37, v10

    move/from16 v59, v12

    move/from16 v33, v14

    move-object/from16 v4, v50

    const-wide/16 v1, 0x2710

    const/16 v3, 0x8

    const/4 v6, 0x1

    const v46, 0x76703038

    goto/16 :goto_40

    :cond_26
    const/4 v9, 0x0

    goto :goto_24

    :cond_27
    move-object/from16 v34, v9

    move/from16 v9, v33

    :goto_24
    if-lez v9, :cond_28

    move/from16 p5, v0

    move/from16 v33, v14

    move-object/from16 v14, v55

    const/4 v0, 0x1

    goto :goto_25

    :cond_28
    move/from16 p5, v0

    move/from16 v33, v14

    move-object/from16 v14, v55

    const/4 v0, 0x0

    :goto_25
    invoke-static {v0, v14}, Lcom/google/android/gms/internal/ads/zzaam;->zzb(ZLjava/lang/String;)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v0

    move-object/from16 v55, v14

    const v14, 0x61766343

    if-ne v0, v14, :cond_2b

    if-nez v8, :cond_29

    const/4 v0, 0x1

    :goto_26
    const/4 v14, 0x0

    goto :goto_27

    :cond_29
    const/4 v0, 0x0

    goto :goto_26

    :goto_27
    invoke-static {v0, v14}, Lcom/google/android/gms/internal/ads/zzaam;->zzb(ZLjava/lang/String;)V

    const/16 v0, 0x8

    add-int/2addr v13, v0

    invoke-virtual {v15, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzzn;->zza(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzzn;

    move-result-object v0

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzzn;->zza:Ljava/util/List;

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzzn;->zzb:I

    iput v10, v1, Lcom/google/android/gms/internal/ads/zzagb;->zzc:I

    if-nez v27, :cond_2a

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzzn;->zze:F

    :cond_2a
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzzn;->zzf:Ljava/lang/String;

    const-string v10, "video/avc"

    :goto_28
    move-object v11, v0

    move-object/from16 v36, v1

    move-object/from16 v51, v2

    move/from16 v35, v3

    move/from16 v40, v4

    move/from16 v64, v6

    move-object/from16 v4, v50

    const-wide/16 v1, 0x2710

    const/16 v3, 0x8

    const/4 v6, 0x1

    const v46, 0x76703038

    move-object/from16 v65, v10

    move-object v10, v8

    move-object/from16 v8, v65

    goto/16 :goto_3f

    :cond_2b
    const v14, 0x68766343

    if-ne v0, v14, :cond_2e

    if-nez v8, :cond_2c

    const/4 v0, 0x1

    :goto_29
    const/4 v8, 0x0

    goto :goto_2a

    :cond_2c
    const/4 v0, 0x0

    goto :goto_29

    :goto_2a
    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzaam;->zzb(ZLjava/lang/String;)V

    const/16 v0, 0x8

    add-int/2addr v13, v0

    invoke-virtual {v15, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzaay;->zza(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzaay;

    move-result-object v0

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaay;->zza:Ljava/util/List;

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzaay;->zzb:I

    iput v10, v1, Lcom/google/android/gms/internal/ads/zzagb;->zzc:I

    if-nez v27, :cond_2d

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzaay;->zzc:F

    :cond_2d
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaay;->zzd:Ljava/lang/String;

    const-string v10, "video/hevc"

    goto :goto_28

    :cond_2e
    const v14, 0x64766343

    if-eq v0, v14, :cond_2f

    const v14, 0x64767643

    if-ne v0, v14, :cond_30

    :cond_2f
    move-object/from16 v36, v1

    move-object/from16 v51, v2

    move/from16 v35, v3

    move/from16 v40, v4

    move/from16 v64, v6

    move-object/from16 v37, v10

    move/from16 v59, v12

    move-object/from16 v4, v50

    const-wide/16 v1, 0x2710

    const/16 v3, 0x8

    const/4 v6, 0x1

    const v46, 0x76703038

    goto/16 :goto_3e

    :cond_30
    const v14, 0x76706343

    if-ne v0, v14, :cond_33

    if-nez v8, :cond_31

    const/4 v0, 0x1

    :goto_2b
    const/4 v14, 0x0

    goto :goto_2c

    :cond_31
    const/4 v0, 0x0

    goto :goto_2b

    :goto_2c
    invoke-static {v0, v14}, Lcom/google/android/gms/internal/ads/zzaam;->zzb(ZLjava/lang/String;)V

    const v0, 0x76703038

    if-ne v3, v0, :cond_32

    const-string v8, "video/x-vnd.on2.vp8"

    :goto_2d
    move/from16 v46, v0

    :goto_2e
    move-object/from16 v36, v1

    move-object/from16 v51, v2

    move/from16 v35, v3

    move/from16 v40, v4

    move/from16 v64, v6

    move-object/from16 v4, v50

    const-wide/16 v1, 0x2710

    const/16 v3, 0x8

    const/4 v6, 0x1

    goto/16 :goto_3f

    :cond_32
    const-string v8, "video/x-vnd.on2.vp9"

    goto :goto_2d

    :cond_33
    const v46, 0x76703038

    const v14, 0x61763143

    if-ne v0, v14, :cond_35

    if-nez v8, :cond_34

    const/4 v0, 0x1

    :goto_2f
    const/4 v8, 0x0

    goto :goto_30

    :cond_34
    const/4 v0, 0x0

    goto :goto_2f

    :goto_30
    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzaam;->zzb(ZLjava/lang/String;)V

    const-string v0, "video/av01"

    move-object v8, v0

    goto :goto_2e

    :cond_35
    const v14, 0x636c6c69

    if-ne v0, v14, :cond_37

    if-nez v23, :cond_36

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzagf;->zzk()Ljava/nio/ByteBuffer;

    move-result-object v23

    :cond_36
    move-object/from16 v0, v23

    const/16 v13, 0x15

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzy()S

    move-result v13

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzy()S

    move-result v13

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v23, v0

    goto :goto_2e

    :cond_37
    const v14, 0x6d646376

    if-ne v0, v14, :cond_39

    if-nez v23, :cond_38

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzagf;->zzk()Ljava/nio/ByteBuffer;

    move-result-object v23

    :cond_38
    move-object/from16 v0, v23

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzy()S

    move-result v13

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzy()S

    move-result v14

    move/from16 v35, v3

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzy()S

    move-result v3

    move-object/from16 v36, v1

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzy()S

    move-result v1

    move-object/from16 v37, v10

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzy()S

    move-result v10

    move/from16 v40, v4

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzy()S

    move-result v4

    move-object/from16 v51, v2

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzy()S

    move-result v2

    move/from16 v59, v12

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzy()S

    move-result v12

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v60

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v62

    move/from16 v64, v6

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x2710

    div-long v3, v60, v1

    long-to-int v3, v3

    int-to-short v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long v3, v62, v1

    long-to-int v3, v3

    int-to-short v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v23, v0

    :goto_31
    move-object/from16 v10, v37

    :goto_32
    move-object/from16 v4, v50

    move/from16 v12, v59

    const/16 v3, 0x8

    goto/16 :goto_3f

    :cond_39
    move-object/from16 v36, v1

    move-object/from16 v51, v2

    move/from16 v35, v3

    move/from16 v40, v4

    move/from16 v64, v6

    move-object/from16 v37, v10

    move/from16 v59, v12

    const-wide/16 v1, 0x2710

    const/4 v6, 0x1

    const v3, 0x64323633

    if-ne v0, v3, :cond_3b

    if-nez v8, :cond_3a

    move v0, v6

    :goto_33
    const/4 v3, 0x0

    goto :goto_34

    :cond_3a
    const/4 v0, 0x0

    goto :goto_33

    :goto_34
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzaam;->zzb(ZLjava/lang/String;)V

    move-object/from16 v8, v17

    goto :goto_31

    :cond_3b
    const/4 v3, 0x0

    const v4, 0x65736473

    if-ne v0, v4, :cond_3e

    if-nez v8, :cond_3c

    move v0, v6

    goto :goto_35

    :cond_3c
    const/4 v0, 0x0

    :goto_35
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzaam;->zzb(ZLjava/lang/String;)V

    invoke-static {v15, v13}, Lcom/google/android/gms/internal/ads/zzagf;->zzj(Lcom/google/android/gms/internal/ads/zzey;I)Lcom/google/android/gms/internal/ads/zzafz;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzafz;->zzc(Lcom/google/android/gms/internal/ads/zzafz;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzafz;->zzd(Lcom/google/android/gms/internal/ads/zzafz;)[B

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfri;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfri;

    move-result-object v4

    move-object/from16 v24, v0

    move-object v8, v3

    move-object v10, v4

    goto :goto_32

    :cond_3d
    move-object/from16 v24, v0

    move-object v8, v3

    goto :goto_31

    :cond_3e
    const v3, 0x70617370

    if-ne v0, v3, :cond_3f

    const/16 v3, 0x8

    add-int/2addr v13, v3

    invoke-virtual {v15, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v0

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v4

    int-to-float v0, v0

    int-to-float v4, v4

    div-float/2addr v0, v4

    move v12, v0

    move/from16 v27, v6

    move-object/from16 v10, v37

    move-object/from16 v4, v50

    goto/16 :goto_3f

    :cond_3f
    const/16 v3, 0x8

    const v4, 0x73763364

    if-ne v0, v4, :cond_42

    add-int/lit8 v14, v13, 0x8

    :goto_36
    sub-int v0, v14, v13

    if-ge v0, v9, :cond_41

    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v0

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v4

    const v10, 0x70726f6a

    if-ne v4, v10, :cond_40

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzH()[B

    move-result-object v4

    add-int/2addr v0, v14

    invoke-static {v4, v14, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    move-object/from16 v51, v0

    :goto_37
    move-object/from16 v10, v37

    move-object/from16 v4, v50

    :goto_38
    move/from16 v12, v59

    goto/16 :goto_3f

    :cond_40
    add-int/2addr v14, v0

    goto :goto_36

    :cond_41
    move-object/from16 v10, v37

    move-object/from16 v4, v50

    move/from16 v12, v59

    const/16 v51, 0x0

    goto/16 :goto_3f

    :cond_42
    const v4, 0x73743364

    if-ne v0, v4, :cond_48

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzk()I

    move-result v0

    const/4 v4, 0x3

    invoke-virtual {v15, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    if-nez v0, :cond_43

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzk()I

    move-result v0

    if-eqz v0, :cond_47

    if-eq v0, v6, :cond_46

    const/4 v10, 0x2

    if-eq v0, v10, :cond_45

    if-eq v0, v4, :cond_44

    :cond_43
    move-object/from16 v4, v50

    goto/16 :goto_3d

    :cond_44
    move/from16 v40, v4

    goto :goto_37

    :cond_45
    move-object/from16 v10, v37

    move-object/from16 v4, v50

    move/from16 v12, v59

    const/16 v40, 0x2

    goto/16 :goto_3f

    :cond_46
    move/from16 v40, v6

    goto :goto_37

    :cond_47
    move-object/from16 v10, v37

    move-object/from16 v4, v50

    move/from16 v12, v59

    const/16 v40, 0x0

    goto/16 :goto_3f

    :cond_48
    const v4, 0x636f6c72

    if-ne v0, v4, :cond_43

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v0

    const v4, 0x6e636c78

    if-eq v0, v4, :cond_49

    const v4, 0x6e636c63

    if-ne v0, v4, :cond_4a

    :cond_49
    move-object/from16 v4, v50

    goto :goto_39

    :cond_4a
    const-string v4, "Unsupported color type: "

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzafx;->zzf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v50

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzep;->zze(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3d

    :goto_39
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzo()I

    move-result v0

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzo()I

    move-result v10

    const/4 v12, 0x2

    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    const/16 v12, 0x13

    if-ne v9, v12, :cond_4c

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzk()I

    move-result v9

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_4b

    move v9, v6

    goto :goto_3b

    :cond_4b
    :goto_3a
    const/4 v9, 0x0

    goto :goto_3b

    :cond_4c
    move v12, v9

    goto :goto_3a

    :goto_3b
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzs;->zza(I)I

    move-result v0

    if-eq v6, v9, :cond_4d

    const/4 v9, 0x2

    goto :goto_3c

    :cond_4d
    move v9, v6

    :goto_3c
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzs;->zzb(I)I

    move-result v10

    move/from16 v32, v0

    move/from16 v57, v9

    move/from16 v58, v10

    move v9, v12

    :cond_4e
    :goto_3d
    move-object/from16 v10, v37

    goto/16 :goto_38

    :goto_3e
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzaae;->zza(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzaae;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaae;->zza:Ljava/lang/String;

    const-string v8, "video/dolby-vision"

    move-object v11, v0

    goto :goto_3d

    :goto_3f
    add-int/2addr v7, v9

    move/from16 v0, p5

    move-object/from16 v50, v4

    move/from16 v14, v33

    move-object/from16 v9, v34

    move/from16 v3, v35

    move-object/from16 v1, v36

    move/from16 v4, v40

    move-object/from16 v2, v51

    move/from16 v6, v64

    goto/16 :goto_22

    :cond_4f
    move/from16 p5, v0

    move-object/from16 v36, v1

    move-object/from16 v51, v2

    move/from16 v40, v4

    move/from16 v64, v6

    move-object/from16 v34, v9

    goto/16 :goto_23

    :goto_40
    if-nez v8, :cond_50

    move-object/from16 v8, v36

    move/from16 v5, v52

    move/from16 v7, v53

    goto/16 :goto_42

    :cond_50
    new-instance v0, Lcom/google/android/gms/internal/ads/zzai;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzai;-><init>()V

    move/from16 v7, v53

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzai;->zzG(I)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzai;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzai;->zzx(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzai;->zzX(I)Lcom/google/android/gms/internal/ads/zzai;

    move/from16 v5, v64

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzai;->zzF(I)Lcom/google/android/gms/internal/ads/zzai;

    move/from16 v10, v59

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzai;->zzP(F)Lcom/google/android/gms/internal/ads/zzai;

    move/from16 v5, v52

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzai;->zzR(I)Lcom/google/android/gms/internal/ads/zzai;

    move-object/from16 v8, v51

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzai;->zzQ([B)Lcom/google/android/gms/internal/ads/zzai;

    move/from16 v8, v40

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzai;->zzV(I)Lcom/google/android/gms/internal/ads/zzai;

    move-object/from16 v10, v37

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzai;->zzI(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzai;

    move-object/from16 v9, v34

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzai;->zzB(Lcom/google/android/gms/internal/ads/zzab;)Lcom/google/android/gms/internal/ads/zzai;

    move/from16 v8, v32

    const/4 v9, -0x1

    move/from16 v10, v57

    move/from16 v11, v58

    if-ne v8, v9, :cond_51

    if-ne v10, v9, :cond_51

    if-ne v11, v9, :cond_51

    if-eqz v23, :cond_53

    :cond_51
    new-instance v9, Lcom/google/android/gms/internal/ads/zzs;

    if-eqz v23, :cond_52

    invoke-virtual/range {v23 .. v23}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v12

    goto :goto_41

    :cond_52
    const/4 v12, 0x0

    :goto_41
    invoke-direct {v9, v8, v10, v11, v12}, Lcom/google/android/gms/internal/ads/zzs;-><init>(III[B)V

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzai;->zzy(Lcom/google/android/gms/internal/ads/zzs;)Lcom/google/android/gms/internal/ads/zzai;

    :cond_53
    if-eqz v24, :cond_54

    invoke-static/range {v24 .. v24}, Lcom/google/android/gms/internal/ads/zzafz;->zza(Lcom/google/android/gms/internal/ads/zzafz;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzftq;->zzc(J)I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzai;->zzv(I)Lcom/google/android/gms/internal/ads/zzai;

    invoke-static/range {v24 .. v24}, Lcom/google/android/gms/internal/ads/zzafz;->zzb(Lcom/google/android/gms/internal/ads/zzafz;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzftq;->zzc(J)I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzai;->zzO(I)Lcom/google/android/gms/internal/ads/zzai;

    :cond_54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzai;->zzY()Lcom/google/android/gms/internal/ads/zzak;

    move-result-object v0

    move-object/from16 v8, v36

    iput-object v0, v8, Lcom/google/android/gms/internal/ads/zzagb;->zzb:Lcom/google/android/gms/internal/ads/zzak;

    :goto_42
    add-int v14, v33, p5

    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    add-int/lit8 v13, v31, 0x1

    move-object/from16 v12, p4

    move-object/from16 v36, v4

    move v6, v5

    move-object v1, v8

    move-object v8, v15

    move/from16 v10, v16

    move/from16 v37, v22

    move-object/from16 v9, v26

    move-object/from16 v5, v28

    move-object/from16 v15, v29

    move/from16 v0, v30

    move-object/from16 v40, v54

    move-object/from16 v2, v55

    move-object/from16 v11, v56

    const/16 v3, 0xc

    const v4, 0x7374626c

    goto/16 :goto_12

    :cond_55
    move-object v8, v1

    move-object/from16 v55, v2

    move-object/from16 v26, v9

    move/from16 v16, v10

    move-object/from16 v56, v11

    move-object/from16 v29, v15

    move-object/from16 v4, v36

    move/from16 v22, v37

    move-object/from16 v54, v40

    const-wide/16 v1, 0x2710

    const/16 v3, 0x8

    const/4 v6, 0x1

    const v21, 0x74783367

    const v25, 0x77767474

    const v44, 0x54544d4c

    const v46, 0x76703038

    const v48, 0x73747070

    const v49, 0x6d657474

    const v0, 0x65647473

    move-object/from16 v10, v56

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafv;->zza(I)Lcom/google/android/gms/internal/ads/zzafv;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzagf;->zzg(Lcom/google/android/gms/internal/ads/zzafv;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_56

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, [J

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    goto :goto_43

    :cond_56
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_43
    iget-object v7, v8, Lcom/google/android/gms/internal/ads/zzagb;->zzb:Lcom/google/android/gms/internal/ads/zzak;

    if-nez v7, :cond_57

    move-object/from16 v0, p7

    const/4 v9, 0x0

    goto :goto_44

    :cond_57
    new-instance v9, Lcom/google/android/gms/internal/ads/zzagu;

    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/internal/ads/zzage;->zza(Lcom/google/android/gms/internal/ads/zzage;)I

    move-result v7

    move-object/from16 v11, v29

    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    iget-object v11, v8, Lcom/google/android/gms/internal/ads/zzagb;->zzb:Lcom/google/android/gms/internal/ads/zzak;

    iget v12, v8, Lcom/google/android/gms/internal/ads/zzagb;->zzd:I

    iget-object v13, v8, Lcom/google/android/gms/internal/ads/zzagb;->zza:[Lcom/google/android/gms/internal/ads/zzagv;

    iget v8, v8, Lcom/google/android/gms/internal/ads/zzagb;->zzc:I

    move-object/from16 v28, v9

    move/from16 v29, v7

    move/from16 v30, v16

    move-wide/from16 v33, v41

    move-wide/from16 v35, v38

    move-object/from16 v37, v11

    move/from16 v38, v12

    move-object/from16 v39, v13

    move/from16 v40, v8

    move-object/from16 v41, v5

    move-object/from16 v42, v0

    invoke-direct/range {v28 .. v42}, Lcom/google/android/gms/internal/ads/zzagu;-><init>(IIJJJLcom/google/android/gms/internal/ads/zzak;I[Lcom/google/android/gms/internal/ads/zzagv;I[J[J)V

    move-object/from16 v0, p7

    :goto_44
    invoke-interface {v0, v9}, Lcom/google/android/gms/internal/ads/zzfoe;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzagu;

    if-eqz v5, :cond_94

    const v7, 0x6d646961

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzafv;->zza(I)Lcom/google/android/gms/internal/ads/zzafv;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d696e66

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzafv;->zza(I)Lcom/google/android/gms/internal/ads/zzafv;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7374626c

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzafv;->zza(I)Lcom/google/android/gms/internal/ads/zzafv;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7374737a

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzafv;->zzb(I)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v8

    if-eqz v8, :cond_58

    new-instance v9, Lcom/google/android/gms/internal/ads/zzagc;

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzf:Lcom/google/android/gms/internal/ads/zzak;

    invoke-direct {v9, v8, v10}, Lcom/google/android/gms/internal/ads/zzagc;-><init>(Lcom/google/android/gms/internal/ads/zzafw;Lcom/google/android/gms/internal/ads/zzak;)V

    goto :goto_45

    :cond_58
    const v8, 0x73747a32

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzafv;->zzb(I)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v8

    if-eqz v8, :cond_93

    new-instance v9, Lcom/google/android/gms/internal/ads/zzagd;

    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/zzagd;-><init>(Lcom/google/android/gms/internal/ads/zzafw;)V

    :goto_45
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzaga;->zzb()I

    move-result v8

    if-nez v8, :cond_59

    new-instance v4, Lcom/google/android/gms/internal/ads/zzagx;

    const/4 v10, 0x0

    new-array v7, v10, [J

    new-array v8, v10, [I

    new-array v9, v10, [J

    new-array v11, v10, [I

    const-wide/16 v33, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v11

    invoke-direct/range {v26 .. v34}, Lcom/google/android/gms/internal/ads/zzagx;-><init>(Lcom/google/android/gms/internal/ads/zzagu;[J[II[J[IJ)V

    :goto_46
    move-object/from16 v0, v54

    goto/16 :goto_74

    :cond_59
    const/4 v10, 0x0

    const v11, 0x7374636f

    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/zzafv;->zzb(I)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v11

    if-nez v11, :cond_5a

    const v11, 0x636f3634

    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/zzafv;->zzb(I)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v11

    move v11, v6

    goto :goto_47

    :cond_5a
    move-object v12, v11

    move v11, v10

    :goto_47
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const v13, 0x73747363

    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/ads/zzafv;->zzb(I)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const v14, 0x73747473

    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/ads/zzafv;->zzb(I)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const v15, 0x73747373

    invoke-virtual {v7, v15}, Lcom/google/android/gms/internal/ads/zzafv;->zzb(I)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v15

    if-eqz v15, :cond_5b

    iget-object v15, v15, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    goto :goto_48

    :cond_5b
    const/4 v15, 0x0

    :goto_48
    const v1, 0x63747473

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzafv;->zzb(I)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v1

    if-eqz v1, :cond_5c

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    goto :goto_49

    :cond_5c
    const/4 v1, 0x0

    :goto_49
    new-instance v2, Lcom/google/android/gms/internal/ads/zzafy;

    invoke-direct {v2, v13, v12, v11}, Lcom/google/android/gms/internal/ads/zzafy;-><init>(Lcom/google/android/gms/internal/ads/zzey;Lcom/google/android/gms/internal/ads/zzey;Z)V

    const/16 v7, 0xc

    invoke-virtual {v14, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v11

    const/4 v12, -0x1

    add-int/2addr v11, v12

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v12

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v13

    if-eqz v1, :cond_5d

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v16

    goto :goto_4a

    :cond_5d
    move/from16 v16, v10

    :goto_4a
    if-eqz v15, :cond_5f

    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v7

    if-lez v7, :cond_5e

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v23

    const/4 v3, -0x1

    add-int/lit8 v43, v23, -0x1

    move/from16 v23, v43

    goto :goto_4b

    :cond_5e
    const/4 v3, -0x1

    move/from16 v23, v3

    const/4 v15, 0x0

    goto :goto_4b

    :cond_5f
    const/4 v3, -0x1

    move/from16 v23, v3

    move v7, v10

    :goto_4b
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzaga;->zza()I

    move-result v10

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzf:Lcom/google/android/gms/internal/ads/zzak;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzak;->zzm:Ljava/lang/String;

    if-eq v10, v3, :cond_66

    const-string v3, "audio/raw"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_60

    const-string v3, "audio/g711-mlaw"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_60

    const-string v3, "audio/g711-alaw"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    :cond_60
    if-nez v11, :cond_66

    if-nez v16, :cond_65

    if-nez v7, :cond_65

    iget v1, v2, Lcom/google/android/gms/internal/ads/zzafy;->zza:I

    new-array v3, v1, [J

    new-array v4, v1, [I

    :goto_4c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzafy;->zza()Z

    move-result v6

    if-eqz v6, :cond_61

    iget v6, v2, Lcom/google/android/gms/internal/ads/zzafy;->zzb:I

    iget-wide v11, v2, Lcom/google/android/gms/internal/ads/zzafy;->zzd:J

    aput-wide v11, v3, v6

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzafy;->zzc:I

    aput v7, v4, v6

    goto :goto_4c

    :cond_61
    int-to-long v6, v13

    const/16 v2, 0x2000

    div-int/2addr v2, v10

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_4d
    if-ge v9, v1, :cond_62

    aget v12, v4, v9

    sget v13, Lcom/google/android/gms/internal/ads/zzfh;->zza:I

    add-int/2addr v12, v2

    const/4 v13, -0x1

    add-int/2addr v12, v13

    div-int/2addr v12, v2

    add-int/2addr v11, v12

    const/4 v12, 0x1

    add-int/2addr v9, v12

    goto :goto_4d

    :cond_62
    new-array v9, v11, [J

    new-array v12, v11, [I

    new-array v13, v11, [J

    new-array v11, v11, [I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v23, 0x0

    :goto_4e
    if-ge v14, v1, :cond_64

    aget v24, v4, v14

    aget-wide v26, v3, v14

    move/from16 v0, v16

    move/from16 v65, v24

    move/from16 v24, v1

    move/from16 v1, v65

    :goto_4f
    if-lez v1, :cond_63

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v16

    aput-wide v26, v9, v23

    move/from16 p5, v2

    mul-int v2, v10, v16

    aput v2, v12, v23

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-object/from16 v28, v3

    int-to-long v2, v15

    mul-long/2addr v2, v6

    aput-wide v2, v13, v23

    const/4 v2, 0x1

    aput v2, v11, v23

    aget v3, v12, v23

    int-to-long v2, v3

    add-long v26, v26, v2

    add-int v15, v15, v16

    sub-int v1, v1, v16

    const/4 v2, 0x1

    add-int/lit8 v23, v23, 0x1

    move/from16 v2, p5

    move-object/from16 v3, v28

    goto :goto_4f

    :cond_63
    move/from16 p5, v2

    move-object/from16 v28, v3

    const/4 v2, 0x1

    add-int/2addr v14, v2

    move/from16 v2, p5

    move/from16 v16, v0

    move/from16 v1, v24

    move-object/from16 v0, p7

    goto :goto_4e

    :cond_64
    int-to-long v0, v15

    mul-long/2addr v6, v0

    move-object v10, v11

    move/from16 v11, v16

    goto/16 :goto_60

    :cond_65
    const/4 v11, 0x0

    :cond_66
    new-array v0, v8, [J

    new-array v3, v8, [I

    new-array v6, v8, [J

    new-array v10, v8, [I

    move-object/from16 v27, v5

    move v5, v13

    move/from16 v26, v16

    const/16 p5, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    move v13, v7

    move/from16 v16, v12

    move/from16 v12, v23

    const/4 v7, 0x0

    move/from16 v23, v11

    const/4 v11, 0x0

    :goto_50
    if-ge v7, v8, :cond_73

    move-wide/from16 v33, v29

    const/16 v30, 0x1

    move/from16 v29, p5

    :goto_51
    if-nez v29, :cond_68

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzafy;->zza()Z

    move-result v30

    if-eqz v30, :cond_67

    move/from16 v36, v13

    move-object/from16 v35, v14

    iget-wide v13, v2, Lcom/google/android/gms/internal/ads/zzafy;->zzd:J

    move/from16 v37, v8

    iget v8, v2, Lcom/google/android/gms/internal/ads/zzafy;->zzc:I

    move/from16 v29, v8

    move-wide/from16 v33, v13

    move-object/from16 v14, v35

    move/from16 v13, v36

    move/from16 v8, v37

    goto :goto_51

    :cond_67
    move/from16 v37, v8

    move/from16 v36, v13

    move-object/from16 v35, v14

    const/4 v8, 0x0

    goto :goto_52

    :cond_68
    move/from16 v37, v8

    move/from16 v36, v13

    move-object/from16 v35, v14

    move/from16 v8, v29

    :goto_52
    if-nez v30, :cond_69

    const-string v2, "Unexpected end of chunk data"

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzep;->zze(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    move-object v14, v1

    move v8, v7

    move/from16 v13, v28

    move/from16 v7, v29

    goto/16 :goto_5a

    :cond_69
    if-nez v1, :cond_6a

    :goto_53
    move/from16 v13, v28

    goto :goto_56

    :cond_6a
    :goto_54
    if-nez v24, :cond_6c

    if-lez v26, :cond_6b

    const/4 v13, -0x1

    add-int/lit8 v26, v26, -0x1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v24

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v28

    goto :goto_54

    :cond_6b
    const/4 v13, -0x1

    const/16 v24, 0x0

    goto :goto_55

    :cond_6c
    const/4 v13, -0x1

    :goto_55
    add-int/lit8 v24, v24, -0x1

    goto :goto_53

    :goto_56
    aput-wide v33, v0, v7

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzaga;->zzc()I

    move-result v14

    aput v14, v3, v7

    move-object/from16 v29, v0

    if-le v14, v11, :cond_6d

    move v11, v14

    :cond_6d
    move-object v14, v1

    int-to-long v0, v13

    add-long v0, v31, v0

    aput-wide v0, v6, v7

    if-nez v15, :cond_6e

    const/4 v0, 0x1

    goto :goto_57

    :cond_6e
    const/4 v0, 0x0

    :goto_57
    aput v0, v10, v7

    if-ne v7, v12, :cond_70

    const/4 v0, 0x1

    aput v0, v10, v7

    const/4 v0, -0x1

    add-int/lit8 v1, v36, -0x1

    if-lez v1, :cond_6f

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v12

    add-int/2addr v12, v0

    :cond_6f
    move/from16 p5, v1

    move-object/from16 v30, v2

    goto :goto_58

    :cond_70
    const/4 v0, -0x1

    move-object/from16 v30, v2

    move/from16 p5, v36

    :goto_58
    int-to-long v1, v5

    add-long v31, v31, v1

    add-int/lit8 v1, v16, -0x1

    if-nez v1, :cond_72

    if-lez v23, :cond_71

    invoke-virtual/range {v35 .. v35}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v1

    invoke-virtual/range {v35 .. v35}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v2

    add-int/lit8 v23, v23, -0x1

    move/from16 v16, v1

    move v5, v2

    goto :goto_59

    :cond_71
    const/16 v16, 0x0

    goto :goto_59

    :cond_72
    move/from16 v16, v1

    :goto_59
    aget v1, v3, v7

    int-to-long v1, v1

    add-long v1, v33, v1

    add-int/2addr v8, v0

    const/4 v0, 0x1

    add-int/2addr v7, v0

    move/from16 v28, v13

    move-object/from16 v0, v29

    move/from16 v13, p5

    move/from16 p5, v8

    move/from16 v8, v37

    move-wide/from16 v65, v1

    move-object v1, v14

    move-object/from16 v2, v30

    move-object/from16 v14, v35

    move-wide/from16 v29, v65

    goto/16 :goto_50

    :cond_73
    move-object/from16 v29, v0

    move-object v14, v1

    move/from16 v37, v8

    move/from16 v36, v13

    move/from16 v7, p5

    move/from16 v13, v28

    :goto_5a
    int-to-long v1, v13

    add-long v1, v31, v1

    if-eqz v14, :cond_75

    :goto_5b
    if-lez v26, :cond_75

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v5

    if-eqz v5, :cond_74

    const/4 v5, -0x1

    const/4 v9, 0x0

    goto :goto_5c

    :cond_74
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    const/4 v5, -0x1

    add-int/lit8 v26, v26, -0x1

    goto :goto_5b

    :cond_75
    const/4 v5, -0x1

    const/4 v9, 0x1

    :goto_5c
    if-nez v36, :cond_7b

    if-nez v16, :cond_7a

    if-nez v7, :cond_79

    if-nez v23, :cond_78

    if-nez v24, :cond_77

    if-nez v9, :cond_76

    move-object/from16 p5, v0

    move-object/from16 v5, v27

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_5d

    :cond_76
    move-object/from16 p5, v0

    move-wide/from16 v23, v1

    move-object/from16 v16, v3

    move-object/from16 v5, v27

    goto/16 :goto_5f

    :cond_77
    move-object/from16 p5, v0

    move v15, v9

    move/from16 v14, v24

    move-object/from16 v5, v27

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_5d

    :cond_78
    move-object/from16 p5, v0

    move v15, v9

    move/from16 v13, v23

    move/from16 v14, v24

    move-object/from16 v5, v27

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    goto :goto_5d

    :cond_79
    move-object/from16 p5, v0

    move v12, v7

    move v15, v9

    move/from16 v13, v23

    move/from16 v14, v24

    move-object/from16 v5, v27

    const/4 v7, 0x0

    const/4 v9, 0x0

    goto :goto_5d

    :cond_7a
    move-object/from16 p5, v0

    move v12, v7

    move v15, v9

    move/from16 v9, v16

    move/from16 v13, v23

    move/from16 v14, v24

    move-object/from16 v5, v27

    const/4 v7, 0x0

    goto :goto_5d

    :cond_7b
    move-object/from16 p5, v0

    move v12, v7

    move v15, v9

    move/from16 v9, v16

    move/from16 v13, v23

    move/from16 v14, v24

    move-object/from16 v5, v27

    move/from16 v7, v36

    :goto_5d
    iget v0, v5, Lcom/google/android/gms/internal/ads/zzagu;->zza:I

    move-wide/from16 v23, v1

    const-string v1, "Inconsistent stbl box for track "

    const-string v2, ": remainingSynchronizationSamples "

    move-object/from16 v16, v3

    const-string v3, ", remainingSamplesAtTimestampDelta "

    invoke-static {v0, v1, v2, v7, v3}, La/a;->s(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remainingSamplesInChunk "

    const-string v2, ", remainingTimestampDeltaChanges "

    invoke-static {v0, v9, v1, v12, v2}, La/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-eq v1, v15, :cond_7c

    const-string v1, ", ctts invalid"

    goto :goto_5e

    :cond_7c
    const-string v1, ""

    :goto_5e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzep;->zze(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5f
    move-object/from16 v9, p5

    move-object v13, v6

    move-object/from16 v12, v16

    move-wide/from16 v6, v23

    :goto_60
    const-wide/32 v28, 0xf4240

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzc:J

    move-wide/from16 v26, v6

    move-wide/from16 v30, v0

    invoke-static/range {v26 .. v31}, Lcom/google/android/gms/internal/ads/zzfh;->zzp(JJJ)J

    move-result-wide v33

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzh:[J

    if-nez v0, :cond_7d

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzc:J

    const-wide/32 v2, 0xf4240

    invoke-static {v13, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzfh;->zzA([JJJ)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzagx;

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v9

    move-object/from16 v29, v12

    move/from16 v30, v11

    move-object/from16 v31, v13

    move-object/from16 v32, v10

    invoke-direct/range {v26 .. v34}, Lcom/google/android/gms/internal/ads/zzagx;-><init>(Lcom/google/android/gms/internal/ads/zzagu;[J[II[J[IJ)V

    goto/16 :goto_46

    :cond_7d
    const-wide/32 v2, 0xf4240

    array-length v1, v0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_81

    iget v1, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzb:I

    if-ne v1, v4, :cond_81

    array-length v1, v13

    const/4 v4, 0x2

    if-lt v1, v4, :cond_81

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzi:[J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    aget-wide v14, v1, v4

    aget-wide v26, v0, v4

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzc:J

    iget-wide v2, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzd:J

    move-wide/from16 v28, v0

    move-wide/from16 v30, v2

    invoke-static/range {v26 .. v31}, Lcom/google/android/gms/internal/ads/zzfh;->zzp(JJJ)J

    move-result-wide v0

    add-long/2addr v0, v14

    move-object/from16 v26, v13

    move-wide/from16 v27, v6

    move-wide/from16 v29, v14

    move-wide/from16 v31, v0

    invoke-static/range {v26 .. v32}, Lcom/google/android/gms/internal/ads/zzagf;->zzn([JJJJ)Z

    move-result v2

    if-eqz v2, :cond_7f

    sub-long v26, v6, v0

    const/4 v0, 0x0

    aget-wide v1, v13, v0

    sub-long v28, v14, v1

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzf:Lcom/google/android/gms/internal/ads/zzak;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzak;->zzA:I

    int-to-long v0, v0

    iget-wide v2, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzc:J

    move-wide/from16 v30, v0

    move-wide/from16 v32, v2

    invoke-static/range {v28 .. v33}, Lcom/google/android/gms/internal/ads/zzfh;->zzp(JJJ)J

    move-result-wide v0

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzf:Lcom/google/android/gms/internal/ads/zzak;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzak;->zzA:I

    int-to-long v2, v2

    iget-wide v14, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzc:J

    move-wide/from16 v28, v2

    move-wide/from16 v30, v14

    invoke-static/range {v26 .. v31}, Lcom/google/android/gms/internal/ads/zzfh;->zzp(JJJ)J

    move-result-wide v2

    const-wide/16 v14, 0x0

    cmp-long v4, v0, v14

    if-nez v4, :cond_7e

    cmp-long v0, v2, v14

    if-eqz v0, :cond_7f

    const-wide/16 v0, 0x0

    :cond_7e
    const-wide/32 v14, 0x7fffffff

    goto :goto_62

    :cond_7f
    move-object/from16 v1, p1

    const-wide/32 v2, 0xf4240

    :goto_61
    const-wide/32 v14, 0x7fffffff

    goto :goto_63

    :goto_62
    cmp-long v4, v0, v14

    if-gtz v4, :cond_80

    cmp-long v4, v2, v14

    if-gtz v4, :cond_80

    long-to-int v0, v0

    move-object/from16 v1, p1

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzaax;->zza:I

    long-to-int v0, v2

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzaax;->zzb:I

    iget-wide v2, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzc:J

    const-wide/32 v6, 0xf4240

    invoke-static {v13, v6, v7, v2, v3}, Lcom/google/android/gms/internal/ads/zzfh;->zzA([JJJ)V

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzh:[J

    const/4 v2, 0x0

    aget-wide v26, v0, v2

    const-wide/32 v28, 0xf4240

    iget-wide v2, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzd:J

    move-wide/from16 v30, v2

    invoke-static/range {v26 .. v31}, Lcom/google/android/gms/internal/ads/zzfh;->zzp(JJJ)J

    move-result-wide v33

    new-instance v4, Lcom/google/android/gms/internal/ads/zzagx;

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v9

    move-object/from16 v29, v12

    move/from16 v30, v11

    move-object/from16 v31, v13

    move-object/from16 v32, v10

    invoke-direct/range {v26 .. v34}, Lcom/google/android/gms/internal/ads/zzagx;-><init>(Lcom/google/android/gms/internal/ads/zzagu;[J[II[J[IJ)V

    goto/16 :goto_46

    :cond_80
    move-object/from16 v1, p1

    const-wide/32 v2, 0xf4240

    goto :goto_63

    :cond_81
    move-object/from16 v1, p1

    goto :goto_61

    :goto_63
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzh:[J

    array-length v4, v0

    const/4 v2, 0x1

    if-ne v4, v2, :cond_84

    const/4 v2, 0x0

    aget-wide v3, v0, v2

    const-wide/16 v19, 0x0

    cmp-long v0, v3, v19

    if-nez v0, :cond_83

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzi:[J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v3, v0, v2

    const/4 v0, 0x0

    :goto_64
    array-length v2, v13

    if-ge v0, v2, :cond_82

    aget-wide v19, v13, v0

    sub-long v26, v19, v3

    const-wide/32 v28, 0xf4240

    iget-wide v14, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzc:J

    move-wide/from16 v30, v14

    invoke-static/range {v26 .. v31}, Lcom/google/android/gms/internal/ads/zzfh;->zzp(JJJ)J

    move-result-wide v14

    aput-wide v14, v13, v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    const-wide/32 v14, 0x7fffffff

    goto :goto_64

    :cond_82
    sub-long v26, v6, v3

    const-wide/32 v28, 0xf4240

    iget-wide v2, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzc:J

    move-wide/from16 v30, v2

    invoke-static/range {v26 .. v31}, Lcom/google/android/gms/internal/ads/zzfh;->zzp(JJJ)J

    move-result-wide v33

    new-instance v4, Lcom/google/android/gms/internal/ads/zzagx;

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v9

    move-object/from16 v29, v12

    move/from16 v30, v11

    move-object/from16 v31, v13

    move-object/from16 v32, v10

    invoke-direct/range {v26 .. v34}, Lcom/google/android/gms/internal/ads/zzagx;-><init>(Lcom/google/android/gms/internal/ads/zzagu;[J[II[J[IJ)V

    goto/16 :goto_46

    :cond_83
    const/4 v4, 0x1

    :cond_84
    iget v0, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzb:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_85

    const/4 v0, 0x1

    goto :goto_65

    :cond_85
    const/4 v0, 0x0

    :goto_65
    new-array v2, v4, [I

    new-array v3, v4, [I

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzi:[J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_66
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzh:[J

    move/from16 p5, v11

    array-length v11, v1

    if-ge v7, v11, :cond_89

    move-object/from16 v16, v12

    aget-wide v11, v4, v7

    const-wide/16 v23, -0x1

    cmp-long v23, v11, v23

    if-eqz v23, :cond_88

    aget-wide v26, v1, v7

    move/from16 v23, v8

    move-object v1, v9

    iget-wide v8, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzc:J

    move/from16 v24, v14

    move/from16 v32, v15

    iget-wide v14, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzd:J

    move-wide/from16 v28, v8

    move-wide/from16 v30, v14

    invoke-static/range {v26 .. v31}, Lcom/google/android/gms/internal/ads/zzfh;->zzp(JJJ)J

    move-result-wide v8

    const/4 v14, 0x1

    invoke-static {v13, v11, v12, v14, v14}, Lcom/google/android/gms/internal/ads/zzfh;->zzc([JJZZ)I

    move-result v15

    aput v15, v2, v7

    add-long/2addr v11, v8

    const/4 v8, 0x0

    invoke-static {v13, v11, v12, v0, v8}, Lcom/google/android/gms/internal/ads/zzfh;->zza([JJZZ)I

    move-result v9

    aput v9, v3, v7

    :goto_67
    aget v9, v2, v7

    aget v11, v3, v7

    if-ge v9, v11, :cond_86

    aget v12, v10, v9

    and-int/2addr v12, v14

    if-nez v12, :cond_86

    add-int/2addr v9, v14

    aput v9, v2, v7

    const/4 v14, 0x1

    goto :goto_67

    :cond_86
    sub-int v12, v11, v9

    add-int/2addr v12, v6

    move/from16 v14, v32

    if-eq v14, v9, :cond_87

    const/4 v9, 0x1

    goto :goto_68

    :cond_87
    move v9, v8

    :goto_68
    or-int v6, v24, v9

    move v14, v6

    move v15, v11

    move v6, v12

    :goto_69
    const/4 v9, 0x1

    goto :goto_6a

    :cond_88
    move/from16 v23, v8

    move-object v1, v9

    move/from16 v24, v14

    move v14, v15

    const/4 v8, 0x0

    move/from16 v14, v24

    goto :goto_69

    :goto_6a
    add-int/2addr v7, v9

    move/from16 v11, p5

    move-object v9, v1

    move-object/from16 v12, v16

    move/from16 v8, v23

    goto :goto_66

    :cond_89
    move v7, v8

    move-object v1, v9

    move-object/from16 v16, v12

    move/from16 v24, v14

    const/4 v8, 0x0

    if-eq v6, v7, :cond_8a

    const/4 v9, 0x1

    goto :goto_6b

    :cond_8a
    move v9, v8

    :goto_6b
    or-int v0, v24, v9

    if-eqz v0, :cond_8b

    new-array v4, v6, [J

    goto :goto_6c

    :cond_8b
    move-object v4, v1

    :goto_6c
    if-eqz v0, :cond_8c

    new-array v7, v6, [I

    :goto_6d
    const/4 v9, 0x1

    goto :goto_6e

    :cond_8c
    move-object/from16 v7, v16

    goto :goto_6d

    :goto_6e
    if-ne v9, v0, :cond_8d

    move v9, v8

    goto :goto_6f

    :cond_8d
    move/from16 v9, p5

    :goto_6f
    if-eqz v0, :cond_8e

    new-array v11, v6, [I

    goto :goto_70

    :cond_8e
    move-object v11, v10

    :goto_70
    new-array v6, v6, [J

    move v12, v8

    move/from16 v30, v9

    const-wide/16 v14, 0x0

    move v9, v12

    :goto_71
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzh:[J

    array-length v8, v8

    if-ge v9, v8, :cond_92

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzi:[J

    aget-wide v23, v8, v9

    aget v8, v2, v9

    move-object/from16 v26, v2

    aget v2, v3, v9

    if-eqz v0, :cond_8f

    move-object/from16 v27, v3

    sub-int v3, v2, v8

    invoke-static {v1, v8, v4, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v28, v1

    move-object/from16 v1, v16

    invoke-static {v1, v8, v7, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10, v8, v11, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_72

    :cond_8f
    move-object/from16 v28, v1

    move-object/from16 v27, v3

    move-object/from16 v1, v16

    :goto_72
    move/from16 v3, v30

    :goto_73
    if-ge v8, v2, :cond_91

    const-wide/32 v33, 0xf4240

    move-object/from16 p5, v10

    move-object/from16 v16, v11

    iget-wide v10, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzd:J

    move-wide/from16 v31, v14

    move-wide/from16 v35, v10

    invoke-static/range {v31 .. v36}, Lcom/google/android/gms/internal/ads/zzfh;->zzp(JJJ)J

    move-result-wide v10

    aget-wide v29, v13, v8

    move-object/from16 v31, v13

    move-wide/from16 v32, v14

    sub-long v13, v29, v23

    move-object/from16 v29, v1

    move v15, v2

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v34

    const-wide/32 v36, 0xf4240

    iget-wide v13, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzc:J

    move-wide/from16 v38, v13

    invoke-static/range {v34 .. v39}, Lcom/google/android/gms/internal/ads/zzfh;->zzp(JJJ)J

    move-result-wide v13

    add-long/2addr v10, v13

    aput-wide v10, v6, v12

    if-eqz v0, :cond_90

    aget v10, v7, v12

    if-le v10, v3, :cond_90

    aget v3, v29, v8

    :cond_90
    const/4 v10, 0x1

    add-int/2addr v12, v10

    add-int/2addr v8, v10

    move-object/from16 v10, p5

    move v2, v15

    move-object/from16 v11, v16

    move-object/from16 v1, v29

    move-object/from16 v13, v31

    move-wide/from16 v14, v32

    goto :goto_73

    :cond_91
    move-object/from16 v29, v1

    move-object/from16 p5, v10

    move-object/from16 v16, v11

    move-object/from16 v31, v13

    move-wide/from16 v32, v14

    const-wide/16 v1, 0x0

    const/4 v10, 0x1

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzh:[J

    aget-wide v13, v8, v9

    add-long v14, v32, v13

    add-int/2addr v9, v10

    move-object/from16 v10, p5

    move/from16 v30, v3

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v1, v28

    move-object/from16 v16, v29

    move-object/from16 v13, v31

    goto/16 :goto_71

    :cond_92
    move-object/from16 v16, v11

    move-wide/from16 v32, v14

    const-wide/32 v0, 0xf4240

    iget-wide v2, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzd:J

    move-wide/from16 v31, v32

    move-wide/from16 v33, v0

    move-wide/from16 v35, v2

    invoke-static/range {v31 .. v36}, Lcom/google/android/gms/internal/ads/zzfh;->zzp(JJJ)J

    move-result-wide v33

    new-instance v0, Lcom/google/android/gms/internal/ads/zzagx;

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v16

    invoke-direct/range {v26 .. v34}, Lcom/google/android/gms/internal/ads/zzagx;-><init>(Lcom/google/android/gms/internal/ads/zzagu;[J[II[J[IJ)V

    move-object v4, v0

    goto/16 :goto_46

    :goto_74
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_75

    :cond_93
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_94
    move-object/from16 v0, v54

    move v2, v6

    :goto_75
    add-int/lit8 v7, v22, 0x1

    move-object/from16 v1, p1

    move-object/from16 v12, p4

    move-object v8, v0

    move-object/from16 v2, v55

    const/4 v15, -0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_95
    const/4 v1, 0x0

    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_96
    move-object v0, v8

    return-object v0
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzey;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzc()I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v1

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x4

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    return-void
.end method

.method private static zzd(I)I
    .locals 1

    const v0, 0x736f756e

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const v0, 0x76696465

    if-ne p0, v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const v0, 0x74657874

    if-eq p0, v0, :cond_4

    const v0, 0x7362746c

    if-eq p0, v0, :cond_4

    const v0, 0x73756274

    if-eq p0, v0, :cond_4

    const v0, 0x636c6370

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x6d657461

    if-ne p0, v0, :cond_3

    const/4 p0, 0x5

    return p0

    :cond_3
    const/4 p0, -0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x3

    return p0
.end method

.method private static zze(Lcom/google/android/gms/internal/ads/zzey;)I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzk()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzk()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method private static zzf(Lcom/google/android/gms/internal/ads/zzey;)I
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result p0

    return p0
.end method

.method private static zzg(Lcom/google/android/gms/internal/ads/zzafv;)Landroid/util/Pair;
    .locals 8

    const v0, 0x656c7374

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzafv;->zzb(I)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzafx;->zze(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v1

    new-array v2, v1, [J

    new-array v3, v1, [J

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_4

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzt()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v6

    :goto_1
    aput-wide v6, v2, v4

    if-ne v0, v5, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzr()J

    move-result-wide v6

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v6

    int-to-long v6, v6

    :goto_2
    aput-wide v6, v3, v4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzy()S

    move-result v6

    if-ne v6, v5, :cond_3

    const/4 v5, 0x2

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported media rate."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static zzh(Lcom/google/android/gms/internal/ads/zzey;)Landroid/util/Pair;
    .locals 5

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzafx;->zze(I)I

    move-result v1

    if-nez v1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v2

    if-nez v1, :cond_1

    const/4 v0, 0x4

    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzo()I

    move-result p0

    shr-int/lit8 v0, p0, 0xa

    shr-int/lit8 v1, p0, 0x5

    and-int/lit8 p0, p0, 0x1f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v1, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x60

    int-to-char p0, p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static zzi(Lcom/google/android/gms/internal/ads/zzey;II)Landroid/util/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzcc;
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zzc()I

    move-result v1

    :goto_0
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_11

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    move v7, v6

    :goto_1
    const-string v8, "childAtomSize must be positive"

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzaam;->zzb(ZLjava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_10

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v10, v6

    move v9, v8

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_2
    sub-int v12, v7, v1

    const/4 v13, 0x4

    if-ge v12, v2, :cond_4

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v14

    const v3, 0x66726d61

    if-ne v14, v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v14, v3, :cond_2

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/zzfoc;->zzc:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v13, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzx(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    const v3, 0x73636869

    if-ne v14, v3, :cond_3

    move v9, v7

    move v10, v12

    :cond_3
    :goto_3
    add-int/2addr v7, v12

    goto :goto_2

    :cond_4
    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_6
    :goto_4
    if-eqz v15, :cond_7

    move v3, v5

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    const-string v7, "frma atom is mandatory"

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzaam;->zzb(ZLjava/lang/String;)V

    if-eq v9, v8, :cond_8

    move v3, v5

    goto :goto_6

    :cond_8
    move v3, v6

    :goto_6
    const-string v7, "schi atom is mandatory"

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzaam;->zzb(ZLjava/lang/String;)V

    add-int/lit8 v3, v9, 0x8

    :goto_7
    sub-int v7, v3, v9

    if-ge v7, v10, :cond_d

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v8

    const v12, 0x74656e63

    if-ne v8, v12, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzafx;->zze(I)I

    move-result v3

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    if-nez v3, :cond_9

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    move v3, v6

    move v14, v3

    goto :goto_8

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zzk()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    and-int/lit8 v3, v3, 0xf

    shr-int/2addr v7, v13

    move v14, v7

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zzk()I

    move-result v7

    if-ne v7, v5, :cond_a

    move v10, v5

    goto :goto_9

    :cond_a
    move v10, v6

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zzk()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v13, v6, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzB([BII)V

    if-eqz v10, :cond_b

    if-nez v12, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zzk()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzB([BII)V

    move-object/from16 v16, v8

    goto :goto_a

    :cond_b
    const/16 v16, 0x0

    :goto_a
    new-instance v7, Lcom/google/android/gms/internal/ads/zzagv;

    move-object v9, v7

    move-object v8, v15

    move v15, v3

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/zzagv;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v7

    goto :goto_b

    :cond_c
    move-object v8, v15

    add-int/2addr v3, v7

    goto :goto_7

    :cond_d
    move-object v8, v15

    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_e

    goto :goto_c

    :cond_e
    move v5, v6

    :goto_c
    const-string v6, "tenc atom is mandatory"

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzaam;->zzb(ZLjava/lang/String;)V

    sget v5, Lcom/google/android/gms/internal/ads/zzfh;->zza:I

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_d
    if-nez v3, :cond_f

    goto :goto_e

    :cond_f
    return-object v3

    :cond_10
    :goto_e
    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x0

    return-object v1
.end method

.method private static zzj(Lcom/google/android/gms/internal/ads/zzey;I)Lcom/google/android/gms/internal/ads/zzafz;
    .locals 11

    add-int/lit8 p1, p1, 0xc

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzagf;->zze(Lcom/google/android/gms/internal/ads/zzey;)I

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzk()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    :cond_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzk()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    :cond_1
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzagf;->zze(Lcom/google/android/gms/internal/ads/zzey;)I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzk()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcb;->zzd(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzagf;->zze(Lcom/google/android/gms/internal/ads/zzey;)I

    move-result p1

    new-array v5, p1, [B

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzB([BII)V

    const-wide/16 p0, 0x0

    cmp-long v6, v3, p0

    const-wide/16 v7, -0x1

    if-gtz v6, :cond_4

    move-wide v9, v7

    goto :goto_0

    :cond_4
    move-wide v9, v3

    :goto_0
    cmp-long p0, v0, p0

    if-lez p0, :cond_5

    move-wide v6, v0

    goto :goto_1

    :cond_5
    move-wide v6, v7

    :goto_1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzafz;

    move-object v1, p0

    move-object v3, v5

    move-wide v4, v9

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzafz;-><init>(Ljava/lang/String;[BJJ)V

    return-object p0

    :cond_6
    :goto_2
    new-instance p0, Lcom/google/android/gms/internal/ads/zzafz;

    const/4 v3, 0x0

    const-wide/16 v6, -0x1

    move-object v1, p0

    move-wide v4, v6

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzafz;-><init>(Ljava/lang/String;[BJJ)V

    return-object p0
.end method

.method private static zzk()Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method private static zzl(Lcom/google/android/gms/internal/ads/zzey;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzab;Lcom/google/android/gms/internal/ads/zzagb;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzcc;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    add-int/lit8 v7, v1, 0x10

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    const/4 v7, 0x6

    if-eqz p6, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zzo()I

    move-result v9

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    goto :goto_0

    :cond_0
    const/16 v9, 0x8

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    const/4 v9, 0x0

    :goto_0
    const/16 v10, 0x14

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/16 v13, 0x10

    if-eqz v9, :cond_3

    if-ne v9, v12, :cond_1

    goto :goto_1

    :cond_1
    if-ne v9, v11, :cond_2

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zzr()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    long-to-int v7, v13

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v9

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    const/4 v15, 0x0

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zzo()I

    move-result v14

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zzl()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zzc()I

    move-result v15

    add-int/lit8 v15, v15, -0x4

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v15

    if-ne v9, v12, :cond_4

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    :cond_4
    move v9, v14

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zzc()I

    move-result v13

    const v14, 0x656e6361

    move/from16 v11, p1

    if-ne v11, v14, :cond_7

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzagf;->zzi(Lcom/google/android/gms/internal/ads/zzey;II)Landroid/util/Pair;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v14, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-nez v5, :cond_5

    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    iget-object v12, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/ads/zzagv;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzagv;->zzb:Ljava/lang/String;

    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/zzab;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzab;

    move-result-object v5

    :goto_3
    iget-object v12, v6, Lcom/google/android/gms/internal/ads/zzagb;->zza:[Lcom/google/android/gms/internal/ads/zzagv;

    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/ads/zzagv;

    aput-object v11, v12, p9

    :cond_6
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    move v11, v14

    :cond_7
    const v12, 0x61632d33

    const v14, 0x616c6163

    const-string v10, "audio/ac4"

    if-ne v11, v12, :cond_8

    const-string v11, "audio/ac3"

    :goto_4
    move-object/from16 v18, v11

    :goto_5
    const/4 v11, -0x1

    goto/16 :goto_9

    :cond_8
    const v12, 0x65632d33

    if-ne v11, v12, :cond_9

    const-string v11, "audio/eac3"

    goto :goto_4

    :cond_9
    const v12, 0x61632d34

    if-ne v11, v12, :cond_a

    move-object/from16 v18, v10

    goto :goto_5

    :cond_a
    const v12, 0x64747363

    if-ne v11, v12, :cond_b

    const-string v11, "audio/vnd.dts"

    goto :goto_4

    :cond_b
    const v12, 0x64747368

    if-eq v11, v12, :cond_1e

    const v12, 0x6474736c

    if-ne v11, v12, :cond_c

    goto/16 :goto_8

    :cond_c
    const v12, 0x64747365

    if-ne v11, v12, :cond_d

    const-string v11, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_4

    :cond_d
    const v12, 0x64747378

    if-ne v11, v12, :cond_e

    const-string v11, "audio/vnd.dts.uhd;profile=p2"

    goto :goto_4

    :cond_e
    const v12, 0x73616d72

    if-ne v11, v12, :cond_f

    const-string v11, "audio/3gpp"

    goto :goto_4

    :cond_f
    const v12, 0x73617762

    if-ne v11, v12, :cond_10

    const-string v11, "audio/amr-wb"

    goto :goto_4

    :cond_10
    const v12, 0x6c70636d

    const-string v18, "audio/raw"

    if-eq v11, v12, :cond_1d

    const v12, 0x736f7774

    if-ne v11, v12, :cond_11

    goto :goto_7

    :cond_11
    const v12, 0x74776f73

    if-ne v11, v12, :cond_12

    const/high16 v11, 0x10000000

    goto :goto_9

    :cond_12
    const v12, 0x2e6d7032

    if-eq v11, v12, :cond_1c

    const v12, 0x2e6d7033

    if-ne v11, v12, :cond_13

    goto :goto_6

    :cond_13
    const v12, 0x6d686131

    if-ne v11, v12, :cond_14

    const-string v11, "audio/mha1"

    goto :goto_4

    :cond_14
    const v12, 0x6d686d31

    if-ne v11, v12, :cond_15

    const-string v11, "audio/mhm1"

    goto :goto_4

    :cond_15
    if-ne v11, v14, :cond_16

    const-string v11, "audio/alac"

    goto :goto_4

    :cond_16
    const v12, 0x616c6177

    if-ne v11, v12, :cond_17

    const-string v11, "audio/g711-alaw"

    goto/16 :goto_4

    :cond_17
    const v12, 0x756c6177

    if-ne v11, v12, :cond_18

    const-string v11, "audio/g711-mlaw"

    goto/16 :goto_4

    :cond_18
    const v12, 0x4f707573

    if-ne v11, v12, :cond_19

    const-string v11, "audio/opus"

    goto/16 :goto_4

    :cond_19
    const v12, 0x664c6143

    if-ne v11, v12, :cond_1a

    const-string v11, "audio/flac"

    goto/16 :goto_4

    :cond_1a
    const v12, 0x6d6c7061

    if-ne v11, v12, :cond_1b

    const-string v11, "audio/true-hd"

    goto/16 :goto_4

    :cond_1b
    const/4 v11, -0x1

    const/16 v18, 0x0

    goto :goto_9

    :cond_1c
    :goto_6
    const-string v11, "audio/mpeg"

    goto/16 :goto_4

    :cond_1d
    :goto_7
    const/4 v11, 0x2

    goto :goto_9

    :cond_1e
    :goto_8
    const-string v11, "audio/vnd.dts.hd"

    goto/16 :goto_4

    :goto_9
    move-object/from16 v12, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_a
    sub-int v8, v13, v1

    if-ge v8, v2, :cond_34

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v8

    if-lez v8, :cond_1f

    const/4 v14, 0x1

    goto :goto_b

    :cond_1f
    const/4 v14, 0x0

    :goto_b
    const-string v1, "childAtomSize must be positive"

    invoke-static {v14, v1}, Lcom/google/android/gms/internal/ads/zzaam;->zzb(ZLjava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v14

    const v2, 0x6d686143

    if-ne v14, v2, :cond_20

    add-int/lit8 v1, v8, -0xd

    add-int/lit8 v2, v13, 0xd

    new-array v14, v1, [B

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzB([BII)V

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzfri;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfri;

    move-result-object v20

    move/from16 v21, v11

    :goto_c
    const/4 v11, 0x0

    const/16 v14, 0x14

    const/16 v16, 0x2

    const/16 v17, 0x1

    goto/16 :goto_13

    :cond_20
    const v2, 0x65736473

    if-eq v14, v2, :cond_30

    if-eqz p6, :cond_25

    const v2, 0x77617665

    if-ne v14, v2, :cond_25

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zzc()I

    move-result v2

    if-lt v2, v13, :cond_21

    move/from16 v21, v2

    const/4 v2, 0x0

    const/4 v14, 0x1

    goto :goto_d

    :cond_21
    move/from16 v21, v2

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_d
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/ads/zzaam;->zzb(ZLjava/lang/String;)V

    move/from16 v2, v21

    :goto_e
    sub-int v14, v2, v13

    if-ge v14, v8, :cond_24

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v14

    if-lez v14, :cond_22

    move/from16 v21, v11

    const/4 v11, 0x1

    goto :goto_f

    :cond_22
    move/from16 v21, v11

    const/4 v11, 0x0

    :goto_f
    invoke-static {v11, v1}, Lcom/google/android/gms/internal/ads/zzaam;->zzb(ZLjava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v11

    move-object/from16 v22, v1

    const v1, 0x65736473

    if-eq v11, v1, :cond_23

    add-int/2addr v2, v14

    move/from16 v11, v21

    move-object/from16 v1, v22

    goto :goto_e

    :cond_23
    const/4 v1, -0x1

    :goto_10
    const/4 v11, 0x0

    const/16 v14, 0x14

    const/16 v16, 0x2

    const/16 v17, 0x1

    goto/16 :goto_12

    :cond_24
    move/from16 v21, v11

    const/4 v1, -0x1

    const/4 v2, -0x1

    goto :goto_10

    :cond_25
    move/from16 v21, v11

    const v1, 0x64616333

    if-ne v14, v1, :cond_26

    add-int/lit8 v1, v13, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzzj;->zzc(Lcom/google/android/gms/internal/ads/zzey;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzab;)Lcom/google/android/gms/internal/ads/zzak;

    move-result-object v1

    iput-object v1, v6, Lcom/google/android/gms/internal/ads/zzagb;->zzb:Lcom/google/android/gms/internal/ads/zzak;

    goto :goto_c

    :cond_26
    const v1, 0x64656333

    if-ne v14, v1, :cond_27

    add-int/lit8 v1, v13, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzzj;->zzd(Lcom/google/android/gms/internal/ads/zzey;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzab;)Lcom/google/android/gms/internal/ads/zzak;

    move-result-object v1

    iput-object v1, v6, Lcom/google/android/gms/internal/ads/zzagb;->zzb:Lcom/google/android/gms/internal/ads/zzak;

    goto/16 :goto_c

    :cond_27
    const v1, 0x64616334

    if-ne v14, v1, :cond_29

    add-int/lit8 v1, v13, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzey;->zzk()I

    move-result v11

    and-int/lit8 v11, v11, 0x20

    new-instance v14, Lcom/google/android/gms/internal/ads/zzai;

    invoke-direct {v14}, Lcom/google/android/gms/internal/ads/zzai;-><init>()V

    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/zzai;->zzH(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v14, v10}, Lcom/google/android/gms/internal/ads/zzai;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzai;

    const/4 v1, 0x2

    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/zzai;->zzw(I)Lcom/google/android/gms/internal/ads/zzai;

    shr-int/lit8 v1, v11, 0x5

    if-eq v2, v1, :cond_28

    const v1, 0xac44

    goto :goto_11

    :cond_28
    const v1, 0xbb80

    :goto_11
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/zzai;->zzT(I)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/zzai;->zzB(Lcom/google/android/gms/internal/ads/zzab;)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v14, v4}, Lcom/google/android/gms/internal/ads/zzai;->zzK(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzai;->zzY()Lcom/google/android/gms/internal/ads/zzak;

    move-result-object v1

    iput-object v1, v6, Lcom/google/android/gms/internal/ads/zzagb;->zzb:Lcom/google/android/gms/internal/ads/zzak;

    goto/16 :goto_c

    :cond_29
    const v1, 0x646d6c70

    if-ne v14, v1, :cond_2b

    if-lez v15, :cond_2a

    move v7, v15

    const/4 v9, 0x2

    goto/16 :goto_c

    :cond_2a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_2b
    const/4 v1, 0x0

    const v2, 0x64647473

    if-ne v14, v2, :cond_2c

    new-instance v2, Lcom/google/android/gms/internal/ads/zzai;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzai;-><init>()V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzai;->zzG(I)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzai;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzai;->zzw(I)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzai;->zzT(I)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzai;->zzB(Lcom/google/android/gms/internal/ads/zzab;)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzai;->zzK(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzai;->zzY()Lcom/google/android/gms/internal/ads/zzak;

    move-result-object v2

    iput-object v2, v6, Lcom/google/android/gms/internal/ads/zzagb;->zzb:Lcom/google/android/gms/internal/ads/zzak;

    goto/16 :goto_c

    :cond_2c
    const v2, 0x644f7073

    if-ne v14, v2, :cond_2d

    add-int/lit8 v2, v8, -0x8

    sget-object v11, Lcom/google/android/gms/internal/ads/zzagf;->zzb:[B

    array-length v14, v11

    add-int/2addr v14, v2

    invoke-static {v11, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    add-int/lit8 v1, v13, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    array-length v1, v11

    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB([BII)V

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzabg;->zzd([B)Ljava/util/List;

    move-result-object v20

    goto/16 :goto_c

    :cond_2d
    const v1, 0x64664c61

    if-ne v14, v1, :cond_2f

    add-int/lit8 v1, v8, -0xc

    add-int/lit8 v2, v8, -0x8

    new-array v2, v2, [B

    const/16 v11, 0x66

    const/4 v14, 0x0

    aput-byte v11, v2, v14

    const/16 v11, 0x4c

    const/16 v17, 0x1

    aput-byte v11, v2, v17

    const/16 v11, 0x61

    const/16 v16, 0x2

    aput-byte v11, v2, v16

    const/4 v11, 0x3

    const/16 v14, 0x43

    aput-byte v14, v2, v11

    add-int/lit8 v11, v13, 0xc

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    const/4 v11, 0x4

    invoke-virtual {v0, v2, v11, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzB([BII)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfri;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfri;

    move-result-object v20

    :cond_2e
    const/4 v11, 0x0

    const/16 v14, 0x14

    goto/16 :goto_13

    :cond_2f
    const v1, 0x616c6163

    const/16 v16, 0x2

    const/16 v17, 0x1

    if-ne v14, v1, :cond_2e

    add-int/lit8 v2, v8, -0xc

    add-int/lit8 v7, v13, 0xc

    new-array v9, v2, [B

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v9, v11, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB([BII)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    invoke-direct {v2, v9}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    const/16 v7, 0x9

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzk()I

    move-result v7

    const/16 v14, 0x14

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzfri;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfri;

    move-result-object v20

    move v9, v2

    goto :goto_13

    :cond_30
    move/from16 v21, v11

    const/4 v11, 0x0

    const/16 v14, 0x14

    const/16 v16, 0x2

    const/16 v17, 0x1

    move v2, v13

    const/4 v1, -0x1

    :goto_12
    if-eq v2, v1, :cond_33

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzagf;->zzj(Lcom/google/android/gms/internal/ads/zzey;I)Lcom/google/android/gms/internal/ads/zzafz;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzafz;->zzc(Lcom/google/android/gms/internal/ads/zzafz;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzafz;->zzd(Lcom/google/android/gms/internal/ads/zzafz;)[B

    move-result-object v12

    if-eqz v12, :cond_32

    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzzg;->zza([B)Lcom/google/android/gms/internal/ads/zzzf;

    move-result-object v1

    iget v7, v1, Lcom/google/android/gms/internal/ads/zzzf;->zza:I

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzzf;->zzb:I

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzzf;->zzc:Ljava/lang/String;

    move-object/from16 v19, v1

    :cond_31
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzfri;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfri;

    move-result-object v20

    :cond_32
    move-object v12, v2

    :cond_33
    :goto_13
    add-int/2addr v13, v8

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v11, v21

    const v14, 0x616c6163

    goto/16 :goto_a

    :cond_34
    move/from16 v21, v11

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzagb;->zzb:Lcom/google/android/gms/internal/ads/zzak;

    if-nez v0, :cond_36

    if-eqz v12, :cond_36

    new-instance v0, Lcom/google/android/gms/internal/ads/zzai;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzai;-><init>()V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzai;->zzG(I)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzai;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzai;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzai;->zzx(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzai;->zzw(I)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzai;->zzT(I)Lcom/google/android/gms/internal/ads/zzai;

    move/from16 v8, v21

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzai;->zzN(I)Lcom/google/android/gms/internal/ads/zzai;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzai;->zzI(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzai;->zzB(Lcom/google/android/gms/internal/ads/zzab;)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzai;->zzK(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzai;

    if-eqz v18, :cond_35

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzafz;->zza(Lcom/google/android/gms/internal/ads/zzafz;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzftq;->zzc(J)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzai;->zzv(I)Lcom/google/android/gms/internal/ads/zzai;

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzafz;->zzb(Lcom/google/android/gms/internal/ads/zzafz;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzftq;->zzc(J)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzai;->zzO(I)Lcom/google/android/gms/internal/ads/zzai;

    :cond_35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzai;->zzY()Lcom/google/android/gms/internal/ads/zzak;

    move-result-object v0

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzagb;->zzb:Lcom/google/android/gms/internal/ads/zzak;

    :cond_36
    return-void
.end method

.method private static zzm(Lcom/google/android/gms/internal/ads/zzey;IIILcom/google/android/gms/internal/ads/zzagb;)V
    .locals 0

    add-int/lit8 p2, p2, 0x10

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzv(C)Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzv(C)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzai;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzai;-><init>()V

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/zzai;->zzG(I)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzai;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzai;->zzY()Lcom/google/android/gms/internal/ads/zzak;

    move-result-object p0

    iput-object p0, p4, Lcom/google/android/gms/internal/ads/zzagb;->zzb:Lcom/google/android/gms/internal/ads/zzak;

    :cond_0
    return-void
.end method

.method private static zzn([JJJJ)Z
    .locals 6

    array-length v0, p0

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x4

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, -0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aget-wide v4, p0, v3

    cmp-long v1, v4, p3

    if-gtz v1, :cond_0

    aget-wide v1, p0, v2

    cmp-long p3, p3, v1

    if-gez p3, :cond_0

    aget-wide p3, p0, v0

    cmp-long p0, p3, p5

    if-gez p0, :cond_0

    cmp-long p0, p5, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v3
.end method
