.class public Lcom/miui/imagecleanlib/ImageCleanManager$1;
.super Ljava/lang/Object;
.source "ImageCleanManager.java"

# interfaces
.implements Lcom/miui/imagecleanlib/CleanImagesListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/imagecleanlib/ImageCleanManager;->doCleanAsyncAndWait(Ljava/util/List;Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/imagecleanlib/ImageCleanManager;

.field public final synthetic val$cleanProgressListener:Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;

.field public final synthetic val$list:Ljava/util/List;

.field public final synthetic val$signal:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static synthetic $r8$lambda$1Iou_Cjxy7WUEu6AkJvNO6nNuJw(Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;ILjava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/imagecleanlib/ImageCleanManager$1;->lambda$onProgress$0(Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/imagecleanlib/ImageCleanManager;Ljava/util/concurrent/CountDownLatch;Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 47
    iput-object p1, p0, Lcom/miui/imagecleanlib/ImageCleanManager$1;->this$0:Lcom/miui/imagecleanlib/ImageCleanManager;

    iput-object p2, p0, Lcom/miui/imagecleanlib/ImageCleanManager$1;->val$signal:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lcom/miui/imagecleanlib/ImageCleanManager$1;->val$cleanProgressListener:Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;

    iput-object p4, p0, Lcom/miui/imagecleanlib/ImageCleanManager$1;->val$list:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onProgress$0(Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;ILjava/util/List;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 62
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p0, p1, p2}, Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;->onProgress(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onProgress(I)V
    .locals 3

    .line 60
    invoke-static {}, Lcom/miui/imagecleanlib/ImageCleanManager;->-$$Nest$sfgetuiHandle()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/imagecleanlib/ImageCleanManager$1;->val$cleanProgressListener:Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;

    iget-object p0, p0, Lcom/miui/imagecleanlib/ImageCleanManager$1;->val$list:Ljava/util/List;

    new-instance v2, Lcom/miui/imagecleanlib/ImageCleanManager$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1, p0}, Lcom/miui/imagecleanlib/ImageCleanManager$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;ILjava/util/List;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSuccess([Ljava/lang/String;)V
    .locals 1

    .line 50
    iget-object p0, p0, Lcom/miui/imagecleanlib/ImageCleanManager$1;->val$signal:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 51
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    .line 54
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getShareTempDirectory()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 52
    const-string v0, "ImageCleanManager#clean_securityShare_temp"

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/editor/CleanScheduler;->schedule(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
