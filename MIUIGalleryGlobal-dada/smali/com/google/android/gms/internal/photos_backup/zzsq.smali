.class public final Lcom/google/android/gms/internal/photos_backup/zzsq;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# static fields
.field public static final zzb:Lcom/google/android/gms/internal/photos_backup/zzsq;


# instance fields
.field public final zzc:Lcom/google/android/gms/internal/photos_backup/zzsv;

.field public final zzd:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzsq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzsq;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzsq;->zzb:Lcom/google/android/gms/internal/photos_backup/zzsq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzsq;->zzd:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzrz;

    .line 2
    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzrz;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzsq;->zzc:Lcom/google/android/gms/internal/photos_backup/zzsv;

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/photos_backup/zzsq;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzsq;->zzb:Lcom/google/android/gms/internal/photos_backup/zzsq;

    return-object v0
.end method


# virtual methods
.method public final zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/photos_backup/zzsu;
    .locals 2

    .line 1
    const-string v0, "messageType"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzrk;->zzc(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzsq;->zzd:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzsu;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzsq;->zzc:Lcom/google/android/gms/internal/photos_backup/zzsv;

    .line 3
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzsv;->zza(Ljava/lang/Class;)Lcom/google/android/gms/internal/photos_backup/zzsu;

    move-result-object v1

    .line 4
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzrk;->zzc(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzsq;->zzd:Ljava/util/concurrent/ConcurrentMap;

    .line 5
    invoke-interface {p0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzsu;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object v1
.end method
