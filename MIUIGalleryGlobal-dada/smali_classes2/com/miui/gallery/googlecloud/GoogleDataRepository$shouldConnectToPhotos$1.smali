.class public final Lcom/miui/gallery/googlecloud/GoogleDataRepository$shouldConnectToPhotos$1;
.super Ljava/lang/Object;
.source "GoogleDataRepository.kt"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/googlecloud/GoogleDataRepository;->shouldConnectToPhotos(Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$ConnectCallBackListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$ConnectCallBackListener;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$ConnectCallBackListener;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$shouldConnectToPhotos$1;->$callback:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$ConnectCallBackListener;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    const-string/jumbo p0, "t"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    sget-object p0, Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;

    const-string/jumbo v0, "shouldConnectToPhotos"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;->handleException(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "shouldConnectToPhotos , onFailure -> "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GlobalSync--GoogleDataRepository"

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$shouldConnectToPhotos$1;->$callback:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$ConnectCallBackListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$ConnectCallBackListener;->onCallSuccess(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 63
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$shouldConnectToPhotos$1;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
