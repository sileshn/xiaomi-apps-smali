.class public final Lcom/google/android/gms/internal/photos_backup/zzagj;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzagj;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagj;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagj;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzuz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzuz;->zza()Lcom/google/android/gms/internal/photos_backup/zzuy;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zze:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagj;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzagj;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    .line 2
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzy(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagj;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzm(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzaiz;

    move-result-object v2

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzi(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzadd;

    move-result-object v3

    const/4 v4, 0x0

    .line 4
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzs(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzaiz;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagj;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    .line 5
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzu(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzadd;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagj;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzA(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzuy;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagj;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzl(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzagq;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzagq;->zzd()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagj;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzp(Lcom/google/android/gms/internal/photos_backup/zzagx;)Ljava/util/Collection;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagj;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzB(Lcom/google/android/gms/internal/photos_backup/zzagx;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagj;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    .line 10
    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzz(Lcom/google/android/gms/internal/photos_backup/zzagx;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagj;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzf(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzzj;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzf(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzzj;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzj;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagj;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzagj;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzn(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzaiz;

    move-result-object v0

    .line 12
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaiz;->zzp(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagj;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    .line 13
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzw(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzzj;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagj;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    .line 14
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzx(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzaiz;)V

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagj;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    .line 15
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/photos_backup/zzaiz;->zzp(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    :cond_3
    if-eqz v3, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagj;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    .line 16
    invoke-interface {v3, p0}, Lcom/google/android/gms/internal/photos_backup/zzaiz;->zzp(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    :cond_4
    :goto_0
    return-void
.end method
