.class public final synthetic LHi/c;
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

    iput p2, p0, LHi/c;->a:I

    iput-object p1, p0, LHi/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget v2, p0, LHi/c;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LBe/b;->b()Lhy/F0;

    move-result-object v0

    iget-object p0, p0, LHi/c;->b:Ljava/lang/Object;

    check-cast p0, Lpt/Z;

    iget-object p0, p0, Lpt/Z;->d:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liy/g;

    invoke-static {v0, p0}, LBw/h$a$a;->c(LBw/h$a;LBw/h;)LBw/h;

    move-result-object p0

    invoke-static {p0}, Lhy/F;->a(LBw/h;)Lny/c;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LHi/c;->b:Ljava/lang/Object;

    check-cast p0, Lpk/e;

    invoke-static {p0}, LBi/f;->q(Landroidx/fragment/app/Fragment;)LBi/e;

    move-result-object p0

    invoke-interface {p0}, LBi/e;->wq()LBi/g;

    move-result-object p0

    const-class v0, Ljk/a;

    invoke-virtual {p0, v0}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljk/a;

    new-instance v0, Lpk/g;

    invoke-direct {v0, p0}, Lpk/g;-><init>(Ljk/a;)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FeatureModel "

    const-string v1, " not found in FeatureStore"

    invoke-static {v0, p0, v1}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object p0, p0, LHi/c;->b:Ljava/lang/Object;

    check-cast p0, Llr/c;

    invoke-virtual {p0}, Llr/c;->k()Ldr/b;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget v1, Le2/c;->Z:I

    new-instance v1, Le2/b;

    iget-object p0, p0, LHi/c;->b:Ljava/lang/Object;

    check-cast p0, Le2/c;

    invoke-direct {v1, p0}, Le2/b;-><init>(Le2/c;)V

    new-instance v2, Lmiuix/appcompat/app/i$a;

    invoke-direct {v2, p0}, Lmiuix/appcompat/app/i$a;-><init>(Landroid/content/Context;)V

    sget p0, Lsi/n;->no_storage_exit:I

    invoke-virtual {v2, p0, v1}, Lmiuix/appcompat/app/i$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    sget p0, Lsi/n;->no_storage_clear:I

    invoke-virtual {v2, p0, v1}, Lmiuix/appcompat/app/i$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/i$a;->f(Z)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/i$a;->c()Lmiuix/appcompat/app/i;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->q()LA9/Q;

    move-result-object v0

    iget-object p0, p0, LHi/c;->b:Ljava/lang/Object;

    check-cast p0, LZ4/i;

    iget-object p0, p0, LZ4/i;->j:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {v0, p0}, LA9/Q;->q(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, LVm/e;

    new-instance v1, LFk/d;

    iget-object p0, p0, LHi/c;->b:Ljava/lang/Object;

    check-cast p0, LWm/g;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LFk/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, LVm/e;-><init>(LFk/d;)V

    return-object v0

    :pswitch_5
    iget-object p0, p0, LHi/c;->b:Ljava/lang/Object;

    check-cast p0, LRk/a;

    invoke-static {p0}, Lut/d;->f(Landroidx/fragment/app/Fragment;)Ldt/d;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, LHi/c;->b:Ljava/lang/Object;

    check-cast p0, LMu/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Liv/b;->c:Ljava/lang/String;

    sget-object v3, Lcom/faceunity/core/enumeration/FUAITypeEnum;->FUAITYPE_HUMAN_PROCESSOR:Lcom/faceunity/core/enumeration/FUAITypeEnum;

    iget-object v4, p0, LMu/e;->l:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v4, v2, v3}, Lcom/faceunity/core/faceunity/FUAIKit;->loadAIProcessor(Ljava/lang/String;Lcom/faceunity/core/enumeration/FUAITypeEnum;)V

    invoke-virtual {p0}, LMu/e;->g()Lcom/faceunity/core/entity/FUCoordinate3DData;

    move-result-object v2

    invoke-virtual {p0, v2}, LMu/e;->j(Lcom/faceunity/core/entity/FUCoordinate3DData;)V

    iget-boolean v2, p0, LMu/e;->s:Z

    invoke-virtual {p0, v2}, LMu/e;->f(Z)V

    iget-boolean v2, p0, LMu/e;->t:Z

    iput-boolean v2, p0, LMu/e;->t:Z

    iget-object v3, p0, LMu/e;->l:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v3, v2}, Lcom/faceunity/core/faceunity/FUAIKit;->setHumanProcessorEnableHandProcessor(Z)V

    iget-object v3, p0, LMu/e;->e:Lhv/c;

    iget-object v3, v3, Lhv/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v3, :cond_1

    iget-object v3, p0, LMu/e;->e:Lhv/c;

    iget-object v3, v3, Lhv/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v3, v3, Lcom/faceunity/core/avatar/model/Avatar;->processorConfig:Lcom/faceunity/core/avatar/avatar/ProcessorConfig;

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/faceunity/core/avatar/avatar/ProcessorConfig;->setEnableInstanceRiggingRetargeterBreathPalm(ZZ)V

    :cond_1
    iget-object p0, p0, LMu/e;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :pswitch_7
    iget-object p0, p0, LHi/c;->b:Ljava/lang/Object;

    check-cast p0, LIi/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lsi/g;->shutter_halo_dark_gray:I

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, LHi/c;->b:Ljava/lang/Object;

    check-cast p0, LHi/h;

    iget-object p0, p0, LHi/h;->m:Ljava/util/LinkedHashMap;

    const-class v0, Lbt/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lbt/b;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    check-cast v1, Lbt/b;

    return-object v1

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
