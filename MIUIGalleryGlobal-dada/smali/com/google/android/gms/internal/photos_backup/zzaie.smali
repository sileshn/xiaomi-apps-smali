.class public final Lcom/google/android/gms/internal/photos_backup/zzaie;
.super Lcom/google/android/gms/internal/photos_backup/zzud;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzail;

.field public final zzb:Ljava/util/concurrent/atomic/AtomicReference;

.field public final zzc:Ljava/lang/String;

.field public final zzd:Lcom/google/android/gms/internal/photos_backup/zzud;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzail;Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzaik;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzud;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzk()Lcom/google/android/gms/internal/photos_backup/zzwe;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzahx;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzahx;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaie;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzd:Lcom/google/android/gms/internal/photos_backup/zzud;

    const-string p1, "authority"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzc:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/photos_backup/zzaie;Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzh(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/photos_backup/zzaie;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/internal/photos_backup/zzaie;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzk()Lcom/google/android/gms/internal/photos_backup/zzwe;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzh(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzahy;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzahy;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaie;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzk()Lcom/google/android/gms/internal/photos_backup/zzwe;

    move-result-object v1

    if-eq v0, v1, :cond_1

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzh(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzJ(Lcom/google/android/gms/internal/photos_backup/zzail;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzahz;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzahz;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaie;)V

    return-object p1

    .line 8
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzvd;->zzb()Lcom/google/android/gms/internal/photos_backup/zzvd;

    move-result-object v0

    .line 9
    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzaid;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzaid;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaie;Lcom/google/android/gms/internal/photos_backup/zzvd;Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    new-instance p2, Lcom/google/android/gms/internal/photos_backup/zzaia;

    invoke-direct {p2, p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaia;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaie;Lcom/google/android/gms/internal/photos_backup/zzaid;)V

    iget-object p0, p1, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 10
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-object v1
.end method

.method public final zzb()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method public final zzf()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzk()Lcom/google/android/gms/internal/photos_backup/zzwe;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzg(Lcom/google/android/gms/internal/photos_backup/zzwe;)V

    :cond_0
    return-void
.end method

.method public final zzg(Lcom/google/android/gms/internal/photos_backup/zzwe;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzwe;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzk()Lcom/google/android/gms/internal/photos_backup/zzwe;

    move-result-object p1

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzE(Lcom/google/android/gms/internal/photos_backup/zzail;)Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzE(Lcom/google/android/gms/internal/photos_backup/zzail;)Ljava/util/Collection;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzaid;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzaid;->zzl()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzh(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/photos_backup/zzwe;

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzd:Lcom/google/android/gms/internal/photos_backup/zzud;

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, v2, Lcom/google/android/gms/internal/photos_backup/zzaiv;

    if-eqz v0, :cond_2

    .line 3
    check-cast v2, Lcom/google/android/gms/internal/photos_backup/zzaiv;

    iget-object v0, v2, Lcom/google/android/gms/internal/photos_backup/zzaiv;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaix;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaix;->zzb(Lcom/google/android/gms/internal/photos_backup/zzyb;)Lcom/google/android/gms/internal/photos_backup/zzaiu;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzaiu;->zza:Lcom/google/android/gms/internal/photos_backup/zzua;

    .line 5
    invoke-virtual {p2, v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zze(Lcom/google/android/gms/internal/photos_backup/zzua;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p2

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzd:Lcom/google/android/gms/internal/photos_backup/zzud;

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzd:Lcom/google/android/gms/internal/photos_backup/zzud;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzahm;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzH(Lcom/google/android/gms/internal/photos_backup/zzail;)Ljava/util/concurrent/Executor;

    move-result-object v4

    move-object v1, v0

    move-object v5, p1

    move-object v6, p2

    .line 7
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/photos_backup/zzahm;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwe;Lcom/google/android/gms/internal/photos_backup/zzud;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)V

    return-object v0
.end method
