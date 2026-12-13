.class public final Lcom/google/android/gms/internal/photos_backup/zzww;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public zza:Ljava/util/List;

.field public zzb:Lcom/google/android/gms/internal/photos_backup/zztx;

.field public zzc:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zztx;->zza:Lcom/google/android/gms/internal/photos_backup/zztx;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzww;->zzb:Lcom/google/android/gms/internal/photos_backup/zztx;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/util/List;)Lcom/google/android/gms/internal/photos_backup/zzww;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzww;->zza:Ljava/util/List;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/photos_backup/zztx;)Lcom/google/android/gms/internal/photos_backup/zzww;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzww;->zzb:Lcom/google/android/gms/internal/photos_backup/zztx;

    return-object p0
.end method

.method public final zzc(Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzww;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzww;->zzc:Ljava/lang/Object;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/photos_backup/zzwx;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzwx;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzww;->zza:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzww;->zzb:Lcom/google/android/gms/internal/photos_backup/zztx;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzww;->zzc:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0, v3}, Lcom/google/android/gms/internal/photos_backup/zzwx;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/photos_backup/zztx;Ljava/lang/Object;Lcom/google/android/gms/internal/photos_backup/zzxb;)V

    return-object v0
.end method
