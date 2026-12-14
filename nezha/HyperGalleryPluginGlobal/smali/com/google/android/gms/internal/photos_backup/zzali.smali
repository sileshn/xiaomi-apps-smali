.class final Lcom/google/android/gms/internal/photos_backup/zzali;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzamn;

.field final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzalk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzalk;Lcom/google/android/gms/internal/photos_backup/zzamn;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzali;->zza:Lcom/google/android/gms/internal/photos_backup/zzamn;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzali;->zzb:Lcom/google/android/gms/internal/photos_backup/zzalk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzali;->zzb:Lcom/google/android/gms/internal/photos_backup/zzalk;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzx(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzacz;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzali;->zza:Lcom/google/android/gms/internal/photos_backup/zzamn;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzamo;->zzf(Lcom/google/android/gms/internal/photos_backup/zzamn;)V

    return-void
.end method
