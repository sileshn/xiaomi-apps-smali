.class public final Lcom/google/android/gms/internal/photos_backup/zzags;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzagu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzagu;Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzags;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzags;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzags;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagu;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzuz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzuz;->zza()Lcom/google/android/gms/internal/photos_backup/zzuy;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zze:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzags;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagu;

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    .line 2
    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzm(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzaiz;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zza:Lcom/google/android/gms/internal/photos_backup/zzadd;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzags;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagu;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    .line 3
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzs(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzaiz;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzags;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagu;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzl(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzagq;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzagq;->zzd()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzags;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagu;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzd:Lcom/google/android/gms/internal/photos_backup/zzuy;

    .line 5
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzA(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzuy;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzags;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagu;

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzi(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzadd;

    move-result-object v3

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zza:Lcom/google/android/gms/internal/photos_backup/zzadd;

    if-ne v3, v0, :cond_4

    .line 6
    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzuz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzuz;->zza()Lcom/google/android/gms/internal/photos_backup/zzuy;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zza:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzags;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagu;

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzuz;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzuz;->zza()Lcom/google/android/gms/internal/photos_backup/zzuy;

    move-result-object v1

    const-string v3, "Expected state is CONNECTING, actual state is %s"

    .line 6
    invoke-static {v0, v3, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzags;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagu;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzl(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzagq;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzagq;->zzc()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzags;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagu;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzl(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzagq;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzagq;->zzg()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzags;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagu;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    .line 10
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzu(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzadd;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzags;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagu;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzl(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzagq;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzagq;->zzd()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzags;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagu;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzags;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    .line 12
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzD(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzags;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagu;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    .line 13
    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzE(Lcom/google/android/gms/internal/photos_backup/zzagx;)V

    :cond_4
    :goto_1
    return-void
.end method
