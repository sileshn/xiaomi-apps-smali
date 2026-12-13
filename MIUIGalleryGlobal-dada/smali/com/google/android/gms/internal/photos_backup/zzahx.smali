.class public final Lcom/google/android/gms/internal/photos_backup/zzahx;
.super Lcom/google/android/gms/internal/photos_backup/zzud;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzaie;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaie;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzahx;->zza:Lcom/google/android/gms/internal/photos_backup/zzaie;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzud;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;
    .locals 9

    .line 1
    new-instance v8, Lcom/google/android/gms/internal/photos_backup/zzacw;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahx;->zza:Lcom/google/android/gms/internal/photos_backup/zzaie;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    .line 2
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzI(Lcom/google/android/gms/internal/photos_backup/zzail;Lcom/google/android/gms/internal/photos_backup/zzuc;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzu(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzahk;

    move-result-object v4

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzZ(Lcom/google/android/gms/internal/photos_backup/zzail;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahx;->zza:Lcom/google/android/gms/internal/photos_backup/zzaie;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzr(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzadc;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/photos_backup/zzadc;->zzb()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahx;->zza:Lcom/google/android/gms/internal/photos_backup/zzaie;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzp(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzacn;

    move-result-object v6

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/photos_backup/zzacw;-><init>(Lcom/google/android/gms/internal/photos_backup/zzyb;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/photos_backup/zzuc;Lcom/google/android/gms/internal/photos_backup/zzahk;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/photos_backup/zzacn;Lcom/google/android/gms/internal/photos_backup/zzwe;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzahx;->zza:Lcom/google/android/gms/internal/photos_backup/zzaie;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzi(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzvk;

    move-result-object p0

    .line 4
    invoke-virtual {v8, p0}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzm(Lcom/google/android/gms/internal/photos_backup/zzvk;)Lcom/google/android/gms/internal/photos_backup/zzacw;

    return-object v8
.end method

.method public final zzb()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzahx;->zza:Lcom/google/android/gms/internal/photos_backup/zzaie;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzd(Lcom/google/android/gms/internal/photos_backup/zzaie;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
