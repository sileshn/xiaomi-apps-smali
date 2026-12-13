.class public final Lcom/google/android/gms/internal/photos_backup/zzait;
.super Lcom/google/android/gms/internal/photos_backup/zzafq;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# static fields
.field public static final zza:Ljava/lang/ref/ReferenceQueue;

.field public static final zzb:Ljava/util/concurrent/ConcurrentMap;

.field public static final zzc:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzait;->zza:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzait;->zzb:Ljava/util/concurrent/ConcurrentMap;

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzait;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzait;->zzc:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzxh;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzait;->zza:Ljava/lang/ref/ReferenceQueue;

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzait;->zzb:Ljava/util/concurrent/ConcurrentMap;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzafq;-><init>(Lcom/google/android/gms/internal/photos_backup/zzxh;)V

    .line 2
    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzais;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzais;-><init>(Lcom/google/android/gms/internal/photos_backup/zzait;Lcom/google/android/gms/internal/photos_backup/zzxh;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentMap;)V

    return-void
.end method

.method public static bridge synthetic zzc()Ljava/util/logging/Logger;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzait;->zzc:Ljava/util/logging/Logger;

    return-object v0
.end method
