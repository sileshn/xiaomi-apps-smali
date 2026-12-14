.class public abstract Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/photos/sdk/backup/zzaw;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/photos/sdk/backup/zzac;

    invoke-direct {v0}, Lcom/google/android/libraries/photos/sdk/backup/zzac;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract getBucketId()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract isBackupEnabled()Z
.end method
