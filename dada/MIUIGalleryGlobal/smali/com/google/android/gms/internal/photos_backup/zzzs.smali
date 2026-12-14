.class public final Lcom/google/android/gms/internal/photos_backup/zzzs;
.super Lcom/google/android/gms/internal/photos_backup/zzvn;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzair;

.field public final zzb:Lcom/google/android/gms/internal/photos_backup/zzaaf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzzn;Ljava/lang/String;Landroid/content/Context;Lcom/google/android/gms/internal/photos_backup/zzzt;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzvn;-><init>()V

    new-instance p2, Lcom/google/android/gms/internal/photos_backup/zzaaf;

    invoke-direct {p2}, Lcom/google/android/gms/internal/photos_backup/zzaaf;-><init>()V

    .line 2
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zzf(Landroid/content/Context;)Lcom/google/android/gms/internal/photos_backup/zzaaf;

    .line 3
    invoke-virtual {p2, p4}, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzt;)Lcom/google/android/gms/internal/photos_backup/zzaaf;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzzs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaaf;

    if-eqz p1, :cond_0

    .line 4
    new-instance p3, Lcom/google/android/gms/internal/photos_backup/zzair;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzzn;->zzc()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p3

    move-object v1, p1

    move-object v5, p2

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/photos_backup/zzair;-><init>(Ljava/net/SocketAddress;Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzue;Lcom/google/android/gms/internal/photos_backup/zzty;Lcom/google/android/gms/internal/photos_backup/zzaaf;Lcom/google/android/gms/internal/photos_backup/zzaim;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzzs;->zza:Lcom/google/android/gms/internal/photos_backup/zzair;

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzair;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    move-object v4, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/photos_backup/zzair;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzue;Lcom/google/android/gms/internal/photos_backup/zzty;Lcom/google/android/gms/internal/photos_backup/zzaaf;Lcom/google/android/gms/internal/photos_backup/zzaim;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzzs;->zza:Lcom/google/android/gms/internal/photos_backup/zzair;

    .line 6
    :goto_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 p2, 0x1

    .line 9
    const-string p3, "Idle timeouts are not supported when strict lifecycle management is enabled"

    invoke-static {p2, p3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzzs;->zza:Lcom/google/android/gms/internal/photos_backup/zzair;

    const-wide/16 p2, 0x3c

    .line 10
    invoke-virtual {p0, p2, p3, p1}, Lcom/google/android/gms/internal/photos_backup/zzair;->zzd(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/internal/photos_backup/zzair;

    return-void
.end method

.method public static zzd(Lcom/google/android/gms/internal/photos_backup/zzzn;Landroid/content/Context;)Lcom/google/android/gms/internal/photos_backup/zzzs;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzzs;

    const-string v1, "directAddress"

    invoke-static {p0, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzzn;

    const/4 v1, 0x0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzzt;->zza()Lcom/google/android/gms/internal/photos_backup/zzzt;

    move-result-object v2

    .line 2
    invoke-direct {v0, p0, v1, p1, v2}, Lcom/google/android/gms/internal/photos_backup/zzzs;-><init>(Lcom/google/android/gms/internal/photos_backup/zzzn;Ljava/lang/String;Landroid/content/Context;Lcom/google/android/gms/internal/photos_backup/zzzt;)V

    return-object v0
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/photos_backup/zzxh;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzzs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaaf;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzzs;->zza:Lcom/google/android/gms/internal/photos_backup/zzair;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzair;->zze()Lcom/google/android/gms/internal/photos_backup/zzajb;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zzd(Lcom/google/android/gms/internal/photos_backup/zzajb;)Lcom/google/android/gms/internal/photos_backup/zzaaf;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzzs;->zza:Lcom/google/android/gms/internal/photos_backup/zzair;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzxj;->zza()Lcom/google/android/gms/internal/photos_backup/zzxh;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/photos_backup/zzxj;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzzs;->zza:Lcom/google/android/gms/internal/photos_backup/zzair;

    return-object p0
.end method

.method public final zze(Lcom/google/android/gms/internal/photos_backup/zzzw;)Lcom/google/android/gms/internal/photos_backup/zzzs;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzzs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaaf;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zzc(Lcom/google/android/gms/internal/photos_backup/zzzw;)Lcom/google/android/gms/internal/photos_backup/zzaaf;

    return-object p0
.end method

.method public final zzf(Lcom/google/android/gms/internal/photos_backup/zzaac;)Lcom/google/android/gms/internal/photos_backup/zzzs;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzzs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaaf;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zze(Lcom/google/android/gms/internal/photos_backup/zzaac;)Lcom/google/android/gms/internal/photos_backup/zzaaf;

    return-object p0
.end method

.method public final zzg(Lcom/google/android/gms/internal/photos_backup/zzzr;)Lcom/google/android/gms/internal/photos_backup/zzzs;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzzs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaaf;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zza(Lcom/google/android/gms/internal/photos_backup/zzzr;)Lcom/google/android/gms/internal/photos_backup/zzaaf;

    return-object p0
.end method
