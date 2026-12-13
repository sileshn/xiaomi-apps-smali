.class public final Lcom/google/android/gms/internal/photos_backup/zzwu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field private static final zza:Lcom/google/android/gms/internal/photos_backup/zzwu;


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/photos_backup/zzwy;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzc:Lcom/google/android/gms/internal/photos_backup/zzum;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzd:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field private final zze:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzwu;

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzwu;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwy;Lcom/google/android/gms/internal/photos_backup/zzum;Lcom/google/android/gms/internal/photos_backup/zzzd;Z)V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzwu;->zza:Lcom/google/android/gms/internal/photos_backup/zzwu;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzwy;Lcom/google/android/gms/internal/photos_backup/zzum;Lcom/google/android/gms/internal/photos_backup/zzzd;Z)V
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/photos_backup/zzwy;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/internal/photos_backup/zzum;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzb:Lcom/google/android/gms/internal/photos_backup/zzwy;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzum;

    const-string/jumbo p1, "status"

    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzzd;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/photos_backup/zzwu;->zze:Z

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/photos_backup/zzzd;)Lcom/google/android/gms/internal/photos_backup/zzwu;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "drop status shouldn\'t be OK"

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzwu;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzwu;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwy;Lcom/google/android/gms/internal/photos_backup/zzum;Lcom/google/android/gms/internal/photos_backup/zzzd;Z)V

    return-object v0
.end method

.method public static zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)Lcom/google/android/gms/internal/photos_backup/zzwu;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error status shouldn\'t be OK"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzwu;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, p0, v2}, Lcom/google/android/gms/internal/photos_backup/zzwu;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwy;Lcom/google/android/gms/internal/photos_backup/zzum;Lcom/google/android/gms/internal/photos_backup/zzzd;Z)V

    return-object v0
.end method

.method public static zzc()Lcom/google/android/gms/internal/photos_backup/zzwu;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzwu;->zza:Lcom/google/android/gms/internal/photos_backup/zzwu;

    return-object v0
.end method

.method public static zzd(Lcom/google/android/gms/internal/photos_backup/zzwy;Lcom/google/android/gms/internal/photos_backup/zzum;)Lcom/google/android/gms/internal/photos_backup/zzwu;
    .locals 3
    .param p1    # Lcom/google/android/gms/internal/photos_backup/zzum;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzwu;

    const-string/jumbo v0, "subchannel"

    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzwy;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzwu;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwy;Lcom/google/android/gms/internal/photos_backup/zzum;Lcom/google/android/gms/internal/photos_backup/zzzd;Z)V

    return-object p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/photos_backup/zzwu;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzwu;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzb:Lcom/google/android/gms/internal/photos_backup/zzwy;

    iget-object v2, p1, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzb:Lcom/google/android/gms/internal/photos_backup/zzwy;

    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iget-object v2, p1, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/gms/internal/photos_backup/zzwu;->zze:Z

    iget-boolean p1, p1, Lcom/google/android/gms/internal/photos_backup/zzwu;->zze:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzb:Lcom/google/android/gms/internal/photos_backup/zzwy;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/photos_backup/zzwu;->zze:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v2, 0x0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/base/Objects;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string/jumbo v1, "subchannel"

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzb:Lcom/google/android/gms/internal/photos_backup/zzwy;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string/jumbo v1, "streamTracerFactory"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string/jumbo v1, "status"

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "drop"

    iget-boolean p0, p0, Lcom/google/android/gms/internal/photos_backup/zzwu;->zze:Z

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/photos_backup/zzwy;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzb:Lcom/google/android/gms/internal/photos_backup/zzwy;

    return-object p0
.end method

.method public final zzf()Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzd;

    return-object p0
.end method

.method public final zzg()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/photos_backup/zzwu;->zze:Z

    return p0
.end method
