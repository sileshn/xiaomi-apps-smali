.class public final Lcom/google/android/gms/internal/photos_backup/zzwc;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field public final zzb:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzzd;Ljava/lang/Object;Lcom/google/android/gms/internal/photos_backup/zzui;Lcom/google/android/gms/internal/photos_backup/zzwd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "status"

    invoke-static {p1, p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzzd;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzwc;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzwc;->zzb:Ljava/lang/Object;

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/photos_backup/zzwb;
    .locals 2

    .line 0
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzwb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzwb;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwd;)V

    return-object v0
.end method


# virtual methods
.method public final zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzwc;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    return-object p0
.end method

.method public final zzc()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzwc;->zzb:Ljava/lang/Object;

    return-object p0
.end method
