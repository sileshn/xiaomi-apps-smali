.class public abstract Lcom/google/android/gms/internal/photos_backup/zzvm;
.super Lcom/google/android/gms/internal/photos_backup/zzxj;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzxj;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzvm;->zzb()Lcom/google/android/gms/internal/photos_backup/zzxj;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public zza()Lcom/google/android/gms/internal/photos_backup/zzxh;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract zzb()Lcom/google/android/gms/internal/photos_backup/zzxj;
.end method
