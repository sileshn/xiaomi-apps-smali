.class public final synthetic LFs/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LFs/k;->a:I

    iput-object p1, p0, LFs/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    iget-object v1, p0, LFs/k;->b:Ljava/lang/Object;

    iget p0, p0, LFs/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lwa/W;

    check-cast v1, Lrq/b;

    invoke-virtual {v1, p1}, Lrq/b;->V0(Lwa/W;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    const-string p0, "configItem"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lia/H;->m(ILjava/util/ArrayList;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    const-string p0, "fragmentId"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC2/m;

    check-cast v1, LY4/W;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, p1}, LC2/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LA6/F;

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, LA6/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/t;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/u;->u0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, v0}, Lcom/android/camera/module/W;->updateSmartCompositionCropState(I)V

    check-cast v1, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Tt()V

    :cond_0
    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class p1, Lp5/G;

    invoke-virtual {p0, p1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string p1, "getAttachProtocol2(...)"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LH3/G;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, LH3/G;-><init>(I)V

    new-instance v1, LA5/R0;

    invoke-direct {v1, p1, v0}, LA5/R0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    check-cast v1, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    iget-object p1, v1, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->c:LJs/a;

    if-eqz p1, :cond_1

    iget-object v0, p1, LJs/a;->i:Landroid/graphics/Paint;

    const/16 v1, 0xff

    int-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, LIs/a;->c()V

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
