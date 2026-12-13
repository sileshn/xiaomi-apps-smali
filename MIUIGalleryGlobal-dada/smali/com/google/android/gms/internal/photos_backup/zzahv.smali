.class public final Lcom/google/android/gms/internal/photos_backup/zzahv;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzyj;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzahw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzahw;Lcom/google/android/gms/internal/photos_backup/zzyj;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzahv;->zza:Lcom/google/android/gms/internal/photos_backup/zzyj;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzahv;->zzb:Lcom/google/android/gms/internal/photos_backup/zzahw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahv;->zzb:Lcom/google/android/gms/internal/photos_backup/zzahw;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzahv;->zza:Lcom/google/android/gms/internal/photos_backup/zzyj;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzyh;->zza(Lcom/google/android/gms/internal/photos_backup/zzyj;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzyj;->zza()Lcom/google/android/gms/internal/photos_backup/zztx;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzalu;->zza:Lcom/google/android/gms/internal/photos_backup/zztv;

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zztx;->zzc(Lcom/google/android/gms/internal/photos_backup/zztv;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzalr;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzalr;->zza:Lcom/google/android/gms/internal/photos_backup/zzalu;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzalu;->zzf(Lcom/google/android/gms/internal/photos_backup/zzalu;)Lcom/google/android/gms/internal/photos_backup/zzalp;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzalp;->zzb()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzalr;->zza:Lcom/google/android/gms/internal/photos_backup/zzalu;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzalu;->zzf(Lcom/google/android/gms/internal/photos_backup/zzalu;)Lcom/google/android/gms/internal/photos_backup/zzalp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzalq;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzalq;-><init>(Lcom/google/android/gms/internal/photos_backup/zzalu;)V

    .line 5
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzalp;->zzc(Ljava/lang/Runnable;)V

    return-void
.end method
