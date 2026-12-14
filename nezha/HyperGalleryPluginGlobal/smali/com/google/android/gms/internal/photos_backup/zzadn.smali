.class final Lcom/google/android/gms/internal/photos_backup/zzadn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:I

.field final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzadw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzadw;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/photos_backup/zzadn;->zza:I

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzadn;->zzb:Lcom/google/android/gms/internal/photos_backup/zzadw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzadn;->zzb:Lcom/google/android/gms/internal/photos_backup/zzadw;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzadw;->zzf(Lcom/google/android/gms/internal/photos_backup/zzadw;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object v0

    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzadn;->zza:I

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzuh;->zzc(I)V

    return-void
.end method
