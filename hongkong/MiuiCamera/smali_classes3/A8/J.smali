.class public final synthetic LA8/J;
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

    iput p2, p0, LA8/J;->a:I

    iput-object p1, p0, LA8/J;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LA8/J;->b:Ljava/lang/Object;

    iget p0, p0, LA8/J;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LV6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    check-cast v2, Lw5/n;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071a01

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {p1, p0, v0}, LV6/m;->ur(Lcom/android/camera/fragment/videoprompter/f$b;I)V

    return-void

    :pswitch_0
    check-cast p1, Lm3/i;

    check-cast v2, Ll3/S;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lm3/i;->a:Ll3/y;

    iget-object v3, v2, Ll3/S;->b:Ll3/s;

    invoke-virtual {v3, v0}, Ll3/s;->b(Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Ll3/K;

    invoke-direct {v4, p0, v1}, Ll3/K;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LD6/h;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, LD6/h;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ll3/y;->c:Ll3/y;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll3/y;

    iput-object p0, p1, Lm3/i;->b:Ll3/y;

    iget-object p0, p1, Lm3/i;->a:Ll3/y;

    iget-object v1, v2, Ll3/S;->b:Ll3/s;

    invoke-virtual {v1, v0}, Ll3/s;->b(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Ll3/M;

    invoke-direct {v1, p0}, Ll3/M;-><init>(Ll3/y;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF4/o;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LF4/o;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lm3/h;->a:Lm3/h;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm3/h;

    invoke-virtual {p1, p0}, Lm3/i;->a(Lm3/h;)V

    return-void

    :pswitch_1
    check-cast p1, Lgu/a;

    check-cast v2, Lhu/h;

    iget-object p0, v2, Lhu/h;->t:Lw7/a;

    invoke-interface {p1, p0}, Lgu/a;->F(Lw7/a;)V

    return-void

    :pswitch_2
    check-cast p1, LY6/j0;

    check-cast v2, Ln6/z;

    invoke-interface {p1, v2}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_3
    check-cast v2, LXx/c;

    invoke-virtual {v2, p1}, LXx/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v2, Lea/F1;

    invoke-virtual {v2, p1}, Lea/F1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v2, Lea/F1;

    invoke-virtual {v2, p1}, Lea/F1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v2, Lea/F1;

    invoke-virtual {v2, p1}, Lea/F1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v2, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ll3/S;

    invoke-static {v2, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Cs(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ll3/S;)V

    return-void

    :pswitch_8
    check-cast v2, Lcom/android/camera/module/DollyZoomModule;

    check-cast p1, LY6/H;

    invoke-static {v2, p1}, Lcom/android/camera/module/DollyZoomModule;->Sd(Lcom/android/camera/module/DollyZoomModule;LY6/H;)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/data/data/d;

    check-cast v2, LW9/i;

    iget-object p0, v2, LW9/i;->Z:Ljava/util/ArrayList;

    new-instance p1, Landroidx/lifecycle/G;

    invoke-direct {p1}, Landroidx/lifecycle/G;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_a
    check-cast p1, LY6/l1;

    check-cast v2, Lcom/android/camera/module/y;

    invoke-virtual {v2}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, LE7/N;->Q(I)Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-interface {p1, p0, v1, v0}, LY6/l1;->ja(ZZZ)V

    return-void

    :pswitch_b
    check-cast v2, LB3/H;

    invoke-virtual {v2, p1}, LB3/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, LC8/k;

    sget-boolean p0, Lcom/android/camera/ui/DragLayout;->r:Z

    check-cast v2, Lcom/android/camera/ui/DragLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LA8/B;

    invoke-direct {p0, v2, v1}, LA8/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, LC8/k;->uo(LA8/B;)V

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
.end method
