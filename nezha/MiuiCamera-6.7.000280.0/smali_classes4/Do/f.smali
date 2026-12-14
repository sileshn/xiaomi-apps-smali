.class public final synthetic LDo/f;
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

    iput p2, p0, LDo/f;->a:I

    iput-object p1, p0, LDo/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    iget v1, p0, LDo/f;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, LDo/f;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, LKf/b;->h([Ljava/lang/Object;)LNw/c;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LDo/f;->b:Ljava/lang/Object;

    check-cast p0, Lql/d;

    iget-object p0, p0, Lql/d;->o:Ljo/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljo/b;->b:Lko/d;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lko/c;->o:Z

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LDo/f;->b:Ljava/lang/Object;

    check-cast p0, Lp7/a;

    invoke-interface {p0}, Lp7/c;->a()Lr7/A;

    move-result-object p0

    invoke-static {p0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LDo/f;->b:Ljava/lang/Object;

    check-cast p0, Lms/b;

    invoke-virtual {p0}, Lms/b;->ts()Landroidx/lifecycle/b0;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, LDo/f;->b:Ljava/lang/Object;

    check-cast p0, LOq/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->Y1()I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0xa2

    invoke-static {p0}, Lcom/android/camera/data/data/l;->d(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    sget-object v1, Lw3/c;->d:Lw3/c;

    const/16 v1, 0x67

    invoke-static {v0, v1}, Lq3/b;->d(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->d0(I)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    sget-object v1, Lw3/c;->d:Lw3/c;

    const/16 v1, 0x66

    invoke-static {v0, v1}, Lq3/b;->d(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->d0(I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    sget v0, Lq3/b;->R:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->d0(I)V

    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_4
    sget-object v0, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, LDo/f;->b:Ljava/lang/Object;

    check-cast p0, LDo/D;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LDo/V;

    sget-object v0, LHo/a$a;->a:LHo/a$a;

    invoke-virtual {p0, v0}, LM6/b;->a(LM6/g;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
