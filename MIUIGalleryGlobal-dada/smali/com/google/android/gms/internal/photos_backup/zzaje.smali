.class public final Lcom/google/android/gms/internal/photos_backup/zzaje;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzajn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzajn;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaje;->zza:Lcom/google/android/gms/internal/photos_backup/zzajn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaje;->zza:Lcom/google/android/gms/internal/photos_backup/zzajn;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzh(Lcom/google/android/gms/internal/photos_backup/zzajn;Lcom/google/android/gms/internal/photos_backup/zzzj;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaje;->zza:Lcom/google/android/gms/internal/photos_backup/zzajn;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zze(Lcom/google/android/gms/internal/photos_backup/zzajn;)Lcom/google/android/gms/internal/photos_backup/zzajg;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzf()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaje;->zza:Lcom/google/android/gms/internal/photos_backup/zzajn;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzk()V

    :cond_0
    return-void
.end method
