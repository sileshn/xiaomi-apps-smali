.class public final synthetic LHi/b;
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

    iput p2, p0, LHi/b;->a:I

    iput-object p1, p0, LHi/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, LHi/b;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LHi/b;->b:Ljava/lang/Object;

    check-cast p0, Lup/e;

    invoke-virtual {p0}, LHi/B;->E()Lky/n0;

    move-result-object v0

    new-instance v2, Lky/Q;

    invoke-direct {v2, v0}, Lky/Q;-><init>(Lky/g;)V

    new-instance v0, Lup/e$g;

    invoke-direct {v0, v2, p0}, Lup/e$g;-><init>(Lky/Q;Lup/e;)V

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    const/4 v2, 0x3

    invoke-static {v2}, Lky/k0$a;->a(I)Lky/m0;

    move-result-object v2

    invoke-static {v0, p0, v2, v1}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LHi/b;->b:Ljava/lang/Object;

    check-cast p0, Lpt/Z;

    invoke-virtual {p0}, Lpt/Z;->a()Landroid/os/Handler;

    move-result-object p0

    sget v0, Liy/h;->a:I

    new-instance v0, Liy/f;

    invoke-direct {v0, p0, v1, v2}, Liy/f;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, LHi/b;->b:Ljava/lang/Object;

    check-cast p0, Llr/c;

    invoke-virtual {p0}, Llr/c;->C()Lxa/b;

    move-result-object p0

    iget-object p0, p0, Lxa/b;->b:Lvi/a;

    if-eqz p0, :cond_0

    iget p0, p0, Lu9/f0;->M3:I

    goto :goto_0

    :cond_0
    const/16 p0, 0xa3

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget v0, Le2/c;->Z:I

    new-instance v0, LM6/d;

    new-instance v1, LC3/n;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LC3/n;-><init>(I)V

    iget-object p0, p0, LHi/b;->b:Ljava/lang/Object;

    check-cast p0, Le2/c;

    invoke-direct {v0, p0, v1}, LM6/d;-><init>(LP0/f;LC3/n;)V

    return-object v0

    :pswitch_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LHi/b;->b:Ljava/lang/Object;

    check-cast p0, LZ4/f;

    iget-object v3, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LMy/a;

    move-result-object v3

    if-eqz v3, :cond_1

    iput v2, v3, LMy/a;->a:I

    iget v2, p0, LZ4/f;->n:F

    invoke-virtual {p0, v2, v0}, LZ4/f;->t(FZ)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, LMy/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v1

    :pswitch_4
    new-instance v0, LPk/f;

    iget-object p0, p0, LHi/b;->b:Ljava/lang/Object;

    check-cast p0, LOk/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LOk/e;->Ds()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, p0, v2}, LPk/b;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    iput v2, v0, LPk/d;->g:I

    return-object v0

    :pswitch_5
    iget-object p0, p0, LHi/b;->b:Ljava/lang/Object;

    check-cast p0, LMu/e;

    iget-boolean v3, p0, LMu/e;->i:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, LMu/e;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v3, v3, Lcom/faceunity/core/avatar/model/Scene;->businessSupport:Lcom/faceunity/core/avatar/scene/BusinessSupport;

    invoke-virtual {v3, v0, v2}, Lcom/faceunity/core/avatar/scene/BusinessSupport;->setEnableTrigger(ZZ)V

    iget-object v3, p0, LMu/e;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v3, v3, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v3, v0, v2}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableFaceProcessor(ZZ)V

    iget-object v3, p0, LMu/e;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v3, v3, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v3, v0, v2}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableARModel(ZZ)V

    iget-object v3, p0, LMu/e;->e:Lhv/c;

    iget-object v3, v3, Lhv/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v3, :cond_2

    iget-object v3, p0, LMu/e;->e:Lhv/c;

    iget-object v3, v3, Lhv/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v3, v3, Lcom/faceunity/core/avatar/model/Avatar;->animationGraph:Lcom/faceunity/core/avatar/avatar/AnimationGraph;

    const-string v4, "ItemAnimActive"

    invoke-virtual {v3, v4, v0, v2}, Lcom/faceunity/core/avatar/avatar/AnimationGraph;->setAnimationGraphParam(Ljava/lang/String;ZZ)V

    :cond_2
    iput-boolean v2, p0, LMu/e;->i:Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LMu/e;->i()V

    :goto_1
    iget-object p0, p0, LMu/e;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :pswitch_6
    iget-object p0, p0, LHi/b;->b:Ljava/lang/Object;

    check-cast p0, LHi/h;

    invoke-static {p0}, Lut/d;->f(Landroidx/fragment/app/Fragment;)Ldt/d;

    move-result-object p0

    return-object p0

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
