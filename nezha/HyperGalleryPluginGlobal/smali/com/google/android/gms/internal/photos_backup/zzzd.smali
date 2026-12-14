.class public final Lcom/google/android/gms/internal/photos_backup/zzzd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljavax/annotation/CheckReturnValue;
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field public static final zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field public static final zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field public static final zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field public static final zzd:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field public static final zze:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field public static final zzf:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field public static final zzg:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field public static final zzh:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field public static final zzi:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field public static final zzj:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field public static final zzk:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field private static final zzl:Ljava/util/List;

.field private static final zzm:Lcom/google/android/gms/internal/photos_backup/zzxu;


# instance fields
.field private final zzn:Lcom/google/android/gms/internal/photos_backup/zzyz;

.field private final zzo:Ljava/lang/String;

.field private final zzp:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzyz;->values()[Lcom/google/android/gms/internal/photos_backup/zzyz;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    aget-object v6, v1, v4

    invoke-virtual {v6}, Lcom/google/android/gms/internal/photos_backup/zzyz;->zza()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-direct {v8, v6, v5, v5}, Lcom/google/android/gms/internal/photos_backup/zzzd;-><init>(Lcom/google/android/gms/internal/photos_backup/zzyz;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v7, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/photos_backup/zzzd;

    if-nez v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzn:Lcom/google/android/gms/internal/photos_backup/zzyz;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Code value duplication between "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " & "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzl:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzyz;->zza:Lcom/google/android/gms/internal/photos_backup/zzyz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzyz;->zze:Lcom/google/android/gms/internal/photos_backup/zzyz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzd;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzf:Lcom/google/android/gms/internal/photos_backup/zzyz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzg:Lcom/google/android/gms/internal/photos_backup/zzyz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzh:Lcom/google/android/gms/internal/photos_backup/zzyz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze:Lcom/google/android/gms/internal/photos_backup/zzzd;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzq:Lcom/google/android/gms/internal/photos_backup/zzyz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzf:Lcom/google/android/gms/internal/photos_backup/zzzd;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzi:Lcom/google/android/gms/internal/photos_backup/zzyz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzg:Lcom/google/android/gms/internal/photos_backup/zzzd;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzj:Lcom/google/android/gms/internal/photos_backup/zzyz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzh:Lcom/google/android/gms/internal/photos_backup/zzzd;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzk:Lcom/google/android/gms/internal/photos_backup/zzyz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzl:Lcom/google/android/gms/internal/photos_backup/zzyz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzm:Lcom/google/android/gms/internal/photos_backup/zzyz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzi:Lcom/google/android/gms/internal/photos_backup/zzzd;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzn:Lcom/google/android/gms/internal/photos_backup/zzyz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzd;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzo:Lcom/google/android/gms/internal/photos_backup/zzyz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzk:Lcom/google/android/gms/internal/photos_backup/zzzd;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzp:Lcom/google/android/gms/internal/photos_backup/zzyz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzza;

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/photos_backup/zzza;-><init>(Lcom/google/android/gms/internal/photos_backup/zzzc;)V

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzxt;

    const-string v2, "grpc-status"

    invoke-direct {v1, v2, v3, v0, v5}, Lcom/google/android/gms/internal/photos_backup/zzxt;-><init>(Ljava/lang/String;ZLcom/google/android/gms/internal/photos_backup/zzxu;Lcom/google/android/gms/internal/photos_backup/zzxv;)V

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzzb;

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/photos_backup/zzzb;-><init>(Lcom/google/android/gms/internal/photos_backup/zzzc;)V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzm:Lcom/google/android/gms/internal/photos_backup/zzxu;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzxt;

    const-string v2, "grpc-message"

    invoke-direct {v1, v2, v3, v0, v5}, Lcom/google/android/gms/internal/photos_backup/zzxt;-><init>(Ljava/lang/String;ZLcom/google/android/gms/internal/photos_backup/zzxu;Lcom/google/android/gms/internal/photos_backup/zzxv;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzyz;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "code"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzyz;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzn:Lcom/google/android/gms/internal/photos_backup/zzyz;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzo:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzp:Ljava/lang/Throwable;

    return-void
.end method

.method public static bridge synthetic zzb([B)Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 6

    array-length v0, p0

    const/16 v1, 0x30

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    aget-byte v0, p0, v2

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    return-object p0

    :cond_0
    move v0, v3

    :cond_1
    const/16 v4, 0x39

    if-eq v0, v3, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    goto :goto_1

    :cond_2
    aget-byte v0, p0, v2

    if-lt v0, v1, :cond_4

    if-gt v0, v4, :cond_4

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v2, v0, 0xa

    move v0, v2

    move v2, v3

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    aget-byte v2, p0, v2

    if-lt v2, v1, :cond_4

    if-gt v2, v4, :cond_4

    add-int/lit8 v2, v2, -0x30

    add-int/2addr v2, v0

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzzd;

    return-object p0

    :cond_4
    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p0, "Unknown code "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    return-object p0
.end method

.method public static zzc(I)Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 3

    if-ltz p0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzzd;

    return-object p0

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown code "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    return-object p0
.end method

.method public static zzf(Lcom/google/android/gms/internal/photos_backup/zzzd;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzo:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzn:Lcom/google/android/gms/internal/photos_backup/zzyz;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic zzi()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzl:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzn:Lcom/google/android/gms/internal/photos_backup/zzyz;

    const-string v2, "code"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "description"

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzo:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzp:Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/google/common/base/Throwables;->getStackTraceAsString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v1, "cause"

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Lcom/google/android/gms/internal/photos_backup/zzyz;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzn:Lcom/google/android/gms/internal/photos_backup/zzyz;

    return-object p0
.end method

.method public final zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzp:Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzn:Lcom/google/android/gms/internal/photos_backup/zzyz;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzo:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-direct {v1, v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;-><init>(Lcom/google/android/gms/internal/photos_backup/zzyz;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzo:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzn:Lcom/google/android/gms/internal/photos_backup/zzyz;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzp:Ljava/lang/Throwable;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-direct {v1, v0, p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzzd;-><init>(Lcom/google/android/gms/internal/photos_backup/zzyz;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final zzg()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzo:Ljava/lang/String;

    return-object p0
.end method

.method public final zzh()Ljava/lang/Throwable;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzp:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final zzj()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzyz;->zza:Lcom/google/android/gms/internal/photos_backup/zzyz;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzn:Lcom/google/android/gms/internal/photos_backup/zzyz;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
