.class public final Lcom/google/android/gms/internal/photos_backup/zzaib;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Ljava/lang/Runnable;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzaid;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaid;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaib;->zza:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaib;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaid;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaib;->zza:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaic;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaib;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaid;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzaic;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaid;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaid;->zzd:Lcom/google/android/gms/internal/photos_backup/zzaie;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void
.end method
