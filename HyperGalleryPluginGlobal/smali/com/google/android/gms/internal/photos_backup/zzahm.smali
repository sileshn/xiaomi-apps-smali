.class final Lcom/google/android/gms/internal/photos_backup/zzahm;
.super Lcom/google/android/gms/internal/photos_backup/zzvp;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/photos_backup/zzwe;

.field private final zzb:Lcom/google/android/gms/internal/photos_backup/zzud;

.field private final zzc:Ljava/util/concurrent/Executor;

.field private final zzd:Lcom/google/android/gms/internal/photos_backup/zzyb;

.field private final zze:Lcom/google/android/gms/internal/photos_backup/zzvd;

.field private zzf:Lcom/google/android/gms/internal/photos_backup/zzuc;

.field private zzg:Lcom/google/android/gms/internal/photos_backup/zzuh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzwe;Lcom/google/android/gms/internal/photos_backup/zzud;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzvp;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzahm;->zza:Lcom/google/android/gms/internal/photos_backup/zzwe;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzahm;->zzb:Lcom/google/android/gms/internal/photos_backup/zzud;

    iput-object p4, p0, Lcom/google/android/gms/internal/photos_backup/zzahm;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyb;

    invoke-virtual {p5}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzn()Ljava/util/concurrent/Executor;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzn()Ljava/util/concurrent/Executor;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzahm;->zzc:Ljava/util/concurrent/Executor;

    invoke-virtual {p5, p3}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzb(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzahm;->zzf:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzvd;->zzb()Lcom/google/android/gms/internal/photos_backup/zzvd;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzahm;->zze:Lcom/google/android/gms/internal/photos_backup/zzvd;

    return-void
.end method

.method public static bridge synthetic zzg(Lcom/google/android/gms/internal/photos_backup/zzahm;)Lcom/google/android/gms/internal/photos_backup/zzvd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzahm;->zze:Lcom/google/android/gms/internal/photos_backup/zzvd;

    return-object p0
.end method


# virtual methods
.method public final zza(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzahm;->zzg:Lcom/google/android/gms/internal/photos_backup/zzuh;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzuh;->zza(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/photos_backup/zzug;Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzajv;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzahm;->zzf:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzl()Lcom/google/android/gms/internal/photos_backup/zzwt;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzahm;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyb;

    invoke-direct {v0, v3, p2, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzajv;-><init>(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzxw;Lcom/google/android/gms/internal/photos_backup/zzuc;Lcom/google/android/gms/internal/photos_backup/zzwt;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzahm;->zza:Lcom/google/android/gms/internal/photos_backup/zzwe;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzwe;->zza(Lcom/google/android/gms/internal/photos_backup/zzwv;)Lcom/google/android/gms/internal/photos_backup/zzwc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzwc;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzaga;->zza(Lcom/google/android/gms/internal/photos_backup/zzzd;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahm;->zzc:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzahl;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzahl;-><init>(Lcom/google/android/gms/internal/photos_backup/zzahm;Lcom/google/android/gms/internal/photos_backup/zzug;Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzh()Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzahm;->zzg:Lcom/google/android/gms/internal/photos_backup/zzuh;

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzwc;->zzc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzaix;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzahm;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyb;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaix;->zzb(Lcom/google/android/gms/internal/photos_backup/zzyb;)Lcom/google/android/gms/internal/photos_backup/zzaiu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzahm;->zzf:Lcom/google/android/gms/internal/photos_backup/zzuc;

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzaiu;->zza:Lcom/google/android/gms/internal/photos_backup/zzua;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zze(Lcom/google/android/gms/internal/photos_backup/zzua;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahm;->zzf:Lcom/google/android/gms/internal/photos_backup/zzuc;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahm;->zzb:Lcom/google/android/gms/internal/photos_backup/zzud;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzahm;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyb;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzahm;->zzf:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahm;->zzg:Lcom/google/android/gms/internal/photos_backup/zzuh;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzuh;->zze(Lcom/google/android/gms/internal/photos_backup/zzug;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    return-void
.end method

.method public final zzf()Lcom/google/android/gms/internal/photos_backup/zzuh;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzahm;->zzg:Lcom/google/android/gms/internal/photos_backup/zzuh;

    return-object p0
.end method
