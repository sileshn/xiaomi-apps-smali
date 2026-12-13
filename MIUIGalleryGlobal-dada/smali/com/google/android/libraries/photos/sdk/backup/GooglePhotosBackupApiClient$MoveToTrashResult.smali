.class public abstract Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$MoveToTrashResult;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "MoveToTrashResult"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza(Landroid/database/Cursor;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$MoveToTrashResult;
    .locals 1

    .line 0
    new-instance v0, Lcom/google/android/libraries/photos/sdk/backup/zzl;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/photos/sdk/backup/zzl;-><init>(Landroid/database/Cursor;)V

    return-object v0
.end method


# virtual methods
.method public abstract result()Landroid/database/Cursor;
.end method
