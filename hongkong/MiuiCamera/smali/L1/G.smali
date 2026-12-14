.class public final synthetic LL1/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Li5/d$b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LL1/G;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/android/camera/fragment/settings/CameraCamcorderPreferenceFragment;->ls(Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(I)Li5/a;
    .locals 5

    iget p0, p0, LL1/G;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lbp/i;->config_name_privacy_watermark:I

    invoke-static {}, Lpj/a;->b()Z

    move-result p1

    sget-object v0, Lf7/i;->a:Lf7/j;

    invoke-interface {v0}, Lf7/j;->L0()I

    move-result v0

    new-instance v1, Li5/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Li5/a;->a:I

    const/4 v0, 0x0

    iput v0, v1, Li5/a;->b:I

    iput p0, v1, Li5/a;->c:I

    const/4 p0, 0x0

    iput-object p0, v1, Li5/a;->f:Ljava/lang/String;

    iput-boolean p1, v1, Li5/a;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, v1, Li5/a;->h:Z

    iput-object p0, v1, Li5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v1, Li5/a;->d:I

    iput-object p0, v1, Li5/a;->e:Ljava/lang/String;

    iput-boolean v0, v1, Li5/a;->j:Z

    iput-boolean p1, v1, Li5/a;->k:Z

    iput-boolean v0, v1, Li5/a;->l:Z

    iput-boolean p1, v1, Li5/a;->m:Z

    return-object v1

    :pswitch_0
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p0

    const-class v0, LA2/d;

    invoke-virtual {p0, v0}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lea/S2;

    invoke-direct {v0, p1}, Lea/S2;-><init>(I)V

    new-instance p1, Lea/T2;

    invoke-direct {p1, v0}, Lea/T2;-><init>(Lea/S2;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const-string p1, "OFF"

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object p1, Lf7/i;->a:Lf7/j;

    const-string v0, "ON"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v2

    iget-boolean v2, v2, LA2/j;->m:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p1, p0}, Lf7/j;->h(Z)I

    move-result p0

    new-instance p1, Li5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Li5/a;->a:I

    iput p0, p1, Li5/a;->b:I

    const/4 p0, -0x1

    iput p0, p1, Li5/a;->c:I

    const/4 v4, 0x0

    iput-object v4, p1, Li5/a;->f:Ljava/lang/String;

    iput-boolean v1, p1, Li5/a;->g:Z

    iput-boolean v2, p1, Li5/a;->h:Z

    iput-object v4, p1, Li5/a;->i:Lcom/android/camera/data/data/c;

    iput p0, p1, Li5/a;->d:I

    iput-object v4, p1, Li5/a;->e:Ljava/lang/String;

    iput-boolean v0, p1, Li5/a;->j:Z

    iput-boolean v3, p1, Li5/a;->k:Z

    iput-boolean v0, p1, Li5/a;->l:Z

    iput-boolean v3, p1, Li5/a;->m:Z

    if-eqz v1, :cond_1

    iput p0, p1, Li5/a;->c:I

    invoke-static {}, Lcom/android/camera/data/data/B;->e()I

    move-result p0

    new-instance v0, LDw/F;

    invoke-direct {v0}, LDw/F;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120033

    invoke-virtual {v1, v2, p0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getQuantityString(...)"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LDw/F;->a:Ljava/lang/Object;

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p0

    const-class v1, LE7/q;

    invoke-virtual {p0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lea/U2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lea/U2;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LB3/W;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, LB3/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/B;->d()I

    move-result p0

    invoke-static {}, LZa/c;->d()Z

    move-result v1

    const v2, 0x7f12002d

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, p0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, p0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " "

    invoke-static {v1, p0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object v0, v0, LDw/F;->a:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Li5/a;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const p0, 0x7f1413fa

    iput p0, p1, Li5/a;->c:I

    :goto_1
    return-object p1

    :pswitch_1
    invoke-static {}, Lcom/android/camera/data/data/x;->E0()Z

    move-result p0

    new-instance p1, Li5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f08095c

    iput v0, p1, Li5/a;->a:I

    const/4 v0, 0x0

    iput v0, p1, Li5/a;->b:I

    const v1, 0x7f140fa9

    iput v1, p1, Li5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p1, Li5/a;->f:Ljava/lang/String;

    iput-boolean p0, p1, Li5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Li5/a;->h:Z

    iput-object v1, p1, Li5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, p1, Li5/a;->d:I

    iput-object v1, p1, Li5/a;->e:Ljava/lang/String;

    iput-boolean v0, p1, Li5/a;->j:Z

    iput-boolean p0, p1, Li5/a;->k:Z

    iput-boolean v0, p1, Li5/a;->l:Z

    iput-boolean p0, p1, Li5/a;->m:Z

    return-object p1

    :pswitch_2
    sget-object p0, Lf7/i;->a:Lf7/j;

    invoke-static {p1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result p1

    invoke-interface {p0, p1}, Lf7/j;->E0(Z)I

    move-result p0

    new-instance p1, Li5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p1, Li5/a;->a:I

    iput p0, p1, Li5/a;->b:I

    const p0, 0x7f14057d

    iput p0, p1, Li5/a;->c:I

    const/4 v2, 0x0

    iput-object v2, p1, Li5/a;->f:Ljava/lang/String;

    iput-boolean v0, p1, Li5/a;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Li5/a;->h:Z

    iput-object v2, p1, Li5/a;->i:Lcom/android/camera/data/data/c;

    iput p0, p1, Li5/a;->d:I

    iput-object v2, p1, Li5/a;->e:Ljava/lang/String;

    iput-boolean v1, p1, Li5/a;->j:Z

    iput-boolean v0, p1, Li5/a;->k:Z

    iput-boolean v1, p1, Li5/a;->l:Z

    iput-boolean v0, p1, Li5/a;->m:Z

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
