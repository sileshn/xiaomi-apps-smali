.class final Lcom/google/android/gms/internal/photos_backup/zzand;
.super Lcom/google/common/util/concurrent/AbstractFuture;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/photos_backup/zzuh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzuh;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/util/concurrent/AbstractFuture;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzand;->zza:Lcom/google/android/gms/internal/photos_backup/zzuh;

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/photos_backup/zzand;)Lcom/google/android/gms/internal/photos_backup/zzuh;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzand;->zza:Lcom/google/android/gms/internal/photos_backup/zzuh;

    return-object p0
.end method


# virtual methods
.method public final interruptTask()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzand;->zza:Lcom/google/android/gms/internal/photos_backup/zzuh;

    const-string v0, "GrpcFuture was cancelled"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzuh;->zza(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final pendingToString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "clientCall"

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzand;->zza:Lcom/google/android/gms/internal/photos_backup/zzuh;

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final set(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final setException(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method
