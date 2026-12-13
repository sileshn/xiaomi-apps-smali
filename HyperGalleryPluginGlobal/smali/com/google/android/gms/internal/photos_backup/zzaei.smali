.class final Lcom/google/android/gms/internal/photos_backup/zzaei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzvk;

.field final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzaew;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaew;Lcom/google/android/gms/internal/photos_backup/zzvk;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaei;->zza:Lcom/google/android/gms/internal/photos_backup/zzvk;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaei;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaei;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaew;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzr(Lcom/google/android/gms/internal/photos_backup/zzaew;)Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaei;->zza:Lcom/google/android/gms/internal/photos_backup/zzvk;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzi(Lcom/google/android/gms/internal/photos_backup/zzvk;)V

    return-void
.end method
