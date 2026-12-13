.class public final synthetic LA6/W4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA6/W4;->a:I

    iput-object p2, p0, LA6/W4;->b:Ljava/lang/Object;

    iput-object p3, p0, LA6/W4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, LA6/W4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA6/W4;->b:Ljava/lang/Object;

    check-cast v0, Lwa/L;

    iget-object p0, p0, LA6/W4;->c:Ljava/lang/Object;

    check-cast p0, Lwa/T;

    iget-boolean v1, v0, Lwa/L;->i:Z

    const/4 v2, 0x0

    const-string v3, "camera2-operator"

    if-nez v1, :cond_c

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object p0

    const-string v4, " updatePreviewSurface: surface is null"

    invoke-static {p0, v4}, Lgv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lwa/L;->b:Lxa/i;

    invoke-virtual {p0, v1}, Lxa/i;->b(Lwa/T;)V

    invoke-virtual {v0}, Lwa/L;->r()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {v0, v2}, Lwa/L;->x(Z)V

    goto/16 :goto_7

    :cond_0
    iget-object v4, v0, Lwa/L;->b:Lxa/i;

    iget-object v4, v4, Lxa/i;->e:Lwa/T;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget-object v6, v4, Lwa/T;->a:Landroid/view/Surface;

    iget-object v7, p0, Lwa/T;->a:Landroid/view/Surface;

    invoke-static {v6, v7}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    iget v7, p0, Lwa/T;->b:I

    if-eqz v7, :cond_3

    iget v8, p0, Lwa/T;->c:I

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    move v8, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v8, v5

    :goto_2
    if-eqz v4, :cond_5

    if-nez v8, :cond_5

    iget v9, v4, Lwa/T;->b:I

    if-eqz v9, :cond_5

    iget v10, v4, Lwa/T;->c:I

    if-eqz v10, :cond_5

    if-ne v9, v7, :cond_4

    iget v7, p0, Lwa/T;->c:I

    if-ne v10, v7, :cond_4

    goto :goto_3

    :cond_4
    move v7, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v7, v5

    :goto_4
    if-eqz v6, :cond_7

    if-eqz v7, :cond_7

    invoke-virtual {v0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lwa/T;->a:Landroid/view/Surface;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " updatePreviewSurface: same surface="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v8, :cond_6

    iget-object v1, v0, Lwa/L;->b:Lxa/i;

    invoke-virtual {v1, p0}, Lxa/i;->b(Lwa/T;)V

    :cond_6
    iput v5, v0, Lwa/L;->h:I

    iget-object p0, v0, Lwa/L;->b:Lxa/i;

    iget-object p0, p0, Lxa/i;->k:Lwa/h;

    iget-object p0, p0, Lwa/h;->a:Lwa/h$g;

    sget-object v1, Lwa/h$g;->a:Lwa/h$g;

    if-ne p0, v1, :cond_d

    invoke-virtual {v0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object p0

    const-string v1, " updatePreviewSurface: same surface but session idle"

    invoke-static {p0, v1}, Lgv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lwa/L;->m()V

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_8

    iget v8, v4, Lwa/T;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_5

    :cond_8
    move-object v8, v1

    :goto_5
    if-eqz v4, :cond_9

    iget v4, v4, Lwa/T;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_6

    :cond_9
    move-object v4, v1

    :goto_6
    iget v9, p0, Lwa/T;->b:I

    iget v10, p0, Lwa/T;->c:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " updatePreviewSurface: internalPreview (surfaceChanged="

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", cur="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "x"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", new="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lwa/L;->r()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0, v5}, Lwa/L;->x(Z)V

    :cond_a
    iget-object v2, v0, Lwa/L;->b:Lxa/i;

    invoke-virtual {v2, p0}, Lxa/i;->b(Lwa/T;)V

    iput v5, v0, Lwa/L;->h:I

    iget-boolean p0, v0, Lwa/L;->l:Z

    if-eqz p0, :cond_b

    invoke-virtual {v0, v1}, Lwa/L;->p(Lwa/M;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lwa/L;->m()V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object p0

    const-string v0, " updatePreviewSurface: skip, destroyed"

    invoke-static {p0, v0}, Lgv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    :goto_7
    return-void

    :pswitch_0
    iget-object v0, p0, LA6/W4;->b:Ljava/lang/Object;

    check-cast v0, Lha/J;

    iget-object v0, v0, Lha/J;->j:Lha/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x80

    iget-object p0, p0, LA6/W4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_e
    return-void

    :pswitch_1
    iget-object v0, p0, LA6/W4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/mivi/AidlProcProxy;

    iget-object p0, p0, LA6/W4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/xiaomi/camera/mivi/AidlProcProxy;->a(Lcom/xiaomi/camera/mivi/AidlProcProxy;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LA6/W4;->b:Ljava/lang/Object;

    check-cast v0, LZv/n;

    iget-object p0, p0, LA6/W4;->c:Ljava/lang/Object;

    check-cast p0, LZv/b;

    iget-object v1, v0, LZv/n;->Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_f

    iget-object v4, v0, LZv/n;->W:Lbw/a;

    sget-object v5, Lbw/a;->b:Lbw/a;

    if-ne v4, v5, :cond_f

    sget-object v4, Lbw/a;->a:Lbw/a;

    iput-object v4, v0, LZv/n;->W:Lbw/a;

    const-string v4, "PreviewRenderEngine"

    const-string v5, "requestExtRender reset animation to none"

    invoke-static {v4, v5}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-boolean v4, v0, LZv/n;->S:Z

    if-nez v4, :cond_10

    invoke-interface {p0}, LZv/b;->skipFrameDrawnNum()I

    move-result p0

    int-to-long v4, p0

    cmp-long p0, v1, v4

    if-ltz p0, :cond_10

    iget-object p0, v0, LZv/n;->w:LZv/u;

    if-eqz p0, :cond_10

    invoke-interface {p0}, LZv/u;->q()V

    const/4 p0, 0x1

    iput-boolean p0, v0, LZv/n;->S:Z

    :cond_10
    invoke-virtual {v0}, LZv/n;->s()V

    invoke-virtual {v0}, LZv/n;->t()V

    if-nez v3, :cond_11

    iget-object p0, v0, LZv/n;->w:LZv/u;

    invoke-virtual {v0, p0}, LZv/n;->q(LZv/u;)V

    :cond_11
    return-void

    :pswitch_3
    iget-object v0, p0, LA6/W4;->b:Ljava/lang/Object;

    check-cast v0, LWi/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "prepare: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LA6/W4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LHr/b;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, v0, LWi/h;->e:Ljava/lang/String;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-direct {v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;-><init>()V

    iput-object v1, v0, LWi/h;->f:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0, v1}, LWi/h;->a(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;)V

    iget-object v1, v0, LWi/h;->f:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v1, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    iget-object v1, v0, LWi/h;->f:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v1, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    iget-object v1, v0, LWi/h;->f:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v1, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    iget-object v1, v0, LWi/h;->f:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v1, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnVideoSizeChangedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    iget-object v1, v0, LWi/h;->f:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v1, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    :try_start_0
    iget-object v1, v0, LWi/h;->f:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v1, p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object p0, v0, LWi/h;->f:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->prepareAsync()V

    iget-object p0, v0, LWi/e;->d:Landroid/view/Surface;

    if-eqz p0, :cond_12

    iget-object v0, v0, LWi/h;->f:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0, p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception p0

    const-string v0, "prepareAsync: "

    invoke-static {v0, p0}, LM1/O0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12
    :goto_8
    return-void

    :pswitch_4
    iget-object v0, p0, LA6/W4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;

    iget-object p0, p0, LA6/W4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;->a(Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LA6/W4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    iget-object p0, p0, LA6/W4;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$l;

    invoke-static {v0, p0}, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->b(Lcom/android/camera/ui/SideFadingMiuiRecyclerView;Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LA6/W4;->b:Ljava/lang/Object;

    check-cast v0, LA6/Z4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LA6/W4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/SurfaceTexture;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    const/4 p0, 0x0

    iput-object p0, v0, LA6/Z4;->o:Lcom/xiaomi/mediaprocess/OpenGlRender;

    :cond_13
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
