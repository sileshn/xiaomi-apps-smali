.class public final Lcom/google/android/gms/internal/photos_backup/zzuv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Lcom/google/android/gms/internal/photos_backup/zzuv;


# instance fields
.field private final zzc:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzuv;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzur;

    invoke-direct {v1}, Lcom/google/android/gms/internal/photos_backup/zzur;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/gms/internal/photos_backup/zzuu;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzus;->zza:Lcom/google/android/gms/internal/photos_backup/zzut;

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzuv;-><init>([Lcom/google/android/gms/internal/photos_backup/zzuu;)V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzuv;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuv;

    return-void
.end method

.method public varargs constructor <init>([Lcom/google/android/gms/internal/photos_backup/zzuu;)V
    .locals 4
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzuv;->zzc:Ljava/util/concurrent/ConcurrentMap;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    aget-object v1, p1, v0

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzuv;->zzc:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Lcom/google/android/gms/internal/photos_backup/zzuu;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/photos_backup/zzuv;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzuv;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuv;

    return-object v0
.end method
