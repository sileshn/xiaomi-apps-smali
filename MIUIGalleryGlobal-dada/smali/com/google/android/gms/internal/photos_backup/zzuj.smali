.class public final Lcom/google/android/gms/internal/photos_backup/zzuj;
.super Lcom/google/android/gms/internal/photos_backup/zzud;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzud;

.field public final zzb:Lcom/google/android/gms/internal/photos_backup/zzui;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzud;Lcom/google/android/gms/internal/photos_backup/zzui;Lcom/google/android/gms/internal/photos_backup/zzuk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzud;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzuj;->zza:Lcom/google/android/gms/internal/photos_backup/zzud;

    const-string p1, "interceptor"

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzui;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzuj;->zzb:Lcom/google/android/gms/internal/photos_backup/zzui;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzuj;->zza:Lcom/google/android/gms/internal/photos_backup/zzud;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzuj;->zzb:Lcom/google/android/gms/internal/photos_backup/zzui;

    invoke-interface {p0, p1, p2, v0}, Lcom/google/android/gms/internal/photos_backup/zzui;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;Lcom/google/android/gms/internal/photos_backup/zzud;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzuj;->zza:Lcom/google/android/gms/internal/photos_backup/zzud;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zzb()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
