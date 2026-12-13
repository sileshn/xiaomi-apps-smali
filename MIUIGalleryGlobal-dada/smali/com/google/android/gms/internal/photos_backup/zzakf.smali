.class public final Lcom/google/android/gms/internal/photos_backup/zzakf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzakg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzakg;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzakf;->zza:Lcom/google/android/gms/internal/photos_backup/zzakg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzakf;->zza:Lcom/google/android/gms/internal/photos_backup/zzakg;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzakg;->zzf:Lcom/google/android/gms/internal/photos_backup/zzaln;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzP(Lcom/google/android/gms/internal/photos_backup/zzaln;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzakf;->zza:Lcom/google/android/gms/internal/photos_backup/zzakg;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzakg;->zzf:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzx(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzacz;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzB(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzala;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzala;->zzb(Lcom/google/android/gms/internal/photos_backup/zzala;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzakf;->zza:Lcom/google/android/gms/internal/photos_backup/zzakg;

    iget-object v2, v2, Lcom/google/android/gms/internal/photos_backup/zzakg;->zzf:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzB(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzala;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzala;->zzc(Lcom/google/android/gms/internal/photos_backup/zzala;)Lcom/google/android/gms/internal/photos_backup/zzacy;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzakf;->zza:Lcom/google/android/gms/internal/photos_backup/zzakg;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzakg;->zzf:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzB(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzala;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzala;->zza(Lcom/google/android/gms/internal/photos_backup/zzala;)Lcom/google/android/gms/internal/photos_backup/zzxw;

    move-result-object p0

    invoke-interface {v1, v0, v2, p0}, Lcom/google/android/gms/internal/photos_backup/zzacz;->zzd(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    return-void
.end method
