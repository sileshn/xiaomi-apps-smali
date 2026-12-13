.class public final Lcom/google/android/gms/internal/photos_backup/zzaee;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzaiz;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzwi;

.field public final zzb:Ljava/lang/Object;

.field public final zzc:Ljava/util/concurrent/Executor;

.field public final zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

.field public zze:Ljava/lang/Runnable;

.field public zzf:Ljava/lang/Runnable;

.field public zzg:Ljava/lang/Runnable;

.field public zzh:Lcom/google/android/gms/internal/photos_backup/zzaiy;

.field public zzi:Ljava/util/Collection;

.field public volatile zzj:Lcom/google/android/gms/internal/photos_backup/zzaec;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/photos_backup/zzzl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzaee;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzwi;->zzb(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzwi;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zza:Lcom/google/android/gms/internal/photos_backup/zzwi;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzb:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzi:Ljava/util/Collection;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaec;

    invoke-direct {v0, v1, v1, v1}, Lcom/google/android/gms/internal/photos_backup/zzaec;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwz;Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzaed;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzj:Lcom/google/android/gms/internal/photos_backup/zzaec;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzc:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/photos_backup/zzaee;)Lcom/google/android/gms/internal/photos_backup/zzzl;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    return-object p0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/photos_backup/zzaee;)Lcom/google/android/gms/internal/photos_backup/zzaec;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzj:Lcom/google/android/gms/internal/photos_backup/zzaec;

    return-object p0
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/photos_backup/zzaee;)Lcom/google/android/gms/internal/photos_backup/zzaiy;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzh:Lcom/google/android/gms/internal/photos_backup/zzaiy;

    return-object p0
.end method

