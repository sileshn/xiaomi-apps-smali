.class final Lcom/google/android/gms/internal/photos_backup/zzakz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final zza:Lcom/google/android/gms/internal/photos_backup/zzakx;

.field final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzakx;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzakz;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzakz;->zza:Lcom/google/android/gms/internal/photos_backup/zzakx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzakz;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzC(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zze:I

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzakz;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzD(Lcom/google/android/gms/internal/photos_backup/zzaln;IZ)Lcom/google/android/gms/internal/photos_backup/zzall;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzakz;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzJ(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzaky;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaky;-><init>(Lcom/google/android/gms/internal/photos_backup/zzakz;Lcom/google/android/gms/internal/photos_backup/zzall;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
