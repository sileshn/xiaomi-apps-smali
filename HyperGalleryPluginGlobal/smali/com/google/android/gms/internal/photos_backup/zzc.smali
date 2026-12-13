.class public final synthetic Lcom/google/android/gms/internal/photos_backup/zzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzet;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzet;->zzd()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzet;->zzc()Lcom/google/android/gms/internal/photos_backup/zzqd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzqd;->zzl()[B

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryPermanentDeletedFolderResult;->zza(Lcom/google/common/collect/ImmutableList;[B)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryPermanentDeletedFolderResult;

    move-result-object p0

    return-object p0
.end method
