.class public final Lcom/google/android/gms/internal/photos_backup/zzls;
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

.field private static volatile zzp:Lcom/google/android/gms/internal/photos_backup/zzyb;

.field private static volatile zzq:Lcom/google/android/gms/internal/photos_backup/zzyb;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/photos_backup/zzud;)Lcom/google/android/gms/internal/photos_backup/zzlp;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzlo;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzlo;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuc;->zza:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-static {v0, p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzamx;->zzd(Lcom/google/android/gms/internal/photos_backup/zzamy;Lcom/google/android/gms/internal/photos_backup/zzud;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlp;

    return-object p0
.end method

.method public static zzb(Lcom/google/android/gms/internal/photos_backup/zzud;)Lcom/google/android/gms/internal/photos_backup/zzlq;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzln;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzln;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuc;->zza:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-static {v0, p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzamw;->zza(Lcom/google/android/gms/internal/photos_backup/zzamy;Lcom/google/android/gms/internal/photos_backup/zzud;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlq;

    return-object p0
.end method

.method public static zzc()Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzq:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzls;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzq:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkBackupApiService"

    const-string v3, "GetFormattedStorageFromBytes"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlz;->zzc()Lcom/google/android/gms/internal/photos_backup/zzlz;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzmc;->zzb()Lcom/google/android/gms/internal/photos_backup/zzmc;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzq:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzf:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzls;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzf:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkBackupApiService"

    const-string v3, "GetIntentToDisplayBackupStatusInPhotos"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzjb;->zzb()Lcom/google/android/gms/internal/photos_backup/zzjb;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzje;->zzb()Lcom/google/android/gms/internal/photos_backup/zzje;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzf:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzls;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkBackupApiService"

    const-string v3, "GetIntentToEstablishConnectionInPhotos"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzjh;->zzc()Lcom/google/android/gms/internal/photos_backup/zzjh;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzjk;->zzb()Lcom/google/android/gms/internal/photos_backup/zzjk;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzg:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzls;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzg:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkBackupApiService"

    const-string v3, "GetIntentToOpenBackupSettingsForDeviceFoldersInPhotos"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzib;->zzc()Lcom/google/android/gms/internal/photos_backup/zzib;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzie;->zzb()Lcom/google/android/gms/internal/photos_backup/zzie;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzg:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zze:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzls;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zze:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkBackupApiService"

    const-string v3, "GetIntentToOpenBackupSettingsInPhotos"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzih;->zzb()Lcom/google/android/gms/internal/photos_backup/zzih;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzik;->zzb()Lcom/google/android/gms/internal/photos_backup/zzik;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zze:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzi:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzls;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzi:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkBackupApiService"

    const-string v3, "GetIntentToOpenConnectionPromoInPhotos"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzjn;->zzb()Lcom/google/android/gms/internal/photos_backup/zzjn;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzjq;->zzb()Lcom/google/android/gms/internal/photos_backup/zzjq;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzi:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzl:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzls;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzl:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkBackupApiService"

    const-string v3, "GetIntentToOpenConnectionSettingsInPhotos"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzjz;->zzb()Lcom/google/android/gms/internal/photos_backup/zzjz;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzkc;->zzb()Lcom/google/android/gms/internal/photos_backup/zzkc;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzl:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzj:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzls;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzj:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkBackupApiService"

    const-string v3, "GetIntentToOpenMobileDataUsageInPhotos"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzkl;->zzb()Lcom/google/android/gms/internal/photos_backup/zzkl;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzko;->zzb()Lcom/google/android/gms/internal/photos_backup/zzko;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzj:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzk:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzls;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzk:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkBackupApiService"

    const-string v3, "GetIntentToOpenPendingBackupMediaViewInPhotos"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzkr;->zzb()Lcom/google/android/gms/internal/photos_backup/zzkr;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzku;->zzb()Lcom/google/android/gms/internal/photos_backup/zzku;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzk:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzm:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzls;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzm:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkBackupApiService"

    const-string v3, "GetIntentToOpenQuotaManagementToolInPhotos"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzkx;->zzb()Lcom/google/android/gms/internal/photos_backup/zzkx;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzla;->zzb()Lcom/google/android/gms/internal/photos_backup/zzla;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzm:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzh:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzls;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzh:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkBackupApiService"

    const-string v3, "GetIntentToUpgradeStorageInPhotos"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzmf;->zzc()Lcom/google/android/gms/internal/photos_backup/zzmf;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzmi;->zzb()Lcom/google/android/gms/internal/photos_backup/zzmi;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzh:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzls;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkBackupApiService"

    const-string v3, "GetPhotosBackupStatus"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzin;->zzb()Lcom/google/android/gms/internal/photos_backup/zzin;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zziy;->zzh()Lcom/google/android/gms/internal/photos_backup/zziy;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zza:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzls;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zza:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkBackupApiService"

    const-string v3, "Handshake"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzgu;->zzc()Lcom/google/android/gms/internal/photos_backup/zzgu;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzgx;->zzc()Lcom/google/android/gms/internal/photos_backup/zzgx;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zza:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzls;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkBackupApiService"

    const-string v3, "IsConnectedToPhotos"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzkf;->zzb()Lcom/google/android/gms/internal/photos_backup/zzkf;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzki;->zzb()Lcom/google/android/gms/internal/photos_backup/zzki;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

.method public static zzq()Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzn:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzls;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzn:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zzd:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkBackupApiService"

    const-string v3, "ListenToPhotosBackupStatusChanges"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzin;->zzb()Lcom/google/android/gms/internal/photos_backup/zzin;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zziy;->zzh()Lcom/google/android/gms/internal/photos_backup/zziy;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzn:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

.method public static zzr()Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzp:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzls;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzp:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkBackupApiService"

    const-string v3, "ScheduleBackup"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzld;->zzb()Lcom/google/android/gms/internal/photos_backup/zzld;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzlg;->zzb()Lcom/google/android/gms/internal/photos_backup/zzlg;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzp:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

.method public static zzs()Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzo:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzls;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzo:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkBackupApiService"

    const-string v3, "ShouldConnectToPhotos"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzjt;->zzb()Lcom/google/android/gms/internal/photos_backup/zzjt;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzjw;->zzb()Lcom/google/android/gms/internal/photos_backup/zzjw;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzls;->zzo:Lcom/google/android/gms/internal/photos_backup/zzyb;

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
