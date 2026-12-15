.class public Lcom/android/fileexplorer/view/gif/GifImageView;
.super Landroid/widget/ImageView;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/view/gif/GifImageView$OnFrameAvailable;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GifDecoderView"


# instance fields
.field private animating:Z

.field private animationThread:Ljava/lang/Thread;

.field private final cleanupRunnable:Ljava/lang/Runnable;

.field private frameCallback:Lcom/android/fileexplorer/view/gif/GifImageView$OnFrameAvailable;

.field private framesDisplayDuration:J

.field private gifDecoder:Lcom/android/fileexplorer/view/gif/GifDecoder;

.field private final handler:Landroid/os/Handler;

.field private shouldClear:Z

.field private tmpBitmap:Landroid/graphics/Bitmap;

.field private final updateResults:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 6
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->handler:Landroid/os/Handler;

    const-wide/16 v0, -0x1

    .line 8
    iput-wide v0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->framesDisplayDuration:J

    .line 9
    new-instance p1, Lcom/android/fileexplorer/view/gif/GifImageView$1;

    invoke-direct {p1, p0}, Lcom/android/fileexplorer/view/gif/GifImageView$1;-><init>(Lcom/android/fileexplorer/view/gif/GifImageView;)V

    iput-object p1, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->updateResults:Ljava/lang/Runnable;

    .line 10
    new-instance p1, Lcom/android/fileexplorer/view/gif/GifImageView$2;

    invoke-direct {p1, p0}, Lcom/android/fileexplorer/view/gif/GifImageView$2;-><init>(Lcom/android/fileexplorer/view/gif/GifImageView;)V

    iput-object p1, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->cleanupRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->handler:Landroid/os/Handler;

    const-wide/16 p1, -0x1

    .line 3
    iput-wide p1, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->framesDisplayDuration:J

    .line 4
    new-instance p1, Lcom/android/fileexplorer/view/gif/GifImageView$1;

    invoke-direct {p1, p0}, Lcom/android/fileexplorer/view/gif/GifImageView$1;-><init>(Lcom/android/fileexplorer/view/gif/GifImageView;)V

    iput-object p1, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->updateResults:Ljava/lang/Runnable;

    .line 5
    new-instance p1, Lcom/android/fileexplorer/view/gif/GifImageView$2;

    invoke-direct {p1, p0}, Lcom/android/fileexplorer/view/gif/GifImageView$2;-><init>(Lcom/android/fileexplorer/view/gif/GifImageView;)V

    iput-object p1, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->cleanupRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/view/gif/GifImageView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->animating:Z

    return p0
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/view/gif/GifImageView;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->tmpBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/view/gif/GifImageView;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->animationThread:Ljava/lang/Thread;

    return-void
.end method

