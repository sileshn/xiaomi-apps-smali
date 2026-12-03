.class public final synthetic LA0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA0/j;->a:I

    iput-object p1, p0, LA0/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object p0, p0, LA0/j;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/emoji2/text/e$b;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v1, p0, Landroidx/emoji2/text/e$b;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Landroidx/emoji2/text/e$b;->h:Landroidx/emoji2/text/c$h;

    if-nez v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Landroidx/emoji2/text/e$b;->c()Lf0/m;

    move-result-object v1

    iget v2, v1, Lf0/m;->e:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v3, p0, Landroidx/emoji2/text/e$b;->d:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v3

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_0
    if-nez v2, :cond_4

    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/emoji2/text/e$b;->c:Landroidx/emoji2/text/e$a;

    iget-object v2, p0, Landroidx/emoji2/text/e$b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1}, [Lf0/m;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, LZ/g;->a(Landroid/content/Context;[Lf0/m;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v2, p0, Landroidx/emoji2/text/e$b;->a:Landroid/content/Context;

    iget-object v1, v1, Lf0/m;->a:Landroid/net/Uri;

    invoke-static {v2, v1}, LZ/j;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    :try_start_5
    const-string v2, "EmojiCompat.MetadataRepo.create"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v2, LA0/l;

    invoke-static {v1}, LA0/k;->a(Ljava/nio/MappedByteBuffer;)LB0/b;

    move-result-object v1

    invoke-direct {v2, v0, v1}, LA0/l;-><init>(Landroid/graphics/Typeface;LB0/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p0, Landroidx/emoji2/text/e$b;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v1, p0, Landroidx/emoji2/text/e$b;->h:Landroidx/emoji2/text/c$h;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroidx/emoji2/text/c$h;->b(LA0/l;)V

    goto :goto_1

    :catchall_3
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {p0}, Landroidx/emoji2/text/e$b;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    return-void

    :goto_2
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to open file."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_3
    iget-object v2, p0, Landroidx/emoji2/text/e$b;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_e
    iget-object v1, p0, Landroidx/emoji2/text/e$b;->h:Landroidx/emoji2/text/c$h;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroidx/emoji2/text/c$h;->a(Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_6
    move-exception p0

    goto :goto_5

    :cond_5
    :goto_4
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    invoke-virtual {p0}, Landroidx/emoji2/text/e$b;->b()V

    return-void

    :goto_5
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw p0

    :goto_6
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    const/16 v1, 0x80

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, p0, LA0/j;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object p0, p0, LA0/j;->b:Ljava/lang/Object;

    check-cast p0, Lpw/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "TextureViewBlurRender"

    const-string/jumbo v4, "unregisterListener"

    invoke-static {v1, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LH3/a0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LH3/a0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lpw/c;->a:LO8/i;

    invoke-virtual {v1, v0}, LO8/i;->l(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lpw/c;->d:Lpw/b;

    if-eqz v0, :cond_5

    const-string v1, "release start"

    const-string v4, "BlurRenderEngine"

    invoke-static {v4, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LZv/s;->a:LZv/s;

    iput-object v1, v0, Lpw/b;->j:LZv/s;

    iget-object v1, v0, Lpw/b;->f:LF9/e;

    if-eqz v1, :cond_0

    iget v1, v1, LF9/a;->a:I

    const-string v5, "DownBlurProgram"

    invoke-static {v1, v5}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    :cond_0
    iput-object v2, v0, Lpw/b;->f:LF9/e;

    iget-object v1, v0, Lpw/b;->g:LF9/i;

    if-eqz v1, :cond_1

    iget v1, v1, LF9/a;->a:I

    const-string v5, "UpBlurProgram"

    invoke-static {v1, v5}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    :cond_1
    iput-object v2, v0, Lpw/b;->g:LF9/i;

    iget-object v1, v0, Lpw/b;->b:Liw/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Liw/a;->d()V

    :cond_2
    iput-object v2, v0, Lpw/b;->b:Liw/a;

    iget-object v1, v0, Lpw/b;->h:[I

    if-eqz v1, :cond_3

    invoke-static {v1, v4}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    :cond_3
    iput-object v2, v0, Lpw/b;->h:[I

    iget-object v1, v0, Lpw/b;->i:[I

    if-eqz v1, :cond_4

    invoke-static {v1, v4}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    :cond_4
    iput-object v2, v0, Lpw/b;->i:[I

    const-string v0, "release end"

    invoke-static {v4, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lpw/c;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpw/c;->g:[I

    const-string v4, "TextureViewBlurRender"

    invoke-static {v1, v4}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v1, p0, Lpw/c;->g:[I

    aput v3, v1, v3

    iput-boolean v3, p0, Lpw/c;->n:Z

    sget-object v1, Lxw/z;->a:Lxw/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iput-object v2, p0, Lpw/c;->d:Lpw/b;

    iput-object v2, p0, Lpw/c;->i:Ljava/nio/ByteBuffer;

    iput-object v2, p0, Lpw/c;->m:Lpw/b$a;

    iput-object v2, p0, Lpw/c;->j:LC8/m1;

    const-string p0, "TextureViewBlurRender"

    const-string v0, "releaseGL end on GL thread"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_0
    iget-object p0, p0, LA0/j;->b:Ljava/lang/Object;

    check-cast p0, Lnc/f;

    invoke-virtual {p0}, Lnc/f;->b0()Lnc/b$a;

    move-result-object v0

    new-instance v1, LA6/k6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x404

    invoke-virtual {p0, v0, v2, v1}, Lnc/f;->g0(Lnc/b$a;ILjd/j$a;)V

    iget-object p0, p0, Lnc/f;->f:Ljd/j;

    invoke-virtual {p0}, Ljd/j;->d()V

    return-void

    :pswitch_1
    iget-object p0, p0, LA0/j;->b:Ljava/lang/Object;

    check-cast p0, Ld5/c;

    invoke-static {p0}, Ld5/c;->As(Ld5/c;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA0/j;->b:Ljava/lang/Object;

    check-cast p0, Lcv/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcv/d;->c:Lcv/c;

    iget-object v0, p0, Lcv/c;->d:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    new-array v1, v1, [Lcv/b;

    iput-object v1, p0, Lcv/c;->a:[Lcv/b;

    iput v3, p0, Lcv/c;->c:I

    iput v3, p0, Lcv/c;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_3
    iget-object p0, p0, LA0/j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA0/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/SuperMoonModule;

    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->tryRemoveCountDownMessage()V

    return-void

    :pswitch_5
    iget-object p0, p0, LA0/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/CloneModule;

    invoke-static {p0}, Lcom/android/camera/module/CloneModule;->Td(Lcom/android/camera/module/CloneModule;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA0/j;->b:Ljava/lang/Object;

    check-cast p0, Lcw/a;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcw/a;->h()V

    :cond_6
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "StyleRealtimePreviewController"

    const-string v1, "releaseGL end on GL thread"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA0/j;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/I;

    const-string/jumbo v1, "this$0"

    invoke-static {p0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Landroidx/lifecycle/I;->b:I

    iget-object v2, p0, Landroidx/lifecycle/I;->f:Landroidx/lifecycle/A;

    if-nez v1, :cond_7

    iput-boolean v0, p0, Landroidx/lifecycle/I;->c:Z

    sget-object v1, Landroidx/lifecycle/q$a;->ON_PAUSE:Landroidx/lifecycle/q$a;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/A;->g(Landroidx/lifecycle/q$a;)V

    :cond_7
    iget v1, p0, Landroidx/lifecycle/I;->a:I

    if-nez v1, :cond_8

    iget-boolean v1, p0, Landroidx/lifecycle/I;->c:Z

    if-eqz v1, :cond_8

    sget-object v1, Landroidx/lifecycle/q$a;->ON_STOP:Landroidx/lifecycle/q$a;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/A;->g(Landroidx/lifecycle/q$a;)V

    iput-boolean v0, p0, Landroidx/lifecycle/I;->d:Z

    :cond_8
    return-void

    :pswitch_8
    iget-object p0, p0, LA0/j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, Lcom/android/camera/features/mode/idcard/IdCardModule;->Is(Landroid/net/Uri;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA0/j;->b:Ljava/lang/Object;

    check-cast p0, LLc/H;

    invoke-virtual {p0}, LLc/H;->z()V

    return-void

    :pswitch_a
    iget-object p0, p0, LA0/j;->b:Ljava/lang/Object;

    check-cast p0, LFu/o;

    iget-object v0, p0, LFu/o;->L:Ljava/lang/String;

    invoke-static {v0}, Lsu/o;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LFu/o;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->ResumePreView()Z

    invoke-virtual {p0, v3}, LFu/o;->k(Z)V

    goto :goto_1

    :cond_a
    :goto_0
    invoke-virtual {p0}, LFu/o;->h()V

    :goto_1
    return-void

    :pswitch_b
    sget-object v0, LCr/d$a;->c:LCr/d$a;

    iget-object p0, p0, LA0/j;->b:Ljava/lang/Object;

    check-cast p0, LCr/d;

    iput-object v0, p0, LCr/d;->d:LCr/d$a;

    iget-object v0, p0, LCr/d;->b:LCr/J;

    if-eqz v0, :cond_b

    iget-object v0, v0, LCr/J;->c:LCr/J$a;

    invoke-virtual {v0}, LCr/J$a;->b()V

    iput-object v2, p0, LCr/d;->b:LCr/J;

    :cond_b
    iget-object p0, p0, LCr/d;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :pswitch_c
    iget-object p0, p0, LA0/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/CompareImageView;

    iput-boolean v0, p0, Lcom/android/camera/ui/CompareImageView;->j:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :pswitch_d
    invoke-direct {p0}, LA0/j;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
