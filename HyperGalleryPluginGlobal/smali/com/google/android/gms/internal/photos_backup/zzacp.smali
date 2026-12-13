.class final Lcom/google/android/gms/internal/photos_backup/zzacp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final zza:Ljava/util/logging/Logger;


# instance fields
.field private final zzb:Ljava/lang/Object;

.field private final zzc:Lcom/google/android/gms/internal/photos_backup/zzwi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzuf;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzacp;->zza:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzwi;IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzacp;->zzb:Ljava/lang/Object;

    const-string p2, "description"

    invoke-static {p5, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "logId"

    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzwi;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzacp;->zzc:Lcom/google/android/gms/internal/photos_backup/zzwi;

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzvw;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzvw;-><init>()V

    const-string p2, " created"

    invoke-virtual {p5, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzvw;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzvw;

    sget-object p2, Lcom/google/android/gms/internal/photos_backup/zzvx;->zzb:Lcom/google/android/gms/internal/photos_backup/zzvx;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzvw;->zzb(Lcom/google/android/gms/internal/photos_backup/zzvx;)Lcom/google/android/gms/internal/photos_backup/zzvw;

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/photos_backup/zzvw;->zzd(J)Lcom/google/android/gms/internal/photos_backup/zzvw;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzvw;->zze()Lcom/google/android/gms/internal/photos_backup/zzvy;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzacp;->zzc(Lcom/google/android/gms/internal/photos_backup/zzvy;)V

    return-void
.end method

.method public static zzb(Lcom/google/android/gms/internal/photos_backup/zzwi;Ljava/util/logging/Level;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzacp;->zza:Ljava/util/logging/Logger;

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/logging/LogRecord;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p1, p0}, Ljava/util/logging/LogRecord;-><init>(Ljava/util/logging/Level;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/logging/Logger;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/logging/LogRecord;->setLoggerName(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/logging/Logger;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/logging/LogRecord;->setSourceClassName(Ljava/lang/String;)V

    const-string p0, "log"

    invoke-virtual {v1, p0}, Ljava/util/logging/LogRecord;->setSourceMethodName(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/LogRecord;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/photos_backup/zzwi;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacp;->zzc:Lcom/google/android/gms/internal/photos_backup/zzwi;

    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/internal/photos_backup/zzvy;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/photos_backup/zzvy;->zzb:Lcom/google/android/gms/internal/photos_backup/zzvx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    sget-object v0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzacp;->zzb:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacp;->zzc:Lcom/google/android/gms/internal/photos_backup/zzwi;

    iget-object p1, p1, Lcom/google/android/gms/internal/photos_backup/zzvy;->zza:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzacp;->zzb(Lcom/google/android/gms/internal/photos_backup/zzwi;Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final zzd()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacp;->zzb:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
