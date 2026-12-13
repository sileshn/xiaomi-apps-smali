.class public final Lcom/google/android/gms/internal/photos_backup/zzact;
.super Lcom/google/android/gms/internal/photos_backup/zzadg;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzxw;

.field public final synthetic zzc:Lcom/google/android/gms/internal/photos_backup/zzacv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzacv;Lcom/google/android/gms/internal/photos_backup/zzant;Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzact;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iput-object p4, p0, Lcom/google/android/gms/internal/photos_backup/zzact;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxw;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzact;->zzc:Lcom/google/android/gms/internal/photos_backup/zzacv;

    iget-object p1, p1, Lcom/google/android/gms/internal/photos_backup/zzacv;->zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzh(Lcom/google/android/gms/internal/photos_backup/zzacw;)Lcom/google/android/gms/internal/photos_backup/zzvd;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzadg;-><init>(Lcom/google/android/gms/internal/photos_backup/zzvd;)V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 4

    .line 1
    sget v0, Lcom/google/android/gms/internal/photos_backup/zzanu;->$r8$clinit:I

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzact;->zzc:Lcom/google/android/gms/internal/photos_backup/zzacv;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzacv;->zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzl(Lcom/google/android/gms/internal/photos_backup/zzacw;)Lcom/google/android/gms/internal/photos_backup/zzacq;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzacq;->zzd()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzact;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzact;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxw;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzact;->zzc:Lcom/google/android/gms/internal/photos_backup/zzacv;

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzacv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzacv;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzacv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzacv;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzxw;

    invoke-direct {v1}, Lcom/google/android/gms/internal/photos_backup/zzxw;-><init>()V

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzact;->zzc:Lcom/google/android/gms/internal/photos_backup/zzacv;

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzacv;->zza(Lcom/google/android/gms/internal/photos_backup/zzacv;)Lcom/google/android/gms/internal/photos_backup/zzug;

    move-result-object v2

    .line 4
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzug;->zza(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzact;->zzc:Lcom/google/android/gms/internal/photos_backup/zzacv;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacv;->zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk(Lcom/google/android/gms/internal/photos_backup/zzacw;)Lcom/google/android/gms/internal/photos_backup/zzacn;

    move-result-object p0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzacn;->zza(Z)V

    return-void

    :catchall_0
    move-exception v1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzact;->zzc:Lcom/google/android/gms/internal/photos_backup/zzacv;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacv;->zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk(Lcom/google/android/gms/internal/photos_backup/zzacw;)Lcom/google/android/gms/internal/photos_backup/zzacn;

    move-result-object p0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzacn;->zza(Z)V

    .line 6
    throw v1
.end method
