.class public abstract Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$RenameFolderMediaResult;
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
    name = "RenameFolderMediaResult"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$RenameFolderMediaResult;
    .locals 1
    .param p0    # Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_RenameFolderMediaResult;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_RenameFolderMediaResult;-><init>(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia;)V

    return-object v0
.end method


# virtual methods
.method public abstract folderMediaMetadata()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/android/libraries/photos/sdk/backup/annotations/PhotosExperimentalApi;
    .end annotation
.end method
