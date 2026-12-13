.class abstract Lcom/google/android/gms/internal/photos_backup/zzabm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/photos_backup/zzaar;

.field private final zzb:I

.field private final zzc:Lcom/google/android/gms/internal/photos_backup/zzaml;

.field private zzd:Z

.field private zze:Ljava/io/InputStream;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzf:Ljava/util/Queue;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzg:Z

.field private zzh:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private zzi:I

.field private zzj:I

.field private zzk:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaar;ILcom/google/android/gms/internal/photos_backup/zzaml;Lcom/google/android/gms/internal/photos_backup/zzabl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x1

    iput p4, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzk:I

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zza:Lcom/google/android/gms/internal/photos_backup/zzaar;

    iput p2, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzb:I

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzc:Lcom/google/android/gms/internal/photos_backup/zzaml;

    return-void
.end method

.method private final zzb(I)V
    .locals 5
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzk:I

    add-int/lit8 v1, p1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, v4, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    goto :goto_0

    :cond_2
    if-ne v0, v4, :cond_3

    move v2, v3

    :cond_3
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    goto :goto_0

    :cond_4
    if-ne v0, v3, :cond_5

    move v2, v3

    :cond_5
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzk:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzk:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    const-string v1, "null"

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v1, "CLOSED"

    goto :goto_0

    :cond_1
    const-string v1, "SUFFIX_SENT"

    goto :goto_0

    :cond_2
    const-string v1, "ALL_MESSAGES_SENT"

    goto :goto_0

    :cond_3
    const-string v1, "PREFIX_SENT"

    goto :goto_0

    :cond_4
    const-string v1, "INITIAL"

    :goto_0
    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzi:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[S="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/NDM="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public abstract zza(Landroid/os/Parcel;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/google/android/gms/internal/photos_backup/zzze;
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end method

.method public final zzc()Lcom/google/android/gms/internal/photos_backup/zzaml;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzc:Lcom/google/android/gms/internal/photos_backup/zzaml;

    return-object p0
.end method

.method public final zzd(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/photos_backup/zzze;
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzd:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzf:Ljava/util/Queue;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zze:Ljava/io/InputStream;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zze:Ljava/io/InputStream;

    return-void

    :cond_1
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzf:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zze()V
    .locals 1
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzd:Z

    return-void
.end method

.method public final zzf()V
    .locals 1
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzg:Z

    return-void
.end method

.method public final zzg()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/photos_backup/zzze;
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzk:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v0, :cond_0

    goto/16 :goto_d

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzg:Z

    if-nez v1, :cond_3

    goto/16 :goto_d

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzi()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzg:Z

    if-nez v1, :cond_3

    goto/16 :goto_d

    :cond_2
    iget-boolean v1, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzd:Z

    if-eqz v1, :cond_12

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zza:Lcom/google/android/gms/internal/photos_backup/zzaar;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzz()Z

    move-result v1

    if-eqz v1, :cond_12

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zzc()Lcom/google/android/gms/internal/photos_backup/zzabn;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/photos_backup/zzze; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zza()Landroid/os/Parcel;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zza()Landroid/os/Parcel;

    move-result-object v4

    iget v6, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzh:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzh:I

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeInt(I)V

    iget v4, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzk:I

    add-int/lit8 v6, v4, -0x1

    if-eqz v4, :cond_11

    if-eqz v6, :cond_6

    if-eq v6, v3, :cond_5

    if-ne v6, v0, :cond_4

    goto/16 :goto_7

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto/16 :goto_9

    :cond_5
    move v4, v5

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zza()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/photos_backup/zzabm;->zza(Landroid/os/Parcel;)I

    move-result v4

    or-int/2addr v4, v3

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzb(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzi()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzg:Z

    if-nez v0, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_1
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzi:I

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zze:Ljava/io/InputStream;

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzf:Ljava/util/Queue;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    goto :goto_2

    :cond_9
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_f

    or-int/lit8 v4, v4, 0x2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zza()Landroid/os/Parcel;

    move-result-object v6

    instance-of v7, v0, Lcom/google/android/gms/internal/photos_backup/zzabo;

    if-eqz v7, :cond_a

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/photos_backup/zzabo;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/photos_backup/zzabo;->zza(Landroid/os/Parcel;)I

    move-result v3

    iput v3, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzj:I

    const/16 v3, 0x40

    move v6, v3

    move v3, v5

    goto :goto_4

    :cond_a
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzaat;->zzb()[B

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-gtz v8, :cond_c

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeInt(I)V

    :cond_b
    move v3, v5

    move v6, v3

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_c
    invoke-virtual {v6, v8}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v6, v7, v5, v8}, Landroid/os/Parcel;->writeByteArray([BII)V

    iget v6, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzj:I

    add-int/2addr v6, v8

    iput v6, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzj:I

    array-length v6, v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v8, v6, :cond_b

    const/16 v6, 0x80

    :goto_3
    :try_start_3
    invoke-static {v7}, Lcom/google/android/gms/internal/photos_backup/zzaat;->zza([B)V

    :goto_4
    if-nez v3, :cond_e

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget v8, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzi:I

    add-int/lit8 v0, v8, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzi:I

    if-lez v8, :cond_d

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzf:Ljava/util/Queue;

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    :cond_d
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzc:Lcom/google/android/gms/internal/photos_backup/zzaml;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/photos_backup/zzaml;->zzi(I)V

    iget-object v7, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzc:Lcom/google/android/gms/internal/photos_backup/zzaml;

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzj:I

    int-to-long v9, v0

    move-wide v11, v9

    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/internal/photos_backup/zzaml;->zzj(IJJ)V

    iput v5, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzj:I

    :cond_e
    or-int v0, v4, v6

    move v5, v0

    goto :goto_6

    :goto_5
    invoke-static {v7}, Lcom/google/android/gms/internal/photos_backup/zzaat;->zza([B)V

    throw v0

    :cond_f
    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzg:Z

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    move v5, v4

    :goto_6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzg:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzi()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzb(I)V

    :goto_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zza()Landroid/os/Parcel;

    const/4 v0, 0x4

    or-int/lit8 v4, v5, 0x4

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzb(I)V

    goto :goto_8

    :cond_10
    move v4, v5

    :goto_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zza()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/photos_backup/zzabv;->zzb(Landroid/os/Parcel;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zza()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zza:Lcom/google/android/gms/internal/photos_backup/zzaar;

    iget v4, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzb:I

    invoke-virtual {v3, v4, v1}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzv(ILcom/google/android/gms/internal/photos_backup/zzabn;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzc:Lcom/google/android/gms/internal/photos_backup/zzaml;

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/photos_backup/zzaml;->zzl(J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzc:Lcom/google/android/gms/internal/photos_backup/zzaml;

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/photos_backup/zzaml;->zzk(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzabn;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/google/android/gms/internal/photos_backup/zzze; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto :goto_c

    :catch_1
    move-exception v0

    goto :goto_b

    :cond_11
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_9
    :try_start_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzabn;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lcom/google/android/gms/internal/photos_backup/zzze; {:try_start_7 .. :try_end_7} :catch_0

    :goto_b
    :try_start_8
    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzze;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzze;-><init>(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    throw v1
    :try_end_8
    .catch Lcom/google/android/gms/internal/photos_backup/zzze; {:try_start_8 .. :try_end_8} :catch_0

    :goto_c
    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzb(I)V

    throw v0

    :cond_12
    :goto_d
    return-void

    :cond_13
    throw v2
.end method

.method public final zzh()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zza:Lcom/google/android/gms/internal/photos_backup/zzaar;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzz()Z

    move-result p0

    return p0
.end method

.method public final zzi()Z
    .locals 3
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzf:Ljava/util/Queue;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zze:Ljava/io/InputStream;

    if-eqz v0, :cond_2

    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzabm;->zzi:I

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v2
.end method
