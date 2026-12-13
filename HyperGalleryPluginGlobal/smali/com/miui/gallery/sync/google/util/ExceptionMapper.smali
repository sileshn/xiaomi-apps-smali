.class public final Lcom/miui/gallery/sync/google/util/ExceptionMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BACKUP_OFF_EXCEPTION:Ljava/lang/String; = "com.google.android.apps.photos.backup.api.BackupOffException"

.field private static final CLIENT_UNAUTHORIZED_EXCEPTION:Ljava/lang/String; = "com.google.android.apps.photos.backup.api.ClientUnauthorizedException"

.field private static final GOOGLE_PHOTOS_BACKUP_API_EXCEPTION:Ljava/lang/String; = "com.google.android.apps.photos.backup.api.GooglePhotosBackupApiException"

.field private static final GOOGLE_PHOTOS_METADATA_INVALIDATED_EXCEPTION:Ljava/lang/String; = "com.google.android.apps.photos.backup.api.GooglePhotosMetadataInvalidatedException"

.field private static final STORAGE_FULL_EXCEPTION:Ljava/lang/String; = "com.google.android.apps.photos.backup.api.StorageFullException"

.field private static final TAG:Ljava/lang/String; = "ExceptionMapper"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getErrorMessage(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, -0x1

    invoke-static {p0}, Lcom/miui/gallery/sync/google/util/ErrorCodes;->getErrorMessage(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/sync/google/util/ExceptionMapper;->mapException(Ljava/lang/Throwable;)I

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/sync/google/util/ErrorCodes;->getErrorMessage(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static isInstanceOf(Ljava/lang/Throwable;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static isRetryable(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0}, Lcom/miui/gallery/sync/google/util/ExceptionMapper;->mapException(Ljava/lang/Throwable;)I

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/sync/google/util/ErrorCodes;->isRetryable(I)Z

    move-result p0

    return p0
.end method

.method public static mapException(Ljava/lang/Throwable;)I
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const-string v0, "com.google.android.apps.photos.backup.api.GooglePhotosMetadataInvalidatedException"

    invoke-static {p0, v0}, Lcom/miui/gallery/sync/google/util/ExceptionMapper;->isInstanceOf(Ljava/lang/Throwable;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x8

    return p0

    :cond_1
    const-string v0, "com.google.android.apps.photos.backup.api.ClientUnauthorizedException"

    invoke-static {p0, v0}, Lcom/miui/gallery/sync/google/util/ExceptionMapper;->isInstanceOf(Ljava/lang/Throwable;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x7

    return p0

    :cond_2
    const-string v0, "com.google.android.apps.photos.backup.api.BackupOffException"

    invoke-static {p0, v0}, Lcom/miui/gallery/sync/google/util/ExceptionMapper;->isInstanceOf(Ljava/lang/Throwable;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x2

    return p0

    :cond_3
    const-string v0, "com.google.android.apps.photos.backup.api.StorageFullException"

    invoke-static {p0, v0}, Lcom/miui/gallery/sync/google/util/ExceptionMapper;->isInstanceOf(Ljava/lang/Throwable;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 p0, 0x9

    return p0

    :cond_4
    const-string v0, "com.google.android.apps.photos.backup.api.GooglePhotosBackupApiException"

    invoke-static {p0, v0}, Lcom/miui/gallery/sync/google/util/ExceptionMapper;->isInstanceOf(Ljava/lang/Throwable;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    return v1

    :cond_5
    instance-of v0, p0, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_d

    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    instance-of v0, p0, Ljava/net/UnknownHostException;

    const/4 v2, 0x3

    if-eqz v0, :cond_7

    return v2

    :cond_7
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_8

    return v2

    :cond_8
    instance-of v0, p0, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_9

    const/4 p0, 0x6

    return p0

    :cond_9
    instance-of v0, p0, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    instance-of v0, p0, Landroid/os/RemoteException;

    if-eqz v0, :cond_b

    return v1

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eq v0, p0, :cond_c

    invoke-static {v0}, Lcom/miui/gallery/sync/google/util/ExceptionMapper;->mapException(Ljava/lang/Throwable;)I

    move-result p0

    return p0

    :cond_c
    return v1

    :cond_d
    :goto_0
    const/4 p0, 0x5

    return p0
.end method

.method public static mapExceptionWithMessage(Ljava/lang/Throwable;)[Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/miui/gallery/sync/google/util/ExceptionMapper;->mapException(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {p0}, Lcom/miui/gallery/sync/google/util/ExceptionMapper;->getErrorMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static requiresDataCleanup(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0}, Lcom/miui/gallery/sync/google/util/ExceptionMapper;->mapException(Ljava/lang/Throwable;)I

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/sync/google/util/ErrorCodes;->requiresDataCleanup(I)Z

    move-result p0

    return p0
.end method
