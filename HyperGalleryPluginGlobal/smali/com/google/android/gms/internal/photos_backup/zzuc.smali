.class public final Lcom/google/android/gms/internal/photos_backup/zzuc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljavax/annotation/CheckReturnValue;
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field public static final zza:Lcom/google/android/gms/internal/photos_backup/zzuc;


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/photos_backup/zzvh;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzc:Ljava/util/concurrent/Executor;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzd:[[Ljava/lang/Object;

.field private final zze:Ljava/util/List;

.field private final zzf:Ljava/lang/Boolean;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzg:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzh:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zztz;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zztz;-><init>()V

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v1, v2, v1

    const-class v1, Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zztz;->zzc:[[Ljava/lang/Object;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zztz;->zzd:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzuc;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzuc;-><init>(Lcom/google/android/gms/internal/photos_backup/zztz;Lcom/google/android/gms/internal/photos_backup/zzub;)V

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzuc;->zza:Lcom/google/android/gms/internal/photos_backup/zzuc;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zztz;Lcom/google/android/gms/internal/photos_backup/zzub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p2, p1, Lcom/google/android/gms/internal/photos_backup/zztz;->zza:Lcom/google/android/gms/internal/photos_backup/zzvh;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzb:Lcom/google/android/gms/internal/photos_backup/zzvh;

    iget-object p2, p1, Lcom/google/android/gms/internal/photos_backup/zztz;->zzb:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzc:Ljava/util/concurrent/Executor;

    iget-object p2, p1, Lcom/google/android/gms/internal/photos_backup/zztz;->zzc:[[Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzd:[[Ljava/lang/Object;

    iget-object p2, p1, Lcom/google/android/gms/internal/photos_backup/zztz;->zzd:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zze:Ljava/util/List;

    iget-object p2, p1, Lcom/google/android/gms/internal/photos_backup/zztz;->zze:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzf:Ljava/lang/Boolean;

    iget-object p2, p1, Lcom/google/android/gms/internal/photos_backup/zztz;->zzf:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzg:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/google/android/gms/internal/photos_backup/zztz;->zzg:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzh:Ljava/lang/Integer;

    return-void
.end method

.method private static zzp(Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zztz;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zztz;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zztz;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzb:Lcom/google/android/gms/internal/photos_backup/zzvh;

    iput-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zztz;->zza:Lcom/google/android/gms/internal/photos_backup/zzvh;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzc:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zztz;->zzb:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzd:[[Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zztz;->zzc:[[Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zze:Ljava/util/List;

    iput-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zztz;->zzd:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzf:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zztz;->zze:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzg:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zztz;->zzf:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzh:Ljava/lang/Integer;

    iput-object p0, v0, Lcom/google/android/gms/internal/photos_backup/zztz;->zzg:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "deadline"

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzb:Lcom/google/android/gms/internal/photos_backup/zzvh;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "authority"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "callCredentials"

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzc:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "executor"

    invoke-virtual {v0, v3, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "compressorName"

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzd:[[Ljava/lang/Object;

    const-string v3, "customOptions"

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzo()Z

    move-result v1

    const-string/jumbo v3, "waitForReady"

    invoke-virtual {v0, v3, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzg:Ljava/lang/Integer;

    const-string v3, "maxInboundMessageSize"

    invoke-virtual {v0, v3, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzh:Ljava/lang/Integer;

    const-string v3, "maxOutboundMessageSize"

    invoke-virtual {v0, v3, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "onReadyThreshold"

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zze:Ljava/util/List;

    const-string/jumbo v1, "streamTracerFactories"

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzvh;)Lcom/google/android/gms/internal/photos_backup/zzuc;
    .locals 1
    .param p1    # Lcom/google/android/gms/internal/photos_backup/zzvh;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzp(Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zztz;

    move-result-object p0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zztz;->zza:Lcom/google/android/gms/internal/photos_backup/zzvh;

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzuc;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzuc;-><init>(Lcom/google/android/gms/internal/photos_backup/zztz;Lcom/google/android/gms/internal/photos_backup/zzub;)V

    return-object p1
.end method

.method public final zzb(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/photos_backup/zzuc;
    .locals 1
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzp(Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zztz;

    move-result-object p0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zztz;->zzb:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzuc;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzuc;-><init>(Lcom/google/android/gms/internal/photos_backup/zztz;Lcom/google/android/gms/internal/photos_backup/zzub;)V

    return-object p1
.end method

.method public final zzc(I)Lcom/google/android/gms/internal/photos_backup/zzuc;
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "invalid maxsize %s"

    invoke-static {v0, v1, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzp(Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zztz;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zztz;->zzf:Ljava/lang/Integer;

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzuc;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzuc;-><init>(Lcom/google/android/gms/internal/photos_backup/zztz;Lcom/google/android/gms/internal/photos_backup/zzub;)V

    return-object p1
.end method

.method public final zzd(I)Lcom/google/android/gms/internal/photos_backup/zzuc;
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "invalid maxsize %s"

    invoke-static {v0, v1, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzp(Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zztz;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zztz;->zzg:Ljava/lang/Integer;

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzuc;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzuc;-><init>(Lcom/google/android/gms/internal/photos_backup/zztz;Lcom/google/android/gms/internal/photos_backup/zzub;)V

    return-object p1
.end method

.method public final zze(Lcom/google/android/gms/internal/photos_backup/zzua;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzuc;
    .locals 8

    const-string v0, "key"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzp(Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zztz;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzd:[[Ljava/lang/Object;

    array-length v4, v3

    const/4 v5, -0x1

    if-ge v2, v4, :cond_1

    aget-object v3, v3, v2

    aget-object v3, v3, v1

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_1
    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzd:[[Ljava/lang/Object;

    const/4 v4, 0x1

    if-ne v2, v5, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    array-length v3, v3

    add-int/2addr v3, v6

    const/4 v6, 0x2

    new-array v7, v6, [I

    aput v6, v7, v4

    aput v3, v7, v1

    const-class v3, Ljava/lang/Object;

    invoke-static {v3, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Ljava/lang/Object;

    iput-object v3, v0, Lcom/google/android/gms/internal/photos_backup/zztz;->zzc:[[Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzd:[[Ljava/lang/Object;

    array-length v6, v4

    invoke-static {v4, v1, v3, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-ne v2, v5, :cond_3

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zztz;->zzc:[[Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzd:[[Ljava/lang/Object;

    array-length p0, p0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v1, p0

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lcom/google/android/gms/internal/photos_backup/zztz;->zzc:[[Ljava/lang/Object;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    aput-object p1, p0, v2

    :goto_3
    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzuc;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzuc;-><init>(Lcom/google/android/gms/internal/photos_backup/zztz;Lcom/google/android/gms/internal/photos_backup/zzub;)V

    return-object p0
.end method

.method public final zzf(Lcom/google/android/gms/internal/photos_backup/zzum;)Lcom/google/android/gms/internal/photos_backup/zzuc;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zze:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zze:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzp(Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zztz;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zztz;->zzd:Ljava/util/List;

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzuc;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzuc;-><init>(Lcom/google/android/gms/internal/photos_backup/zztz;Lcom/google/android/gms/internal/photos_backup/zzub;)V

    return-object p1
.end method

.method public final zzg()Lcom/google/android/gms/internal/photos_backup/zzuc;
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzp(Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zztz;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zztz;->zze:Ljava/lang/Boolean;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzuc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzuc;-><init>(Lcom/google/android/gms/internal/photos_backup/zztz;Lcom/google/android/gms/internal/photos_backup/zzub;)V

    return-object v0
.end method

.method public final zzh()Lcom/google/android/gms/internal/photos_backup/zzuc;
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzp(Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zztz;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zztz;->zze:Ljava/lang/Boolean;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzuc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzuc;-><init>(Lcom/google/android/gms/internal/photos_backup/zztz;Lcom/google/android/gms/internal/photos_backup/zzub;)V

    return-object v0
.end method

.method public final zzi()Lcom/google/android/gms/internal/photos_backup/zzvh;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzb:Lcom/google/android/gms/internal/photos_backup/zzvh;

    return-object p0
.end method

.method public final zzj()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzg:Ljava/lang/Integer;

    return-object p0
.end method

.method public final zzk()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzh:Ljava/lang/Integer;

    return-object p0
.end method

.method public final zzl(Lcom/google/android/gms/internal/photos_backup/zzua;)Ljava/lang/Object;
    .locals 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzd:[[Ljava/lang/Object;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    aget-object v2, v2, v0

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzd:[[Ljava/lang/Object;

    aget-object p0, p0, v1

    const/4 p1, 0x1

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzua;->zzb(Lcom/google/android/gms/internal/photos_backup/zzua;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzm()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zze:Ljava/util/List;

    return-object p0
.end method

.method public final zzn()Ljava/util/concurrent/Executor;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzc:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public final zzo()Z
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzf:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
