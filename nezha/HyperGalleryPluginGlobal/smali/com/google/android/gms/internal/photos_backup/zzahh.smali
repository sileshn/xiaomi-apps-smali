.class final Lcom/google/android/gms/internal/photos_backup/zzahh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzail;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzail;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzahh;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 6

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzahh;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zza:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzc()Lcom/google/android/gms/internal/photos_backup/zzwi;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "["

    const-string v3, "] Uncaught exception in the SynchronizationContext. Panic!"

    invoke-static {v2, p1, v3}, LG/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "io.grpc.internal.ManagedChannelImpl$3"

    const-string/jumbo v3, "uncaughtException"

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzahh;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzV(Ljava/lang/Throwable;)V

    return-void
.end method
