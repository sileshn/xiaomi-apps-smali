.class public final Lcom/google/android/gms/internal/photos_backup/zzafk;
.super Lcom/google/android/gms/internal/photos_backup/zzaja;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public zzb:Z

.field public final zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field public final zzd:Lcom/google/android/gms/internal/photos_backup/zzacy;

.field public final zze:[Lcom/google/android/gms/internal/photos_backup/zzup;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;[Lcom/google/android/gms/internal/photos_backup/zzup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzaja;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzafk;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzafk;->zzd:Lcom/google/android/gms/internal/photos_backup/zzacy;

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzafk;->zze:[Lcom/google/android/gms/internal/photos_backup/zzup;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzagd;)V
    .locals 2

    .line 1
    const-string v0, "error"

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzafk;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzagd;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzagd;

    const-string v0, "progress"

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzafk;->zzd:Lcom/google/android/gms/internal/photos_backup/zzacy;

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzagd;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzagd;

    return-void
.end method

.method public final zzl(Lcom/google/android/gms/internal/photos_backup/zzacz;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzafk;->zzb:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "already started"

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/photos_backup/zzafk;->zzb:Z

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzafk;->zze:[Lcom/google/android/gms/internal/photos_backup/zzup;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 2
    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzafk;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzafk;->zzd:Lcom/google/android/gms/internal/photos_backup/zzacy;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzxw;

    invoke-direct {v1}, Lcom/google/android/gms/internal/photos_backup/zzxw;-><init>()V

    invoke-interface {p1, v0, p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzacz;->zzd(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    return-void
.end method
