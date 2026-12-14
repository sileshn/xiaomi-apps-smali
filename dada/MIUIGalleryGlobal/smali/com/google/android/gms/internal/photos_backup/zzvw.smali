.class public final Lcom/google/android/gms/internal/photos_backup/zzvw;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public zza:Ljava/lang/String;

.field public zzb:Lcom/google/android/gms/internal/photos_backup/zzvx;

.field public zzc:Ljava/lang/Long;

.field public zzd:Lcom/google/android/gms/internal/photos_backup/zzwm;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzvw;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzvw;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/photos_backup/zzvx;)Lcom/google/android/gms/internal/photos_backup/zzvw;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzvw;->zzb:Lcom/google/android/gms/internal/photos_backup/zzvx;

    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/internal/photos_backup/zzwm;)Lcom/google/android/gms/internal/photos_backup/zzvw;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzvw;->zzd:Lcom/google/android/gms/internal/photos_backup/zzwm;

    return-object p0
.end method

.method public final zzd(J)Lcom/google/android/gms/internal/photos_backup/zzvw;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzvw;->zzc:Ljava/lang/Long;

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/photos_backup/zzvy;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzvw;->zza:Ljava/lang/String;

    const-string v1, "description"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzvw;->zzb:Lcom/google/android/gms/internal/photos_backup/zzvx;

    const-string v1, "severity"

    .line 2
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzvw;->zzc:Ljava/lang/Long;

    const-string v1, "timestampNanos"

    .line 3
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const-string v1, "at least one of channelRef and subchannelRef must be null"

    .line 4
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzvy;

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzvw;->zza:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzvw;->zzb:Lcom/google/android/gms/internal/photos_backup/zzvx;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzvw;->zzc:Ljava/lang/Long;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v8, p0, Lcom/google/android/gms/internal/photos_backup/zzvw;->zzd:Lcom/google/android/gms/internal/photos_backup/zzwm;

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/photos_backup/zzvy;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzvx;JLcom/google/android/gms/internal/photos_backup/zzwm;Lcom/google/android/gms/internal/photos_backup/zzwm;Lcom/google/android/gms/internal/photos_backup/zzvz;)V

    return-object v0
.end method
