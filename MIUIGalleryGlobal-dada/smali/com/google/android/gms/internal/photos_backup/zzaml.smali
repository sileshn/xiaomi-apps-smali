.class public final Lcom/google/android/gms/internal/photos_backup/zzaml;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:[Lcom/google/android/gms/internal/photos_backup/zzzg;

.field public final zzb:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaml;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/google/android/gms/internal/photos_backup/zzzg;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaml;-><init>([Lcom/google/android/gms/internal/photos_backup/zzzg;)V

    return-void
.end method

.method public constructor <init>([Lcom/google/android/gms/internal/photos_backup/zzzg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaml;->zzb:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaml;->zza:[Lcom/google/android/gms/internal/photos_backup/zzzg;

    return-void
.end method

.method public static zza([Lcom/google/android/gms/internal/photos_backup/zzup;Lcom/google/android/gms/internal/photos_backup/zztx;Lcom/google/android/gms/internal/photos_backup/zzxw;)Lcom/google/android/gms/internal/photos_backup/zzaml;
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzaml;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzaml;-><init>([Lcom/google/android/gms/internal/photos_backup/zzzg;)V

    const/4 p2, 0x0

    :goto_0
    array-length v0, p0

    if-ge p2, v0, :cond_0

    .line 2
    aget-object v0, p0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 2

    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaml;->zza:[Lcom/google/android/gms/internal/photos_backup/zzzg;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object v0, v0, p1

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzup;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 2

    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaml;->zza:[Lcom/google/android/gms/internal/photos_backup/zzzg;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object v0, v0, p1

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzup;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzd()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaml;->zza:[Lcom/google/android/gms/internal/photos_backup/zzzg;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    .line 2
    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzup;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zze(I)V
    .locals 2

    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaml;->zza:[Lcom/google/android/gms/internal/photos_backup/zzzg;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object v0, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzf(IJJ)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaml;->zza:[Lcom/google/android/gms/internal/photos_backup/zzzg;

    array-length p3, p2

    if-ge p1, p3, :cond_0

    aget-object p2, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzg(J)V
    .locals 1

    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaml;->zza:[Lcom/google/android/gms/internal/photos_backup/zzzg;

    array-length v0, p2

    if-ge p1, v0, :cond_0

    aget-object p2, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzh(J)V
    .locals 1

    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaml;->zza:[Lcom/google/android/gms/internal/photos_backup/zzzg;

    array-length v0, p2

    if-ge p1, v0, :cond_0

    aget-object p2, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzi(I)V
    .locals 2

    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaml;->zza:[Lcom/google/android/gms/internal/photos_backup/zzzg;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object v0, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzj(IJJ)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaml;->zza:[Lcom/google/android/gms/internal/photos_backup/zzzg;

    array-length p3, p2

    if-ge p1, p3, :cond_0

    aget-object p2, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzk(J)V
    .locals 1

    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaml;->zza:[Lcom/google/android/gms/internal/photos_backup/zzzg;

    array-length v0, p2

    if-ge p1, v0, :cond_0

    aget-object p2, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzl(J)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaml;->zza:[Lcom/google/android/gms/internal/photos_backup/zzzg;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    .line 2
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzzg;->zza(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzm(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaml;->zzb:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaml;->zza:[Lcom/google/android/gms/internal/photos_backup/zzzg;

    :goto_0
    array-length p1, p0

    if-ge v1, p1, :cond_0

    .line 2
    aget-object p1, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
