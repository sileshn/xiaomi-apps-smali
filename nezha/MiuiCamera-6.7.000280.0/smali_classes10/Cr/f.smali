.class public final synthetic LCr/f;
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

    iput p2, p0, LCr/f;->a:I

    iput-object p1, p0, LCr/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LCr/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LCr/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/sticker/StickerModule;->Qs(Lcom/android/camera/features/mode/sticker/StickerModule;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LCr/f;->b:Ljava/lang/Object;

    check-cast p0, Ltu/d;

    iget-object v0, p0, Ltu/d;->e0:Lsu/q;

    iget v0, v0, Lsu/q;->f:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ltu/d;->t:Lga/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lga/d;->A()V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LCr/f;->b:Ljava/lang/Object;

    check-cast p0, Lt9/e;

    invoke-virtual {p0}, Lt9/e;->c()V

    return-void

    :pswitch_2
    iget-object p0, p0, LCr/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :pswitch_3
    iget-object p0, p0, LCr/f;->b:Ljava/lang/Object;

    check-cast p0, Lqu/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luw/a$a;->a:Luw/a;

    invoke-virtual {v0}, Luw/a;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lpu/b$b;->a:Lpu/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xiaomi/milab/shortvideo/AudioExtraction;

    invoke-direct {v3}, Lcom/xiaomi/milab/shortvideo/AudioExtraction;-><init>()V

    iput-object v3, v2, Lpu/b;->a:Lcom/xiaomi/milab/shortvideo/AudioExtraction;

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/milab/shortvideo/XmsContext;->initContext()V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v3

    iget-object v2, v2, Lpu/b;->d:Lpu/b$a;

    invoke-virtual {v3, v2}, Lcom/xiaomi/milab/shortvideo/XmsContext;->setAudioExtractCallback(Lcom/xiaomi/milab/shortvideo/interfaces/AudioExtractCallback;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initData sdkVersion: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "LiveMasterConfigChanges"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v2, v0, Luw/a;->a:Ljava/lang/String;

    const-string v3, "createPlayTimeLine"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/milab/shortvideo/XmsContext;->createTimeline()Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    move-result-object v1

    iput-object v1, v0, Luw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    iget-object v0, p0, Lqu/e;->a:Lcom/android/camera/a;

    iget-object v0, v0, Lcom/android/camera/a;->H0:LO8/i;

    new-instance v1, LC8/q;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, LC8/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LO8/i;->l(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LCr/f;->b:Ljava/lang/Object;

    check-cast p0, Lp4/f;

    invoke-static {p0}, Lp4/f;->at(Lp4/f;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LCr/f;->b:Ljava/lang/Object;

    check-cast p0, Lnu/i;

    iget-object v0, p0, Lnu/i;->q:Lqu/e$a;

    invoke-virtual {p0, v0}, Lnu/i;->l(Lqu/e$a;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LCr/f;->b:Ljava/lang/Object;

    check-cast p0, Lkw/E;

    invoke-virtual {p0}, Lkw/E;->m()V

    return-void

    :pswitch_7
    iget-object p0, p0, LCr/f;->b:Ljava/lang/Object;

    check-cast p0, Lcw/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CoverRenderEngine"

    const-string v1, "CoverRenderEngine init failed, EGL context may be lost: "

    const-string v2, "CoverRenderEngine::init"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Liw/a;

    sget-object v3, Lbw/e;->b:Lbw/e;

    invoke-direct {v2, v3}, Liw/a;-><init>(Lbw/e;)V

    iput-object v2, p0, Lcw/a;->c:Liw/a;

    new-instance v2, Liw/a;

    sget-object v3, Lbw/e;->a:Lbw/e;

    invoke-direct {v2, v3}, Liw/a;-><init>(Lbw/e;)V

    iput-object v2, p0, Lcw/a;->d:Liw/a;

    new-instance v2, Lew/h;

    invoke-direct {v2}, Lew/h;-><init>()V

    iput-object v2, p0, Lcw/a;->f:Lew/h;

    sget-object v2, LZv/s;->b:LZv/s;

    iput-object v2, p0, Lcw/a;->g:LZv/s;

    const-string p0, "CoverRenderEngine init"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_8
    iget-object p0, p0, LCr/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->vf(Lcom/xiaomi/mimoji/common/module/MimojiModule;)V

    return-void

    :pswitch_9
    const/4 v0, 0x1

    iget-object p0, p0, LCr/f;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void

    :pswitch_a
    iget-object p0, p0, LCr/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/AmbilightModule;

    invoke-static {p0}, Lcom/android/camera/module/AmbilightModule;->vf(Lcom/android/camera/module/AmbilightModule;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LCr/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Ns(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LCr/f;->b:Ljava/lang/Object;

    check-cast p0, LY4/n;

    iget-object v0, p0, LY4/n;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LY4/n;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_1
    return-void

    :pswitch_d
    iget-object p0, p0, LCr/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-boolean p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    if-eqz p0, :cond_2

    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC3/I;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LC3/I;-><init>(I)V

    new-instance v1, LA6/I5;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LA6/I5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void

    :pswitch_e
    iget-object p0, p0, LCr/f;->b:Ljava/lang/Object;

    check-cast p0, LCr/i;

    iget-object v0, p0, LCr/i;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v0, p0, LCr/i;->d:LCr/i$a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LCr/i$a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, LCr/i;->d:LCr/i$a;

    :cond_3
    iget-object p0, p0, LCr/i;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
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
