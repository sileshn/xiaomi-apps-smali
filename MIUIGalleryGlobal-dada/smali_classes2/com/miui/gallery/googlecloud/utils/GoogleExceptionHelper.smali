.class public final Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;
.super Ljava/lang/Object;
.source "GoogleExceptionHelper.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;

    invoke-direct {v0}, Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleException(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_10

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-->"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 17
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackGoogleApiException(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    instance-of p0, p2, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;

    if-eqz p0, :cond_10

    .line 20
    instance-of p0, p2, Lcom/google/android/libraries/photos/sdk/backup/ClientUnauthorizedException;

    if-eqz p0, :cond_1

    if-eqz p3, :cond_0

    .line 21
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    .line 24
    :cond_1
    instance-of p0, p2, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosLibraryResetException;

    if-eqz p0, :cond_3

    if-eqz p3, :cond_2

    .line 25
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    .line 28
    :cond_3
    instance-of p0, p2, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosOngoingVideoPreviewException;

    if-eqz p0, :cond_4

    return-void

    .line 31
    :cond_4
    instance-of p0, p2, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosOutOfStorageException;

    if-eqz p0, :cond_5

    return-void

    .line 34
    :cond_5
    instance-of p0, p2, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosWritePermissionException;

    if-eqz p0, :cond_6

    return-void

    .line 37
    :cond_6
    instance-of p0, p2, Lcom/google/android/libraries/photos/sdk/backup/ClientMediaStoreOutOfSyncException;

    if-eqz p0, :cond_7

    return-void

    .line 40
    :cond_7
    instance-of p0, p2, Lcom/google/android/libraries/photos/sdk/backup/ClientRequestExceedRpcLimitException;

    if-eqz p0, :cond_8

    return-void

    .line 43
    :cond_8
    instance-of p0, p2, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaStoreInsertException;

    if-eqz p0, :cond_9

    return-void

    .line 46
    :cond_9
    instance-of p0, p2, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaStoreReadPermissionException;

    if-eqz p0, :cond_a

    return-void

    .line 49
    :cond_a
    instance-of p0, p2, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMissingDeleteConsentException;

    if-eqz p0, :cond_b

    return-void

    .line 52
    :cond_b
    instance-of p0, p2, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosNoNetworkException;

    if-eqz p0, :cond_c

    return-void

    .line 55
    :cond_c
    instance-of p0, p2, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosTransientFailure;

    if-eqz p0, :cond_d

    return-void

    .line 58
    :cond_d
    instance-of p0, p2, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosIncorrectTrashStateException;

    if-eqz p0, :cond_e

    return-void

    .line 61
    :cond_e
    instance-of p0, p2, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosApiDisabledException;

    if-eqz p0, :cond_f

    return-void

    .line 64
    :cond_f
    instance-of p0, p2, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaStoreOutOfSyncException;

    if-eqz p0, :cond_10

    if-eqz p3, :cond_10

    .line 65
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    return-void
.end method
