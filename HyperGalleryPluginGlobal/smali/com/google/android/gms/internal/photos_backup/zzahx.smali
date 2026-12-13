.class final Lcom/google/android/gms/internal/photos_backup/zzahx;
.super Lcom/google/android/gms/internal/photos_backup/zzud;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzaie;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaie;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzahx;->zza:Lcom/google/android/gms/internal/photos_backup/zzaie;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzud;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;
    .locals 8

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzacw;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzahx;->zza:Lcom/google/android/gms/internal/photos_backup/zzaie;

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzI(Lcom/google/android/gms/internal/photos_backup/zzail;Lcom/google/android/gms/internal/photos_backup/zzuc;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzu(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzahk;

    move-result-object v4

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzZ(Lcom/google/android/gms/internal/photos_backup/zzail;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzahx;->zza:Lcom/google/android/gms/internal/photos_backup/zzaie;

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzr(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzadc;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/photos_backup/zzadc;->zzb()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzahx;->zza:Lcom/google/android/gms/internal/photos_backup/zzaie;

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzp(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzacn;

    move-result-object v6

    const/4 v7, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/photos_backup/zzacw;-><init>(Lcom/google/android/gms/internal/photos_backup/zzyb;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/photos_backup/zzuc;Lcom/google/android/gms/internal/photos_backup/zzahk;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/photos_backup/zzacn;Lcom/google/android/gms/internal/photos_backup/zzwe;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzahx;->zza:Lcom/google/android/gms/internal/photos_backup/zzaie;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzi(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzvk;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzm(Lcom/google/android/gms/internal/photos_backup/zzvk;)Lcom/google/android/gms/internal/photos_backup/zzacw;

    return-object v0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzahx;->zza:Lcom/google/android/gms/internal/photos_backup/zzaie;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzd(Lcom/google/android/gms/internal/photos_backup/zzaie;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
