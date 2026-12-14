.class public final Lcom/google/android/gms/internal/photos_backup/zzaco;
.super Lcom/google/android/gms/internal/photos_backup/zzuf;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzacp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzacp;Lcom/google/android/gms/internal/photos_backup/zzamq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzuf;-><init>()V

    const-string v0, "tracer"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzacp;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaco;->zza:Lcom/google/android/gms/internal/photos_backup/zzacp;

    const-string p0, "time"

    .line 2
    invoke-static {p2, p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzamq;

    return-void
.end method

.method public static zzc(Lcom/google/android/gms/internal/photos_backup/zzwi;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzaco;->zze(I)Ljava/util/logging/Level;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzacp;->zza:Ljava/util/logging/Logger;

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzacp;->zzb(Lcom/google/android/gms/internal/photos_backup/zzwi;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs zzd(Lcom/google/android/gms/internal/photos_backup/zzwi;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 p1, 0x2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzaco;->zze(I)Ljava/util/logging/Level;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzacp;->zza:Ljava/util/logging/Logger;

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzacp;->zzb(Lcom/google/android/gms/internal/photos_backup/zzwi;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static zze(I)Ljava/util/logging/Level;
    .locals 1

    .line 0
    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    return-object p0

    :cond_1
    sget-object p0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    return-object p0
.end method


# virtual methods
.method public final zza(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaco;->zza:Lcom/google/android/gms/internal/photos_backup/zzacp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzacp;->zza()Lcom/google/android/gms/internal/photos_backup/zzwi;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzaco;->zzc(Lcom/google/android/gms/internal/photos_backup/zzwi;ILjava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaco;->zzf(I)Z

    return-void
.end method

.method public final varargs zzb(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzaco;->zze(I)Ljava/util/logging/Level;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaco;->zzf(I)Z

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzacp;->zza:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzaco;->zza(ILjava/lang/String;)V

    return-void
.end method

.method public final zzf(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaco;->zza:Lcom/google/android/gms/internal/photos_backup/zzacp;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzacp;->zzd()Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
