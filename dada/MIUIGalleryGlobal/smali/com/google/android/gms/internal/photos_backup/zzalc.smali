.class public final Lcom/google/android/gms/internal/photos_backup/zzalc;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Z

.field public final zzb:Ljava/util/List;

.field public final zzc:Ljava/util/Collection;

.field public final zzd:Ljava/util/Collection;

.field public final zze:I

.field public final zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

.field public final zzg:Z

.field public final zzh:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/android/gms/internal/photos_backup/zzall;ZZZI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzb:Ljava/util/List;

    const-string v0, "drainedSubstreams"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzc:Ljava/util/Collection;

    iput-object p4, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzd:Ljava/util/Collection;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzg:Z

    iput-boolean p6, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zza:Z

    iput-boolean p7, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzh:Z

    iput p8, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zze:I

    const/4 p0, 0x0

    const/4 p3, 0x1

    if-eqz p6, :cond_0

    if-nez p1, :cond_1

    :cond_0
    move p1, p3

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    const-string p7, "passThrough should imply buffer is null"

    .line 2
    invoke-static {p1, p7}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    if-eqz p6, :cond_2

    if-eqz p4, :cond_3

    :cond_2
    move p1, p3

    goto :goto_1

    :cond_3
    move p1, p0

    :goto_1
    const-string p7, "passThrough should imply winningSubstream != null"

    .line 3
    invoke-static {p1, p7}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    if-eqz p6, :cond_4

    .line 4
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    if-ne p1, p3, :cond_5

    invoke-interface {p2, p4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move p1, p3

    goto :goto_4

    .line 5
    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p4, Lcom/google/android/gms/internal/photos_backup/zzall;->zzb:Z

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move p1, p0

    :goto_4
    const-string p2, "passThrough should imply winningSubstream is drained"

    .line 6
    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    if-eqz p5, :cond_7

    if-eqz p4, :cond_8

    :cond_7
    move p0, p3

    :cond_8
    const-string p1, "cancelled should imply committed"

    .line 7
    invoke-static {p0, p1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzall;)Lcom/google/android/gms/internal/photos_backup/zzalc;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzh:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "hedging frozen"

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "already committed"

    .line 2
    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzd:Ljava/util/Collection;

    if-nez v0, :cond_1

    .line 3
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    :goto_1
    move-object v5, p1

    goto :goto_2

    .line 7
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    goto :goto_1

    .line 3
    :goto_2
    iget p1, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zze:I

    add-int/lit8 v10, p1, 0x1

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzb:Ljava/util/List;

    iget-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzc:Ljava/util/Collection;

    iget-object v6, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    iget-boolean v7, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzg:Z

    iget-boolean v8, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zza:Z

    iget-boolean v9, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzh:Z

    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-object v2, p0

    .line 7
    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/internal/photos_backup/zzalc;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/android/gms/internal/photos_backup/zzall;ZZZI)V

    return-object p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/photos_backup/zzalc;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzh:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzb:Ljava/util/List;

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzc:Ljava/util/Collection;

    iget-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzd:Ljava/util/Collection;

    iget-object v5, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    iget-boolean v6, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzg:Z

    iget-boolean v7, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zza:Z

    iget v9, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zze:I

    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzalc;

    const/4 v8, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/photos_backup/zzalc;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/android/gms/internal/photos_backup/zzall;ZZZI)V

    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/internal/photos_backup/zzall;)Lcom/google/android/gms/internal/photos_backup/zzalc;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zza:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Already passThrough"

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-boolean v0, p1, Lcom/google/android/gms/internal/photos_backup/zzall;->zzb:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzc:Ljava/util/Collection;

    :goto_0
    move-object v4, v0

    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzc:Ljava/util/Collection;

    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzc:Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    goto :goto_0

    .line 1
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v8, v1

    goto :goto_2

    :cond_2
    move v8, v2

    :goto_2
    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzb:Ljava/util/List;

    if-eqz v8, :cond_4

    if-ne v0, p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    const-string p1, "Another RPC attempt has already committed"

    .line 7
    invoke-static {v1, p1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const/4 p1, 0x0

    move-object v3, p1

    :cond_4
    iget-object v5, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzd:Ljava/util/Collection;

    iget-object v6, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    iget-boolean v7, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzg:Z

    iget-boolean v9, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzh:Z

    iget v10, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zze:I

    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-object v2, p0

    .line 8
    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/internal/photos_backup/zzalc;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/android/gms/internal/photos_backup/zzall;ZZZI)V

    return-object p0
.end method
