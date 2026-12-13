.class public final Lcom/google/android/gms/internal/photos_backup/zzco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;


# static fields
.field static final zza:[Ljava/lang/String;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field static final zzb:[Ljava/lang/String;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field static final zzc:[Ljava/lang/String;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public static final synthetic zzd:I


# instance fields
.field private final zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

.field private final zzf:Lcom/google/android/gms/internal/photos_backup/zzlq;

.field private final zzg:Landroid/content/pm/PackageManager;

.field private final zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

.field private final zzi:Lcom/google/android/gms/internal/photos_backup/zzlk;

.field private final zzj:Lcom/google/android/gms/internal/photos_backup/zzlu;

.field private zzk:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzl:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzm:Lcom/google/android/gms/internal/photos_backup/zzanr;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 20

    const-string v18, "latitude"

    const-string v19, "longitude"

    const-string v1, "media_id"

    const-string v2, "date_taken_ms"

    const-string v3, "display_name"

    const-string v4, "cloud_key"

    const-string v5, "media_store_ids"

    const-string v6, "media_generation"

    const-string v7, "duration_ms"

    const-string/jumbo v8, "width"

    const-string v9, "height"

    const-string v10, "is_favorite"

    const-string v11, "is_archived"

    const-string v12, "mime_type"

    const-string/jumbo v13, "special_format_type"

    const-string v14, "file_size_bytes"

    const-string v15, "cloud_trash_status"

    const-string v16, "cloud_trash_timestamp"

    const-string v17, "backup_state"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzco;->zza:[Ljava/lang/String;

    const-string v7, "folder_modified_timestamp"

    const-string v8, "folder_state"

    const-string v1, "folder_id"

    const-string v2, "folder_name"

    const-string v3, "folder_name_alias"

    const-string v4, "folder_relative_path"

    const-string v5, "folder_cover_photo"

    const-string v6, "folder_creation_timestamp"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzb:[Ljava/lang/String;

    const-string v0, "file_name"

    const-string v1, "cloud_key"

    const-string v2, "folder_id"

    const-string v3, "folder_media_id"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzc:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/photos_backup/zzxh;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzg:Landroid/content/pm/PackageManager;

    invoke-static {p2}, Lcom/google/android/gms/internal/photos_backup/zzls;->zza(Lcom/google/android/gms/internal/photos_backup/zzud;)Lcom/google/android/gms/internal/photos_backup/zzlp;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzui;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Lcom/google/android/gms/internal/photos_backup/zzui;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzg([Lcom/google/android/gms/internal/photos_backup/zzui;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzlp;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-static {p2}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzb(Lcom/google/android/gms/internal/photos_backup/zzud;)Lcom/google/android/gms/internal/photos_backup/zzlq;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzui;

    move-result-object v1

    new-array v3, v2, [Lcom/google/android/gms/internal/photos_backup/zzui;

    aput-object v1, v3, v4

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzg([Lcom/google/android/gms/internal/photos_backup/zzui;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzlq;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzf:Lcom/google/android/gms/internal/photos_backup/zzlq;

    invoke-static {p2}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zza(Lcom/google/android/gms/internal/photos_backup/zzud;)Lcom/google/android/gms/internal/photos_backup/zzlj;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzui;

    move-result-object v1

    new-array v3, v2, [Lcom/google/android/gms/internal/photos_backup/zzui;

    aput-object v1, v3, v4

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzg([Lcom/google/android/gms/internal/photos_backup/zzui;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzlj;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-static {p2}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzb(Lcom/google/android/gms/internal/photos_backup/zzud;)Lcom/google/android/gms/internal/photos_backup/zzlk;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzui;

    move-result-object v1

    new-array v3, v2, [Lcom/google/android/gms/internal/photos_backup/zzui;

    aput-object v1, v3, v4

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzg([Lcom/google/android/gms/internal/photos_backup/zzui;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzlk;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzi:Lcom/google/android/gms/internal/photos_backup/zzlk;

    invoke-static {p2}, Lcom/google/android/gms/internal/photos_backup/zzlw;->zza(Lcom/google/android/gms/internal/photos_backup/zzud;)Lcom/google/android/gms/internal/photos_backup/zzlu;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzui;

    move-result-object p1

    new-array v0, v2, [Lcom/google/android/gms/internal/photos_backup/zzui;

    aput-object p1, v0, v4

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzg([Lcom/google/android/gms/internal/photos_backup/zzui;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzlu;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzj:Lcom/google/android/gms/internal/photos_backup/zzlu;

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/photos_backup/zzco;Ljava/lang/Throwable;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzl:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzx;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzx;-><init>(Lcom/google/android/gms/internal/photos_backup/zzco;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/photos_backup/zzco;Lcom/google/android/gms/internal/photos_backup/zziy;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzl:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzah;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzah;-><init>(Lcom/google/android/gms/internal/photos_backup/zzco;Lcom/google/android/gms/internal/photos_backup/zziy;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static final synthetic zze(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/photos_backup/zznp;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$FavoriteResult;
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzxw;

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzpe;->zzd:Lcom/google/android/gms/internal/photos_backup/zzxq;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/CursorWindow;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzr(Landroid/database/CursorWindow;)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$FavoriteResult;->zza(Landroid/database/Cursor;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$FavoriteResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zzf(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/photos_backup/zzhj;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$MoveToTrashResult;
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzxw;

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzpe;->zzd:Lcom/google/android/gms/internal/photos_backup/zzxq;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/CursorWindow;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzr(Landroid/database/CursorWindow;)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$MoveToTrashResult;->zza(Landroid/database/Cursor;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$MoveToTrashResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zzg(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/photos_backup/zzfr;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzxw;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzpe;->zzd:Lcom/google/android/gms/internal/photos_backup/zzxq;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/CursorWindow;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzr(Landroid/database/CursorWindow;)Landroid/database/Cursor;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzfr;->zzc()Lcom/google/android/gms/internal/photos_backup/zzqd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzqd;->zzl()[B

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;->zza(Landroid/database/Cursor;[B)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zzh(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/photos_backup/zzna;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$RestoreFromTrashResult;
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzxw;

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzpe;->zzd:Lcom/google/android/gms/internal/photos_backup/zzxq;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/CursorWindow;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzr(Landroid/database/CursorWindow;)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$RestoreFromTrashResult;->zza(Landroid/database/Cursor;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$RestoreFromTrashResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zzi(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/photos_backup/zznp;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UnfavoriteResult;
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzxw;

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzpe;->zzd:Lcom/google/android/gms/internal/photos_backup/zzxq;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/CursorWindow;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzr(Landroid/database/CursorWindow;)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UnfavoriteResult;->zza(Landroid/database/Cursor;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UnfavoriteResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zzj(Lcom/google/android/gms/internal/photos_backup/zznv;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderAliasResult;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zznv;->zza()Lcom/google/android/gms/internal/photos_backup/zzeh;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzt(Lcom/google/android/gms/internal/photos_backup/zzeh;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderAliasResult;->zza(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderAliasResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zzk(Lcom/google/android/gms/internal/photos_backup/zzob;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderCoverPhotoResult;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzob;->zza()Lcom/google/android/gms/internal/photos_backup/zzeh;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzt(Lcom/google/android/gms/internal/photos_backup/zzeh;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderCoverPhotoResult;->zza(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderCoverPhotoResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zzl(Lcom/google/android/gms/internal/photos_backup/zzoh;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderModifiedTimestampResult;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzoh;->zza()Lcom/google/android/gms/internal/photos_backup/zzeh;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzt(Lcom/google/android/gms/internal/photos_backup/zzeh;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderModifiedTimestampResult;->zza(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderModifiedTimestampResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zzm(Lcom/google/android/gms/internal/photos_backup/zzon;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderNameResult;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzon;->zza()Lcom/google/android/gms/internal/photos_backup/zzeh;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzt(Lcom/google/android/gms/internal/photos_backup/zzeh;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderNameResult;->zza(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderNameResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zzn(Lcom/google/android/gms/internal/photos_backup/zzot;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderPathResult;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzot;->zza()Lcom/google/android/gms/internal/photos_backup/zzeh;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzt(Lcom/google/android/gms/internal/photos_backup/zzeh;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderPathResult;->zza(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderPathResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zzo(Lcom/google/android/gms/internal/photos_backup/zzoz;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderStateResult;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzoz;->zza()Lcom/google/android/gms/internal/photos_backup/zzeh;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzt(Lcom/google/android/gms/internal/photos_backup/zzeh;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderStateResult;->zza(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderStateResult;

    move-result-object p0

    return-object p0
.end method

.method private static zzp()Landroid/content/Intent;
    .locals 5

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "https://play.google.com/store/apps/details"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "id"

    const-string v3, "com.google.android.apps.photos"

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v2, "utm_source"

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "photos_backup_sdk"

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "referrer"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method private final zzq()Landroid/content/pm/PackageInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzg:Landroid/content/pm/PackageManager;

    const-string v0, "com.google.android.apps.photos"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final zzr(Landroid/database/CursorWindow;)Landroid/database/Cursor;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzph;

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzco;->zza:[Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzph;-><init>([Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroid/database/AbstractWindowedCursor;->setWindow(Landroid/database/CursorWindow;)V

    :cond_0
    return-object v0
.end method

.method private static final zzs(Ljava/util/List;Z)Lcom/google/android/gms/internal/photos_backup/zznm;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznm;->zza()Lcom/google/android/gms/internal/photos_backup/zznk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zznk;->zzb(Z)Lcom/google/android/gms/internal/photos_backup/zznk;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznj;->zza()Lcom/google/android/gms/internal/photos_backup/zznh;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zznh;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zznh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zznj;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zznk;->zza(Lcom/google/android/gms/internal/photos_backup/zznj;)Lcom/google/android/gms/internal/photos_backup/zznk;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zznm;

    return-object p0
.end method

.method private static final zzt(Lcom/google/android/gms/internal/photos_backup/zzeh;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;
    .locals 3

    invoke-static {}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;->zza()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzh()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;->setFolderId(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;->setFolderPath(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzj()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;->setFolderName(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzk()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;->setFolderNameAlias(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;->setFolderCoverPhoto(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;->setCreationTimestamp(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzi()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;->setModifiedTimestamp(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzeh;->zza()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;->setFolderState(J)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;

    invoke-virtual {v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;->build()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;

    move-result-object p0

    return-object p0
.end method

.method private static final zzu(Ljava/lang/String;)V
    .locals 1

    const-string v0, "folderId should not be null"

    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "folderId should not be empty"

    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    return-void
.end method

.method private static final zzv(Ljava/lang/String;)V
    .locals 1

    const-string v0, "mediaId should not be null"

    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "mediaId should not be empty"

    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    return-void
.end method

.method private static final zzw(Ljava/util/List;)V
    .locals 2

    const-string v0, "mediaIds should not be null"

    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "mediaIds should not be empty"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "One or more of the ids in mediaIds is null"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const-string v0, ""

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "One or more of the ids in mediaIds is empty"

    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final addMediaToFolder(Ljava/lang/String;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$AddMediaToFolderResult;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzu(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Folder media list is empty"

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x64

    const/4 v3, 0x0

    if-gt v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const-string v2, "Folder media list is greater than 100 limit"

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    const-string v0, "Folder media list has invalid duplicates"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzee;->zza()Lcom/google/android/gms/internal/photos_backup/zzec;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/photos_backup/zzec;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzec;

    invoke-virtual {v1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia;->getCloudKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzec;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzec;

    invoke-virtual {v1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/photos_backup/zzec;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzec;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzee;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzcr;->zza()Lcom/google/android/gms/internal/photos_backup/zzcp;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzcp;->zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/photos_backup/zzcp;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzcr;

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzj:Lcom/google/android/gms/internal/photos_backup/zzlu;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzb()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/photos_backup/zzbe;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/photos_backup/zzbe;-><init>(Lcom/google/android/gms/internal/photos_backup/zzco;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzbp;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzbp;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final cancelDownload(I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzcx;->zza()Lcom/google/android/gms/internal/photos_backup/zzcv;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzdy;->zzb()Lcom/google/android/gms/internal/photos_backup/zzdw;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzdw;->zza(I)Lcom/google/android/gms/internal/photos_backup/zzdw;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzdy;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzcv;->zza(Lcom/google/android/gms/internal/photos_backup/zzdy;)Lcom/google/android/gms/internal/photos_backup/zzcv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzcx;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzc()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzce;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzce;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzcf;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzcf;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final clearGooglePhotosBackupStatusCallback()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzk:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzl:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzm:Lcom/google/android/gms/internal/photos_backup/zzanr;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/internal/photos_backup/zzanr;->zza()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzm:Lcom/google/android/gms/internal/photos_backup/zzanr;

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final createFolder(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$CreateFolderResult;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzdd;->zza()Lcom/google/android/gms/internal/photos_backup/zzdb;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzb()Lcom/google/android/gms/internal/photos_backup/zzef;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;->getFolderPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzef;->zzf(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzef;

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;->getFolderName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzef;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzef;

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;->getFolderNameAlias()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzef;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzef;

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;->getCreationTimestamp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzef;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzef;

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;->getModifiedTimestamp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzef;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzef;

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;->getFolderCoverPhoto()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzef;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzef;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzdb;->zza(Lcom/google/android/gms/internal/photos_backup/zzef;)Lcom/google/android/gms/internal/photos_backup/zzdb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzdd;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzj:Lcom/google/android/gms/internal/photos_backup/zzlu;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzc()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzch;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzch;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzci;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzci;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final deleteFolder(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Folder Id should not be empty for mutation"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzdj;->zza()Lcom/google/android/gms/internal/photos_backup/zzdh;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzdh;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzdh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzdj;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzj:Lcom/google/android/gms/internal/photos_backup/zzlu;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzd()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzbg;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzbg;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzbh;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzbh;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final downloadFullFile(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzv(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzds;->zza()Lcom/google/android/gms/internal/photos_backup/zzdq;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzeb;->zza()Lcom/google/android/gms/internal/photos_backup/zzdz;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznj;->zza()Lcom/google/android/gms/internal/photos_backup/zznh;

    move-result-object v2

    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/photos_backup/zznh;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zznh;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/photos_backup/zznj;

    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/photos_backup/zzdz;->zzc(Lcom/google/android/gms/internal/photos_backup/zznj;)Lcom/google/android/gms/internal/photos_backup/zzdz;

    invoke-virtual {v1, p5}, Lcom/google/android/gms/internal/photos_backup/zzdz;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzdz;

    invoke-virtual {v1, p4}, Lcom/google/android/gms/internal/photos_backup/zzdz;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzdz;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/photos_backup/zzeb;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/photos_backup/zzdq;->zza(Lcom/google/android/gms/internal/photos_backup/zzeb;)Lcom/google/android/gms/internal/photos_backup/zzdq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/photos_backup/zzds;

    new-instance p4, Lcom/google/android/gms/internal/photos_backup/zzcm;

    const/4 p5, 0x0

    invoke-direct {p4, p1, p2, p5}, Lcom/google/android/gms/internal/photos_backup/zzcm;-><init>(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/photos_backup/zzcn;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzi:Lcom/google/android/gms/internal/photos_backup/zzlk;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzd()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object p2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, p3, p4}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zzc(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;Lcom/google/android/gms/internal/photos_backup/zzanr;)V

    return-void
.end method

.method public final favorite(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$FavoriteResult;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzw(Ljava/util/List;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzlj;

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzs(Ljava/util/List;Z)Lcom/google/android/gms/internal/photos_backup/zznm;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzlj;->zza(Lcom/google/android/gms/internal/photos_backup/zznm;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzbr;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzbr;-><init>(Lcom/google/android/gms/internal/photos_backup/zzco;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzbs;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzbs;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final getFormattedStorageFromBytes(J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlz;->zza()Lcom/google/android/gms/internal/photos_backup/zzlx;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzlx;->zza(J)Lcom/google/android/gms/internal/photos_backup/zzlx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzlz;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzc()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzai;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzai;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzat;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzat;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final getGooglePhotosAppState()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/libraries/photos/sdk/backup/zzas;->zze()Lcom/google/android/libraries/photos/sdk/backup/zzas;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzp()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/photos/sdk/backup/zzas;->zzb(Landroid/content/Intent;)Lcom/google/android/libraries/photos/sdk/backup/zzas;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzq()Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;->INSTALL_REQUIRED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/photos/sdk/backup/zzas;->zzc(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;)Lcom/google/android/libraries/photos/sdk/backup/zzas;

    invoke-virtual {v0}, Lcom/google/android/libraries/photos/sdk/backup/zzas;->zzd()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzgu;->zza()Lcom/google/android/gms/internal/photos_backup/zzgs;

    move-result-object v1

    const-wide/16 v2, 0x2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzgs;->zza(J)Lcom/google/android/gms/internal/photos_backup/zzgs;

    const-string v2, "1.1.3"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzgs;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzgs;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzgu;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzlp;->zzc(Lcom/google/android/gms/internal/photos_backup/zzgu;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzav;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzav;-><init>(Lcom/google/android/libraries/photos/sdk/backup/zzas;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzaw;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzaw;-><init>(Lcom/google/android/libraries/photos/sdk/backup/zzas;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v2, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v2, v1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final getIntentToDisplayBackupStatusInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzjb;->zzb()Lcom/google/android/gms/internal/photos_backup/zzjb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzd()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzap;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzap;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final getIntentToGrantConnectionConsentInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlp;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzjh;->zzc()Lcom/google/android/gms/internal/photos_backup/zzjh;

    move-result-object v1

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzlp;->zza(Lcom/google/android/gms/internal/photos_backup/zzjh;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 5
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzaq;-><init>()V

    .line 7
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 8
    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final getIntentToGrantConnectionConsentInPhotos(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    .line 9
    const-string v0, "entry point cannot be null"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    .line 11
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlp;

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzjh;->zza()Lcom/google/android/gms/internal/photos_backup/zzjf;

    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzjf;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzjf;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzjh;

    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzlp;->zza(Lcom/google/android/gms/internal/photos_backup/zzjh;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 16
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzag;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzag;-><init>()V

    .line 18
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 19
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final getIntentToOpenBackupSettingsForDeviceFoldersInPhotos(Ljava/util/List;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzib;->zza()Lcom/google/android/gms/internal/photos_backup/zzhz;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderInfo;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzdp;->zza()Lcom/google/android/gms/internal/photos_backup/zzdn;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderInfo;->getBucketId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/photos_backup/zzdn;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzdn;

    invoke-virtual {v2}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderInfo;->getAlias()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/photos_backup/zzdn;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzdn;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/photos_backup/zzdp;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzhz;->zza(Lcom/google/android/gms/internal/photos_backup/zzdp;)Lcom/google/android/gms/internal/photos_backup/zzhz;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/photos_backup/zzhz;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzhz;

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzib;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {p2, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzbd;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzbd;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzbf;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzbf;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final getIntentToOpenBackupSettingsInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzih;->zzb()Lcom/google/android/gms/internal/photos_backup/zzih;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzg()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzca;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzca;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final getIntentToOpenConnectionPromoInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzjn;->zzb()Lcom/google/android/gms/internal/photos_backup/zzjn;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzh()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzcg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzcg;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final getIntentToOpenConnectionSettingsInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzjz;->zzb()Lcom/google/android/gms/internal/photos_backup/zzjz;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzi()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzar;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzar;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final getIntentToOpenMobileDataUsageInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzkl;->zzb()Lcom/google/android/gms/internal/photos_backup/zzkl;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzj()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzbi;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzbi;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final getIntentToOpenPendingBackupMediaViewInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzkr;->zzb()Lcom/google/android/gms/internal/photos_backup/zzkr;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzk()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzw;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final getIntentToOpenQuotaManagementToolInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzkx;->zzb()Lcom/google/android/gms/internal/photos_backup/zzkx;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzl()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzh;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final getIntentToUpgradeStorageInPhotos(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzmf;->zza()Lcom/google/android/gms/internal/photos_backup/zzmd;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions;->getAccountName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzmd;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzmd;

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions;->getEntryPoint()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions;->getEntryPoint()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzmd;->zzb(J)Lcom/google/android/gms/internal/photos_backup/zzmd;

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzmf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzm()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zze;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zze;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final getMediaPreview(Ljava/lang/String;Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/content/res/AssetFileDescriptor;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzv(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$ImpressionEnum;->UNSPECIFIED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$ImpressionEnum;

    sget-object v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;->UNSPECIFIED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p2, v0, :cond_3

    const/4 v0, 0x4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    if-eq p2, v1, :cond_1

    if-eq p2, v0, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    move v1, v0

    :cond_3
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzfu;->zza()Lcom/google/android/gms/internal/photos_backup/zzfs;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznj;->zza()Lcom/google/android/gms/internal/photos_backup/zznh;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zznh;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zznh;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/photos_backup/zzfs;->zza(Lcom/google/android/gms/internal/photos_backup/zznh;)Lcom/google/android/gms/internal/photos_backup/zzfs;

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/photos_backup/zzfs;->zzb(I)Lcom/google/android/gms/internal/photos_backup/zzfs;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzfu;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-static {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzg()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzs;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzs;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzt;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzt;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final getPermanentDeleteConfirmationDialog(Ljava/util/List;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzw(Ljava/util/List;)V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzgi;->zza()Lcom/google/android/gms/internal/photos_backup/zzge;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznj;->zza()Lcom/google/android/gms/internal/photos_backup/zznh;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/photos_backup/zznh;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zznh;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzge;->zza(Lcom/google/android/gms/internal/photos_backup/zznh;)Lcom/google/android/gms/internal/photos_backup/zzge;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_5

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzgg;->zza()Lcom/google/android/gms/internal/photos_backup/zzgf;

    move-result-object p1

    const-string v1, "permanent_delete_title_string_key"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/photos_backup/zzgf;->zzd(I)Lcom/google/android/gms/internal/photos_backup/zzgf;

    :cond_1
    const-string v1, "permanent_delete_message_string_key"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/photos_backup/zzgf;->zzb(I)Lcom/google/android/gms/internal/photos_backup/zzgf;

    :cond_2
    const-string v1, "permanent_delete_action_button_string_key"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/photos_backup/zzgf;->zza(I)Lcom/google/android/gms/internal/photos_backup/zzgf;

    :cond_3
    const-string v1, "permanent_delete_negative_button_string_key"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzgf;->zzc(I)Lcom/google/android/gms/internal/photos_backup/zzgf;

    :cond_4
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzge;->zzb(Lcom/google/android/gms/internal/photos_backup/zzgf;)Lcom/google/android/gms/internal/photos_backup/zzge;

    :cond_5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/photos_backup/zzgi;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzi()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzi;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzi;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final getPhotosBackupStatus()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzin;->zzb()Lcom/google/android/gms/internal/photos_backup/zzin;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzn()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzbv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzbv;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzbw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzbw;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final getTrashRetentionPolicyDays()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzgo;->zzb()Lcom/google/android/gms/internal/photos_backup/zzgo;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzj()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzbn;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzbn;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzbo;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzbo;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final getVideoPlaybackSessionToken(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzv(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzga;->zza()Lcom/google/android/gms/internal/photos_backup/zzfy;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznj;->zza()Lcom/google/android/gms/internal/photos_backup/zznh;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zznh;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zznh;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzfy;->zza(Lcom/google/android/gms/internal/photos_backup/zznh;)Lcom/google/android/gms/internal/photos_backup/zzfy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzga;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzh()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzy;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzy;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzz;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzz;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final hasUserGrantedConnectionConsentInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzkf;->zzb()Lcom/google/android/gms/internal/photos_backup/zzkf;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzp()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzq;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzr;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final logImpression(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$ImpressionEnum;)V
    .locals 2

    sget-object v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$ImpressionEnum;->UNSPECIFIED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$ImpressionEnum;

    sget-object v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;->UNSPECIFIED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzha;->zza()Lcom/google/android/gms/internal/photos_backup/zzgy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzgy;->zza(I)Lcom/google/android/gms/internal/photos_backup/zzgy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzha;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzk()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzbq;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzbq;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    return-void
.end method

.method public final moveToTrash(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$MoveToTrashResult;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzw(Ljava/util/List;)V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzhg;->zza()Lcom/google/android/gms/internal/photos_backup/zzhe;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznj;->zza()Lcom/google/android/gms/internal/photos_backup/zznh;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/photos_backup/zznh;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zznh;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzhe;->zza(Lcom/google/android/gms/internal/photos_backup/zznh;)Lcom/google/android/gms/internal/photos_backup/zzhe;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzhg;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzl()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzac;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzac;-><init>(Lcom/google/android/gms/internal/photos_backup/zzco;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzad;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzad;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final permanentDelete(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzw(Ljava/util/List;)V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzhm;->zza()Lcom/google/android/gms/internal/photos_backup/zzhk;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznj;->zza()Lcom/google/android/gms/internal/photos_backup/zznh;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/photos_backup/zznh;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zznh;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzhk;->zza(Lcom/google/android/gms/internal/photos_backup/zznh;)Lcom/google/android/gms/internal/photos_backup/zzhk;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzhm;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzm()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzan;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzan;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzao;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzao;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final permanentDeleteWithRetry(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzw(Ljava/util/List;)V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzhs;->zza()Lcom/google/android/gms/internal/photos_backup/zzhq;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznj;->zza()Lcom/google/android/gms/internal/photos_backup/zznh;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/photos_backup/zznh;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zznh;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzhq;->zza(Lcom/google/android/gms/internal/photos_backup/zznh;)Lcom/google/android/gms/internal/photos_backup/zzhq;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzhs;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzn()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzae;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzae;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzaf;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzaf;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final queryFolder([B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryFolderResult;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzfi;->zza()Lcom/google/android/gms/internal/photos_backup/zzfg;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    array-length v2, p1

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzqd;->zzk([BII)Lcom/google/android/gms/internal/photos_backup/zzqd;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzfg;->zza(Lcom/google/android/gms/internal/photos_backup/zzqd;)Lcom/google/android/gms/internal/photos_backup/zzfg;

    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzj:Lcom/google/android/gms/internal/photos_backup/zzlu;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzlu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzfi;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzh()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzal;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzal;-><init>(Lcom/google/android/gms/internal/photos_backup/zzco;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzam;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzam;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final queryFolderMedia([B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryFolderMediaResult;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzfc;->zza()Lcom/google/android/gms/internal/photos_backup/zzfa;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    array-length v2, p1

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzqd;->zzk([BII)Lcom/google/android/gms/internal/photos_backup/zzqd;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzfa;->zza(Lcom/google/android/gms/internal/photos_backup/zzqd;)Lcom/google/android/gms/internal/photos_backup/zzfa;

    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzj:Lcom/google/android/gms/internal/photos_backup/zzlu;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzlu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzfc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzg()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzcc;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzcc;-><init>(Lcom/google/android/gms/internal/photos_backup/zzco;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzcd;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzcd;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final queryMedia([B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzfo;->zza()Lcom/google/android/gms/internal/photos_backup/zzfm;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    array-length v2, p1

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzqd;->zzk([BII)Lcom/google/android/gms/internal/photos_backup/zzqd;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzfm;->zza(Lcom/google/android/gms/internal/photos_backup/zzqd;)Lcom/google/android/gms/internal/photos_backup/zzfm;

    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzfo;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzbt;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzbt;-><init>(Lcom/google/android/gms/internal/photos_backup/zzco;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzbu;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzbu;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final queryPermanentDeletedFolder([B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryPermanentDeletedFolderResult;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzeq;->zza()Lcom/google/android/gms/internal/photos_backup/zzeo;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    array-length v2, p1

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzqd;->zzk([BII)Lcom/google/android/gms/internal/photos_backup/zzqd;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzeo;->zza(Lcom/google/android/gms/internal/photos_backup/zzqd;)Lcom/google/android/gms/internal/photos_backup/zzeo;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzj:Lcom/google/android/gms/internal/photos_backup/zzlu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzeq;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzc;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzc;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzd;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzd;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final queryPermanentDeletedFolderMedia([B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryPermanentDeletedFolderMediaResult;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzek;->zza()Lcom/google/android/gms/internal/photos_backup/zzei;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    array-length v2, p1

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzqd;->zzk([BII)Lcom/google/android/gms/internal/photos_backup/zzqd;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzei;->zza(Lcom/google/android/gms/internal/photos_backup/zzqd;)Lcom/google/android/gms/internal/photos_backup/zzei;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzj:Lcom/google/android/gms/internal/photos_backup/zzlu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzek;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlw;->zze()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzbj;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzbj;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzbk;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzbk;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final queryPermanentDeletedMedia([B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryPermanentDeletedMediaResult;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzew;->zza()Lcom/google/android/gms/internal/photos_backup/zzeu;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    array-length v2, p1

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzqd;->zzk([BII)Lcom/google/android/gms/internal/photos_backup/zzqd;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzeu;->zza(Lcom/google/android/gms/internal/photos_backup/zzqd;)Lcom/google/android/gms/internal/photos_backup/zzeu;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzew;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zze()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzo;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzo;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzp;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzp;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final removeFolderMedia(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "folderMediaIds should not be empty"

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x64

    if-gt v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "folderMediaIds size is limited to 100"

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzml;->zza()Lcom/google/android/gms/internal/photos_backup/zzmj;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "Folder media id cannot be null"

    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    const-string v4, "Folder media id cannot be empty"

    invoke-static {v3, v4}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzmj;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzmj;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzml;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzj:Lcom/google/android/gms/internal/photos_backup/zzlu;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzi()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzaz;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzaz;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzba;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzba;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final renameFolderMedia(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$RenameFolderMediaResult;",
            ">;"
        }
    .end annotation

    const-string v0, "folderMediaId should not be null"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "newFileName should not be null"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "folderMediaId should not be empty"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "newFileName should not be empty"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzmr;->zza()Lcom/google/android/gms/internal/photos_backup/zzmp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzmp;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzmp;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/photos_backup/zzmp;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzmp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzmr;

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzj:Lcom/google/android/gms/internal/photos_backup/zzlu;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzj()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/photos_backup/zzj;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/photos_backup/zzj;-><init>(Lcom/google/android/gms/internal/photos_backup/zzco;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzk;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzk;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final restoreFromTrash(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$RestoreFromTrashResult;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzw(Ljava/util/List;)V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzmx;->zza()Lcom/google/android/gms/internal/photos_backup/zzmv;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznj;->zza()Lcom/google/android/gms/internal/photos_backup/zznh;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/photos_backup/zznh;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zznh;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzmv;->zza(Lcom/google/android/gms/internal/photos_backup/zznh;)Lcom/google/android/gms/internal/photos_backup/zzmv;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzmx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzo()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzf;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzf;-><init>(Lcom/google/android/gms/internal/photos_backup/zzco;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzg;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzg;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final revokePermanentDeleteConsent(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzw(Ljava/util/List;)V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznd;->zza()Lcom/google/android/gms/internal/photos_backup/zznb;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznj;->zza()Lcom/google/android/gms/internal/photos_backup/zznh;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/photos_backup/zznh;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zznh;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zznb;->zza(Lcom/google/android/gms/internal/photos_backup/zznh;)Lcom/google/android/gms/internal/photos_backup/zznb;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zznd;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzp()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzas;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzas;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzau;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzau;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final scheduleBackup()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzld;->zzb()Lcom/google/android/gms/internal/photos_backup/zzld;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzr()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzax;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzax;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzay;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzay;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final setGooglePhotosBackupStatusCallback(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzk:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzl:Ljava/util/concurrent/Executor;

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzm:Lcom/google/android/gms/internal/photos_backup/zzanr;

    if-eqz p1, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzf:Lcom/google/android/gms/internal/photos_backup/zzlq;

    new-instance p2, Lcom/google/android/gms/internal/photos_backup/zzcj;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzcj;-><init>(Lcom/google/android/gms/internal/photos_backup/zzco;Lcom/google/android/gms/internal/photos_backup/zzcn;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzq()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zzb(Lcom/google/android/gms/internal/photos_backup/zzuh;Lcom/google/android/gms/internal/photos_backup/zzanr;)Lcom/google/android/gms/internal/photos_backup/zzanr;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzm:Lcom/google/android/gms/internal/photos_backup/zzanr;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzin;->zzb()Lcom/google/android/gms/internal/photos_backup/zzin;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzanr;->zzc(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final shouldConnectToPhotos()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzjt;->zzb()Lcom/google/android/gms/internal/photos_backup/zzjt;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzs()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzbx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzbx;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzby;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzby;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final unfavorite(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UnfavoriteResult;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzw(Ljava/util/List;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzlj;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzs(Ljava/util/List;Z)Lcom/google/android/gms/internal/photos_backup/zznm;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzlj;->zza(Lcom/google/android/gms/internal/photos_backup/zznm;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzaa;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaa;-><init>(Lcom/google/android/gms/internal/photos_backup/zzco;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzab;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzab;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final updateFolderAlias(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderAliasResult;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzu(Ljava/lang/String;)V

    const-string v0, "newFolderAlias should not be null"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "newFolderAlias should not be empty"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzns;->zza()Lcom/google/android/gms/internal/photos_backup/zznq;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zznq;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zznq;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/photos_backup/zznq;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zznq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzns;

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzj:Lcom/google/android/gms/internal/photos_backup/zzlu;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzk()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/photos_backup/zzbb;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/photos_backup/zzbb;-><init>(Lcom/google/android/gms/internal/photos_backup/zzco;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzbc;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzbc;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final updateFolderCoverPhoto(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderCoverPhotoResult;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzu(Ljava/lang/String;)V

    const-string v0, "newCoverPhotoCloudKey should not be null"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "newCoverPhotoCloudKey should not be empty"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzny;->zza()Lcom/google/android/gms/internal/photos_backup/zznw;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zznw;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zznw;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/photos_backup/zznw;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zznw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzny;

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzj:Lcom/google/android/gms/internal/photos_backup/zzlu;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzl()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/photos_backup/zzu;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/photos_backup/zzu;-><init>(Lcom/google/android/gms/internal/photos_backup/zzco;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzv;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzv;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final updateFolderModifiedTimestamp(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderModifiedTimestampResult;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzu(Ljava/lang/String;)V

    const-string v0, "newModifiedTimestamp should not be null"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "newModifiedTimestamp should not be empty"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzoe;->zza()Lcom/google/android/gms/internal/photos_backup/zzoc;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzoc;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzoc;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/photos_backup/zzoc;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzoc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzoe;

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzj:Lcom/google/android/gms/internal/photos_backup/zzlu;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzm()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/photos_backup/zzaj;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/photos_backup/zzaj;-><init>(Lcom/google/android/gms/internal/photos_backup/zzco;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzak;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzak;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final updateFolderName(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderNameResult;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzu(Ljava/lang/String;)V

    const-string v0, "newFolderName should not be null"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "newFolderName should not be empty"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzok;->zza()Lcom/google/android/gms/internal/photos_backup/zzoi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzoi;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzoi;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/photos_backup/zzoi;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzoi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzok;

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzj:Lcom/google/android/gms/internal/photos_backup/zzlu;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzn()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/photos_backup/zzl;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/photos_backup/zzl;-><init>(Lcom/google/android/gms/internal/photos_backup/zzco;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzn;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzn;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final updateFolderPath(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderPathResult;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzu(Ljava/lang/String;)V

    const-string v0, "newPath should not be null"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "newPath should not be empty"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzoq;->zza()Lcom/google/android/gms/internal/photos_backup/zzoo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzoo;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzoo;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/photos_backup/zzoo;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzoo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzoq;

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzj:Lcom/google/android/gms/internal/photos_backup/zzlu;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzo()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/photos_backup/zzbz;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/photos_backup/zzbz;-><init>(Lcom/google/android/gms/internal/photos_backup/zzco;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzcb;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzcb;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final updateFolderState(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderStateResult;",
            ">;"
        }
    .end annotation

    const-string v0, "folderId should not be null"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "folderId should not be empty"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzow;->zza()Lcom/google/android/gms/internal/photos_backup/zzou;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzou;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzou;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/photos_backup/zzou;->zzb(J)Lcom/google/android/gms/internal/photos_backup/zzou;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzow;

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzj:Lcom/google/android/gms/internal/photos_backup/zzlu;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object p3

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzp()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p2

    invoke-virtual {p3, v0, p2}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/photos_backup/zzb;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/photos_backup/zzb;-><init>(Lcom/google/android/gms/internal/photos_backup/zzco;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzm;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzm;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    const-class p3, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, p3, p1, p2}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final verifyAppState(Lcom/google/android/libraries/photos/sdk/backup/ClientAppState;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/photos/sdk/backup/ClientAppState;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/libraries/photos/sdk/backup/zzas;->zze()Lcom/google/android/libraries/photos/sdk/backup/zzas;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzp()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/photos/sdk/backup/zzas;->zzb(Landroid/content/Intent;)Lcom/google/android/libraries/photos/sdk/backup/zzas;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzq()Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzq()Landroid/content/pm/PackageInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v1

    const-wide/32 v3, 0x2e343fc

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    sget-object p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;->APP_UPDATE_REQUIRED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/photos/sdk/backup/zzas;->zzc(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;)Lcom/google/android/libraries/photos/sdk/backup/zzas;

    invoke-virtual {v0}, Lcom/google/android/libraries/photos/sdk/backup/zzas;->zzd()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzgu;->zza()Lcom/google/android/gms/internal/photos_backup/zzgs;

    move-result-object v1

    const-wide/16 v2, 0x2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzgs;->zza(J)Lcom/google/android/gms/internal/photos_backup/zzgs;

    const-string v2, "1.1.3"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzgs;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzgs;

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/ClientAppState;->getClientMediaStoreVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzgs;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzgs;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzgu;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzlp;->zzc(Lcom/google/android/gms/internal/photos_backup/zzgu;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzbl;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzbl;-><init>(Lcom/google/android/libraries/photos/sdk/backup/zzas;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzbm;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzbm;-><init>(Lcom/google/android/libraries/photos/sdk/backup/zzas;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;->INSTALL_REQUIRED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/photos/sdk/backup/zzas;->zzc(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;)Lcom/google/android/libraries/photos/sdk/backup/zzas;

    invoke-virtual {v0}, Lcom/google/android/libraries/photos/sdk/backup/zzas;->zzd()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic zzc(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzk:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;

    if-eqz v0, :cond_0

    const-string v0, "Error listening to Google Photos Backup status"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzpd;->zza(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzk:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;->onError(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzk:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzl:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzm:Lcom/google/android/gms/internal/photos_backup/zzanr;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final synthetic zzd(Lcom/google/android/gms/internal/photos_backup/zziy;)V
    .locals 1

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzk:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zza;->zza(Lcom/google/android/gms/internal/photos_backup/zziy;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;->onPhotosBackupStatusChanged(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
