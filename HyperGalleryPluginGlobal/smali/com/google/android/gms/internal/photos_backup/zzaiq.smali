.class final Lcom/google/android/gms/internal/photos_backup/zzaiq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/common/annotations/VisibleForTesting;
.end annotation


# instance fields
.field public final zza:Ljava/net/URI;

.field public final zzb:Lcom/google/android/gms/internal/photos_backup/zzyn;


# direct methods
.method public constructor <init>(Ljava/net/URI;Lcom/google/android/gms/internal/photos_backup/zzyn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "targetUri"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/URI;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaiq;->zza:Ljava/net/URI;

    const-string p1, "provider"

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzyn;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaiq;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyn;

    return-void
.end method
