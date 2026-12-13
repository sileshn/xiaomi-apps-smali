.class public final Lcom/google/android/gms/internal/photos_backup/zzanj;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/photos_backup/zzua;

.field public static final zzb:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzanj;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzanj;->zzb:Ljava/util/logging/Logger;

    .line 2
    const-string v0, "GRPC_CLIENT_CALL_REJECT_RUNNABLE"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Strings;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    :cond_0
    const-string v0, "internal-stub-type"

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzua;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzua;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza:Lcom/google/android/gms/internal/photos_backup/zzua;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzand;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzand;-><init>(Lcom/google/android/gms/internal/photos_backup/zzuh;)V

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzanh;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzanh;-><init>(Lcom/google/android/gms/internal/photos_backup/zzand;)V

    .line 2
    invoke-static {p0, p1, v1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zze(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;Lcom/google/android/gms/internal/photos_backup/zzane;)V

    return-object v0
.end method

.method public static zzb(Lcom/google/android/gms/internal/photos_backup/zzuh;Lcom/google/android/gms/internal/photos_backup/zzanr;)Lcom/google/android/gms/internal/photos_backup/zzanr;
    .locals 2

    .line 1
    const-string v0, "responseObserver"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzanc;

    const/4 v1, 0x1

    .line 2
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzanc;-><init>(Lcom/google/android/gms/internal/photos_backup/zzuh;Z)V

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzanf;

    .line 3
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzanf;-><init>(Lcom/google/android/gms/internal/photos_backup/zzanr;Lcom/google/android/gms/internal/photos_backup/zzanc;)V

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zzf(Lcom/google/android/gms/internal/photos_backup/zzuh;Lcom/google/android/gms/internal/photos_backup/zzane;)V

    return-object v0
.end method

.method public static zzc(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;Lcom/google/android/gms/internal/photos_backup/zzanr;)V
    .locals 3

    .line 1
    const-string v0, "responseObserver"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzanf;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzanc;

    const/4 v2, 0x1

    .line 2
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/photos_backup/zzanc;-><init>(Lcom/google/android/gms/internal/photos_backup/zzuh;Z)V

    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/photos_backup/zzanf;-><init>(Lcom/google/android/gms/internal/photos_backup/zzanr;Lcom/google/android/gms/internal/photos_backup/zzanc;)V

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zze(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;Lcom/google/android/gms/internal/photos_backup/zzane;)V

    return-void
.end method

.method public static zzd(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 6

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzuh;->zza(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    move-object v5, p0

    .line 4
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzanj;->zzb:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "cancelThrow"

    const-string v4, "RuntimeException encountered while closing call"

    .line 2
    const-string v2, "io.grpc.stub.ClientCalls"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    :goto_0
    instance-of p0, p1, Ljava/lang/RuntimeException;

    if-nez p0, :cond_1

    .line 5
    instance-of p0, p1, Ljava/lang/Error;

    if-eqz p0, :cond_0

    .line 6
    check-cast p1, Ljava/lang/Error;

    throw p1

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 7
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 4
    :cond_1
    check-cast p1, Ljava/lang/RuntimeException;

    throw p1
.end method

.method public static zze(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;Lcom/google/android/gms/internal/photos_backup/zzane;)V
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zzf(Lcom/google/android/gms/internal/photos_backup/zzuh;Lcom/google/android/gms/internal/photos_backup/zzane;)V

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzuh;->zzd(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzuh;->zzb()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zzd(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static zzf(Lcom/google/android/gms/internal/photos_backup/zzuh;Lcom/google/android/gms/internal/photos_backup/zzane;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzxw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzxw;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzuh;->zze(Lcom/google/android/gms/internal/photos_backup/zzug;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzane;->zze()V

    return-void
.end method
