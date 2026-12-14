.class public final synthetic Lcom/google/android/gms/internal/photos_backup/zzbb;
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

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zznv;

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzj(Lcom/google/android/gms/internal/photos_backup/zznv;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderAliasResult;

    move-result-object p0

    return-object p0
.end method
