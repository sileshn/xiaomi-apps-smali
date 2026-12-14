.class public final synthetic LA8/U0;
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

    iput p2, p0, LA8/U0;->a:I

    iput-object p1, p0, LA8/U0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, LA8/U0;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LA8/U0;->b:Ljava/lang/Object;

    check-cast p0, Lqe/f;

    invoke-virtual {p0, v2}, Lqe/f;->t(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA8/U0;->b:Ljava/lang/Object;

    check-cast p0, Lk5/p;

    iput-object v0, p0, Lk5/p;->j:LA8/U0;

    iget v0, p0, Lk5/p;->k:I

    invoke-virtual {p0, v0}, Lk5/p;->Dg(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA8/U0;->b:Ljava/lang/Object;

    check-cast p0, Lfw/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TextureViewBlurRender"

    const-string/jumbo v4, "unregisterListener"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LC5/Z;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, LC5/Z;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lfw/d;->a:LM8/h;

    invoke-virtual {v3, v2}, LM8/h;->l(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lfw/d;->d:Lfw/a;

    if-eqz v2, :cond_5

    const-string/jumbo v3, "release start"

    const-string v4, "BlurRenderEngine"

    invoke-static {v4, v3}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LPv/w;->a:LPv/w;

    iput-object v3, v2, Lfw/a;->j:LPv/w;

    iget-object v3, v2, Lfw/a;->f:LD9/e;

    if-eqz v3, :cond_0

    iget v3, v3, LD9/a;->a:I

    const-string v5, "DownBlurProgram"

    invoke-static {v3, v5}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    :cond_0
    iput-object v0, v2, Lfw/a;->f:LD9/e;

    iget-object v3, v2, Lfw/a;->g:LD9/i;

    if-eqz v3, :cond_1

    iget v3, v3, LD9/a;->a:I

    const-string v5, "UpBlurProgram"

    invoke-static {v3, v5}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    :cond_1
    iput-object v0, v2, Lfw/a;->g:LD9/i;

    iget-object v3, v2, Lfw/a;->b:LYv/a;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LYv/a;->d()V

    :cond_2
    iput-object v0, v2, Lfw/a;->b:LYv/a;

    iget-object v3, v2, Lfw/a;->h:[I

    if-eqz v3, :cond_3

    invoke-static {v3, v4}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    :cond_3
    iput-object v0, v2, Lfw/a;->h:[I

    iget-object v3, v2, Lfw/a;->i:[I

    if-eqz v3, :cond_4

    invoke-static {v3, v4}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    :cond_4
    iput-object v0, v2, Lfw/a;->i:[I

    const-string/jumbo v2, "release end"

    invoke-static {v4, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, Lfw/d;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lfw/d;->g:[I

    const-string v4, "TextureViewBlurRender"

    invoke-static {v3, v4}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v3, p0, Lfw/d;->g:[I

    aput v1, v3, v1

    iput-boolean v1, p0, Lfw/d;->n:Z

    sget-object v3, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-object v0, p0, Lfw/d;->d:Lfw/a;

    iput-object v0, p0, Lfw/d;->i:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lfw/d;->m:Lfw/a$a;

    iput-object v0, p0, Lfw/d;->j:Lfw/c;

    const-string p0, "TextureViewBlurRender"

    const-string/jumbo v0, "releaseGL end on GL thread"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :pswitch_2
    iget-object p0, p0, LA8/U0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Of(Lcom/xiaomi/mimoji/common/module/MimojiModule;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LA8/U0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA8/U0;->b:Ljava/lang/Object;

    check-cast p0, LX4/u;

    iget-object p0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0}, Lcom/android/camera/ui/CombineSlideView;->getSlideView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA8/U0;->b:Ljava/lang/Object;

    check-cast p0, LQ5/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DialogFontMenu"

    :try_start_1
    invoke-virtual {p0}, LQ5/c;->f()V

    const-string/jumbo p0, "requestTextList font fetch success"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string/jumbo v1, "requestTextList: "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_6
    sget-object v0, LP2/l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/h;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    move v1, v2

    :cond_6
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, Loj/a;->g()Loj/a;

    iget-object p0, p0, LA8/U0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v0}, Loj/a;->c()V

    return-void

    :pswitch_7
    new-instance v0, Lr/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Landroidx/profileinstaller/c;->a:Landroidx/profileinstaller/c$a;

    iget-object p0, p0, LA8/U0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v0, v2, v1}, Landroidx/profileinstaller/c;->b(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/profileinstaller/c$c;Z)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA8/U0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/ModeSelectView;

    iget-object p0, p0, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    invoke-virtual {p0, v2}, Lcom/android/camera/ui/ModeLayoutManager;->k(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
