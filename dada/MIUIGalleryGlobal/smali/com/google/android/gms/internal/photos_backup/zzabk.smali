.class public final Lcom/google/android/gms/internal/photos_backup/zzabk;
.super Lcom/google/android/gms/internal/photos_backup/zzabm;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzyb;

.field public final zzb:Lcom/google/android/gms/internal/photos_backup/zzxw;

.field public final zzc:Lcom/google/android/gms/internal/photos_backup/zzaml;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaar;ILcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzxw;Lcom/google/android/gms/internal/photos_backup/zzaml;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p5, v0}, Lcom/google/android/gms/internal/photos_backup/zzabm;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaar;ILcom/google/android/gms/internal/photos_backup/zzaml;Lcom/google/android/gms/internal/photos_backup/zzabl;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzabk;->zza:Lcom/google/android/gms/internal/photos_backup/zzyb;

    iput-object p4, p0, Lcom/google/android/gms/internal/photos_backup/zzabk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxw;

    iput-object p5, p0, Lcom/google/android/gms/internal/photos_backup/zzabk;->zzc:Lcom/google/android/gms/internal/photos_backup/zzaml;

    return-void
.end method


# virtual methods
.method public final zza(Landroid/os/Parcel;)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/google/android/gms/internal/photos_backup/zzze;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabk;->zza:Lcom/google/android/gms/internal/photos_backup/zzyb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zzf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzwk;->zza(Lcom/google/android/gms/internal/photos_backup/zzxw;)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez v2, :cond_1

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_6

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzwk;->zze(Lcom/google/android/gms/internal/photos_backup/zzxw;)[Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_8

    add-int v4, v3, v3

    .line 6
    aget-object v5, v0, v4

    check-cast v5, [B

    .line 7
    array-length v6, v5

    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeByteArray([B)V

    add-int/lit8 v4, v4, 0x1

    .line 9
    aget-object v4, v0, v4

    .line 10
    instance-of v5, v4, [B

    if-eqz v5, :cond_2

    .line 11
    check-cast v4, [B

    .line 12
    array-length v5, v4

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeByteArray([B)V

    goto :goto_4

    :cond_2
    instance-of v5, v4, Lcom/google/android/gms/internal/photos_backup/zzabo;

    const/4 v6, -0x1

    if-eqz v5, :cond_3

    .line 14
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    check-cast v4, Lcom/google/android/gms/internal/photos_backup/zzabo;

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/photos_backup/zzabo;->zza(Landroid/os/Parcel;)I

    goto :goto_4

    .line 16
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzaat;->zzb()[B

    move-result-object v5

    .line 17
    :try_start_0
    check-cast v4, Ljava/io/InputStream;

    move v7, v1

    :goto_2
    array-length v8, v5

    if-ge v7, v8, :cond_5

    sub-int v9, v8, v7

    .line 18
    invoke-virtual {v4, v5, v7, v9}, Ljava/io/InputStream;->read([BII)I

    move-result v9

    if-ne v9, v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/2addr v7, v9

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_5
    :goto_3
    if-eq v7, v8, :cond_7

    .line 19
    invoke-virtual {p1, v7}, Landroid/os/Parcel;->writeInt(I)V

    if-lez v7, :cond_6

    .line 20
    invoke-virtual {p1, v5, v1, v7}, Landroid/os/Parcel;->writeByteArray([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :cond_6
    invoke-static {v5}, Lcom/google/android/gms/internal/photos_backup/zzaat;->zza([B)V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 24
    :cond_7
    :try_start_1
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzg:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string p1, "Metadata value too large"

    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzze;

    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzze;-><init>(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    .line 27
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :goto_5
    invoke-static {v5}, Lcom/google/android/gms/internal/photos_backup/zzaat;->zza([B)V

    .line 28
    throw p0

    .line 3
    :cond_8
    :goto_6
    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzabk;->zzc:Lcom/google/android/gms/internal/photos_backup/zzaml;

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzaml;->zzd()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzabk;->zza:Lcom/google/android/gms/internal/photos_backup/zzyb;

    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zzb()Lcom/google/android/gms/internal/photos_backup/zzxz;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    if-eq p0, p1, :cond_a

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzxz;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxz;

    if-ne p0, p1, :cond_9

    goto :goto_7

    :cond_9
    return v1

    :cond_a
    :goto_7
    const/16 p0, 0x10

    return p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/photos_backup/zzvh;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxw;

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzaga;->zza:Lcom/google/android/gms/internal/photos_backup/zzxq;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzd(Lcom/google/android/gms/internal/photos_backup/zzxq;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzvh;->zzb(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzabk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxw;

    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzf(Lcom/google/android/gms/internal/photos_backup/zzxq;Ljava/lang/Object;)V

    return-void
.end method
