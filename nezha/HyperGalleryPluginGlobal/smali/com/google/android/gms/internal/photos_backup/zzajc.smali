.class final Lcom/google/android/gms/internal/photos_backup/zzajc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzwt;


# direct methods
.method public constructor <init>([Lcom/google/android/gms/internal/photos_backup/zzup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo p0, "tracers"

    invoke-static {p1, p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/google/android/gms/internal/photos_backup/zzup;

    return-void
.end method
