.class public abstract Lcom/google/android/gms/internal/photos_backup/zzvn;
.super Lcom/google/android/gms/internal/photos_backup/zzvm;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzvm;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract zzb()Lcom/google/android/gms/internal/photos_backup/zzxj;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public final zzc()Lcom/google/android/gms/internal/photos_backup/zzvn;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzvn;->zzb()Lcom/google/android/gms/internal/photos_backup/zzxj;

    move-result-object v0

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzair;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzair;->zzc(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/photos_backup/zzair;

    return-object p0
.end method
