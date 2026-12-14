.class public final Lcom/google/android/gms/internal/photos_backup/zzyd;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public zza:Ljava/lang/Integer;

.field public zzb:Lcom/google/android/gms/internal/photos_backup/zzyu;

.field public zzc:Lcom/google/android/gms/internal/photos_backup/zzzl;

.field public zzd:Lcom/google/android/gms/internal/photos_backup/zzyk;

.field public zze:Ljava/util/concurrent/ScheduledExecutorService;

.field public zzf:Lcom/google/android/gms/internal/photos_backup/zzuf;

.field public zzg:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzuf;)Lcom/google/android/gms/internal/photos_backup/zzyd;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzuf;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzyd;->zzf:Lcom/google/android/gms/internal/photos_backup/zzuf;

    return-object p0
.end method

.method public final zzb(I)Lcom/google/android/gms/internal/photos_backup/zzyd;
    .locals 0

    const/16 p1, 0x1bb

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzyd;->zza:Ljava/lang/Integer;

    return-object p0
.end method

.method public final zzc(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/photos_backup/zzyd;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzyd;->zzg:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public final zzd(Lcom/google/android/gms/internal/photos_backup/zzyu;)Lcom/google/android/gms/internal/photos_backup/zzyd;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzyu;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzyd;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyu;

    return-object p0
.end method

.method public final zze(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/photos_backup/zzyd;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzyd;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public final zzf(Lcom/google/android/gms/internal/photos_backup/zzyk;)Lcom/google/android/gms/internal/photos_backup/zzyd;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzyk;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzyd;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyk;

    return-object p0
.end method

.method public final zzg(Lcom/google/android/gms/internal/photos_backup/zzzl;)Lcom/google/android/gms/internal/photos_backup/zzyd;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzzl;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzyd;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzl;

    return-object p0
.end method

.method public final zzh()Lcom/google/android/gms/internal/photos_backup/zzye;
    .locals 11

    .line 1
    new-instance v10, Lcom/google/android/gms/internal/photos_backup/zzye;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzyd;->zza:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzyd;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyu;

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzyd;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzl;

    iget-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzyd;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyk;

    iget-object v5, p0, Lcom/google/android/gms/internal/photos_backup/zzyd;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, p0, Lcom/google/android/gms/internal/photos_backup/zzyd;->zzf:Lcom/google/android/gms/internal/photos_backup/zzuf;

    iget-object v7, p0, Lcom/google/android/gms/internal/photos_backup/zzyd;->zzg:Ljava/util/concurrent/Executor;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/photos_backup/zzye;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/internal/photos_backup/zzyu;Lcom/google/android/gms/internal/photos_backup/zzzl;Lcom/google/android/gms/internal/photos_backup/zzyk;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/photos_backup/zzuf;Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzyl;)V

    return-object v10
.end method
