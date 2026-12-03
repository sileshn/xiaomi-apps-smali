.class public final synthetic LE5/L;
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

    iput p2, p0, LE5/L;->a:I

    iput-object p1, p0, LE5/L;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LE5/L;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, LE5/L;->b:Ljava/lang/Object;

    check-cast p0, Ly4/g;

    invoke-static {p0}, Ly4/g;->Ts(Ly4/g;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LE5/L;->b:Ljava/lang/Object;

    check-cast p0, Lu9/v1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;

    move-result-object v0

    iget-wide v1, p0, Lu9/L0;->t:J

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->tryCloseOfflineSession(J)V

    return-void

    :pswitch_1
    iget-object p0, p0, LE5/L;->b:Ljava/lang/Object;

    check-cast p0, Lp5/t;

    iget-boolean v0, p0, Lp5/t;->r:Z

    if-nez v0, :cond_0

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lp5/t;->Ns(I)V

    :cond_0
    return-void

    :pswitch_2
    iget-object p0, p0, LE5/L;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->Cs(Lcom/android/camera/features/mode/pixel/PixelModule;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LE5/L;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/j;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/j;->U()V

    return-void

    :pswitch_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_6

    new-instance v3, Landroid/content/ComponentName;

    iget-object p0, p0, LE5/L;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v4, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v4

    if-eq v4, v0, :cond_6

    const-string v4, "locale"

    if-lt v1, v2, :cond_3

    sget-object v1, Lj/f;->g:LJ/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LJ/b$a;

    invoke-direct {v2, v1}, LJ/b$a;-><init>(LJ/b;)V

    :cond_1
    invoke-virtual {v2}, LJ/d;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LJ/d;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/f;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lj/f;->f()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    invoke-static {v1}, Lj/f$b;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v1

    new-instance v2, Le0/g;

    new-instance v5, Le0/i;

    invoke-direct {v5, v1}, Le0/i;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v2, v5}, Le0/g;-><init>(Le0/i;)V

    goto :goto_1

    :cond_3
    sget-object v2, Lj/f;->c:Le0/g;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Le0/g;->b:Le0/g;

    :goto_1
    iget-object v1, v2, Le0/g;->a:Le0/i;

    iget-object v1, v1, Le0/i;->a:Landroid/os/LocaleList;

    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0}, LW/c;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v1}, Lj/f$a;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v2, v1}, Lj/f$b;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v3, v0, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_6
    sput-boolean v0, Lj/f;->f:Z

    return-void

    :pswitch_5
    iget-object p0, p0, LE5/L;->b:Ljava/lang/Object;

    check-cast p0, Lea/E;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "StyleWorkspace"

    const-string/jumbo v2, "showDeleteDialog onClick positive"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lea/E;->pt()V

    invoke-virtual {p0}, Lea/E;->Xt()Z

    invoke-virtual {p0}, Lea/E;->nt()V

    iget-object v0, p0, Lea/E;->X:Lea/a;

    invoke-virtual {v0}, Lea/a;->l()Ljava/lang/String;

    const-string v0, "attr_delete_success"

    invoke-virtual {p0, v0}, Lea/E;->Vu(Ljava/lang/String;)V

    invoke-virtual {p0}, Lea/E;->gu()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f140aa7

    invoke-virtual {p0, v0}, Lea/E;->Ru(I)V

    :cond_7
    invoke-virtual {p0}, Lea/E;->zu()V

    return-void

    :pswitch_6
    iget-object p0, p0, LE5/L;->b:Ljava/lang/Object;

    check-cast p0, Ldu/j$a;

    iget-object p0, p0, Ldu/j$a;->a:Ldu/j;

    iget-object p0, p0, Ldu/j;->q:Ldu/h$a;

    if-eqz p0, :cond_b

    iget-object v2, p0, Ldu/h$a;->a:Ldu/h;

    iget-object v2, v2, Ldu/h;->g:Lcom/android/camera/a;

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->o:Lcom/android/camera/module/W;

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    iget-object v2, p0, Ldu/h$a;->a:Ldu/h;

    iget-object v2, v2, Ldu/h;->g:Lcom/android/camera/a;

    invoke-virtual {v2}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->o:Lcom/android/camera/module/W;

    instance-of v2, v2, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    if-nez v2, :cond_a

    goto :goto_2

    :cond_a
    iget-object p0, p0, Ldu/h$a;->a:Ldu/h;

    iget-object p0, p0, Ldu/h;->g:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->stopVideoRecording(ZZ)V

    :cond_b
    :goto_2
    return-void

    :pswitch_7
    iget-object p0, p0, LE5/L;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/c;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlog/vv/c;->As(Lcom/xiaomi/microfilm/vlog/vv/c;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LE5/L;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->pt(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LE5/L;->b:Ljava/lang/Object;

    check-cast p0, La7/X0;

    invoke-interface {p0}, La7/X0;->Jk()V

    return-void

    :pswitch_a
    iget-object p0, p0, LE5/L;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Fs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LE5/L;->b:Ljava/lang/Object;

    check-cast p0, LZv/n;

    iget-object v0, p0, LZv/n;->e:Lew/k;

    const-string v2, "PreviewRenderEngine"

    if-nez v0, :cond_c

    const-string p0, "init2: no GL thread"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    const-string v3, "RenderEngine::init"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v3, p0, LZv/n;->v:Lmw/e;

    invoke-interface {v3}, Lmw/e;->r()V

    invoke-virtual {p0}, LZv/n;->h()Landroid/os/Handler;

    invoke-virtual {v0}, Lew/k;->a()Lew/c;

    move-result-object v0

    iput-object v0, p0, LZv/n;->j:Lew/c;

    new-instance v0, Lew/h;

    invoke-direct {v0}, Lew/h;-><init>()V

    iput-object v0, p0, LZv/n;->A:Lew/h;

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iput-object v0, p0, LZv/n;->k:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, p0, LZv/n;->l:Landroid/opengl/EGLContext;

    iget-object v3, p0, LZv/n;->j:Lew/c;

    if-eqz v3, :cond_e

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    new-instance v0, Liw/a;

    sget-object v2, Lbw/e;->b:Lbw/e;

    invoke-direct {v0, v2}, Liw/a;-><init>(Lbw/e;)V

    iput-object v0, p0, LZv/n;->B:Liw/a;

    new-instance v0, Liw/a;

    sget-object v2, Lbw/e;->a:Lbw/e;

    invoke-direct {v0, v2}, Liw/a;-><init>(Lbw/e;)V

    iput-object v0, p0, LZv/n;->C:Liw/a;

    iget-object v0, p0, LZv/n;->e0:[I

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    aput v2, v0, v1

    new-instance v0, Low/b;

    invoke-direct {v0}, Low/b;-><init>()V

    iput-object v0, p0, LZv/n;->h:Low/b;

    iget-object v0, p0, LZv/n;->h:Low/b;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "InsertionFrame"

    const-string v5, "init"

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Low/a;

    invoke-direct {v3}, Low/a;-><init>()V

    iput-object v3, v0, Low/b;->a:Low/a;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v0, Low/b;->b:Landroid/os/Handler;

    iget-object v0, p0, LZv/n;->h:Low/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "setPreviewRenderEngine"

    invoke-static {v4, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p0, v0, Low/b;->c:LZv/n;

    iget-object v0, p0, LZv/n;->h:Low/b;

    iget-object p0, p0, LZv/n;->v:Lmw/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "setSurfaceTextureWrapper"

    invoke-static {v4, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p0, v0, Low/b;->d:Lmw/e;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :cond_e
    :goto_3
    const-string p0, "init: EGL context not ready, skip shader creation"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_4
    return-void

    :pswitch_c
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    const/4 v0, 0x4

    iget-object p0, p0, LE5/L;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_d
    iget-object p0, p0, LE5/L;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->As(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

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
