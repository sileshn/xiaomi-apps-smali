.class final Lcom/google/android/gms/internal/photos_backup/zzaek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:I

.field final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzaew;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaew;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaek;->zza:I

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaek;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaek;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaew;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzr(Lcom/google/android/gms/internal/photos_backup/zzaew;)Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object v0

    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaek;->zza:I

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzk(I)V

    return-void
.end method
