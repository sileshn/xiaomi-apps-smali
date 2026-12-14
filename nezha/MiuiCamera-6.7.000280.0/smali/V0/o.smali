.class public final synthetic LV0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV0/k$g;
.implements Lh5/c$b;
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/functions/e;
.implements Lj5/g$b;


# direct methods
.method public static synthetic d(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const p0, 0xff03

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const p0, 0xff02

    return p0

    :cond_2
    const p0, 0xff01

    return p0
.end method

.method public static e(IIII)I
    .locals 0

    sub-int/2addr p0, p1

    mul-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method

.method public static synthetic f(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    const-string p0, "TIMER_TYPE_RESET_STATE"

    return-object p0

    :cond_1
    const-string p0, "TIMER_TYPE_CANCEL_CONNECTION"

    return-object p0

    :cond_2
    const-string p0, "TIMER_TYPE_CANCEL_DISCOVERY"

    return-object p0
.end method


# virtual methods
.method public a(LV0/k$f;LV0/k;Z)V
    .locals 0

    invoke-interface {p1}, LV0/k$f;->b()V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "RxJava Consumer occur throwable = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, LB/b;->e(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ASDInterceptorChain"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800053

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const p0, 0x7f0b0b55

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7f0b0b51

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh5/c;

    if-eqz v0, :cond_0

    const v1, 0x7f0808b8

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, Lcom/android/camera/data/data/C;->x()Z

    move-result v1

    iput-boolean v1, v0, Lh5/a;->m:Z

    invoke-static {}, Lcom/android/camera/data/data/C;->x()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/android/camera/features/mode/capture/T0;->h(Landroid/widget/ImageView;Z)V

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/T0;->e(Landroid/view/View;)V

    :cond_0
    invoke-static {p1}, LZ1/h;->i(Landroid/view/View;)V

    return-void
.end method

.method public c(I)Lj5/a;
    .locals 3

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object p0

    const-class p1, Lsu/q;

    invoke-virtual {p0, p1}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lsu/q;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsu/q;->b(I)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const p0, 0x7f1400c4

    goto :goto_0

    :cond_0
    const p0, 0x7f1400c3

    :goto_0
    new-instance v0, Lj5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f08091d

    iput v1, v0, Lj5/a;->a:I

    iput p1, v0, Lj5/a;->b:I

    const v1, 0x7f140adc

    iput v1, v0, Lj5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, v0, Lj5/a;->f:Ljava/lang/String;

    iput-boolean p1, v0, Lj5/a;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lj5/a;->h:Z

    iput-object v1, v0, Lj5/a;->i:Lcom/android/camera/data/data/c;

    iput p0, v0, Lj5/a;->d:I

    iput-object v1, v0, Lj5/a;->e:Ljava/lang/String;

    iput-boolean p1, v0, Lj5/a;->j:Z

    iput-boolean v2, v0, Lj5/a;->k:Z

    iput-boolean p1, v0, Lj5/a;->l:Z

    iput-boolean v2, v0, Lj5/a;->m:Z

    return-object v0
.end method
