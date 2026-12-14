.class public final Lcom/google/android/gms/internal/photos_backup/zzaaf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public zza:Landroid/content/Context;

.field public zzb:Lcom/google/android/gms/internal/photos_backup/zzajb;

.field public zzc:Lcom/google/android/gms/internal/photos_backup/zzzt;

.field public final zzd:Lcom/google/android/gms/internal/photos_backup/zzajb;

.field public zze:Lcom/google/android/gms/internal/photos_backup/zzaac;

.field public zzf:Lcom/google/android/gms/internal/photos_backup/zzzr;

.field public zzg:Lcom/google/android/gms/internal/photos_backup/zzzw;

.field public final zzh:Lcom/google/android/gms/internal/photos_backup/zzabf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzzt;->zza()Lcom/google/android/gms/internal/photos_backup/zzzt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzt;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzj:Lcom/google/android/gms/internal/photos_backup/zzami;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzamk;->zzc(Lcom/google/android/gms/internal/photos_backup/zzami;)Lcom/google/android/gms/internal/photos_backup/zzamk;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zzd:Lcom/google/android/gms/internal/photos_backup/zzajb;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzaab;->zzb()Lcom/google/android/gms/internal/photos_backup/zzaac;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zze:Lcom/google/android/gms/internal/photos_backup/zzaac;

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzr;->zza:Lcom/google/android/gms/internal/photos_backup/zzzr;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zzf:Lcom/google/android/gms/internal/photos_backup/zzzr;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzw;->zza:Lcom/google/android/gms/internal/photos_backup/zzzw;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zzg:Lcom/google/android/gms/internal/photos_backup/zzzw;

    .line 4
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzabj;->zzb:Lcom/google/android/gms/internal/photos_backup/zzabf;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zzh:Lcom/google/android/gms/internal/photos_backup/zzabf;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzzr;)Lcom/google/android/gms/internal/photos_backup/zzaaf;
    .locals 1

    .line 1
    const-string v0, "bindServiceFlags"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzzr;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zzf:Lcom/google/android/gms/internal/photos_backup/zzzr;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/photos_backup/zzzt;)Lcom/google/android/gms/internal/photos_backup/zzaaf;
    .locals 1

    .line 1
    const-string v0, "channelCredentials"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzzt;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzt;

    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/internal/photos_backup/zzzw;)Lcom/google/android/gms/internal/photos_backup/zzaaf;
    .locals 1

    .line 1
    const-string v0, "inboundParcelablePolicy"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzzw;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zzg:Lcom/google/android/gms/internal/photos_backup/zzzw;

    return-object p0
.end method

.method public final zzd(Lcom/google/android/gms/internal/photos_backup/zzajb;)Lcom/google/android/gms/internal/photos_backup/zzaaf;
    .locals 1

    .line 1
    const-string v0, "offloadExecutorPool"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzajb;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zzb:Lcom/google/android/gms/internal/photos_backup/zzajb;

    return-object p0
.end method

.method public final zze(Lcom/google/android/gms/internal/photos_backup/zzaac;)Lcom/google/android/gms/internal/photos_backup/zzaaf;
    .locals 1

    .line 1
    const-string v0, "securityPolicy"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzaac;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zze:Lcom/google/android/gms/internal/photos_backup/zzaac;

    return-object p0
.end method

.method public final zzf(Landroid/content/Context;)Lcom/google/android/gms/internal/photos_backup/zzaaf;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zza:Landroid/content/Context;

    return-object p0
.end method

.method public final synthetic zzg()Lcom/google/android/gms/internal/photos_backup/zzadc;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaah;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaah;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaaf;Lcom/google/android/gms/internal/photos_backup/zzaag;)V

    return-object v0
.end method
