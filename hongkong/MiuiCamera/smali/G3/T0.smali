.class public final synthetic LG3/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG3/T0;->a:I

    iput-object p1, p0, LG3/T0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    const-string v1, "it"

    iget-object v2, p0, LG3/T0;->b:Ljava/lang/Object;

    iget p0, p0, LG3/T0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Les/k;

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/MotionEvent;

    invoke-interface {p1, v2}, LA8/B0;->onShowPress(Landroid/view/MotionEvent;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast v2, LY6/d0;

    check-cast p1, LY6/h;

    invoke-static {v2, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->ks(LY6/d0;LY6/h;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LWo/b;

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LUo/d;

    invoke-virtual {v2}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LTo/n;

    invoke-virtual {p0, p1}, LK6/a;->a(LK6/f;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/y;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/x;->t0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, v0}, Lcom/android/camera/module/f0;->updateSmartCompositionCropState(I)V

    check-cast v2, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ot()V

    :cond_0
    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class p1, Lo5/J;

    invoke-virtual {p0, p1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string p1, "getAttachProtocol2(...)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LB3/j0;

    invoke-direct {p1, v0}, LB3/j0;-><init>(I)V

    new-instance v0, LB3/k0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LB3/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
