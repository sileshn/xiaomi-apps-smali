.class public final synthetic LC5/X;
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

    iput p2, p0, LC5/X;->a:I

    iput-object p1, p0, LC5/X;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LC5/X;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC5/X;->b:Ljava/lang/Object;

    check-cast p0, Ly6/c1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll2/h;->f:Ll2/h;

    invoke-virtual {p0, v0}, Ly6/c1;->onShot(Ll2/h;)V

    return-void

    :pswitch_0
    sget-object v0, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {v0}, Ldr/g;->a()Ldr/g$b;

    move-result-object v0

    iget-object p0, p0, LC5/X;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {v0, p0}, Ldr/g$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LC5/X;->b:Ljava/lang/Object;

    check-cast p0, Lfw/d;

    iget-object p0, p0, Lfw/d;->g:[I

    invoke-static {p0}, LUv/i;->g([I)V

    return-void

    :pswitch_2
    iget-object p0, p0, LC5/X;->b:Ljava/lang/Object;

    check-cast p0, Lfa/j;

    invoke-static {p0}, Lfa/j;->ws(Lfa/j;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LC5/X;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/MIVIParallelService;

    invoke-static {p0}, Lcom/xiaomi/camera/mivi/MIVIParallelService;->a(Lcom/xiaomi/camera/mivi/MIVIParallelService;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LC5/X;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/extravideoxmalgo/XiaomiAlgoVideoInterpolatorImp/XiaomiAlgoVideoInterpolatorImp;

    invoke-static {p0}, Lcom/miui/extravideoxmalgo/XiaomiAlgoVideoInterpolatorImp/XiaomiAlgoVideoInterpolatorImp;->a(Lcom/miui/extravideoxmalgo/XiaomiAlgoVideoInterpolatorImp/XiaomiAlgoVideoInterpolatorImp;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LC5/X;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cinematic/CinematicModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->Lt(Lcom/android/camera/features/mode/cinematic/CinematicModule;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LC5/X;->b:Ljava/lang/Object;

    check-cast p0, LZn/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LivePhotoRenderEngine::init"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, LZn/g;->l:[I

    const v1, 0x8d65

    invoke-static {v1, v0}, LUv/i;->f(I[I)V

    new-instance v0, LYv/a;

    sget-object v1, LRv/e;->b:LRv/e;

    invoke-direct {v0, v1}, LYv/a;-><init>(LRv/e;)V

    iput-object v0, p0, LZn/g;->v:LYv/a;

    sget-object v0, LRv/d;->q:LRv/d;

    iget-object v1, p0, LZn/g;->a:Law/x;

    invoke-virtual {v1, v0}, Law/x;->b(LRv/d;)Law/w;

    move-result-object v1

    const-string v2, "LivePhotoRenderEngine"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Add livephoto renderer "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LZn/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Law/w;->d(LPv/r;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "addWKSampleRenderer fail, unknown renderer:"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, LRv/d;->f:LRv/d;

    invoke-virtual {p0, v0}, LZn/g;->a(LRv/d;)V

    sget-object v0, LRv/d;->o:LRv/d;

    invoke-virtual {p0, v0}, LZn/g;->a(LRv/d;)V

    sget-object v0, LRv/d;->Q:LRv/d;

    invoke-virtual {p0, v0}, LZn/g;->a(LRv/d;)V

    sget-object v0, LRv/d;->p:LRv/d;

    invoke-virtual {p0, v0}, LZn/g;->a(LRv/d;)V

    sget-object v0, LRv/d;->r:LRv/d;

    invoke-virtual {p0, v0}, LZn/g;->a(LRv/d;)V

    sget-object v0, LRv/d;->Z:LRv/d;

    invoke-virtual {p0, v0}, LZn/g;->a(LRv/d;)V

    sget-object v0, LRv/d;->H:LRv/d;

    invoke-virtual {p0, v0}, LZn/g;->a(LRv/d;)V

    new-instance v0, Law/Q;

    invoke-direct {v0}, Law/w;-><init>()V

    iput-object v0, p0, LZn/g;->e:Law/Q;

    invoke-virtual {v0, v3}, Law/Q;->d(LPv/r;)V

    new-instance v0, Law/g;

    invoke-direct {v0}, Law/w;-><init>()V

    iput-object v0, p0, LZn/g;->d:Law/g;

    invoke-virtual {v0, v3}, Law/g;->d(LPv/r;)V

    new-instance v0, Law/q;

    iget-boolean v1, p0, LZn/g;->u:Z

    invoke-direct {v0, v1}, Law/q;-><init>(Z)V

    iput-object v0, p0, LZn/g;->f:Law/q;

    invoke-virtual {v0, v3}, Law/q;->d(LPv/r;)V

    new-instance v0, LUv/h;

    invoke-direct {v0}, LUv/h;-><init>()V

    iput-object v0, p0, LZn/g;->w:LUv/h;

    sget-object v0, LPv/w;->b:LPv/w;

    iput-object v0, p0, LZn/g;->x:LPv/w;

    const-string p0, "LivePhotoRenderEngine init"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :pswitch_7
    iget-object p0, p0, LC5/X;->b:Ljava/lang/Object;

    check-cast p0, LX4/u;

    iget-object v0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    if-eqz v0, :cond_3

    iget-object p0, p0, LX4/u;->l:Lh6/p;

    sget-object v1, Lh6/p;->c:Lh6/p;

    if-eq p0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_8
    iget-object p0, p0, LC5/X;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->w()V

    return-void

    :pswitch_9
    sget-object v0, LP2/l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/h;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, Loj/a;->g()Loj/a;

    iget-object p0, p0, LC5/X;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v1}, Loj/a;->c()V

    return-void

    :pswitch_a
    iget-object p0, p0, LC5/X;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/AiModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/ai/AiModule;->Qs(Lcom/android/camera/features/mode/ai/AiModule;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LC5/X;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->rs(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
