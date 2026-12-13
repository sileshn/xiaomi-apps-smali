.class public final Lcom/miui/gallery/carouse/view/GalleryCarouseView$initView$1;
.super Ljava/lang/Object;
.source "GalleryCarouseView.kt"

# interfaces
.implements Lcom/miui/gallery/carouse/listener/PlayStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/carouse/view/GalleryCarouseView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$initView$1;->this$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlayStateChange(III)V
    .locals 1

    const/4 p1, -0x1

    const/16 p3, 0x64

    .line 233
    const-string v0, "GalleryCarouseView2"

    if-eq p2, p1, :cond_3

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 235
    :cond_0
    const-string p1, "currentPlayState STATE_STOP stop"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$initView$1;->this$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    invoke-static {p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->access$getMHandle$p(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 237
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$initView$1;->this$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    invoke-static {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->access$getMHashCode$p(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 238
    sget-object p1, Lcom/miui/gallery/carouse/CarouseViewManager;->INSTANCE:Lcom/miui/gallery/carouse/CarouseViewManager;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/carouse/CarouseViewManager;->stopCache(I)V

    goto :goto_0

    .line 244
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$initView$1;->this$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->access$setAnimatePlaying$p(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Z)V

    .line 245
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$initView$1;->this$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    invoke-static {p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->access$getMHashCode$p(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$initView$1;->this$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 246
    sget-object p2, Lcom/miui/gallery/carouse/CarouseViewManager;->INSTANCE:Lcom/miui/gallery/carouse/CarouseViewManager;

    invoke-virtual {p2, p1, p0}, Lcom/miui/gallery/carouse/CarouseViewManager;->playCache(ILcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    .line 248
    :cond_2
    const-string/jumbo p0, "startAutoPlay currentState STATE_PLAYING play"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 252
    :cond_3
    const-string p1, "currentPlayState STATE_IDLE stop"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$initView$1;->this$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    invoke-static {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->access$getMHandle$p(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_4
    :goto_0
    return-void
.end method
