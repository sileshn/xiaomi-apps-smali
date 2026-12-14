.class public final Lcom/google/android/gms/internal/photos_backup/zzabb;
.super Landroid/os/Binder;
.source "SourceFile"


# static fields
.field private static final zza:Ljava/util/logging/Logger;


# instance fields
.field private zzb:Lcom/google/android/gms/internal/photos_backup/zzaba;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzabb;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzabb;->zza:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaba;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzabb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaba;

    return-void
.end method


# virtual methods
.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    const-string p3, "ignoring non-oneway transaction. flags="

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzabb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaba;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    and-int/lit8 v0, p4, 0x1

    if-nez v0, :cond_0

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzabb;->zza:Ljava/util/logging/Logger;

    sget-object p2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v0, "io.grpc.binder.internal.LeakSafeOneWayBinder"

    const-string v2, "onTransact"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, v0, v2, p3}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v7, p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzaba;->zzy(ILandroid/os/Parcel;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzabb;->zza:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string p0, "failure sending transaction "

    invoke-static {p1, p0}, LG/e;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "io.grpc.binder.internal.LeakSafeOneWayBinder"

    const-string v5, "onTransact"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v1
.end method

.method public final pingBinder()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzabb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaba;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzaba;)V
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/photos_backup/zzaba;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzabb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaba;

    return-void
.end method
