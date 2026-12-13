.class public final Lcom/google/android/gms/internal/photos_backup/zzahu;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzahw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzahw;Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzahu;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzahu;->zzb:Lcom/google/android/gms/internal/photos_backup/zzahw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zza:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    iget-object v6, p0, Lcom/google/android/gms/internal/photos_backup/zzahu;->zzb:Lcom/google/android/gms/internal/photos_backup/zzahw;

    iget-object v2, v6, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzc()Lcom/google/android/gms/internal/photos_backup/zzwi;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzahu;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v3, "handleErrorInSyncContext"

    const-string v4, "[{0}] Failed to resolve name. status={1}"

    const-string v2, "io.grpc.internal.ManagedChannelImpl$NameResolverListener"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzw(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaie;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzf()V

    iget-object v0, v6, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzab(Lcom/google/android/gms/internal/photos_backup/zzail;)I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzg(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzuf;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Failed to resolve name: {0}"

    .line 3
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/internal/photos_backup/zzuf;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzail;

    .line 4
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzac(Lcom/google/android/gms/internal/photos_backup/zzail;I)V

    :cond_0
    iget-object v0, v6, Lcom/google/android/gms/internal/photos_backup/zzahw;->zza:Lcom/google/android/gms/internal/photos_backup/zzaht;

    iget-object v1, v6, Lcom/google/android/gms/internal/photos_backup/zzahw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzv(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaht;

    move-result-object v1

    if-eq v0, v1, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaht;->zza:Lcom/google/android/gms/internal/photos_backup/zzacb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzacb;->zza()Lcom/google/android/gms/internal/photos_backup/zzxc;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzxc;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void
.end method
