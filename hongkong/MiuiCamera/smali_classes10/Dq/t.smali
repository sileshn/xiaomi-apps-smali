.class public final synthetic LDq/t;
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

    iput p2, p0, LDq/t;->a:I

    iput-object p1, p0, LDq/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LDq/t;->b:Ljava/lang/Object;

    iget p0, p0, LDq/t;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lno/d;

    invoke-virtual {v2}, Lno/d;->vs()Lso/o;

    move-result-object p0

    iget-object p0, p0, Lso/o;->j:Lso/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lso/h;->Es()Z

    move-result p0

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, LA8/c0;

    check-cast v2, LVs/b;

    const/4 v0, 0x7

    invoke-direct {p0, v2, v0}, LA8/c0;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, LS9/c;

    iget-object v3, v2, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LCy/a;

    move-result-object v3

    if-eqz v3, :cond_1

    iput v0, v3, LCy/a;->a:I

    iget v0, v2, LY4/I;->g:I

    invoke-virtual {v2, v0, v1}, LS9/c;->o(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LCy/a;->b:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0

    :pswitch_2
    check-cast v2, LDq/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->g1()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0xa2

    invoke-static {p0}, Lcom/android/camera/data/data/n;->d(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    sget-object v0, Lv3/c;->d:Lv3/c;

    const/16 v0, 0x67

    invoke-static {v1, v0}, Lp3/b;->c(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->d0(I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    sget-object v0, Lv3/c;->d:Lv3/c;

    const/16 v0, 0x66

    invoke-static {v1, v0}, Lp3/b;->c(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->d0(I)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    sget v0, Lp3/b;->Q:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->d0(I)V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
