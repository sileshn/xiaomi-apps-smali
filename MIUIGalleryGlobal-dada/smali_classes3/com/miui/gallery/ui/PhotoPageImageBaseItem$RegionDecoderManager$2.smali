.class public Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$2;
.super Ljava/lang/Object;
.source "PhotoPageImageBaseItem.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->onFutureDone(Lcom/miui/gallery/concurrent/Future;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;

.field public final synthetic val$decoderProvider:Lcom/miui/gallery/util/photoview/TileBitProvider;

.field public final synthetic val$future:Lcom/miui/gallery/concurrent/Future;

.field public final synthetic val$photoPageImageBaseItem:Lcom/miui/gallery/ui/PhotoPageImageBaseItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;Lcom/miui/gallery/ui/PhotoPageImageBaseItem;Lcom/miui/gallery/concurrent/Future;Lcom/miui/gallery/util/photoview/TileBitProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 284
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$2;->this$0:Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$2;->val$photoPageImageBaseItem:Lcom/miui/gallery/ui/PhotoPageImageBaseItem;

    iput-object p3, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$2;->val$future:Lcom/miui/gallery/concurrent/Future;

    iput-object p4, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$2;->val$decoderProvider:Lcom/miui/gallery/util/photoview/TileBitProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 287
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$2;->val$photoPageImageBaseItem:Lcom/miui/gallery/ui/PhotoPageImageBaseItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$2;->val$future:Lcom/miui/gallery/concurrent/Future;

    invoke-interface {v0}, Lcom/miui/gallery/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 291
    :cond_0
    const-string v0, "PhotoPageImageBaseItem"

    const-string/jumbo v1, "setup region"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$2;->this$0:Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$2;->val$decoderProvider:Lcom/miui/gallery/util/photoview/TileBitProvider;

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->-$$Nest$fputmDecoderProvider(Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;Lcom/miui/gallery/util/photoview/TileBitProvider;)V

    .line 293
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$2;->val$photoPageImageBaseItem:Lcom/miui/gallery/ui/PhotoPageImageBaseItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$2;->val$decoderProvider:Lcom/miui/gallery/util/photoview/TileBitProvider;

    invoke-static {}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem;->-$$Nest$smgetBitmapRecycleCallback()Lcom/miui/gallery/util/photoview/BitmapRecycleCallback;

    move-result-object v2

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$2;->val$photoPageImageBaseItem:Lcom/miui/gallery/ui/PhotoPageImageBaseItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->getTrimMemoryCallback()Lcom/miui/gallery/util/photoview/TrimMemoryCallback;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/github/chrisbanes/photoview/PhotoView;->setupTile(Lcom/miui/gallery/util/photoview/TileBitProvider;Lcom/miui/gallery/util/photoview/BitmapRecycleCallback;Lcom/miui/gallery/util/photoview/TrimMemoryCallback;)V

    return-void

    .line 288
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$2;->val$decoderProvider:Lcom/miui/gallery/util/photoview/TileBitProvider;

    invoke-interface {p0}, Lcom/miui/gallery/util/photoview/TileBitProvider;->release()V

    return-void
.end method
