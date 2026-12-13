.class public Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$2;
.super Ljava/lang/Object;
.source "ScreenSceneAlgorithmManager.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public static synthetic $r8$lambda$1-RYiX4yQ87Q0wfZH_3F8fjf1x0(Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyTarget;Lcom/miui/gallery/ui/photoPage/ImageAlgoData;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$2;->lambda$handleMessage$0(Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyTarget;Lcom/miui/gallery/ui/photoPage/ImageAlgoData;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$handleMessage$0(Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyTarget;Lcom/miui/gallery/ui/photoPage/ImageAlgoData;)V
    .locals 4

    .line 61
    iget-object v0, p0, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyTarget;->mClassifyListener:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 62
    iget-wide v0, p0, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyTarget;->mId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "ScreenSceneAlgorithmManager"

    const-string v2, "classify result is %s for image %s"

    invoke-static {v1, v2, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    iget-object v0, p0, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyTarget;->mClassifyListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyResultListener;

    if-eqz v0, :cond_0

    .line 66
    :try_start_0
    iget-wide v2, p0, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyTarget;->mId:J

    invoke-interface {v0, p1, v2, v3}, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyResultListener;->onClassifyResult(Lcom/miui/gallery/ui/photoPage/ImageAlgoData;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Exception occurred while calling onClassifyResult: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 43
    iget p0, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyTarget;

    .line 47
    const-string p1, "ScreenSceneAlgorithmManager"

    if-nez p0, :cond_1

    .line 48
    new-instance p0, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;

    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;-><init>()V

    const/4 v1, -0x2

    .line 49
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->setErrorCode(I)V

    .line 50
    const-string p0, "handle classify image target is null, return."

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 53
    :cond_1
    iget-wide v1, p0, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyTarget;->mId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "handle classify image %d\uff0cstart "

    invoke-static {p1, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    iget-wide v1, p0, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyTarget;->mId:J

    invoke-static {v1, v2}, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager;->-$$Nest$smclassifyTagAndFace(J)Lcom/miui/gallery/ui/photoPage/ImageAlgoData;

    move-result-object p1

    if-nez p1, :cond_2

    .line 56
    new-instance p1, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;

    invoke-direct {p1}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;-><init>()V

    const/4 v1, -0x1

    .line 57
    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->setErrorCode(I)V

    .line 60
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$2$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyTarget;Lcom/miui/gallery/ui/photoPage/ImageAlgoData;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return v0
.end method
