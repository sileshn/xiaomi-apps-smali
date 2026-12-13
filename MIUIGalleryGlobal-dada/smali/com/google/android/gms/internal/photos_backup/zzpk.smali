.class public final Lcom/google/android/gms/internal/photos_backup/zzpk;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public zza:I

.field public final zzb:Ljava/io/Reader;

.field public final zzc:[C

.field public zzd:I

.field public zze:I

.field public zzf:I

.field public zzg:I

.field public zzh:J

.field public zzi:I

.field public zzj:Ljava/lang/String;

.field public zzk:[I

.field public zzl:I

.field public zzm:[Ljava/lang/String;

.field public zzn:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzpj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzpj;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzpi;->zza:Lcom/google/android/gms/internal/photos_backup/zzpi;

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x400

    new-array v0, v0, [C

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzc:[C

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zze:I

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzf:I

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzg:I

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    const/16 v1, 0x20

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzk:[I

    const/4 v3, 0x1

    iput v3, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzl:I

    const/4 v3, 0x6

    aput v3, v2, v0

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzm:[Ljava/lang/String;

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzn:[I

    const-string v0, "in == null"

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzb:Ljava/io/Reader;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzk:[I

    const/16 v2, 0x8

    aput v2, v1, v0

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzl:I

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzb:Ljava/io/Reader;

    .line 2
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzpk;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()D
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzb()I

    move-result v0

    :cond_0
    const/16 v1, 0xf

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iput v2, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzn:[I

    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzl:I

    add-int/lit8 v1, v1, -0x1

    .line 2
    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    iget-wide v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzh:J

    long-to-double v0, v0

    return-wide v0

    :cond_1
    const/16 v1, 0x10

    const/16 v3, 0xb

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzc:[C

    new-instance v1, Ljava/lang/String;

    iget v4, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    iget v5, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzi:I

    invoke-direct {v1, v0, v4, v5}, Ljava/lang/String;-><init>([CII)V

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzj:Ljava/lang/String;

    add-int/2addr v4, v5

    iput v4, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    if-eq v0, v1, :cond_6

    const/16 v4, 0x9

    if-ne v0, v4, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0xa

    if-ne v0, v1, :cond_4

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzj:Ljava/lang/String;

    goto :goto_2

    :cond_4
    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "a double"

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzq(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_6
    :goto_0
    if-ne v0, v1, :cond_7

    const/16 v0, 0x27

    goto :goto_1

    :cond_7
    const/16 v0, 0x22

    .line 3
    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzs(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzj:Ljava/lang/String;

    .line 2
    :goto_2
    iput v3, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzj:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x0

    .line 7
    iput-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzj:Ljava/lang/String;

    iput v2, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzn:[I

    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzl:I

    add-int/lit8 p0, p0, -0x1

    .line 8
    aget v3, v2, p0

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, p0

    return-wide v0

    .line 6
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "JSON forbids NaN and infinities: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object p0

    throw p0
.end method

.method public final zzb()I
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzk:[I

    iget v2, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzl:I

    const/4 v3, -0x1

    add-int/2addr v2, v3

    aget v4, v1, v2

    const/16 v7, 0x5d

    const/16 v8, 0x3b

    const/16 v9, 0x2c

    const/4 v10, 0x3

    const/4 v11, 0x6

    const/4 v12, 0x7

    const/4 v13, 0x4

    const-string v14, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    const/4 v15, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-ne v4, v3, :cond_0

    .line 2
    aput v5, v1, v2

    goto :goto_0

    :cond_0
    if-ne v4, v5, :cond_3

    .line 3
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzo(Z)I

    move-result v1

    if-eq v1, v9, :cond_b

    if-eq v1, v8, :cond_2

    if-ne v1, v7, :cond_1

    move v10, v13

    goto/16 :goto_1b

    .line 4
    :cond_1
    const-string v1, "Unterminated array"

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object v0

    throw v0

    .line 4
    :cond_2
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object v0

    throw v0

    :cond_3
    if-eq v4, v10, :cond_4

    if-ne v4, v15, :cond_5

    :cond_4
    move v3, v13

    goto/16 :goto_19

    :cond_5
    if-ne v4, v13, :cond_7

    .line 14
    aput v15, v1, v2

    .line 15
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzo(Z)I

    move-result v1

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_b

    const/16 v2, 0x3d

    if-eq v1, v2, :cond_6

    const-string v1, "Expected \':\'"

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object v0

    throw v0

    .line 16
    :cond_6
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object v0

    throw v0

    :cond_7
    if-ne v4, v11, :cond_8

    .line 18
    aput v12, v1, v2

    goto :goto_0

    :cond_8
    if-ne v4, v12, :cond_a

    .line 19
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzo(Z)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_9

    const/16 v10, 0x11

    goto/16 :goto_1b

    .line 20
    :cond_9
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v1, 0x8

    if-eq v4, v1, :cond_3e

    .line 21
    :cond_b
    :goto_0
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzo(Z)I

    move-result v1

    const/16 v2, 0x22

    if-eq v1, v2, :cond_3d

    const/16 v2, 0x27

    if-eq v1, v2, :cond_3c

    if-eq v1, v9, :cond_38

    if-eq v1, v8, :cond_38

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_46

    if-eq v1, v7, :cond_37

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_36

    iget v1, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    const/4 v2, -0x1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    iget-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzc:[C

    .line 25
    aget-char v1, v2, v1

    const/16 v2, 0x74

    if-eq v1, v2, :cond_11

    const/16 v2, 0x54

    if-ne v1, v2, :cond_c

    goto :goto_4

    :cond_c
    const/16 v2, 0x66

    if-eq v1, v2, :cond_10

    const/16 v2, 0x46

    if-ne v1, v2, :cond_d

    goto :goto_3

    :cond_d
    const/16 v2, 0x6e

    if-eq v1, v2, :cond_f

    const/16 v2, 0x4e

    if-ne v1, v2, :cond_e

    goto :goto_2

    :cond_e
    :goto_1
    move v4, v6

    goto :goto_7

    .line 29
    :cond_f
    :goto_2
    const-string v1, "NULL"

    const-string v2, "null"

    move v4, v12

    goto :goto_5

    :cond_10
    :goto_3
    const-string v1, "FALSE"

    const-string v2, "false"

    move v4, v11

    goto :goto_5

    .line 25
    :cond_11
    :goto_4
    const-string v1, "TRUE"

    const-string v2, "true"

    move v4, v15

    :goto_5
    move v7, v6

    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_14

    iget v8, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    add-int/2addr v8, v7

    iget v9, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zze:I

    if-lt v8, v9, :cond_12

    add-int/lit8 v8, v7, 0x1

    .line 26
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzv(I)Z

    move-result v8

    if-nez v8, :cond_12

    goto :goto_1

    .line 32
    :cond_12
    iget-object v8, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzc:[C

    iget v9, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    add-int/2addr v9, v7

    .line 27
    aget-char v8, v8, v9

    .line 28
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eq v8, v9, :cond_13

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v8, v9, :cond_e

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_14
    iget v1, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    add-int/2addr v1, v8

    iget v2, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zze:I

    if-lt v1, v2, :cond_15

    add-int/lit8 v1, v8, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzv(I)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzc:[C

    iget v2, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    add-int/2addr v2, v8

    aget-char v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzw(C)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_1

    :cond_16
    iget v1, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    add-int/2addr v1, v8

    iput v1, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    iput v4, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    :goto_7
    if-nez v4, :cond_35

    .line 26
    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzc:[C

    iget v2, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    iget v4, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zze:I

    const-wide/16 v7, 0x0

    move/from16 v16, v3

    move v9, v6

    move/from16 v17, v9

    move-wide v12, v7

    :goto_8
    add-int v11, v2, v9

    if-ne v11, v4, :cond_1a

    const/16 v2, 0x400

    if-ne v9, v2, :cond_18

    :cond_17
    :goto_9
    const/4 v6, 0x0

    goto/16 :goto_17

    :cond_18
    add-int/lit8 v2, v9, 0x1

    .line 30
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzv(I)Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_f

    :cond_19
    iget v2, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    iget v4, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zze:I

    :cond_1a
    add-int v11, v2, v9

    .line 31
    aget-char v11, v1, v11

    const/16 v15, 0x2b

    if-eq v11, v15, :cond_31

    const/16 v15, 0x45

    if-eq v11, v15, :cond_2f

    const/16 v15, 0x65

    if-eq v11, v15, :cond_2f

    const/16 v15, 0x2d

    if-eq v11, v15, :cond_2d

    const/16 v15, 0x2e

    if-eq v11, v15, :cond_2c

    const/16 v15, 0x30

    if-lt v11, v15, :cond_24

    const/16 v15, 0x39

    if-le v11, v15, :cond_1b

    goto :goto_e

    :cond_1b
    if-eq v6, v3, :cond_1c

    if-nez v6, :cond_1d

    :cond_1c
    move/from16 v21, v4

    const/4 v3, 0x6

    goto :goto_d

    :cond_1d
    if-ne v6, v5, :cond_21

    cmp-long v15, v12, v7

    if-nez v15, :cond_1e

    goto :goto_9

    :cond_1e
    add-int/lit8 v11, v11, -0x30

    const-wide/16 v18, 0xa

    mul-long v18, v18, v12

    const-wide v20, -0xcccccccccccccccL

    cmp-long v15, v12, v20

    move/from16 v21, v4

    int-to-long v3, v11

    sub-long v18, v18, v3

    if-gtz v15, :cond_1f

    if-nez v15, :cond_20

    cmp-long v3, v18, v12

    if-gez v3, :cond_20

    :cond_1f
    const/4 v3, 0x1

    goto :goto_a

    :cond_20
    const/4 v3, 0x0

    :goto_a
    and-int v16, v16, v3

    move-wide/from16 v12, v18

    const/4 v3, 0x6

    :goto_b
    const/4 v4, 0x7

    goto/16 :goto_16

    :cond_21
    move/from16 v21, v4

    if-ne v6, v10, :cond_22

    const/4 v3, 0x6

    const/4 v4, 0x7

    const/4 v6, 0x4

    goto/16 :goto_16

    :cond_22
    const/4 v3, 0x5

    if-eq v6, v3, :cond_23

    const/4 v3, 0x6

    const/4 v4, 0x7

    if-ne v6, v3, :cond_32

    :goto_c
    const/4 v6, 0x7

    goto/16 :goto_16

    :cond_23
    const/4 v3, 0x6

    const/4 v4, 0x7

    goto :goto_c

    :goto_d
    add-int/lit8 v11, v11, -0x30

    neg-int v4, v11

    int-to-long v12, v4

    move v6, v5

    goto :goto_b

    .line 32
    :cond_24
    :goto_e
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzw(C)Z

    move-result v1

    if-eqz v1, :cond_25

    goto/16 :goto_9

    :cond_25
    :goto_f
    if-ne v6, v5, :cond_2a

    if-eqz v16, :cond_26

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, v12, v1

    if-nez v1, :cond_27

    if-eqz v17, :cond_26

    const/4 v3, 0x1

    goto :goto_10

    :cond_26
    move v6, v5

    goto :goto_14

    :cond_27
    move/from16 v3, v17

    :goto_10
    cmp-long v1, v12, v7

    if-nez v1, :cond_28

    if-nez v3, :cond_26

    goto :goto_11

    :cond_28
    if-eqz v3, :cond_29

    goto :goto_12

    :cond_29
    :goto_11
    neg-long v12, v12

    .line 30
    :goto_12
    iput-wide v12, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzh:J

    iget v1, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    add-int/2addr v1, v9

    iput v1, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    const/16 v6, 0xf

    :goto_13
    iput v6, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    goto :goto_17

    :cond_2a
    :goto_14
    if-eq v6, v5, :cond_2b

    const/4 v1, 0x4

    if-eq v6, v1, :cond_2b

    const/4 v4, 0x7

    if-ne v6, v4, :cond_17

    :cond_2b
    iput v9, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzi:I

    const/16 v6, 0x10

    goto :goto_13

    :cond_2c
    move/from16 v21, v4

    const/4 v3, 0x6

    const/4 v4, 0x7

    if-ne v6, v5, :cond_17

    move v6, v10

    goto :goto_16

    :cond_2d
    move/from16 v21, v4

    const/4 v3, 0x6

    const/4 v4, 0x7

    if-nez v6, :cond_2e

    const/4 v6, 0x1

    const/16 v17, 0x1

    goto :goto_16

    :cond_2e
    const/4 v11, 0x5

    if-ne v6, v11, :cond_17

    :goto_15
    move v6, v3

    goto :goto_16

    :cond_2f
    move/from16 v21, v4

    const/4 v3, 0x6

    const/4 v4, 0x7

    const/4 v11, 0x5

    if-eq v6, v5, :cond_30

    const/4 v15, 0x4

    if-ne v6, v15, :cond_17

    :cond_30
    move v6, v11

    goto :goto_16

    :cond_31
    move/from16 v21, v4

    const/4 v3, 0x6

    const/4 v4, 0x7

    const/4 v11, 0x5

    if-ne v6, v11, :cond_17

    goto :goto_15

    :cond_32
    :goto_16
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v21

    const/4 v3, 0x1

    const/4 v15, 0x5

    goto/16 :goto_8

    :goto_17
    if-eqz v6, :cond_33

    return v6

    .line 24
    :cond_33
    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzc:[C

    iget v2, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    .line 33
    aget-char v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzw(C)Z

    move-result v1

    if-nez v1, :cond_34

    .line 34
    const-string v1, "Expected value"

    .line 35
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object v0

    throw v0

    .line 34
    :cond_34
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object v0

    throw v0

    :cond_35
    return v4

    :cond_36
    const/4 v10, 0x1

    goto/16 :goto_1b

    :cond_37
    move v1, v3

    if-ne v4, v1, :cond_39

    const/4 v10, 0x4

    goto/16 :goto_1b

    :cond_38
    move v1, v3

    :cond_39
    if-eq v4, v1, :cond_3b

    if-ne v4, v5, :cond_3a

    goto :goto_18

    .line 20
    :cond_3a
    const-string v1, "Unexpected value"

    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object v0

    throw v0

    .line 23
    :cond_3b
    :goto_18
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object v0

    throw v0

    .line 22
    :cond_3c
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object v0

    throw v0

    :cond_3d
    const/16 v10, 0x9

    goto :goto_1b

    .line 19
    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsonReader is closed"

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :goto_19
    aput v3, v1, v2

    const/16 v1, 0x7d

    const/4 v2, 0x5

    if-ne v4, v2, :cond_41

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzo(Z)I

    move-result v3

    if-eq v3, v9, :cond_41

    if-eq v3, v8, :cond_40

    if-ne v3, v1, :cond_3f

    :goto_1a
    move v10, v5

    goto :goto_1b

    .line 5
    :cond_3f
    const-string v1, "Unterminated object"

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object v0

    throw v0

    .line 8
    :cond_40
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object v0

    throw v0

    :cond_41
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzo(Z)I

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_45

    const/16 v3, 0x27

    if-eq v2, v3, :cond_44

    if-ne v2, v1, :cond_43

    const/4 v1, 0x5

    if-eq v4, v1, :cond_42

    goto :goto_1a

    .line 10
    :cond_42
    const-string v1, "Expected name"

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object v0

    throw v0

    .line 10
    :cond_43
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object v0

    throw v0

    .line 11
    :cond_44
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object v0

    throw v0

    :cond_45
    const/16 v10, 0xd

    .line 29
    :cond_46
    :goto_1b
    iput v10, v0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    return v10
.end method

.method public final zzc()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzr(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzd()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzf:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzg:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzr(Z)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    .line 2
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " at line "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " column "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " path "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zze()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzb()I

    move-result v0

    :cond_0
    const/16 v1, 0xe

    if-ne v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzt()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v1, 0xc

    if-ne v0, v1, :cond_2

    const/16 v0, 0x27

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzs(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v1, 0xd

    if-ne v0, v1, :cond_3

    const/16 v0, 0x22

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzs(C)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzm:[Ljava/lang/String;

    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzl:I

    add-int/lit8 p0, p0, -0x1

    .line 5
    aput-object v0, v1, p0

    return-object v0

    .line 4
    :cond_3
    const-string v0, "a name"

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzq(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public final zzf()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzb()I

    move-result v0

    :cond_0
    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzt()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    const/16 v0, 0x27

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzs(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v1, 0x9

    if-ne v0, v1, :cond_3

    const/16 v0, 0x22

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzs(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v1, 0xb

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzj:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzj:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/16 v1, 0xf

    if-ne v0, v1, :cond_5

    iget-wide v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzh:J

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/16 v1, 0x10

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzc:[C

    new-instance v1, Ljava/lang/String;

    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    iget v3, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzi:I

    invoke-direct {v1, v0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzi:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    move-object v0, v1

    :goto_0
    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzn:[I

    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzl:I

    add-int/lit8 p0, p0, -0x1

    .line 6
    aget v2, v1, p0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, p0

    return-object v0

    .line 5
    :cond_6
    const-string v0, "a string"

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzq(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public final zzg()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzb()I

    move-result v0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzu(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzn:[I

    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzl:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    .line 3
    aput v2, v0, v1

    iput v2, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    return-void

    :cond_1
    const-string v0, "BEGIN_ARRAY"

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzq(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public final zzh()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzb()I

    move-result v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzu(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    return-void

    :cond_1
    const-string v0, "BEGIN_OBJECT"

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzq(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public final zzi()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzb()I

    move-result v0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzl:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzl:I

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzn:[I

    add-int/lit8 v0, v0, -0x2

    .line 2
    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    return-void

    :cond_1
    const-string v0, "END_ARRAY"

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzq(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public final zzj()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzb()I

    move-result v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzl:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzl:I

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzm:[Ljava/lang/String;

    const/4 v3, 0x0

    .line 2
    aput-object v3, v2, v1

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzn:[I

    add-int/lit8 v0, v0, -0x2

    .line 3
    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    return-void

    :cond_1
    const-string v0, "END_OBJECT"

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzq(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public final zzk()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzb()I

    move-result v0

    :cond_0
    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzn:[I

    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzl:I

    add-int/lit8 p0, p0, -0x1

    .line 2
    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return-void

    :cond_1
    const-string v0, "null"

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzq(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public final zzl()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzb()I

    move-result v0

    :cond_0
    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x4

    if-eq v0, p0, :cond_1

    const/16 p0, 0x11

    if-eq v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final zzm()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzb()I

    move-result v0

    :cond_0
    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iput v3, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzn:[I

    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzl:I

    add-int/lit8 p0, p0, -0x1

    .line 2
    aget v1, v0, p0

    add-int/2addr v1, v2

    aput v1, v0, p0

    return v2

    :cond_1
    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    iput v3, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzn:[I

    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzl:I

    add-int/lit8 p0, p0, -0x1

    .line 3
    aget v1, v0, p0

    add-int/2addr v1, v2

    aput v1, v0, p0

    return v3

    :cond_2
    const-string v0, "a boolean"

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzq(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public final zzn()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzb()I

    move-result v0

    :cond_0
    packed-switch v0, :pswitch_data_0

    const/16 p0, 0xa

    return p0

    :pswitch_0
    const/4 p0, 0x7

    return p0

    :pswitch_1
    const/4 p0, 0x5

    return p0

    :pswitch_2
    const/4 p0, 0x6

    return p0

    :pswitch_3
    const/16 p0, 0x9

    return p0

    :pswitch_4
    const/16 p0, 0x8

    return p0

    :pswitch_5
    const/4 p0, 0x2

    return p0

    :pswitch_6
    const/4 p0, 0x1

    return p0

    :pswitch_7
    const/4 p0, 0x4

    return p0

    :pswitch_8
    const/4 p0, 0x3

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzo(Z)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zze:I

    :goto_0
    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzv(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 3
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd()Ljava/lang/String;

    move-result-object p0

    const-string v0, "End of input"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zze:I

    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzc:[C

    add-int/lit8 v4, v0, 0x1

    .line 2
    aget-char v3, v3, v0

    const/16 v5, 0xa

    if-ne v3, v5, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzf:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzf:I

    iput v4, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzg:I

    goto :goto_1

    :cond_3
    const/16 v5, 0x20

    if-eq v3, v5, :cond_8

    const/16 v5, 0xd

    if-eq v3, v5, :cond_8

    const/16 v5, 0x9

    if-ne v3, v5, :cond_4

    goto :goto_1

    :cond_4
    const-string p1, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    const/16 v5, 0x2f

    if-ne v3, v5, :cond_6

    iput v4, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    if-ne v4, v1, :cond_5

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzv(I)Z

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    if-nez v0, :cond_5

    return v5

    .line 5
    :cond_5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object p0

    throw p0

    :cond_6
    const/16 v0, 0x23

    if-eq v3, v0, :cond_7

    .line 6
    iput v4, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    return v3

    .line 4
    :cond_7
    iput v4, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object p0

    throw p0

    :cond_8
    :goto_1
    move v0, v4

    goto :goto_0
.end method

.method public final zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/photos_backup/zzpl;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzpl;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzpl;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zzq(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzn()I

    move-result v0

    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzn()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const-string v2, "END_DOCUMENT"

    goto :goto_0

    .line 4
    :pswitch_0
    const-string v2, "NULL"

    goto :goto_0

    :pswitch_1
    const-string v2, "BOOLEAN"

    goto :goto_0

    :pswitch_2
    const-string v2, "NUMBER"

    goto :goto_0

    :pswitch_3
    const-string v2, "STRING"

    goto :goto_0

    :pswitch_4
    const-string v2, "NAME"

    goto :goto_0

    :pswitch_5
    const-string v2, "END_OBJECT"

    goto :goto_0

    :pswitch_6
    const-string v2, "BEGIN_OBJECT"

    goto :goto_0

    :pswitch_7
    const-string v2, "END_ARRAY"

    goto :goto_0

    :pswitch_8
    const-string v2, "BEGIN_ARRAY"

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    .line 4
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Expected "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nSee "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x9

    if-ne v0, p0, :cond_0

    const-string p0, "adapter-not-null-safe"

    goto :goto_1

    :cond_0
    const-string p0, "unexpected-json-structure"

    :goto_1
    const-string p1, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzr(Z)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x24

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzl:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzk:[I

    .line 2
    aget v1, v1, v0

    packed-switch v1, :pswitch_data_0

    .line 7
    new-instance p0, Ljava/lang/AssertionError;

    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown scope value: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    const/16 v1, 0x2e

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzm:[Ljava/lang/String;

    .line 4
    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzn:[I

    .line 6
    aget v1, v1, v0

    const/16 v2, 0x5b

    .line 7
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    :goto_1
    :pswitch_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final zzs(C)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zze:I

    move v3, v2

    move v2, v1

    :goto_1
    iget-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzc:[C

    const/16 v5, 0x10

    const/4 v6, 0x1

    if-ge v1, v3, :cond_15

    add-int/lit8 v7, v1, 0x1

    aget-char v1, v4, v1

    if-ne v1, p1, :cond_1

    sub-int p1, v7, v2

    add-int/lit8 p1, p1, -0x1

    iput v7, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v4, v2, p1}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    .line 12
    :cond_0
    invoke-virtual {v0, v4, v2, p1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v8, 0x5c

    const/16 v9, 0xa

    if-ne v1, v8, :cond_13

    sub-int v1, v7, v2

    add-int/lit8 v3, v1, -0x1

    iput v7, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/2addr v1, v1

    .line 2
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 3
    :cond_2
    invoke-virtual {v0, v4, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zze:I

    const-string v3, "Unterminated escape sequence"

    if-ne v1, v2, :cond_4

    .line 4
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzv(I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 16
    :cond_3
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object p0

    throw p0

    .line 4
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzc:[C

    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    .line 5
    aget-char v1, v1, v2

    if-eq v1, v9, :cond_10

    const/16 v4, 0x22

    if-eq v1, v4, :cond_11

    const/16 v4, 0x27

    if-eq v1, v4, :cond_11

    const/16 v4, 0x2f

    if-eq v1, v4, :cond_11

    if-eq v1, v8, :cond_11

    const/16 v4, 0x62

    if-eq v1, v4, :cond_f

    const/16 v4, 0x66

    if-eq v1, v4, :cond_e

    const/16 v5, 0x6e

    if-eq v1, v5, :cond_12

    const/16 v5, 0x72

    if-eq v1, v5, :cond_d

    const/16 v5, 0x74

    if-eq v1, v5, :cond_c

    const/16 v5, 0x75

    if-ne v1, v5, :cond_b

    add-int/lit8 v2, v2, 0x5

    .line 8
    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zze:I

    const/4 v5, 0x4

    if-le v2, v1, :cond_6

    .line 6
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzv(I)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    .line 14
    :cond_5
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object p0

    throw p0

    .line 6
    :cond_6
    :goto_3
    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    add-int/lit8 v2, v1, 0x4

    const/4 v3, 0x0

    :goto_4
    if-ge v1, v2, :cond_a

    iget-object v6, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzc:[C

    shl-int/lit8 v3, v3, 0x4

    .line 7
    aget-char v7, v6, v1

    const/16 v8, 0x30

    if-lt v7, v8, :cond_7

    const/16 v8, 0x39

    if-gt v7, v8, :cond_7

    add-int/lit8 v7, v7, -0x30

    :goto_5
    add-int/2addr v3, v7

    goto :goto_6

    :cond_7
    const/16 v8, 0x61

    if-lt v7, v8, :cond_8

    if-gt v7, v4, :cond_8

    add-int/lit8 v7, v7, -0x57

    goto :goto_5

    :cond_8
    const/16 v8, 0x41

    if-lt v7, v8, :cond_9

    const/16 v8, 0x46

    if-gt v7, v8, :cond_9

    add-int/lit8 v7, v7, -0x37

    goto :goto_5

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 14
    :cond_9
    new-instance p1, Ljava/lang/String;

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    invoke-direct {p1, v6, v0, v5}, Ljava/lang/String;-><init>([CII)V

    const-string v0, "Malformed Unicode escape \\u"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object p0

    throw p0

    .line 7
    :cond_a
    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    add-int/2addr v1, v5

    iput v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    int-to-char v9, v3

    goto :goto_7

    .line 16
    :cond_b
    const-string p1, "Invalid escape sequence"

    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object p0

    throw p0

    :cond_c
    const/16 v9, 0x9

    goto :goto_7

    :cond_d
    const/16 v9, 0xd

    goto :goto_7

    :cond_e
    const/16 v9, 0xc

    goto :goto_7

    :cond_f
    const/16 v9, 0x8

    goto :goto_7

    .line 5
    :cond_10
    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzf:I

    add-int/2addr v2, v6

    iput v2, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzf:I

    iput v4, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzg:I

    :cond_11
    move v9, v1

    .line 8
    :cond_12
    :goto_7
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    iget v3, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zze:I

    move v1, v2

    goto/16 :goto_1

    :cond_13
    if-ne v1, v9, :cond_14

    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzf:I

    add-int/2addr v1, v6

    iput v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzf:I

    iput v7, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzg:I

    :cond_14
    move v1, v7

    goto/16 :goto_1

    :cond_15
    sub-int v3, v1, v2

    if-nez v0, :cond_16

    add-int v0, v3, v3

    new-instance v7, Ljava/lang/StringBuilder;

    .line 9
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object v0, v7

    .line 10
    :cond_16
    invoke-virtual {v0, v4, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iput v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    .line 11
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzv(I)Z

    move-result v1

    if-eqz v1, :cond_17

    goto/16 :goto_0

    :cond_17
    const-string p1, "Unterminated string"

    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object p0

    throw p0
.end method

.method public final zzt()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    move v2, v0

    .line 1
    :goto_0
    iget v3, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    add-int/2addr v3, v2

    iget v4, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zze:I

    if-ge v3, v4, :cond_2

    iget-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzc:[C

    aget-char v3, v4, v3

    const/16 v4, 0x9

    if-eq v3, v4, :cond_3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_3

    const/16 v4, 0xc

    if-eq v3, v4, :cond_3

    const/16 v4, 0xd

    if-eq v3, v4, :cond_3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_3

    const/16 v4, 0x23

    if-eq v3, v4, :cond_1

    const/16 v4, 0x2c

    if-eq v3, v4, :cond_3

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_1

    const/16 v4, 0x3d

    if-eq v3, v4, :cond_1

    const/16 v4, 0x7b

    if-eq v3, v4, :cond_3

    const/16 v4, 0x7d

    if-eq v3, v4, :cond_3

    const/16 v4, 0x3a

    if-eq v3, v4, :cond_3

    const/16 v4, 0x3b

    if-eq v3, v4, :cond_1

    packed-switch v3, :pswitch_data_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    :pswitch_0
    const-string v0, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object p0

    throw p0

    :cond_2
    const/16 v3, 0x400

    if-ge v2, v3, :cond_4

    add-int/lit8 v3, v2, 0x1

    .line 2
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzv(I)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    :pswitch_1
    move v0, v2

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v3, 0x10

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_5
    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzc:[C

    iget v4, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    .line 4
    invoke-virtual {v1, v3, v4, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzv(I)Z

    move-result v2

    if-nez v2, :cond_0

    :goto_1
    if-nez v1, :cond_6

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzc:[C

    new-instance v2, Ljava/lang/String;

    iget v3, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    invoke-direct {v2, v1, v3, v0}, Ljava/lang/String;-><init>([CII)V

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzc:[C

    iget v3, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    .line 7
    invoke-virtual {v1, v2, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1
    :goto_2
    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final zzu(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/photos_backup/zzpl;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzl:I

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x500

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzk:[I

    .line 2
    array-length v2, v1

    if-ne v0, v2, :cond_0

    add-int/2addr v0, v0

    .line 3
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzk:[I

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzn:[I

    .line 4
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzn:[I

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzm:[Ljava/lang/String;

    .line 5
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzm:[Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzk:[I

    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzl:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzl:I

    .line 6
    aput p1, v0, v1

    return-void

    .line 1
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzpl;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Nesting limit 1280 reached"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzpl;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zzv(I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzg:I

    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzg:I

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzc:[C

    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zze:I

    const/4 v3, 0x0

    if-eq v2, v1, :cond_0

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zze:I

    invoke-static {v0, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 2
    :cond_0
    iput v3, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zze:I

    .line 1
    :goto_0
    iput v3, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzb:Ljava/io/Reader;

    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zze:I

    rsub-int v4, v2, 0x400

    .line 2
    invoke-virtual {v1, v0, v2, v4}, Ljava/io/Reader;->read([CII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zze:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zze:I

    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzf:I

    const/4 v4, 0x1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzg:I

    if-nez v1, :cond_2

    if-lez v2, :cond_2

    aget-char v1, v0, v3

    const v5, 0xfeff

    if-ne v1, v5, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzd:I

    iput v4, p0, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzg:I

    add-int/lit8 p1, p1, 0x1

    :cond_2
    if-lt v2, p1, :cond_1

    return v4

    :cond_3
    return v3
.end method

.method public final zzw(C)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x23

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    :pswitch_0
    const-string p1, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzpk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzpl;

    move-result-object p0

    throw p0

    :cond_1
    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
