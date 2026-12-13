.class public final synthetic Lcom/google/android/gms/internal/photos_backup/zzaj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzco;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzoh;

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzl(Lcom/google/android/gms/internal/photos_backup/zzoh;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderModifiedTimestampResult;

    move-result-object p0

    return-object p0
.end method
