.class public final Lcom/google/android/gms/internal/photos_backup/zzajg;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public zza:Ljava/util/List;

.field public zzb:I

.field public zzc:I

.field public zzd:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zze(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzb:I

    return p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/photos_backup/zztx;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzg()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zza:Ljava/util/List;

    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzc:I

    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzvl;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzvl;->zza()Lcom/google/android/gms/internal/photos_backup/zztx;

    move-result-object p0

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Index is off the end of the address group list"

    .line 2
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzc()Ljava/net/SocketAddress;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzg()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zza:Ljava/util/List;

    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzc:I

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzvl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzvl;->zzb()Ljava/util/List;

    move-result-object v0

    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzd:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/SocketAddress;

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Index is past the end of the address group list"

    .line 2
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzd()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzc:I

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzd:I

    return-void
.end method

.method public final zze(Ljava/util/List;)V
    .locals 2

    .line 1
    const-string v0, "newGroups"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zza:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzd()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzvl;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzvl;->zzb()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzb:I

    return-void
.end method

.method public final zzf()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzg()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zza:Ljava/util/List;

    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzc:I

    .line 2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzvl;

    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzd:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzd:I

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzvl;->zzb()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzc:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzc:I

    iput v1, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzd:I

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zza:Ljava/util/List;

    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_1

    return v3

    :cond_1
    return v1

    :cond_2
    return v3
.end method

.method public final zzg()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzc:I

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zza:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzh(Ljava/net/SocketAddress;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zza:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zza:Ljava/util/List;

    .line 2
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/photos_backup/zzvl;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/photos_backup/zzvl;->zzb()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzc:I

    iput v2, p0, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzd:I

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
