.class public Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$1;
.super Lcom/miui/gallery/util/LazyValue;
.source "ScreenSceneAlgorithmManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/util/LazyValue<",
        "Ljava/lang/Void;",
        "Landroid/os/Handler;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/miui/gallery/util/LazyValue;-><init>()V

    return-void
.end method


# virtual methods
.method public onInit(Ljava/lang/Void;)Landroid/os/Handler;
    .locals 1

    .line 34
    new-instance p0, Landroid/os/HandlerThread;

    const-string/jumbo p1, "screen_scene_algorithm_manager"

    const/16 v0, 0xa

    invoke-direct {p0, p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 35
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 36
    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager;->-$$Nest$sfgetsHandlerCallback()Landroid/os/Handler$Callback;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-object p1
.end method

.method public bridge synthetic onInit(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 31
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$1;->onInit(Ljava/lang/Void;)Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method
