.class public final Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;
.super Landroid/os/Handler;
.source "GalleryCarouseView.kt"


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;->this$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    .line 121
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 148
    :pswitch_0
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;->this$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    invoke-static {p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->access$getMDisplayingImage$p(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)Lcom/miui/gallery/carouse/view/CarouseImageView2;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getInValid()Z

    move-result p1

    if-ne p1, v0, :cond_0

    .line 149
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;->this$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    invoke-static {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->access$sendNextPlayMsg(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    goto :goto_0

    .line 151
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;->this$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    invoke-static {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->access$sendLoopMsg(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    goto :goto_0

    .line 155
    :pswitch_1
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;->this$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    invoke-static {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->access$startAutoPlay(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    goto :goto_0

    .line 125
    :pswitch_2
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;->this$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    invoke-static {p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->access$getCurrentPlayState$p(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)I

    move-result p1

    if-ne p1, v0, :cond_4

    .line 126
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;->this$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    invoke-static {p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->access$getMImagePreferInfos$p(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->Companion:Lcom/miui/gallery/carouse/view/GalleryCarouseView$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$Companion;->getCanStartCount()I

    move-result v1

    if-ge p1, v1, :cond_1

    return-void

    .line 130
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 131
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;->this$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    invoke-static {p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->access$getLastLoopTimeMillis$p(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)J

    move-result-wide v3

    sub-long v3, v1, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    .line 133
    invoke-virtual {v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$Companion;->getSCALE_DURATION()J

    move-result-wide v5

    invoke-static {}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->access$getALLOWDEVIATIONTIME$cp()J

    move-result-wide v7

    sub-long/2addr v5, v7

    cmp-long p1, v3, v5

    if-gez p1, :cond_3

    const/16 p1, 0x64

    .line 134
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 135
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 137
    :cond_2
    invoke-virtual {p0, p1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 140
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;->this$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    invoke-static {p1, v1, v2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->access$setLastLoopTimeMillis$p(Lcom/miui/gallery/carouse/view/GalleryCarouseView;J)V

    .line 141
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;->this$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    invoke-static {p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->access$doBackToFrontChange(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    .line 142
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;->this$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    invoke-static {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->access$doLoopNextPlay(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    :cond_4
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