.method private canStart()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->animating:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->gifDecoder:Lcom/android/fileexplorer/view/gif/GifDecoder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->animationThread:Ljava/lang/Thread;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static bridge synthetic d(Lcom/android/fileexplorer/view/gif/GifImageView;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->gifDecoder:Lcom/android/fileexplorer/view/gif/GifDecoder;

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/fileexplorer/view/gif/GifImageView;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->shouldClear:Z

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/fileexplorer/view/gif/GifImageView;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->tmpBitmap:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->animating:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->shouldClear:Z

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/gif/GifImageView;->stopAnimation()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->cleanupRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getFramesDisplayDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->framesDisplayDuration:J

    return-wide v0
.end method

.method public getGifHeight()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->gifDecoder:Lcom/android/fileexplorer/view/gif/GifDecoder;

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/gif/GifDecoder;->getHeight()I

    move-result v0

    return v0
.end method

.method public getGifWidth()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->gifDecoder:Lcom/android/fileexplorer/view/gif/GifDecoder;

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/gif/GifDecoder;->getWidth()I

    move-result v0

    return v0
.end method

.method public getOnFrameAvailable()Lcom/android/fileexplorer/view/gif/GifImageView$OnFrameAvailable;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->frameCallback:Lcom/android/fileexplorer/view/gif/GifImageView$OnFrameAvailable;

    return-object v0
.end method

.method public isAnimating()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->animating:Z

    return v0
.end method

.method public run()V
    .locals 9

    const-string v0, "GifDecoderView"

    iget-boolean v1, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->shouldClear:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->cleanupRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->gifDecoder:Lcom/android/fileexplorer/view/gif/GifDecoder;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/android/fileexplorer/view/gif/GifDecoder;->getFrameCount()I

    move-result v1

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_9

    iget-boolean v3, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->animating:Z

    if-nez v3, :cond_3

    goto/16 :goto_6

    :cond_3
    const-wide/16 v3, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-object v7, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->gifDecoder:Lcom/android/fileexplorer/view/gif/GifDecoder;

    invoke-virtual {v7}, Lcom/android/fileexplorer/view/gif/GifDecoder;->getNextFrame()Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->tmpBitmap:Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-wide/32 v5, 0xf4240

    div-long/2addr v7, v5
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v5, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->frameCallback:Lcom/android/fileexplorer/view/gif/GifImageView$OnFrameAvailable;

    if-eqz v5, :cond_4

    iget-object v6, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->tmpBitmap:Landroid/graphics/Bitmap;

    invoke-interface {v5, v6}, Lcom/android/fileexplorer/view/gif/GifImageView$OnFrameAvailable;->onFrameAvailable(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->tmpBitmap:Landroid/graphics/Bitmap;

    goto :goto_1

    :catch_0
    move-exception v5

    goto :goto_2

    :catch_1
    move-exception v5

    goto :goto_3

    :cond_4
    :goto_1
    iget-boolean v5, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->animating:Z

    if-nez v5, :cond_5

    goto :goto_6

    :cond_5
    iget-object v5, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->handler:Landroid/os/Handler;

    iget-object v6, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->updateResults:Ljava/lang/Runnable;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_2
    move-exception v5

    move-wide v7, v3

    goto :goto_2

    :catch_3
    move-exception v5

    move-wide v7, v3

    goto :goto_3

    :goto_2
    invoke-static {v0, v5}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_4

    :goto_3
    invoke-static {v0, v5}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_4
    iget-boolean v5, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->animating:Z

    if-nez v5, :cond_6

    goto :goto_6

    :cond_6
    iget-object v5, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->gifDecoder:Lcom/android/fileexplorer/view/gif/GifDecoder;

    invoke-virtual {v5}, Lcom/android/fileexplorer/view/gif/GifDecoder;->advance()V

    :try_start_2
    iget-object v5, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->gifDecoder:Lcom/android/fileexplorer/view/gif/GifDecoder;

    invoke-virtual {v5}, Lcom/android/fileexplorer/view/gif/GifDecoder;->getNextDelay()I

    move-result v5

    int-to-long v5, v5

    sub-long/2addr v5, v7

    long-to-int v5, v5

    if-lez v5, :cond_8

    iget-wide v6, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->framesDisplayDuration:J

    cmp-long v3, v6, v3

    if-lez v3, :cond_7

    goto :goto_5

    :cond_7
    int-to-long v6, v5

    :goto_5
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :catch_4
    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    :goto_6
    iget-boolean v2, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->animating:Z

    if-nez v2, :cond_2

    return-void
.end method

.method public setBytes([B)V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/view/gif/GifDecoder;

    invoke-direct {v0}, Lcom/android/fileexplorer/view/gif/GifDecoder;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->gifDecoder:Lcom/android/fileexplorer/view/gif/GifDecoder;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/gif/GifDecoder;->read([B)I

    iget-object p1, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->gifDecoder:Lcom/android/fileexplorer/view/gif/GifDecoder;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/gif/GifDecoder;->advance()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifImageView;->canStart()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/Thread;

    const-string v0, "Gif Image VIEW"

    invoke-direct {p1, p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->animationThread:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    iput-object v1, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->gifDecoder:Lcom/android/fileexplorer/view/gif/GifDecoder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :goto_1
    iput-object v1, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->gifDecoder:Lcom/android/fileexplorer/view/gif/GifDecoder;

    const-string v0, "GifDecoderView"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public setFramesDisplayDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->framesDisplayDuration:J

    return-void
.end method

.method public setOnFrameAvailable(Lcom/android/fileexplorer/view/gif/GifImageView$OnFrameAvailable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->frameCallback:Lcom/android/fileexplorer/view/gif/GifImageView$OnFrameAvailable;

    return-void
.end method

.method public startAnimation()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->animating:Z

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifImageView;->canStart()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "Gif Image VIEW"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->animationThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public stopAnimation()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->animating:Z

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->animationThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/view/gif/GifImageView;->animationThread:Ljava/lang/Thread;

    :cond_0
    return-void
.end method
