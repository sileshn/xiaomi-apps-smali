.class public final synthetic LC3/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC3/O;->a:I

    iput-object p1, p0, LC3/O;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LC3/O;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lwp/k;->m:I

    iget-object p0, p0, LC3/O;->b:Ljava/lang/Object;

    check-cast p0, LC3/N;

    invoke-virtual {p0, p1}, LC3/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lqu/a;

    iget-object p0, p0, LC3/O;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/data/EffectItem;

    invoke-interface {p1, p0}, Leu/a;->W7(Lcom/xiaomi/milive/data/EffectItem;)V

    return-void

    :pswitch_1
    check-cast p1, Lf7/b;

    iget-object p0, p0, LC3/O;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/Range;

    invoke-interface {p1, p0}, Lf7/b;->U5(Landroid/util/Range;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/fragment/smartComposition/v1/SmartCompositionPipView$a$a;

    iget-object v0, p1, Lcom/android/camera/fragment/smartComposition/v1/SmartCompositionPipView$a$a;->a:Landroid/graphics/Rect;

    iget-object p1, p1, Lcom/android/camera/fragment/smartComposition/v1/SmartCompositionPipView$a$a;->b:Landroid/graphics/Paint;

    iget-object p0, p0, LC3/O;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Canvas;

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LC3/O;->b:Ljava/lang/Object;

    check-cast p0, Lja/p;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lj5/g;

    if-eqz v1, :cond_0

    check-cast v0, Lj5/g;

    iget-object v0, v0, Lj5/g;->g:Lj5/g$c;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p0

    invoke-interface {v0, p0}, Lj5/g$c;->c(I)Lj5/h;

    move-result-object p0

    iget p0, p0, Lj5/h;->j:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :pswitch_4
    iget-object p0, p0, LC3/O;->b:Ljava/lang/Object;

    check-cast p0, Lha/f2;

    invoke-virtual {p0, p1}, Lha/f2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LC3/O;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, Lc7/e;

    invoke-static {p0, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->sd(Lcom/xiaomi/milive/mode/MiLiveMasterModule;Lc7/e;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LC3/O;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/LongExposureModule;

    check-cast p1, La7/m1;

    invoke-static {p0, p1}, Lcom/android/camera/module/LongExposureModule;->As(Lcom/android/camera/module/LongExposureModule;La7/m1;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LC3/O;->b:Ljava/lang/Object;

    check-cast p0, LMl/c;

    invoke-virtual {p0, p1}, LMl/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, Lc7/c;

    iget-object p0, p0, LC3/O;->b:Ljava/lang/Object;

    check-cast p0, LQ4/o;

    invoke-interface {p1}, Lc7/c;->I()Lcom/android/camera/data/data/c;

    move-result-object p1

    iput-object p1, p0, LQ4/o;->r:Lcom/android/camera/data/data/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v0

    new-instance v1, LQ4/m;

    invoke-direct {v1, p1}, LQ4/m;-><init>(Lcom/android/camera/data/data/c;)V

    invoke-interface {v0, v1}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LQ4/o;->r:Lcom/android/camera/data/data/c;

    invoke-virtual {p0, p1}, LQ4/o;->at(Lcom/android/camera/data/data/c;)V

    iget-object p0, p0, LQ4/o;->r:Lcom/android/camera/data/data/c;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    :cond_1
    return-void

    :pswitch_9
    iget-object p0, p0, LC3/O;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    check-cast p1, LN3/a;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->Gs(Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;LN3/a;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LC3/O;->b:Ljava/lang/Object;

    check-cast p0, LC3/N;

    invoke-virtual {p0, p1}, LC3/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LC3/O;->b:Ljava/lang/Object;

    check-cast p0, LC3/N;

    invoke-virtual {p0, p1}, LC3/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LC3/O;->b:Ljava/lang/Object;

    check-cast p0, LC3/N;

    invoke-virtual {p0, p1}, LC3/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        0x7f14100c
        0x7f1410d9
        0x7f141097
        0x7f140d7a
        0x7f140ea1
        0x7f140ecc
    .end array-data
.end method
