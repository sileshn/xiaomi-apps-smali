.class public abstract Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderStateResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/libraries/photos/sdk/backup/annotations/PhotosExperimentalApi;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "UpdateFolderStateResult"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderStateResult;
    .locals 1
    .param p0    # Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_UpdateFolderStateResult;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_UpdateFolderStateResult;-><init>(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;)V

    return-object v0
.end method


# virtual methods
.method public abstract folderMetadata()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/android/libraries/photos/sdk/backup/annotations/PhotosExperimentalApi;
    .end annotation
.end method
