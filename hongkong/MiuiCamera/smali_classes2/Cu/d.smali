.class public final synthetic LCu/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LCu/d;->a:I

    iput-object p1, p0, LCu/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LCu/d;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    new-instance v0, Lxo/d;

    new-instance v1, LTx/k;

    iget-object p0, p0, LCu/d;->b:Ljava/lang/Object;

    check-cast p0, Lso/h;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LTx/k;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LDq/s;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, LDq/s;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lvo/b;->b:Lvo/b;

    invoke-direct {v0, p0, v1, v2}, LSs/g;-><init>(LSs/n;LCw/l;LCw/a;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, LCu/d;->b:Ljava/lang/Object;

    check-cast p0, Lar/c;

    invoke-virtual {p0}, Lar/c;->j()Lua/b;

    move-result-object p0

    iget-object p0, p0, Lua/b;->a:Lua/g;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LCu/d;->b:Ljava/lang/Object;

    check-cast p0, LCu/k;

    iget-boolean v0, p0, LCu/k;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LCu/k;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Scene;->businessSupport:Lcom/faceunity/core/avatar/scene/BusinessSupport;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/faceunity/core/avatar/scene/BusinessSupport;->setEnableTrigger(ZZ)V

    iget-object v0, p0, LCu/k;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v0, v2, v1}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableFaceProcessor(ZZ)V

    iget-object v0, p0, LCu/k;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v0, v2, v1}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableARModel(ZZ)V

    iget-object v0, p0, LCu/k;->e:LXu/c;

    iget-object v0, v0, LXu/c;->b:Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v0, :cond_0

    iget-object v0, p0, LCu/k;->e:LXu/c;

    iget-object v0, v0, LXu/c;->b:Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Avatar;->animationGraph:Lcom/faceunity/core/avatar/avatar/AnimationGraph;

    const-string v3, "ItemAnimActive"

    invoke-virtual {v0, v3, v2, v1}, Lcom/faceunity/core/avatar/avatar/AnimationGraph;->setAnimationGraphParam(Ljava/lang/String;ZZ)V

    :cond_0
    iput-boolean v1, p0, LCu/k;->i:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LCu/k;->i()V

    :goto_0
    iget-object p0, p0, LCu/k;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
