.class public final Lcom/google/android/gms/internal/photos_backup/zzacs;
.super Lcom/google/android/gms/internal/photos_backup/zzadg;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzamn;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzacv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzacv;Lcom/google/android/gms/internal/photos_backup/zzant;Lcom/google/android/gms/internal/photos_backup/zzamn;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzacs;->zza:Lcom/google/android/gms/internal/photos_backup/zzamn;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzacs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacv;

    iget-object p1, p1, Lcom/google/android/gms/internal/photos_backup/zzacv;->zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzh(Lcom/google/android/gms/internal/photos_backup/zzacw;)Lcom/google/android/gms/internal/photos_backup/zzvd;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzadg;-><init>(Lcom/google/android/gms/internal/photos_backup/zzvd;)V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 3

    .line 1
    sget v0, Lcom/google/android/gms/internal/photos_backup/zzanu;->$r8$clinit:I

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacv;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzacv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzacv;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacs;->zza:Lcom/google/android/gms/internal/photos_backup/zzamn;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/photos_backup/zzamn;->zzf()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzacs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacv;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzacv;->zza(Lcom/google/android/gms/internal/photos_backup/zzacv;)Lcom/google/android/gms/internal/photos_backup/zzug;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzacv;->zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj(Lcom/google/android/gms/internal/photos_backup/zzacw;)Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zzd(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/photos_backup/zzug;->zzc(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v1

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaga;->zze(Ljava/io/Closeable;)V

    .line 6
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    return-void

    .line 11
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzacs;->zza:Lcom/google/android/gms/internal/photos_backup/zzamn;

    .line 7
    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzd(Lcom/google/android/gms/internal/photos_backup/zzamn;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacv;

    .line 8
    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;

    .line 9
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    const-string v1, "Failed to read message."

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    .line 8
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzacv;->zzc(Lcom/google/android/gms/internal/photos_backup/zzacv;Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacs;->zza:Lcom/google/android/gms/internal/photos_backup/zzamn;

    .line 10
    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzd(Lcom/google/android/gms/internal/photos_backup/zzamn;)V

    return-void
.end method
