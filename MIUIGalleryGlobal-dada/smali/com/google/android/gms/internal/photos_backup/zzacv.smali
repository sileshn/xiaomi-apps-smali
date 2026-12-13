.class public final Lcom/google/android/gms/internal/photos_backup/zzacv;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzacz;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

.field public final zzb:Lcom/google/android/gms/internal/photos_backup/zzug;

.field public zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzacw;Lcom/google/android/gms/internal/photos_backup/zzug;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzacv;->zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "observer"

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzug;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzacv;->zzb:Lcom/google/android/gms/internal/photos_backup/zzug;

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/photos_backup/zzacv;)Lcom/google/android/gms/internal/photos_backup/zzug;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacv;->zzb:Lcom/google/android/gms/internal/photos_backup/zzug;

    return-object p0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/photos_backup/zzacv;)Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacv;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;

    return-object p0
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/photos_backup/zzacv;Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzacv;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacv;->zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzn(Lcom/google/android/gms/internal/photos_backup/zzacw;)Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void
.end method


# virtual methods
.method public final zzd(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 2

    .line 1
    sget p2, Lcom/google/android/gms/internal/photos_backup/zzanu;->$r8$clinit:I

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzacv;->zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

    .line 2
    invoke-static {p2}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzi(Lcom/google/android/gms/internal/photos_backup/zzacw;)Lcom/google/android/gms/internal/photos_backup/zzvh;

    move-result-object p2

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza()Lcom/google/android/gms/internal/photos_backup/zzyz;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzyz;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyz;

    if-ne v0, v1, :cond_0

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzvh;->zzd()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzacv;->zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzl(Lcom/google/android/gms/internal/photos_backup/zzacw;)Lcom/google/android/gms/internal/photos_backup/zzacq;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzacq;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    .line 6
    new-instance p3, Lcom/google/android/gms/internal/photos_backup/zzxw;

    invoke-direct {p3}, Lcom/google/android/gms/internal/photos_backup/zzxw;-><init>()V

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzanu;->zza()Lcom/google/android/gms/internal/photos_backup/zzant;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacv;->zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzo(Lcom/google/android/gms/internal/photos_backup/zzacw;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzact;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/google/android/gms/internal/photos_backup/zzact;-><init>(Lcom/google/android/gms/internal/photos_backup/zzacv;Lcom/google/android/gms/internal/photos_backup/zzant;Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    .line 7
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzanu;->zza()Lcom/google/android/gms/internal/photos_backup/zzant;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzacv;->zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzo(Lcom/google/android/gms/internal/photos_backup/zzacw;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzacr;

    invoke-direct {v2, p0, v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzacr;-><init>(Lcom/google/android/gms/internal/photos_backup/zzacv;Lcom/google/android/gms/internal/photos_backup/zzant;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    .line 2
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzf(Lcom/google/android/gms/internal/photos_backup/zzamn;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzanu;->zza()Lcom/google/android/gms/internal/photos_backup/zzant;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzacv;->zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzo(Lcom/google/android/gms/internal/photos_backup/zzacw;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzacs;

    invoke-direct {v2, p0, v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzacs;-><init>(Lcom/google/android/gms/internal/photos_backup/zzacv;Lcom/google/android/gms/internal/photos_backup/zzant;Lcom/google/android/gms/internal/photos_backup/zzamn;)V

    .line 2
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacv;->zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj(Lcom/google/android/gms/internal/photos_backup/zzacw;)Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zzb()Lcom/google/android/gms/internal/photos_backup/zzxz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzanu;->zza()Lcom/google/android/gms/internal/photos_backup/zzant;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzacv;->zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzo(Lcom/google/android/gms/internal/photos_backup/zzacw;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzacu;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzacu;-><init>(Lcom/google/android/gms/internal/photos_backup/zzacv;Lcom/google/android/gms/internal/photos_backup/zzant;)V

    .line 3
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
