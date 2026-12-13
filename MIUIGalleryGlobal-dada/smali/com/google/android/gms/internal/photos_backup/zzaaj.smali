.class public final synthetic Lcom/google/android/gms/internal/photos_backup/zzaaj;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzaar;

.field public final synthetic zzb:Ljava/util/ArrayList;

.field public final synthetic zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaar;Ljava/util/ArrayList;Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaaj;->zza:Lcom/google/android/gms/internal/photos_backup/zzaar;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaaj;->zzb:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzaaj;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaaj;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaaj;->zzb:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 2
    check-cast v4, Lcom/google/android/gms/internal/photos_backup/zzaaz;

    .line 3
    monitor-enter v4

    .line 4
    :try_start_0
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/photos_backup/zzaaz;->zzg(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    .line 5
    monitor-exit v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaaj;->zza:Lcom/google/android/gms/internal/photos_backup/zzaar;

    monitor-enter p0

    .line 6
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzn()V

    .line 7
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzo()V

    return-void

    :catchall_1
    move-exception v0

    .line 7
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
