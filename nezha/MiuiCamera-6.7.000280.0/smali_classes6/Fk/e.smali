.class public final synthetic LFk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LFk/e;->a:I

    iput-object p1, p0, LFk/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, LFk/e;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LFk/e;->b:Ljava/lang/Object;

    check-cast p0, Lup/e;

    invoke-virtual {p0}, LHi/B;->w()LBi/g;

    move-result-object v0

    const-class v1, Lhn/f;

    invoke-virtual {v0, v1}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object v0

    check-cast v0, Lhn/f;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lhn/f;->g:Lky/o0;

    if-eqz v0, :cond_0

    new-instance v2, Lup/e$i;

    invoke-direct {v2, v0}, Lup/e$i;-><init>(Lky/n0;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lky/i;

    invoke-direct {v2, v1}, Lky/i;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    sget-object v2, Lky/k0$a;->a:LKf/b;

    invoke-static {v0, p0, v2, v1}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LFk/e;->b:Ljava/lang/Object;

    check-cast p0, Lss/i;

    invoke-virtual {p0, v0}, Lss/i;->Bs(Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ldr/a;

    invoke-direct {v0, v2}, Ldr/a;-><init>(I)V

    iget-object p0, p0, LFk/e;->b:Ljava/lang/Object;

    check-cast p0, Llr/c;

    invoke-virtual {p0}, Llr/c;->C()Lxa/b;

    move-result-object v2

    iget-object v2, v2, Lxa/b;->a:Lxa/g;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lxa/g;->c:Lu9/e;

    :cond_1
    iput-object v1, v0, Ldr/a;->b:Lu9/e;

    invoke-virtual {p0}, Llr/c;->C()Lxa/b;

    move-result-object p0

    iget-object p0, p0, Lxa/b;->b:Lvi/a;

    iput-object p0, v0, Ldr/a;->a:Lu9/f0;

    return-object v0

    :pswitch_2
    sget v1, Le2/c;->Z:I

    iget-object p0, p0, LFk/e;->b:Ljava/lang/Object;

    check-cast p0, Le2/c;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, LFk/e;->b:Ljava/lang/Object;

    check-cast p0, LH3/U;

    const-string v0, "pref_camera_handle_snap"

    invoke-virtual {p0, v0}, LH3/U;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, LKA/x$a;

    invoke-direct {v0}, LKA/x$a;-><init>()V

    iget-object p0, p0, LFk/e;->b:Ljava/lang/Object;

    check-cast p0, LZo/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3, v1}, LKA/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, LKA/x$a;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, LKA/x$a;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, LJr/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LJr/h;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LKA/x$a;->e:LKA/o$b;

    new-instance p0, LZo/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, LKA/x$a;->a(LKA/u;)V

    new-instance p0, LKA/x;

    invoke-direct {p0, v0}, LKA/x;-><init>(LKA/x$a;)V

    return-object p0

    :pswitch_5
    iget-object p0, p0, LFk/e;->b:Ljava/lang/Object;

    check-cast p0, LRk/d;

    invoke-virtual {p0}, LRk/d;->n()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_6
    iget-object p0, p0, LFk/e;->b:Ljava/lang/Object;

    check-cast p0, LOk/g;

    iget-object v1, p0, LOk/g;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LOk/g;->s()LMk/a;

    move-result-object p0

    invoke-virtual {p0}, Lp7/b;->i()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v2, p0, :cond_2

    new-instance v3, Landroidx/lifecycle/F;

    invoke-direct {v3}, Landroidx/lifecycle/F;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v0

    goto :goto_1

    :cond_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_7
    iget-object p0, p0, LFk/e;->b:Ljava/lang/Object;

    check-cast p0, LMu/e;

    iget-object v3, p0, LMu/e;->l:Lcom/faceunity/core/faceunity/FUAIKit;

    sget-object v4, Liv/b;->c:Ljava/lang/String;

    sget-object v5, Lcom/faceunity/core/enumeration/FUAITypeEnum;->FUAITYPE_HUMAN_PROCESSOR:Lcom/faceunity/core/enumeration/FUAITypeEnum;

    invoke-virtual {v3, v4, v5}, Lcom/faceunity/core/faceunity/FUAIKit;->loadAIProcessor(Ljava/lang/String;Lcom/faceunity/core/enumeration/FUAITypeEnum;)V

    iget-object v3, p0, LMu/e;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v3, v3, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v3, v2, v2}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableFaceProcessor(ZZ)V

    iget-object v3, p0, LMu/e;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v3, v3, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v3, v2, v2}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableARModel(ZZ)V

    iget-object v3, p0, LMu/e;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v3, v3, Lcom/faceunity/core/avatar/model/Scene;->businessSupport:Lcom/faceunity/core/avatar/scene/BusinessSupport;

    invoke-virtual {v3, v2, v2}, Lcom/faceunity/core/avatar/scene/BusinessSupport;->setEnableTrigger(ZZ)V

    iget-object v3, p0, LMu/e;->e:Lhv/c;

    iget-object v3, v3, Lhv/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v3, :cond_3

    iget-object v3, p0, LMu/e;->e:Lhv/c;

    iget-object v3, v3, Lhv/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v3, v3, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    invoke-virtual {v3, v2}, Lcom/faceunity/core/avatar/avatar/Animation;->removeAllAnimations(Z)V

    iget-object v3, p0, LMu/e;->e:Lhv/c;

    iget-object v3, v3, Lhv/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v3, v3, Lcom/faceunity/core/avatar/model/Avatar;->animationGraph:Lcom/faceunity/core/avatar/avatar/AnimationGraph;

    const-string v4, "ItemAnimActive"

    invoke-virtual {v3, v4, v2, v2}, Lcom/faceunity/core/avatar/avatar/AnimationGraph;->setAnimationGraphParam(Ljava/lang/String;ZZ)V

    iget-object v3, p0, LMu/e;->e:Lhv/c;

    iget-object v3, v3, Lhv/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v3, v3, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    invoke-virtual {v3, v2}, Lcom/faceunity/core/avatar/avatar/Animation;->resetCurrentAnimation(Z)V

    iget-object v3, p0, LMu/e;->e:Lhv/c;

    iget-object v3, v3, Lhv/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v3, v3, Lcom/faceunity/core/avatar/model/Avatar;->processorConfig:Lcom/faceunity/core/avatar/avatar/ProcessorConfig;

    invoke-virtual {v3, v2, v2}, Lcom/faceunity/core/avatar/avatar/ProcessorConfig;->setEnableFaceProcessorRotateByHeadCenter(ZZ)V

    :cond_3
    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Lcom/faceunity/core/faceunity/FURenderKit;->setInputCameraTextureCacheCount(I)V

    invoke-virtual {p0}, LMu/e;->g()Lcom/faceunity/core/entity/FUCoordinate3DData;

    move-result-object v3

    invoke-virtual {p0, v3}, LMu/e;->j(Lcom/faceunity/core/entity/FUCoordinate3DData;)V

    invoke-virtual {p0, v0}, LMu/e;->f(Z)V

    iget-object p0, p0, LMu/e;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :pswitch_8
    iget-object p0, p0, LFk/e;->b:Ljava/lang/Object;

    check-cast p0, LKt/a;

    iget-object p0, p0, LEi/a;->f:Ljava/util/LinkedHashMap;

    const-class v0, Lct/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lct/b;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p0

    :goto_2
    check-cast v1, Lct/b;

    return-object v1

    :pswitch_9
    new-instance v0, LHi/p0;

    iget-object p0, p0, LFk/e;->b:Ljava/lang/Object;

    check-cast p0, LHi/h;

    iget-object v1, p0, LHi/h;->o:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, LHi/h;->fo()LBi/a;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, LHi/p0;-><init>(LHi/h;Ljava/util/List;LBi/a;)V

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->T:[F

    iget-object p0, p0, LFk/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lzk/b;->face_recognition_shadow_stroke:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
