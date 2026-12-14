.class public final synthetic LL1/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/c$b;
.implements Li5/d$b;
.implements Lfd/l$a;


# direct methods
.method public static synthetic b(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const p0, 0xff05

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const p0, 0xff04

    return p0

    :cond_2
    const p0, 0xff03

    return p0

    :cond_3
    const p0, 0xff02

    return p0

    :cond_4
    const p0, 0xff01

    return p0
.end method

.method public static c(JLjava/lang/StringBuilder;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    const-string p0, "TIMER_TYPE_CONNECT_ACK"

    return-object p0

    :cond_1
    const-string p0, "TIMER_TYPE_RESET_CONNECTION"

    return-object p0

    :cond_2
    const-string p0, "TIMER_TYPE_RESET_STATE"

    return-object p0

    :cond_3
    const-string p0, "TIMER_TYPE_CANCEL_CONNECTION"

    return-object p0

    :cond_4
    const-string p0, "TIMER_TYPE_CANCEL_DISCOVERY"

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800053

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const p0, 0x7f0b0b58

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7f0b0b54

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg5/c;

    if-eqz v0, :cond_0

    const v1, 0x7f0808b7

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, Lcom/android/camera/data/data/F;->x()Z

    move-result v1

    iput-boolean v1, v0, Lg5/a;->m:Z

    invoke-static {}, Lcom/android/camera/data/data/F;->x()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/android/camera/features/mode/capture/g1;->h(Landroid/widget/ImageView;Z)V

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/g1;->e(Landroid/view/View;)V

    :cond_0
    invoke-static {p1}, LY1/h;->i(Landroid/view/View;)V

    return-void
.end method

.method public d(I)Li5/a;
    .locals 3

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p0

    const-class v0, LA2/b;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA2/b;

    invoke-virtual {p0, p1}, LA2/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/x;->N()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "off"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v0

    :goto_1
    new-instance p1, Li5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f08093c

    iput v2, p1, Li5/a;->a:I

    iput v1, p1, Li5/a;->b:I

    const v2, 0x7f140f26

    iput v2, p1, Li5/a;->c:I

    const/4 v2, 0x0

    iput-object v2, p1, Li5/a;->f:Ljava/lang/String;

    iput-boolean p0, p1, Li5/a;->g:Z

    iput-boolean v0, p1, Li5/a;->h:Z

    iput-object v2, p1, Li5/a;->i:Lcom/android/camera/data/data/c;

    const/4 p0, -0x1

    iput p0, p1, Li5/a;->d:I

    iput-object v2, p1, Li5/a;->e:Ljava/lang/String;

    iput-boolean v1, p1, Li5/a;->j:Z

    iput-boolean v0, p1, Li5/a;->k:Z

    iput-boolean v1, p1, Li5/a;->l:Z

    iput-boolean v0, p1, Li5/a;->m:Z

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lic/f0;

    new-instance p0, Lic/J;

    const-string v0, "Player release timed out."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lic/n;

    const/4 v1, 0x2

    const/16 v2, 0x3eb

    invoke-direct {v0, v1, v2, p0}, Lic/n;-><init>(IILjava/lang/Exception;)V

    invoke-interface {p1, v0}, Lic/f0;->c(Lic/a0;)V

    return-void
.end method
