.class public final Lcom/google/android/gms/internal/photos_backup/zzlm;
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

.method public static zza(Lcom/google/android/gms/internal/photos_backup/zzud;)Lcom/google/android/gms/internal/photos_backup/zzlj;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzli;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzli;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuc;->zza:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-static {v0, p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzamx;->zzd(Lcom/google/android/gms/internal/photos_backup/zzamy;Lcom/google/android/gms/internal/photos_backup/zzud;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlj;

    return-object p0
.end method

.method public static zzb(Lcom/google/android/gms/internal/photos_backup/zzud;)Lcom/google/android/gms/internal/photos_backup/zzlk;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzlh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzlh;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuc;->zza:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-static {v0, p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzamw;->zza(Lcom/google/android/gms/internal/photos_backup/zzamy;Lcom/google/android/gms/internal/photos_backup/zzud;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzlk;

    return-object p0
.end method

.method public static zzc()Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzo:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzo:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkAccessApiService"

    const-string v3, "CancelDownload"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzcx;->zzc()Lcom/google/android/gms/internal/photos_backup/zzcx;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzda;->zzb()Lcom/google/android/gms/internal/photos_backup/zzda;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzo:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzn:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzn:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkAccessApiService"

    const-string v3, "DownloadFullFile"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzds;->zzc()Lcom/google/android/gms/internal/photos_backup/zzds;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzdv;->zzd()Lcom/google/android/gms/internal/photos_backup/zzdv;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzn:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkAccessApiService"

    const-string v3, "GetDeletedMedia"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzew;->zzc()Lcom/google/android/gms/internal/photos_backup/zzew;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzez;->zzb()Lcom/google/android/gms/internal/photos_backup/zzez;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zza:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zza:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkAccessApiService"

    const-string v3, "GetMediaMetadata"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzfo;->zzc()Lcom/google/android/gms/internal/photos_backup/zzfo;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzfr;->zzb()Lcom/google/android/gms/internal/photos_backup/zzfr;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zza:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkAccessApiService"

    const-string v3, "GetMediaPreview"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzfu;->zzc()Lcom/google/android/gms/internal/photos_backup/zzfu;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzfx;->zzb()Lcom/google/android/gms/internal/photos_backup/zzfx;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkAccessApiService"

    const-string v3, "GetMediaSessionToken"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzga;->zzc()Lcom/google/android/gms/internal/photos_backup/zzga;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzgd;->zzb()Lcom/google/android/gms/internal/photos_backup/zzgd;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzi:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzi:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkAccessApiService"

    const-string v3, "GetPermanentDeleteConfirmationDialog"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzgi;->zzc()Lcom/google/android/gms/internal/photos_backup/zzgi;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzgl;->zzb()Lcom/google/android/gms/internal/photos_backup/zzgl;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzi:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zze:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zze:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkAccessApiService"

    const-string v3, "GetTrashRetentionPolicy"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzgo;->zzb()Lcom/google/android/gms/internal/photos_backup/zzgo;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzgr;->zzc()Lcom/google/android/gms/internal/photos_backup/zzgr;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zze:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzf:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzf:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkAccessApiService"

    const-string v3, "LogImpression"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzha;->zzc()Lcom/google/android/gms/internal/photos_backup/zzha;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzhd;->zzb()Lcom/google/android/gms/internal/photos_backup/zzhd;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzf:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzg:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzg:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkAccessApiService"

    const-string v3, "MoveToTrash"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzhg;->zzc()Lcom/google/android/gms/internal/photos_backup/zzhg;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzhj;->zzb()Lcom/google/android/gms/internal/photos_backup/zzhj;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzg:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzj:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzj:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkAccessApiService"

    const-string v3, "PermanentDelete"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzhm;->zzc()Lcom/google/android/gms/internal/photos_backup/zzhm;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzhp;->zzb()Lcom/google/android/gms/internal/photos_backup/zzhp;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzj:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzk:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzk:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkAccessApiService"

    const-string v3, "PermanentDeleteWithRetry"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzhs;->zzc()Lcom/google/android/gms/internal/photos_backup/zzhs;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzhv;->zzb()Lcom/google/android/gms/internal/photos_backup/zzhv;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzk:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzh:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzh:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkAccessApiService"

    const-string v3, "RestoreFromTrash"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzmx;->zzc()Lcom/google/android/gms/internal/photos_backup/zzmx;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzna;->zzb()Lcom/google/android/gms/internal/photos_backup/zzna;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzh:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzl:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzl:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkAccessApiService"

    const-string v3, "RevokePermanentDeleteConsent"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznd;->zzc()Lcom/google/android/gms/internal/photos_backup/zznd;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzng;->zzb()Lcom/google/android/gms/internal/photos_backup/zzng;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzl:Lcom/google/android/gms/internal/photos_backup/zzyb;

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

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzm:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/photos_backup/zzlm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzm:Lcom/google/android/gms/internal/photos_backup/zzyb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const-string v2, "com.google.android.libraries.photos.sdk.backup.proto.PhotosSdkAccessApiService"

    const-string v3, "SetFavoriteState"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznm;->zzc()Lcom/google/android/gms/internal/photos_backup/zznm;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznp;->zzb()Lcom/google/android/gms/internal/photos_backup/zznp;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamv;->zzb(Lcom/google/android/gms/internal/photos_backup/zzsh;)Lcom/google/android/gms/internal/photos_backup/zzxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzlm;->zzm:Lcom/google/android/gms/internal/photos_backup/zzyb;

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
