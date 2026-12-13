.class final Lcom/google/android/gms/internal/photos_backup/zzaas;
.super Ljava/io/InputStream;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation build Ljavax/annotation/concurrent/NotThreadSafe;
.end annotation


# instance fields
.field private zza:[[B
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzb:[B
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzc:I

.field private zzd:I

.field private zze:I

.field private zzf:Z


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zza:[[B

    array-length v1, p1

    if-gtz v1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zzb:[B

    iput v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zze:I

    return-void
.end method

.method public constructor <init>([[BI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zza:[[B

    iput p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zze:I

    array-length p2, p1

    if-lez p2, :cond_0

    const/4 p2, 0x0

    .line 3
    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zzb:[B

    :cond_0
    return-void
.end method

.method private final zza()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zzc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zzc:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zzd:I

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zza:[[B

    if-eqz v1, :cond_0

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zzb:[B

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zzb:[B

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zze:I

    return p0
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zzf:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zzf:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zza:[[B

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzaat;->zza([B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zzb:[B

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaat;->zza([B)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zzb:[B

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zza:[[B

    :cond_2
    return-void
.end method

.method public final read()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zzb:[B

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zzd:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zzd:I

    aget-byte v2, v0, v2

    iget v4, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zze:I

    add-int/2addr v4, v1

    iput v4, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zze:I

    array-length v0, v0

    if-ne v3, v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzaas;->zza()V

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final read([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move v0, p3

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zzb:[B

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zzd:I

    array-length v1, v1

    sub-int/2addr v1, v2

    .line 3
    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zze:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/primitives/Ints;->min([I)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zzb:[B

    iget v3, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zzd:I

    .line 4
    invoke-static {v2, v3, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v1

    sub-int/2addr v0, v1

    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zze:I

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zze:I

    if-nez v0, :cond_0

    iget p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zzd:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zzd:I

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zzb:[B

    .line 5
    array-length p2, p2

    if-ne p1, p2, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzaas;->zza()V

    goto :goto_1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzaas;->zza()V

    goto :goto_0

    :cond_1
    :goto_1
    sub-int/2addr p3, v0

    if-gtz p3, :cond_3

    .line 8
    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaas;->zze:I

    if-lez p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, -0x1

    return p0

    :cond_3
    :goto_2
    return p3
.end method
