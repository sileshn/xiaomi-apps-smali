.class final Lcom/google/android/gms/internal/photos_backup/zzadf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ljavax/annotation/concurrent/NotThreadSafe;
.end annotation


# instance fields
.field private zza:Ljava/util/ArrayList;

.field private volatile zzb:Lcom/google/android/gms/internal/photos_backup/zzuy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzadf;->zza:Ljava/util/ArrayList;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzd:Lcom/google/android/gms/internal/photos_backup/zzuy;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzadf;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuy;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzuy;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/internal/photos_backup/zzuy;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    const-string v0, "newState"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzadf;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzadf;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuy;

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zze:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-eq v0, v1, :cond_2

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzadf;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuy;

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzadf;->zza:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzadf;->zza:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzadf;->zza:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzade;

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    return-void
.end method
