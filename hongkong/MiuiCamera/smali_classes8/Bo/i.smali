.class public final synthetic LBo/i;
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

    iput p2, p0, LBo/i;->a:I

    iput-object p1, p0, LBo/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LBo/i;->b:Ljava/lang/Object;

    iget p0, p0, LBo/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lo5/z;

    iget-object p0, v0, Lo5/z;->i:Landroid/graphics/RectF;

    return-object p0

    :pswitch_0
    sget p0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->h:I

    const/4 p0, 0x0

    check-cast v0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    const-string p0, "$elementClazz"

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "resources"

    invoke-static {v0, p0}, LVg/h;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    new-instance p0, Lgs/j;

    check-cast v0, LMk/e;

    iget-object v0, v0, LMk/e;->q:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNk/m;

    invoke-direct {p0, v0}, Lgs/j;-><init>(LPh/h;)V

    return-object p0

    :pswitch_4
    check-cast v0, LK6/a;

    invoke-virtual {v0}, LK6/a;->l()LK6/g;

    move-result-object p0

    invoke-static {p0}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object p0, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi$b;->H(Z)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, LG3/n0;

    invoke-virtual {v0, p0}, LG3/n0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_7
    check-cast v0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-object p0, v0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->e:Lcom/xiaomi/camera/main/ui/view/layout/ModeLayoutManager;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
