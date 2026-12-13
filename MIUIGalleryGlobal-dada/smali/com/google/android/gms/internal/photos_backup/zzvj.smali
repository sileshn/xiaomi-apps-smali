.class public final Lcom/google/android/gms/internal/photos_backup/zzvj;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzvi;

.field public final zzb:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzvi;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "decompressor"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzvi;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzvj;->zza:Lcom/google/android/gms/internal/photos_backup/zzvi;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/photos_backup/zzvj;->zzb:Z

    return-void
.end method
