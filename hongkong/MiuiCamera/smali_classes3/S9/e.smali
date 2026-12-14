.class public final synthetic LS9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LS9/e;->a:I

    iput-object p2, p0, LS9/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LS9/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LS9/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/s1;

    iget-object v0, p0, LS9/e;->b:Ljava/lang/Object;

    check-cast v0, Ly2/U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly2/U;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xd2

    iget-object p0, p0, LS9/e;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v0, p0, v1}, LY6/s1;->Q3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ly2/U;

    iget-object v0, p0, LS9/e;->b:Ljava/lang/Object;

    check-cast v0, Lea/N;

    iget v1, v0, Lea/N;->k:I

    invoke-virtual {p1, v1}, Ly2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "oldValue="

    const-string v3, ",newValue="

    invoke-static {v2, v1, v3}, LF3/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object p0, p0, LS9/e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "FragmentMainTopBar"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget v1, v0, Lea/N;->k:I

    invoke-virtual {p1, v1, p0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/16 p1, 0xd2

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {v0, p1}, Lea/N;->a1([I)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LJ3/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LJ3/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, LY6/y0;

    iget-object v0, p0, LS9/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/beauty/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LS9/e;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/G;

    iget-object p0, p0, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    iget-object v0, v0, LE4/d0$a;->d:Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;

    invoke-interface {p1, p0, v0}, LY6/y0;->Xn(Ljava/lang/String;LL1/v2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
