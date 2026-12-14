.class public final synthetic LE5/f;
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

    iput p1, p0, LE5/f;->a:I

    iput-object p2, p0, LE5/f;->b:Ljava/lang/Object;

    iput-object p3, p0, LE5/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LE5/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/f;->b:Ljava/lang/Object;

    check-cast v0, Lur/b$f;

    iget-object v0, v0, Lur/b$f;->a:Lur/b;

    iget-object v0, v0, Lur/f;->l:Lur/f$f;

    const/4 v1, 0x1

    iget-object p0, p0, LE5/f;->c:Ljava/lang/Object;

    check-cast p0, Lsr/a;

    invoke-virtual {v0, p0, v1}, Lur/f$f;->b(Lsr/a;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LE5/f;->b:Ljava/lang/Object;

    check-cast v0, Lrr/t;

    iget-object v0, v0, Lrr/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrr/j;

    iget-object v2, p0, LE5/f;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Lrr/j;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LE5/f;->b:Ljava/lang/Object;

    check-cast v0, LPv/r;

    iget-object v0, v0, LPv/r;->N:Law/v;

    iget-boolean v1, v0, Law/v;->k:Z

    iget-object p0, p0, LE5/f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    iget-object v2, v0, Law/v;->m:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    invoke-virtual {v2, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    iget v1, v0, Law/v;->h:I

    iget v3, v0, Law/v;->i:I

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setPreviewAreaParams "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreviewRenderer"

    invoke-static {v2, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Law/v;->n:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LE5/f;->b:Ljava/lang/Object;

    check-cast v0, LLi/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "prepare: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LE5/f;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lwr/b;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, v0, LLi/j;->e:Ljava/lang/String;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-direct {v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;-><init>()V

    iput-object v1, v0, LLi/j;->f:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0, v1}, LLi/j;->a(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;)V

    iget-object v1, v0, LLi/j;->f:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v1, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    iget-object v1, v0, LLi/j;->f:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v1, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    iget-object v1, v0, LLi/j;->f:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v1, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    iget-object v1, v0, LLi/j;->f:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v1, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnVideoSizeChangedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    iget-object v1, v0, LLi/j;->f:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v1, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    :try_start_0
    iget-object v1, v0, LLi/j;->f:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v1, p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object p0, v0, LLi/j;->f:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->prepareAsync()V

    iget-object p0, v0, LLi/f;->d:Landroid/view/Surface;

    if-eqz p0, :cond_2

    iget-object v0, v0, LLi/j;->f:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0, p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string v0, "prepareAsync: "

    invoke-static {v0, p0}, LEe/f;->g(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_2
    return-void

    :pswitch_3
    iget-object v0, p0, LE5/f;->b:Ljava/lang/Object;

    check-cast v0, LF4/C;

    invoke-virtual {v0}, LF4/C;->Ks()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v1

    iget-object v2, v0, LF4/C;->b:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    const/16 v3, 0x5a

    const/16 v4, 0xb4

    const/4 v5, 0x0

    if-eq v1, v3, :cond_5

    if-ne v1, v4, :cond_4

    goto :goto_3

    :cond_4
    move v3, v5

    goto :goto_4

    :cond_5
    :goto_3
    neg-int v3, v2

    :goto_4
    if-eq v1, v4, :cond_7

    const/16 v4, 0x10e

    if-ne v1, v4, :cond_6

    goto :goto_5

    :cond_6
    move v1, v5

    goto :goto_6

    :cond_7
    :goto_5
    neg-int v1, v2

    :goto_6
    iget-object v2, v0, LF4/C;->b:Landroid/widget/ImageView;

    iget-object p0, p0, LE5/f;->c:Ljava/lang/Object;

    check-cast p0, LPz/f;

    invoke-virtual {p0, v2, v3, v1, v5}, LPz/f;->j(Landroid/view/View;IIZ)V

    iget-object v1, v0, LF4/C;->b:Landroid/widget/ImageView;

    iput-object v1, v0, LF4/C;->o:Landroid/view/View;

    const/4 v1, 0x1

    iput-boolean v1, v0, LF4/C;->t:Z

    iput-object p0, v0, LF4/C;->n:LPz/f;

    const-string p0, "pref_common_master_live_effects_hint"

    invoke-static {p0, v5}, LL1/i3;->c(Ljava/lang/String;Z)V

    :cond_8
    :goto_7
    return-void

    :pswitch_4
    iget-object v0, p0, LE5/f;->b:Ljava/lang/Object;

    check-cast v0, LE5/g;

    iget-object p0, p0, LE5/f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, LE5/g;->hs(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
