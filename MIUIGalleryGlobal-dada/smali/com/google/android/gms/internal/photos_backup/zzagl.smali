.class public final Lcom/google/android/gms/internal/photos_backup/zzagl;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzadd;

.field public final synthetic zzb:Z

.field public final synthetic zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzadd;Z)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzagl;->zza:Lcom/google/android/gms/internal/photos_backup/zzadd;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/photos_backup/zzagl;->zzb:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagl;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagl;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzj(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzagc;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzagl;->zza:Lcom/google/android/gms/internal/photos_backup/zzadd;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagl;->zzb:Z

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzagc;->zzc(Ljava/lang/Object;Z)V

    return-void
.end method
