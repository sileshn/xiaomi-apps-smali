.class public abstract Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo$InfoDetail;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/photos/sdk/backup/zzat;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/photos/sdk/backup/zzq;

    invoke-direct {v0}, Lcom/google/android/libraries/photos/sdk/backup/zzq;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract getInfoDetail()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo$InfoDetail;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getPendingIntent()Landroid/app/PendingIntent;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