.method public static bridge synthetic zzg(Lcom/google/android/gms/internal/photos_backup/zzaee;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzb:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic zzh(Lcom/google/android/gms/internal/photos_backup/zzaee;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzf:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic zzi(Lcom/google/android/gms/internal/photos_backup/zzaee;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzg:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic zzj(Lcom/google/android/gms/internal/photos_backup/zzaee;)Ljava/util/Collection;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzi:Ljava/util/Collection;

    return-object p0
.end method

.method public static bridge synthetic zzk(Lcom/google/android/gms/internal/photos_backup/zzaee;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzg:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final zzc()Lcom/google/android/gms/internal/photos_backup/zzwi;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zza:Lcom/google/android/gms/internal/photos_backup/zzwi;

    return-object p0
.end method

.method public final zze(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzxw;Lcom/google/android/gms/internal/photos_backup/zzuc;[Lcom/google/android/gms/internal/photos_backup/zzup;)Lcom/google/android/gms/internal/photos_backup/zzacx;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzajv;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzajc;

    invoke-direct {v1, p4}, Lcom/google/android/gms/internal/photos_backup/zzajc;-><init>([Lcom/google/android/gms/internal/photos_backup/zzup;)V

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/google/android/gms/internal/photos_backup/zzajv;-><init>(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzxw;Lcom/google/android/gms/internal/photos_backup/zzuc;Lcom/google/android/gms/internal/photos_backup/zzwt;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzj:Lcom/google/android/gms/internal/photos_backup/zzaec;

    .line 2
    :goto_0
    iget-object p2, p1, Lcom/google/android/gms/internal/photos_backup/zzaec;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;

    if-eqz p2, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzafk;

    sget-object p3, Lcom/google/android/gms/internal/photos_backup/zzacy;->zza:Lcom/google/android/gms/internal/photos_backup/zzacy;

    .line 8
    invoke-direct {p1, p2, p3, p4}, Lcom/google/android/gms/internal/photos_backup/zzafk;-><init>(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;[Lcom/google/android/gms/internal/photos_backup/zzup;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    .line 3
    :cond_0
    iget-object p2, p1, Lcom/google/android/gms/internal/photos_backup/zzaec;->zza:Lcom/google/android/gms/internal/photos_backup/zzwz;

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/photos_backup/zzwz;->zza(Lcom/google/android/gms/internal/photos_backup/zzwv;)Lcom/google/android/gms/internal/photos_backup/zzwu;

    move-result-object p2

    .line 5
    invoke-virtual {p3}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzo()Z

    move-result v1

    .line 6
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzb(Lcom/google/android/gms/internal/photos_backup/zzwu;Z)Lcom/google/android/gms/internal/photos_backup/zzada;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzwv;->zzc()Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzwv;->zzb()Lcom/google/android/gms/internal/photos_backup/zzxw;

    move-result-object p3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzwv;->zza()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object v0

    .line 16
    invoke-interface {p2, p1, p3, v0, p4}, Lcom/google/android/gms/internal/photos_backup/zzada;->zze(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzxw;Lcom/google/android/gms/internal/photos_backup/zzuc;[Lcom/google/android/gms/internal/photos_backup/zzup;)Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p1

    goto :goto_3

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzb:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzj:Lcom/google/android/gms/internal/photos_backup/zzaec;

    if-ne p1, v1, :cond_4

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzaeb;

    const/4 p3, 0x0

    .line 9
    invoke-direct {p1, p0, v0, p4, p3}, Lcom/google/android/gms/internal/photos_backup/zzaeb;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaee;Lcom/google/android/gms/internal/photos_backup/zzwv;[Lcom/google/android/gms/internal/photos_backup/zzup;Lcom/google/android/gms/internal/photos_backup/zzaed;)V

    iget-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzi:Ljava/util/Collection;

    .line 10
    invoke-interface {p3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzb:Ljava/lang/Object;

    monitor-enter p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzi:Ljava/util/Collection;

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 p3, 0x1

    if-ne v0, p3, :cond_2

    :try_start_3
    iget-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zze:Ljava/lang/Runnable;

    .line 13
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_1
    array-length p3, p4

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p3, :cond_3

    .line 14
    aget-object v1, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 15
    :cond_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 8
    :goto_3
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-object p1

    :catchall_2
    move-exception p1

    .line 12
    :try_start_4
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw p1

    .line 7
    :cond_4
    monitor-exit p2

    move-object p1, v1

    goto :goto_0

    :goto_4
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    .line 18
    throw p1
.end method

.method public final zzf(Lcom/google/android/gms/internal/photos_backup/zzaiy;)Ljava/lang/Runnable;
    .locals 1

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzh:Lcom/google/android/gms/internal/photos_backup/zzaiy;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzadx;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzadx;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaee;Lcom/google/android/gms/internal/photos_backup/zzaiy;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zze:Ljava/lang/Runnable;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzady;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzady;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaee;Lcom/google/android/gms/internal/photos_backup/zzaiy;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzf:Ljava/lang/Runnable;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzadz;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzadz;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaee;Lcom/google/android/gms/internal/photos_backup/zzaiy;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzg:Ljava/lang/Runnable;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzl(Lcom/google/android/gms/internal/photos_backup/zzwz;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzb:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzj:Lcom/google/android/gms/internal/photos_backup/zzaec;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzaec;->zza(Lcom/google/android/gms/internal/photos_backup/zzwz;)Lcom/google/android/gms/internal/photos_backup/zzaec;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzj:Lcom/google/android/gms/internal/photos_backup/zzaec;

    if-eqz p1, :cond_8

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzm()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzi:Ljava/util/Collection;

    .line 4
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 7
    check-cast v4, Lcom/google/android/gms/internal/photos_backup/zzaeb;

    .line 8
    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaeb;->zzo(Lcom/google/android/gms/internal/photos_backup/zzaeb;)Lcom/google/android/gms/internal/photos_backup/zzwv;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/photos_backup/zzwz;->zza(Lcom/google/android/gms/internal/photos_backup/zzwv;)Lcom/google/android/gms/internal/photos_backup/zzwu;

    move-result-object v5

    .line 9
    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzaeb;->zzo(Lcom/google/android/gms/internal/photos_backup/zzaeb;)Lcom/google/android/gms/internal/photos_backup/zzwv;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/photos_backup/zzwv;->zza()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object v6

    .line 10
    invoke-virtual {v6}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzo()Z

    move-result v7

    .line 11
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzb(Lcom/google/android/gms/internal/photos_backup/zzwu;Z)Lcom/google/android/gms/internal/photos_backup/zzada;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v7, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzc:Ljava/util/concurrent/Executor;

    .line 12
    invoke-virtual {v6}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzn()Ljava/util/concurrent/Executor;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 13
    invoke-virtual {v6}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzn()Ljava/util/concurrent/Executor;

    move-result-object v7

    .line 14
    :cond_1
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/photos_backup/zzaeb;->zzp(Lcom/google/android/gms/internal/photos_backup/zzaeb;Lcom/google/android/gms/internal/photos_backup/zzada;)Ljava/lang/Runnable;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 15
    invoke-interface {v7, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzb:Ljava/lang/Object;

    monitor-enter p1

    .line 17
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzm()Z

    move-result v1

    if-nez v1, :cond_5

    .line 18
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzi:Ljava/util/Collection;

    .line 19
    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzi:Ljava/util/Collection;

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/LinkedHashSet;

    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzi:Ljava/util/Collection;

    .line 22
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzm()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzf:Ljava/lang/Runnable;

    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzj:Lcom/google/android/gms/internal/photos_backup/zzaec;

    .line 24
    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaec;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzg:Ljava/lang/Runnable;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 25
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzg:Ljava/lang/Runnable;

    .line 26
    :cond_7
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void

    .line 26
    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    .line 3
    :cond_8
    :goto_2
    :try_start_3
    monitor-exit v0

    return-void

    .line 5
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final zzm()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzb:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzi:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final zzp(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzb:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzj:Lcom/google/android/gms/internal/photos_backup/zzaec;

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzaec;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;

    if-eqz v1, :cond_0

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzj:Lcom/google/android/gms/internal/photos_backup/zzaec;

    .line 3
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzaec;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)Lcom/google/android/gms/internal/photos_backup/zzaec;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzj:Lcom/google/android/gms/internal/photos_backup/zzaec;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzaea;

    invoke-direct {v2, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaea;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaee;Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzm()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzg:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 6
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzg:Ljava/lang/Runnable;

    .line 7
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
