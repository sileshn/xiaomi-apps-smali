.class public final Lcom/google/android/gms/internal/photos_backup/zzco;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;


# static fields
.field public static final zza:[Ljava/lang/String;

.field public static final zzb:[Ljava/lang/String;

.field public static final zzc:[Ljava/lang/String;


# instance fields
.field public final zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

.field public final zzf:Lcom/google/android/gms/internal/photos_backup/zzlq;

.field public final zzg:Landroid/content/pm/PackageManager;

.field public final zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

.field public final zzi:Lcom/google/android/gms/internal/photos_backup/zzlk;

.field public final zzj:Lcom/google/android/gms/internal/photos_backup/zzlu;

.field public zzk:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;

.field public zzl:Ljava/util/concurrent/Executor;

.field public zzm:Lcom/google/android/gms/internal/photos_backup/zzanr;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 0
    const-string v17, "latitude"

    const-string v18, "longitude"

    const-string v0, "media_id"

    const-string v1, "date_taken_ms"

    const-string v2, "display_name"

    const-string v3, "cloud_key"

    const-string v4, "media_store_ids"

    const-string v5, "media_generation"

    const-string v6, "duration_ms"

    const-string v7, "width"

    const-string v8, "height"

    const-string v9, "is_favorite"

    const-string v10, "is_archived"

    const-string v11, "mime_type"

    const-string v12, "special_format_type"

    const-string v13, "file_size_bytes"

    const-string v14, "cloud_trash_status"

    const-string v15, "cloud_trash_timestamp"

    const-string v16, "backup_state"

    filled-new-array/range {v0 .. v18}, [Ljava/lang/String;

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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzg:Landroid/content/pm/PackageManager;

    .line 2
    invoke-static {p2}, Lcom/google/android/gms/internal/photos_backup/zzls;->zza(Lcom/google/android/gms/internal/photos_backup/zzud;)Lcom/google/android/gms/internal/photos_backup/zzlp;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzui;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Lcom/google/android/gms/internal/photos_backup/zzui;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    .line 5
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzg([Lcom/google/android/gms/internal/photos_backup/zzui;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzlp;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    .line 6
    invoke-static {p2}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzb(Lcom/google/android/gms/internal/photos_backup/zzud;)Lcom/google/android/gms/internal/photos_backup/zzlq;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzui;

    move-result-object v1

    new-array v3, v2, [Lcom/google/android/gms/internal/photos_backup/zzui;

    aput-object v1, v3, v4

    .line 9
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzg([Lcom/google/android/gms/internal/photos_backup/zzui;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzlq;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzf:Lcom/google/android/gms/internal/photos_backup/zzlq;

    .line 10
    invoke-static {p2}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zza(Lcom/google/android/gms/internal/photos_backup/zzud;)Lcom/google/android/gms/internal/photos_backup/zzlj;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzui;

    move-result-object v1

    new-array v3, v2, [Lcom/google/android/gms/internal/photos_backup/zzui;

    aput-object v1, v3, v4

    .line 13
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzg([Lcom/google/android/gms/internal/photos_backup/zzui;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzlj;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    .line 14
    invoke-static {p2}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzb(Lcom/google/android/gms/internal/photos_backup/zzud;)Lcom/google/android/gms/internal/photos_backup/zzlk;

    move-result-object v0

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzui;

    move-result-object v1

    new-array v3, v2, [Lcom/google/android/gms/internal/photos_backup/zzui;

    aput-object v1, v3, v4

    .line 17
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzg([Lcom/google/android/gms/internal/photos_backup/zzui;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzlk;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzi:Lcom/google/android/gms/internal/photos_backup/zzlk;

    .line 18
    invoke-static {p2}, Lcom/google/android/gms/internal/photos_backup/zzlw;->zza(Lcom/google/android/gms/internal/photos_backup/zzud;)Lcom/google/android/gms/internal/photos_backup/zzlu;

    move-result-object p2

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzui;

    move-result-object p1

    new-array v0, v2, [Lcom/google/android/gms/internal/photos_backup/zzui;

    aput-object p1, v0, v4

    .line 21
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzg([Lcom/google/android/gms/internal/photos_backup/zzui;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzlu;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzj:Lcom/google/android/gms/internal/photos_backup/zzlu;

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/photos_backup/zzco;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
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

    .line 2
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

    .line 1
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

    .line 2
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

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzxw;

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzpe;->zzd:Lcom/google/android/gms/internal/photos_backup/zzxq;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/CursorWindow;

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzr(Landroid/database/CursorWindow;)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$FavoriteResult;->zza(Landroid/database/Cursor;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$FavoriteResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zzf(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/photos_backup/zzhj;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$MoveToTrashResult;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzxw;

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzpe;->zzd:Lcom/google/android/gms/internal/photos_backup/zzxq;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/CursorWindow;

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzr(Landroid/database/CursorWindow;)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$MoveToTrashResult;->zza(Landroid/database/Cursor;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$MoveToTrashResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zzg(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/photos_backup/zzfr;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzxw;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzpe;->zzd:Lcom/google/android/gms/internal/photos_backup/zzxq;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/CursorWindow;

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzr(Landroid/database/CursorWindow;)Landroid/database/Cursor;

    move-result-object p0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzfr;->zzc()Lcom/google/android/gms/internal/photos_backup/zzqd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzqd;->zzl()[B

    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;->zza(Landroid/database/Cursor;[B)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zzh(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/photos_backup/zzna;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$RestoreFromTrashResult;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzxw;

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzpe;->zzd:Lcom/google/android/gms/internal/photos_backup/zzxq;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/CursorWindow;

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzr(Landroid/database/CursorWindow;)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$RestoreFromTrashResult;->zza(Landroid/database/Cursor;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$RestoreFromTrashResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zzi(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/photos_backup/zznp;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UnfavoriteResult;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzxw;

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzpe;->zzd:Lcom/google/android/gms/internal/photos_backup/zzxq;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/CursorWindow;

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzr(Landroid/database/CursorWindow;)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UnfavoriteResult;->zza(Landroid/database/Cursor;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UnfavoriteResult;

    move-result-object p0

    return-object p0
.end method

.method public static zzp()Landroid/content/Intent;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "https://play.google.com/store/apps/details"

    .line 2
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "id"

    const-string v3, "com.google.android.apps.photos"

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "utm_source"

    .line 5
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

    .line 6
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "com.android.vending"

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static final zzr(Landroid/database/CursorWindow;)Landroid/database/Cursor;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzph;

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzco;->zza:[Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzph;-><init>([Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Landroid/database/AbstractWindowedCursor;->setWindow(Landroid/database/CursorWindow;)V

    :cond_0
    return-object v0
.end method

.method public static final zzs(Ljava/util/List;Z)Lcom/google/android/gms/internal/photos_backup/zznm;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznm;->zza()Lcom/google/android/gms/internal/photos_backup/zznk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zznk;->zzb(Z)Lcom/google/android/gms/internal/photos_backup/zznk;

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznj;->zza()Lcom/google/android/gms/internal/photos_backup/zznh;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zznh;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zznh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zznj;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zznk;->zza(Lcom/google/android/gms/internal/photos_backup/zznj;)Lcom/google/android/gms/internal/photos_backup/zznk;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zznm;

    return-object p0
.end method

.method public static final zzv(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "mediaId should not be null"

    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "mediaId should not be empty"

    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    return-void
.end method

.method public static final zzw(Ljava/util/List;)V
    .locals 2

    .line 1
    const-string v0, "mediaIds should not be null"

    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "mediaIds should not be empty"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "One or more of the ids in mediaIds is null"

    .line 4
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const-string v0, ""

    .line 5
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "One or more of the ids in mediaIds is empty"

    .line 6
    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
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

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzcx;->zza()Lcom/google/android/gms/internal/photos_backup/zzcv;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzdy;->zzb()Lcom/google/android/gms/internal/photos_backup/zzdw;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzdw;->zza(I)Lcom/google/android/gms/internal/photos_backup/zzdw;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzdy;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzcv;->zza(Lcom/google/android/gms/internal/photos_backup/zzdy;)Lcom/google/android/gms/internal/photos_backup/zzcv;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzcx;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzc()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzce;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzce;-><init>()V

    .line 7
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 8
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzcf;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzcf;-><init>()V

    .line 9
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final clearGooglePhotosBackupStatusCallback()V
    .locals 2

    .line 1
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

    .line 2
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final downloadFullFile(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p3}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzv(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzds;->zza()Lcom/google/android/gms/internal/photos_backup/zzdq;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzeb;->zza()Lcom/google/android/gms/internal/photos_backup/zzdz;

    move-result-object v1

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznj;->zza()Lcom/google/android/gms/internal/photos_backup/zznh;

    move-result-object v2

    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/photos_backup/zznh;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zznh;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/photos_backup/zznj;

    .line 5
    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/photos_backup/zzdz;->zzc(Lcom/google/android/gms/internal/photos_backup/zznj;)Lcom/google/android/gms/internal/photos_backup/zzdz;

    .line 6
    invoke-virtual {v1, p5}, Lcom/google/android/gms/internal/photos_backup/zzdz;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzdz;

    .line 7
    invoke-virtual {v1, p4}, Lcom/google/android/gms/internal/photos_backup/zzdz;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzdz;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/photos_backup/zzeb;

    .line 9
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/photos_backup/zzdq;->zza(Lcom/google/android/gms/internal/photos_backup/zzeb;)Lcom/google/android/gms/internal/photos_backup/zzdq;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/photos_backup/zzds;

    new-instance p4, Lcom/google/android/gms/internal/photos_backup/zzcm;

    const/4 p5, 0x0

    invoke-direct {p4, p1, p2, p5}, Lcom/google/android/gms/internal/photos_backup/zzcm;-><init>(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/photos_backup/zzcn;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzi:Lcom/google/android/gms/internal/photos_backup/zzlk;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object p1

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzd()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object p2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    .line 12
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

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzw(Ljava/util/List;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzlj;

    const/4 v2, 0x1

    .line 4
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzs(Ljava/util/List;Z)Lcom/google/android/gms/internal/photos_backup/zznm;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzlj;->zza(Lcom/google/android/gms/internal/photos_backup/zznm;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzbr;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzbr;-><init>(Lcom/google/android/gms/internal/photos_backup/zzco;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    .line 7
    invoke-virtual {p1, v1, p0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzbs;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzbs;-><init>()V

    .line 8
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 9
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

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

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlp;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzjb;->zzb()Lcom/google/android/gms/internal/photos_backup/zzjb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v2

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzd()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    .line 5
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 6
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzap;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzap;-><init>()V

    .line 8
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final getIntentToGrantConnectionConsentInPhotos(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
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

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzib;->zza()Lcom/google/android/gms/internal/photos_backup/zzhz;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderInfo;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzdp;->zza()Lcom/google/android/gms/internal/photos_backup/zzdn;

    move-result-object v3

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderInfo;->getBucketId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/photos_backup/zzdn;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzdn;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderInfo;->getAlias()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/photos_backup/zzdn;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzdn;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/photos_backup/zzdp;

    .line 8
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzhz;->zza(Lcom/google/android/gms/internal/photos_backup/zzdp;)Lcom/google/android/gms/internal/photos_backup/zzhz;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/photos_backup/zzhz;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzhz;

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    .line 10
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlp;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzib;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object p2

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {p2, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    .line 13
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzbd;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzbd;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 15
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzbf;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzbf;-><init>()V

    .line 17
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 18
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

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlp;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzih;->zzb()Lcom/google/android/gms/internal/photos_backup/zzih;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v2

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzg()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    .line 5
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 6
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzca;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzca;-><init>()V

    .line 8
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 9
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

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlp;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzjn;->zzb()Lcom/google/android/gms/internal/photos_backup/zzjn;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v2

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzh()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    .line 5
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 6
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzcg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzcg;-><init>()V

    .line 8
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 9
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

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlp;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzkr;->zzb()Lcom/google/android/gms/internal/photos_backup/zzkr;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v2

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzk()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    .line 5
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 6
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzw;-><init>()V

    .line 8
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 9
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

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlp;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzkx;->zzb()Lcom/google/android/gms/internal/photos_backup/zzkx;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v2

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzl()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    .line 5
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 6
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzh;-><init>()V

    .line 8
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 9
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

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzmf;->zza()Lcom/google/android/gms/internal/photos_backup/zzmd;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions;->getAccountName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzmd;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzmd;

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions;->getEntryPoint()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions;->getEntryPoint()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v2, p1

    .line 7
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzmd;->zzb(J)Lcom/google/android/gms/internal/photos_backup/zzmd;

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    .line 8
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlp;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzmf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v1

    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzm()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    .line 11
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 12
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zze;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zze;-><init>()V

    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 15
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

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzv(Ljava/lang/String;)V

    .line 2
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

    .line 3
    :cond_3
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzfu;->zza()Lcom/google/android/gms/internal/photos_backup/zzfs;

    move-result-object p2

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznj;->zza()Lcom/google/android/gms/internal/photos_backup/zznh;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zznh;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zznh;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/photos_backup/zzfs;->zza(Lcom/google/android/gms/internal/photos_backup/zznh;)Lcom/google/android/gms/internal/photos_backup/zzfs;

    .line 5
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/photos_backup/zzfs;->zzb(I)Lcom/google/android/gms/internal/photos_backup/zzfs;

    .line 6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzfu;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    .line 8
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzg()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    .line 10
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzs;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzs;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 12
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzt;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzt;-><init>()V

    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 15
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final getPermanentDeleteConfirmationDialog(Ljava/util/List;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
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

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzw(Ljava/util/List;)V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzgi;->zza()Lcom/google/android/gms/internal/photos_backup/zzge;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznj;->zza()Lcom/google/android/gms/internal/photos_backup/zznh;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/photos_backup/zznh;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zznh;

    .line 5
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzge;->zza(Lcom/google/android/gms/internal/photos_backup/zznh;)Lcom/google/android/gms/internal/photos_backup/zzge;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_5

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzgg;->zza()Lcom/google/android/gms/internal/photos_backup/zzgf;

    move-result-object p1

    .line 7
    const-string v1, "permanent_delete_title_string_key"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 9
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/photos_backup/zzgf;->zzd(I)Lcom/google/android/gms/internal/photos_backup/zzgf;

    .line 10
    :cond_1
    const-string v1, "permanent_delete_message_string_key"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 12
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/photos_backup/zzgf;->zzb(I)Lcom/google/android/gms/internal/photos_backup/zzgf;

    .line 13
    :cond_2
    const-string v1, "permanent_delete_action_button_string_key"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 15
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/photos_backup/zzgf;->zza(I)Lcom/google/android/gms/internal/photos_backup/zzgf;

    .line 16
    :cond_3
    const-string v1, "permanent_delete_negative_button_string_key"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 17
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    .line 18
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzgf;->zzc(I)Lcom/google/android/gms/internal/photos_backup/zzgf;

    .line 19
    :cond_4
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzge;->zzb(Lcom/google/android/gms/internal/photos_backup/zzgf;)Lcom/google/android/gms/internal/photos_backup/zzge;

    :cond_5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    .line 21
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlj;

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/photos_backup/zzgi;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    .line 23
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzi()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    .line 24
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 25
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzi;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzi;-><init>()V

    .line 27
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 28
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

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzin;->zzb()Lcom/google/android/gms/internal/photos_backup/zzin;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v1

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzn()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    .line 3
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzbv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzbv;-><init>()V

    .line 5
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzbw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzbw;-><init>()V

    .line 7
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 8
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

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzgo;->zzb()Lcom/google/android/gms/internal/photos_backup/zzgo;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v1

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzj()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    .line 3
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzbn;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzbn;-><init>()V

    .line 5
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzbo;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzbo;-><init>()V

    .line 7
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 8
    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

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

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzkf;->zzb()Lcom/google/android/gms/internal/photos_backup/zzkf;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v1

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzp()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    .line 3
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzq;-><init>()V

    .line 5
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzr;-><init>()V

    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 7
    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final logImpression(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$ImpressionEnum;)V
    .locals 2

    .line 1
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

    .line 2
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

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzk()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    .line 4
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzbq;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzbq;-><init>()V

    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 7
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

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzw(Ljava/util/List;)V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzhg;->zza()Lcom/google/android/gms/internal/photos_backup/zzhe;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznj;->zza()Lcom/google/android/gms/internal/photos_backup/zznh;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/photos_backup/zznh;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zznh;

    .line 5
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzhe;->zza(Lcom/google/android/gms/internal/photos_backup/zznh;)Lcom/google/android/gms/internal/photos_backup/zzhe;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    .line 7
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzlj;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzhg;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v2

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzl()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object v1

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzac;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzac;-><init>(Lcom/google/android/gms/internal/photos_backup/zzco;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 12
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzad;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzad;-><init>()V

    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 15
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

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzw(Ljava/util/List;)V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzhm;->zza()Lcom/google/android/gms/internal/photos_backup/zzhk;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznj;->zza()Lcom/google/android/gms/internal/photos_backup/zznh;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/photos_backup/zznh;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zznh;

    .line 5
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzhk;->zza(Lcom/google/android/gms/internal/photos_backup/zznh;)Lcom/google/android/gms/internal/photos_backup/zzhk;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzhm;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzm()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    .line 8
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzan;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzan;-><init>()V

    .line 10
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzao;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzao;-><init>()V

    .line 11
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 12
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

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzw(Ljava/util/List;)V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzhs;->zza()Lcom/google/android/gms/internal/photos_backup/zzhq;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznj;->zza()Lcom/google/android/gms/internal/photos_backup/zznh;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/photos_backup/zznh;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zznh;

    .line 5
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzhq;->zza(Lcom/google/android/gms/internal/photos_backup/zznh;)Lcom/google/android/gms/internal/photos_backup/zzhq;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzhs;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzn()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    .line 8
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzae;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzae;-><init>()V

    .line 10
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzaf;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzaf;-><init>()V

    .line 11
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 12
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final queryMedia([B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzfo;->zza()Lcom/google/android/gms/internal/photos_backup/zzfm;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    array-length v2, p1

    .line 2
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzqd;->zzk([BII)Lcom/google/android/gms/internal/photos_backup/zzqd;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzfm;->zza(Lcom/google/android/gms/internal/photos_backup/zzqd;)Lcom/google/android/gms/internal/photos_backup/zzfm;

    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    .line 5
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzlj;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzfo;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v2

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object v1

    .line 8
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzbt;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzbt;-><init>(Lcom/google/android/gms/internal/photos_backup/zzco;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 10
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzbu;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzbu;-><init>()V

    .line 12
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 13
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

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzew;->zza()Lcom/google/android/gms/internal/photos_backup/zzeu;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    array-length v2, p1

    .line 2
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzqd;->zzk([BII)Lcom/google/android/gms/internal/photos_backup/zzqd;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzeu;->zza(Lcom/google/android/gms/internal/photos_backup/zzqd;)Lcom/google/android/gms/internal/photos_backup/zzeu;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzew;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zze()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    .line 6
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzo;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzo;-><init>()V

    .line 8
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzp;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzp;-><init>()V

    .line 10
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 11
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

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

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzw(Ljava/util/List;)V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzmx;->zza()Lcom/google/android/gms/internal/photos_backup/zzmv;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznj;->zza()Lcom/google/android/gms/internal/photos_backup/zznh;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/photos_backup/zznh;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zznh;

    .line 5
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzmv;->zza(Lcom/google/android/gms/internal/photos_backup/zznh;)Lcom/google/android/gms/internal/photos_backup/zzmv;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    .line 7
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzlj;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzmx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v2

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzo()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object v1

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzf;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzf;-><init>(Lcom/google/android/gms/internal/photos_backup/zzco;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 12
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzg;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzg;-><init>()V

    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 15
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0
.end method

.method public final setGooglePhotosBackupStatusCallback(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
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

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzq()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p1

    .line 3
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zzb(Lcom/google/android/gms/internal/photos_backup/zzuh;Lcom/google/android/gms/internal/photos_backup/zzanr;)Lcom/google/android/gms/internal/photos_backup/zzanr;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzm:Lcom/google/android/gms/internal/photos_backup/zzanr;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzin;->zzb()Lcom/google/android/gms/internal/photos_backup/zzin;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzanr;->zzc(Ljava/lang/Object;)V

    .line 5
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

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzjt;->zzb()Lcom/google/android/gms/internal/photos_backup/zzjt;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzf()Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v1

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzls;->zzs()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zze()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    .line 3
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza(Lcom/google/android/gms/internal/photos_backup/zzuh;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzbx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzbx;-><init>()V

    .line 5
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzby;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzby;-><init>()V

    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 7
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

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzw(Ljava/util/List;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzh:Lcom/google/android/gms/internal/photos_backup/zzlj;

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzpg;->zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzlj;

    const/4 v2, 0x0

    .line 4
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzs(Ljava/util/List;Z)Lcom/google/android/gms/internal/photos_backup/zznm;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzlj;->zza(Lcom/google/android/gms/internal/photos_backup/zznm;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzaa;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaa;-><init>(Lcom/google/android/gms/internal/photos_backup/zzco;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    .line 7
    invoke-virtual {p1, v1, p0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzab;

    invoke-direct {p1}, Lcom/google/android/gms/internal/photos_backup/zzab;-><init>()V

    .line 8
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 9
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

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

    .line 1
    invoke-static {}, Lcom/google/android/libraries/photos/sdk/backup/zzas;->zze()Lcom/google/android/libraries/photos/sdk/backup/zzas;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzp()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/photos/sdk/backup/zzas;->zzb(Landroid/content/Intent;)Lcom/google/android/libraries/photos/sdk/backup/zzas;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzq()Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzq()Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v1

    const-wide/32 v3, 0x2e343fc

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    .line 18
    sget-object p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;->APP_UPDATE_REQUIRED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    .line 19
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/photos/sdk/backup/zzas;->zzc(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;)Lcom/google/android/libraries/photos/sdk/backup/zzas;

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/photos/sdk/backup/zzas;->zzd()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState;

    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    .line 7
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzgu;->zza()Lcom/google/android/gms/internal/photos_backup/zzgs;

    move-result-object v1

    const-wide/16 v2, 0x2

    .line 8
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzgs;->zza(J)Lcom/google/android/gms/internal/photos_backup/zzgs;

    const-string v2, "1.1.3"

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzgs;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzgs;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/ClientAppState;->getClientMediaStoreVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzgs;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzgs;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzgu;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zze:Lcom/google/android/gms/internal/photos_backup/zzlp;

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzlp;->zzc(Lcom/google/android/gms/internal/photos_backup/zzgu;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzbl;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzbl;-><init>(Lcom/google/android/libraries/photos/sdk/backup/zzas;)V

    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    .line 15
    invoke-virtual {p0, p1, v1}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzbm;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzbm;-><init>(Lcom/google/android/libraries/photos/sdk/backup/zzas;)V

    .line 16
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 17
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->catching(Ljava/lang/Class;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;->INSTALL_REQUIRED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    .line 22
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/photos/sdk/backup/zzas;->zzc(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;)Lcom/google/android/libraries/photos/sdk/backup/zzas;

    invoke-virtual {v0}, Lcom/google/android/libraries/photos/sdk/backup/zzas;->zzd()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState;

    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic zzc(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzk:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;

    if-eqz v0, :cond_0

    const-string v0, "Error listening to Google Photos Backup status"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzpd;->zza(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzk:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;->onError(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzk:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzl:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzm:Lcom/google/android/gms/internal/photos_backup/zzanr;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 4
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

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzco;->zzk:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zza;->zza(Lcom/google/android/gms/internal/photos_backup/zziy;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    move-result-object p1

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;->onPhotosBackupStatusChanged(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 4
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

.method public final zzq()Landroid/content/pm/PackageInfo;
    .locals 2

    .line 1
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
