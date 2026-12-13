.class public final Lcom/google/android/gms/internal/photos_backup/zzajs;
.super Lcom/google/android/gms/internal/photos_backup/zzwz;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzajt;

.field public final zzb:Lcom/google/android/gms/internal/photos_backup/zzwy;

.field public final zzc:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzajt;Lcom/google/android/gms/internal/photos_backup/zzwy;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajs;->zza:Lcom/google/android/gms/internal/photos_backup/zzajt;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzwz;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajs;->zzc:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string p1, "subchannel"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzwy;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzwy;

    return-void
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/photos_backup/zzajs;)Lcom/google/android/gms/internal/photos_backup/zzwy;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzwy;

    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzwv;)Lcom/google/android/gms/internal/photos_backup/zzwu;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajs;->zzc:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajs;->zza:Lcom/google/android/gms/internal/photos_backup/zzajt;

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzajt;->zzd(Lcom/google/android/gms/internal/photos_backup/zzajt;)Lcom/google/android/gms/internal/photos_backup/zzws;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzws;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzl;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzajr;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzajr;-><init>(Lcom/google/android/gms/internal/photos_backup/zzajs;)V

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    .line 5
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzwu;->zzc()Lcom/google/android/gms/internal/photos_backup/zzwu;

    move-result-object p0

    return-object p0
.end method
