.class public final Lcom/google/android/gms/internal/photos_backup/zzanm;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzui;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzxw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "extraHeaders"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzxw;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzanm;->zza:Lcom/google/android/gms/internal/photos_backup/zzxw;

    return-void
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/photos_backup/zzanm;)Lcom/google/android/gms/internal/photos_backup/zzxw;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzanm;->zza:Lcom/google/android/gms/internal/photos_backup/zzxw;

    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;Lcom/google/android/gms/internal/photos_backup/zzud;)Lcom/google/android/gms/internal/photos_backup/zzuh;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzanl;

    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanl;-><init>(Lcom/google/android/gms/internal/photos_backup/zzanm;Lcom/google/android/gms/internal/photos_backup/zzuh;)V

    return-object v0
.end method
