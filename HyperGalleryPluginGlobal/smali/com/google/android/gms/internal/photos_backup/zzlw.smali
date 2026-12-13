.class public final Lcom/google/android/gms/internal/photos_backup/zzlw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile zza:Lcom/google/android/gms/internal/photos_backup/zzyb;

.field private static volatile zzb:Lcom/google/android/gms/internal/photos_backup/zzyb;

.field private static volatile zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

.field private static volatile zzd:Lcom/google/android/gms/internal/photos_backup/zzyb;

.field private static volatile zze:Lcom/google/android/gms/internal/photos_backup/zzyb;

.field private static volatile zzf:Lcom/google/android/gms/internal/photos_backup/zzyb;

.field private static volatile zzg:Lcom/google/android/gms/internal/photos_backup/zzyb;

.field private static volatile zzh:Lcom/google/android/gms/internal/photos_backup/zzyb;

.field private static volatile zzi:Lcom/google/android/gms/internal/photos_backup/zzyb;

.field private static volatile zzj:Lcom/google/android/gms/internal/photos_backup/zzyb;

.field private static volatile zzk:Lcom/google/android/gms/internal/photos_backup/zzyb;

.field private static volatile zzl:Lcom/google/android/gms/internal/photos_backup/zzyb;

.field private static volatile zzm:Lcom/google/android/gms/internal/photos_backup/zzyb;

.field private static volatile zzn:Lcom/google/android/gms/internal/photos_backup/zzyb;

.field private static volatile zzo:Lcom/google/android/gms/internal/photos_backup/zzyb;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/photos_backup/zzud;)Lcom/google/android/gms/internal/photos_backup/zzlu;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzlt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzlt;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuc;->zza:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-static {v0, p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzamx;->zzd(Lcom/google/android/gms/internal/photos_backup/zzamy;Lcom/google/android/gms/internal/photos_backup/zzud;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlu;

    return-object p0
.end method

.method public static zzb()Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzo:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzo:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkSyncedFolderApiService"

    const-string v3, "AddMediaToFolder"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzcr;->zzc()Lcom/google/android/gms/internal/photos_backup/zzcr;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzcu;->zzb()Lcom/google/android/gms/internal/photos_backup/zzcu;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzo:Lcom/google/android/gms/internal/photos_backup/zzyb;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static zzc()Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zze:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zze:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkSyncedFolderApiService"

    const-string v3, "CreateSyncedFolder"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzdd;->zzc()Lcom/google/android/gms/internal/photos_backup/zzdd;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzdg;->zzb()Lcom/google/android/gms/internal/photos_backup/zzdg;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zze:Lcom/google/android/gms/internal/photos_backup/zzyb;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static zzd()Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzf:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzf:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkSyncedFolderApiService"

    const-string v3, "DeleteSyncedFolder"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzdj;->zzc()Lcom/google/android/gms/internal/photos_backup/zzdj;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzdm;->zzb()Lcom/google/android/gms/internal/photos_backup/zzdm;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzf:Lcom/google/android/gms/internal/photos_backup/zzyb;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static zze()Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkSyncedFolderApiService"

    const-string v3, "GetDeletedFolderMedia"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzek;->zzc()Lcom/google/android/gms/internal/photos_backup/zzek;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzen;->zzb()Lcom/google/android/gms/internal/photos_backup/zzen;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyb;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkSyncedFolderApiService"

    const-string v3, "GetDeletedFolder"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzeq;->zzc()Lcom/google/android/gms/internal/photos_backup/zzeq;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzet;->zzb()Lcom/google/android/gms/internal/photos_backup/zzet;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static zzg()Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkSyncedFolderApiService"

    const-string v3, "GetFolderMedia"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzfc;->zzc()Lcom/google/android/gms/internal/photos_backup/zzfc;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzff;->zzb()Lcom/google/android/gms/internal/photos_backup/zzff;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyb;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static zzh()Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zza:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zza:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkSyncedFolderApiService"

    const-string v3, "GetFolderMetadata"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzfi;->zzc()Lcom/google/android/gms/internal/photos_backup/zzfi;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzfl;->zzb()Lcom/google/android/gms/internal/photos_backup/zzfl;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zza:Lcom/google/android/gms/internal/photos_backup/zzyb;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static zzi()Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzm:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzm:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkSyncedFolderApiService"

    const-string v3, "RemoveFolderMedia"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzml;->zzc()Lcom/google/android/gms/internal/photos_backup/zzml;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzmo;->zzb()Lcom/google/android/gms/internal/photos_backup/zzmo;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzm:Lcom/google/android/gms/internal/photos_backup/zzyb;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static zzj()Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzn:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzn:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkSyncedFolderApiService"

    const-string v3, "RenameFolderMedia"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzmr;->zzc()Lcom/google/android/gms/internal/photos_backup/zzmr;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzmu;->zzc()Lcom/google/android/gms/internal/photos_backup/zzmu;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzn:Lcom/google/android/gms/internal/photos_backup/zzyb;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static zzk()Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzh:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzh:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkSyncedFolderApiService"

    const-string v3, "UpdateFolderAlias"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzns;->zzc()Lcom/google/android/gms/internal/photos_backup/zzns;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznv;->zzc()Lcom/google/android/gms/internal/photos_backup/zznv;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzh:Lcom/google/android/gms/internal/photos_backup/zzyb;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static zzl()Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzg:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzg:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkSyncedFolderApiService"

    const-string v3, "UpdateFolderCoverPhoto"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzny;->zzc()Lcom/google/android/gms/internal/photos_backup/zzny;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzob;->zzc()Lcom/google/android/gms/internal/photos_backup/zzob;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzg:Lcom/google/android/gms/internal/photos_backup/zzyb;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static zzm()Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzi:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzi:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkSyncedFolderApiService"

    const-string v3, "UpdateFolderModifiedTimestamp"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzoe;->zzc()Lcom/google/android/gms/internal/photos_backup/zzoe;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzoh;->zzc()Lcom/google/android/gms/internal/photos_backup/zzoh;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzi:Lcom/google/android/gms/internal/photos_backup/zzyb;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static zzn()Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkSyncedFolderApiService"

    const-string v3, "UpdateFolderName"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzok;->zzc()Lcom/google/android/gms/internal/photos_backup/zzok;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzon;->zzc()Lcom/google/android/gms/internal/photos_backup/zzon;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzyb;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static zzo()Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkSyncedFolderApiService"

    const-string v3, "UpdateFolderPath"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzoq;->zzc()Lcom/google/android/gms/internal/photos_backup/zzoq;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzot;->zzc()Lcom/google/android/gms/internal/photos_backup/zzot;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzyb;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static zzp()Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzl:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzl:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkSyncedFolderApiService"

    const-string v3, "UpdateFolderState"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzow;->zzc()Lcom/google/android/gms/internal/photos_backup/zzow;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzoz;->zzc()Lcom/google/android/gms/internal/photos_backup/zzoz;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlw;->zzl:Lcom/google/android/gms/internal/photos_backup/zzyb;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method
