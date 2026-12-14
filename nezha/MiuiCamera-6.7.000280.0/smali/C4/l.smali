.class public LC4/l;
.super LC5/e;
.source "SourceFile"


# instance fields
.field public k:LR1/a;

.field public l:Z

.field public m:I

.field public n:Z

.field public final o:LC4/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LC5/e;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LC4/l;->k:LR1/a;

    new-instance v0, LC4/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LC4/a;-><init>(Landroidx/fragment/app/Fragment;I)V

    iput-object v0, p0, LC4/l;->o:LC4/a;

    return-void
.end method

.method public static synthetic Js(LC4/l;LU1/m;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "updateWatermarkSample fragment is not attached on ui thread"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LC4/l;->l:Z

    invoke-virtual {p0, p1}, LC5/e;->ag(LU1/m;)V

    return-void
.end method

.method public static synthetic Ks(LC4/l;)V
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "on cancel click."

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Bs(ILjava/lang/String;)LW1/f;
    .locals 6

    const/4 p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    iget-object v4, p0, LC5/e;->b:[LW1/f;

    if-nez v4, :cond_0

    const/4 v4, 0x7

    new-array v4, v4, [LW1/f;

    iput-object v4, p0, LC5/e;->b:[LW1/f;

    :cond_0
    iget v4, p0, LC5/e;->c:I

    if-ltz v4, :cond_3

    iget-object v4, p0, LC5/e;->d:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget p1, p0, LC4/l;->m:I

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result p2

    if-eq p1, p2, :cond_1

    iget-object p1, p0, LC5/e;->b:[LW1/f;

    iget p2, p0, LC5/e;->c:I

    aget-object p1, p1, p2

    invoke-interface {p1}, LW1/f;->i()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, LC5/e;->Ds(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result p1

    iput p1, p0, LC4/l;->m:I

    :cond_1
    iget-object p1, p0, LC5/e;->b:[LW1/f;

    iget p0, p0, LC5/e;->c:I

    aget-object p0, p1, p0

    return-object p0

    :cond_2
    iget-object v4, p0, LC5/e;->b:[LW1/f;

    iget v5, p0, LC5/e;->c:I

    aget-object v4, v4, v5

    invoke-interface {v4}, LW1/f;->i()Landroid/view/View;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {p0, v5, v4}, LC5/e;->Ds(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v4

    iput v4, p0, LC4/l;->m:I

    iput-object p2, p0, LC5/e;->d:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v5, "location"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    move v4, v3

    goto :goto_0

    :sswitch_1
    const-string v5, "longitude_latitude"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    move v4, p1

    goto :goto_0

    :sswitch_2
    const-string v5, "location_time_2"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    move v4, v0

    goto :goto_0

    :sswitch_3
    const-string v5, "location_time_1"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    move v4, v1

    goto :goto_0

    :sswitch_4
    const-string/jumbo v5, "time"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_0

    :cond_8
    move v4, v2

    :goto_0
    packed-switch v4, :pswitch_data_0

    iget-object p1, p0, LC5/e;->b:[LW1/f;

    aget-object p2, p1, v2

    if-nez p2, :cond_9

    new-instance p2, LW1/a;

    iget-object v0, p0, LC5/e;->a:Landroid/widget/FrameLayout;

    iget-object v1, p0, LC4/l;->k:LR1/a;

    invoke-direct {p2, v0, v1}, LW1/h;-><init>(Landroid/view/ViewGroup;Landroid/view/View$OnTouchListener;)V

    aput-object p2, p1, v2

    :cond_9
    iput v2, p0, LC5/e;->c:I

    iget-object p0, p0, LC5/e;->b:[LW1/f;

    aget-object p0, p0, v2

    return-object p0

    :pswitch_0
    iget-object p1, p0, LC5/e;->b:[LW1/f;

    aget-object p2, p1, v0

    if-nez p2, :cond_a

    new-instance p2, LW1/i;

    iget-object v1, p0, LC5/e;->a:Landroid/widget/FrameLayout;

    iget-object v2, p0, LC4/l;->k:LR1/a;

    invoke-direct {p2, v1, v2}, LW1/o;-><init>(Landroid/view/ViewGroup;Landroid/view/View$OnTouchListener;)V

    aput-object p2, p1, v0

    :cond_a
    iput v0, p0, LC5/e;->c:I

    iget-object p0, p0, LC5/e;->b:[LW1/f;

    aget-object p0, p0, v0

    return-object p0

    :pswitch_1
    iget-object p1, p0, LC5/e;->b:[LW1/f;

    const/4 p2, 0x5

    aget-object v0, p1, p2

    if-nez v0, :cond_b

    new-instance v0, LW1/l;

    iget-object v1, p0, LC5/e;->a:Landroid/widget/FrameLayout;

    iget-object v2, p0, LC4/l;->k:LR1/a;

    invoke-direct {v0, v1, v2}, LW1/l;-><init>(Landroid/view/ViewGroup;Landroid/view/View$OnTouchListener;)V

    aput-object v0, p1, p2

    :cond_b
    iput p2, p0, LC5/e;->c:I

    iget-object p0, p0, LC5/e;->b:[LW1/f;

    aget-object p0, p0, p2

    return-object p0

    :pswitch_2
    iget-object p1, p0, LC5/e;->b:[LW1/f;

    aget-object p2, p1, v3

    if-nez p2, :cond_c

    new-instance p2, LW1/k;

    iget-object v0, p0, LC5/e;->a:Landroid/widget/FrameLayout;

    iget-object v1, p0, LC4/l;->k:LR1/a;

    invoke-direct {p2, v0, v1}, LW1/o;-><init>(Landroid/view/ViewGroup;Landroid/view/View$OnTouchListener;)V

    aput-object p2, p1, v3

    :cond_c
    iput v3, p0, LC5/e;->c:I

    iget-object p0, p0, LC5/e;->b:[LW1/f;

    aget-object p0, p0, v3

    return-object p0

    :pswitch_3
    iget-object p2, p0, LC5/e;->b:[LW1/f;

    aget-object v0, p2, p1

    if-nez v0, :cond_d

    new-instance v0, LW1/j;

    iget-object v1, p0, LC5/e;->a:Landroid/widget/FrameLayout;

    iget-object v2, p0, LC4/l;->k:LR1/a;

    invoke-direct {v0, v1, v2}, LW1/o;-><init>(Landroid/view/ViewGroup;Landroid/view/View$OnTouchListener;)V

    aput-object v0, p2, p1

    :cond_d
    iput p1, p0, LC5/e;->c:I

    iget-object p0, p0, LC5/e;->b:[LW1/f;

    aget-object p0, p0, p1

    return-object p0

    :pswitch_4
    iget-object p1, p0, LC5/e;->b:[LW1/f;

    aget-object p2, p1, v1

    if-nez p2, :cond_e

    new-instance p2, LW1/p;

    iget-object v0, p0, LC5/e;->a:Landroid/widget/FrameLayout;

    iget-object v2, p0, LC4/l;->k:LR1/a;

    invoke-direct {p2, v0, v2}, LW1/o;-><init>(Landroid/view/ViewGroup;Landroid/view/View$OnTouchListener;)V

    aput-object p2, p1, v1

    :cond_e
    iput v1, p0, LC5/e;->c:I

    iget-object p0, p0, LC5/e;->b:[LW1/f;

    aget-object p0, p0, v1

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x3652cd -> :sswitch_4
        0x2411709 -> :sswitch_3
        0x241170a -> :sswitch_2
        0x708f48fc -> :sswitch_1
        0x714f9fb5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Cs(LU1/m;LW1/f;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 5

    const/4 v0, 0x1

    if-eqz p1, :cond_8

    iget-boolean v1, p1, LU1/m;->l:Z

    if-nez v1, :cond_8

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB6/W0;

    invoke-direct {v2, v0}, LB6/W0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget p1, p1, LU1/m;->e:I

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v3

    if-nez v3, :cond_0

    and-int/lit8 v3, p1, 0x8

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v3

    const/16 v4, 0x10e

    if-ne v3, v4, :cond_7

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    :cond_1
    invoke-static {}, LS2/b;->U()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, LS2/b;->P()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_2
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v3, LA6/B1;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LA6/B1;-><init>(I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f071b5a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iget-object p0, p0, LC5/e;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result p0

    div-float/2addr p1, p0

    float-to-int p0, p1

    iput p0, p3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto/16 :goto_2

    :cond_3
    const/4 p1, 0x0

    if-eqz v1, :cond_6

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/z0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/z0;

    invoke-virtual {v1}, LD2/z0;->Q()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const p1, 0x7f07025c

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "10"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, La7/j;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/E5;

    invoke-direct {v2, v0}, LA6/E5;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07057d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, v0

    int-to-float p1, p1

    iget-object p0, p0, LC5/e;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result p0

    div-float/2addr p1, p0

    float-to-int p0, p1

    :goto_0
    move p1, p0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :goto_1
    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_6
    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_7
    :goto_2
    invoke-interface {p2}, LW1/f;->i()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void
.end method

.method public final E0(ZIJJLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "showing "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " delayed "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LC5/e;->g:Landroid/os/Handler;

    new-instance v0, LC4/c;

    invoke-direct {v0, p3, p4, p2, p1}, LC4/c;-><init>(JIZ)V

    invoke-virtual {p0, v0, p7, p5, p6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public final Es(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    iget-boolean v1, p0, LC4/l;->l:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LC4/l;->l:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object v1, LY/f;->a:Ljava/lang/ThreadLocal;

    const v1, 0x7f0800f7

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, LY/f$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0xff

    filled-new-array {v0, p1, v0}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v1, 0x4b0

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v1, LBA/g;

    invoke-direct {v1}, LBA/g;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v1, LC4/f;

    invoke-direct {v1, p0, v0}, LC4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final Gq(Z)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateTopAlert for AI watermark show = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LC5/e;->g:Landroid/os/Handler;

    new-instance v0, LC4/b;

    invoke-direct {v0, p1}, LC4/b;-><init>(Z)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Gs([ILandroid/graphics/Rect;LD2/a;LU1/m;)V
    .locals 1

    iget-object p3, p0, LC5/e;->e:Landroid/graphics/Rect;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Landroid/graphics/Rect;

    iget-object p4, p0, LC5/e;->e:Landroid/graphics/Rect;

    invoke-direct {p3, p4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p4, p0, LC5/e;->e:Landroid/graphics/Rect;

    iget v0, p4, Landroid/graphics/Rect;->left:I

    neg-int v0, v0

    iget p4, p4, Landroid/graphics/Rect;->top:I

    neg-int p4, p4

    invoke-virtual {p3, v0, p4}, Landroid/graphics/Rect;->offset(II)V

    iget p4, p2, Landroid/graphics/Rect;->left:I

    neg-int p4, p4

    iget v0, p2, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    invoke-virtual {p2, p4, v0}, Landroid/graphics/Rect;->offset(II)V

    iget-object p4, p0, LC4/l;->k:LR1/a;

    if-eqz p4, :cond_2

    iget-object p0, p0, LC5/e;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result p0

    iput p0, p4, LR1/a;->k:F

    iput-object p3, p4, LR1/a;->a:Landroid/graphics/Rect;

    const/4 p0, 0x0

    iput-boolean p0, p4, LR1/a;->i:Z

    iput-object p1, p4, LR1/a;->g:[I

    iget-object p0, p4, LR1/a;->h:LD2/a;

    iget-object p3, p0, LD2/a;->f:LU1/m;

    if-eqz p3, :cond_1

    iput-object p1, p3, LU1/m;->i:[I

    iput-object p2, p3, LU1/m;->k:Landroid/graphics/Rect;

    return-void

    :cond_1
    iget-object p0, p0, LD2/a;->g:LU1/m;

    if-eqz p0, :cond_2

    iput-object p1, p0, LU1/m;->i:[I

    iput-object p2, p0, LU1/m;->k:Landroid/graphics/Rect;

    :cond_2
    :goto_0
    return-void
.end method

.method public final I2(LU1/m;)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "updateWatermarkSample: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "updateWatermarkSample item is null"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "updateWatermarkSample fragment is not attached"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    new-instance v1, LC4/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, LC4/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Z0(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LC5/e;->g:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final e7(I)V
    .locals 0

    return-void
.end method

.method public final e8()V
    .locals 3

    iget-object v0, p0, LC5/e;->a:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget v0, p0, LC5/e;->c:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/a;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/a;

    invoke-virtual {v0}, LD2/a;->m()LU1/m;

    move-result-object v0

    iget-object v1, p0, LC5/e;->b:[LW1/f;

    iget v2, p0, LC5/e;->c:I

    aget-object v1, v1, v2

    invoke-interface {v1}, LW1/f;->i()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v1, v2}, LC4/l;->Cs(LU1/m;LW1/f;Landroid/widget/FrameLayout$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xff2

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e0038

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentAIWatermark"

    return-object p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, LC5/e;->initView(Landroid/view/View;)V

    new-instance p1, LR1/a;

    invoke-static {}, Lcom/android/camera/data/data/C;->f()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, LC4/l;->o:LC4/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p1, LR1/a;->f:Landroid/view/View;

    const/4 v3, 0x4

    new-array v3, v3, [I

    iput-object v3, p1, LR1/a;->g:[I

    iput-object v2, p1, LR1/a;->h:LD2/a;

    const/4 v3, 0x0

    iput-boolean v3, p1, LR1/a;->i:Z

    iput-object v2, p1, LR1/a;->j:LC4/a;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p1, LR1/a;->k:F

    iput-object v0, p1, LR1/a;->a:Landroid/graphics/Rect;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v2, LD2/a;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/a;

    iput-object v0, p1, LR1/a;->h:LD2/a;

    iput-object v1, p1, LR1/a;->j:LC4/a;

    iput-object p1, p0, LC4/l;->k:LR1/a;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    sget-object v0, LU1/d;->d:Ljava/util/ArrayList;

    sget-object v0, LU1/d$c;->a:LU1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object v1

    iget-object v0, v0, LU1/d;->b:LU1/d$a;

    invoke-virtual {v1, v0}, Lr6/b;->f(Lr6/b$a;)V

    iget-object p0, p0, LC5/e;->b:[LW1/f;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    aget-object p0, p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LW1/f;->release()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lcom/android/camera/fragment/j;->onResume()V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/a;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LD2/a;->s(Z)V

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v2, 0xcd

    if-ne v0, v2, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v2, "aiwatermark_first_use"

    invoke-virtual {v0, v2, v1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcb/l;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-static {}, LR6/d;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f14022d

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LM1/B2;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget v0, p0, LC5/e;->c:I

    if-ltz v0, :cond_0

    iget-object v1, p0, LC5/e;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, p0, LC5/e;->b:[LW1/f;

    aget-object v0, v1, v0

    invoke-interface {v0}, LW1/f;->i()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, LC5/e;->Ds(ILandroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LC5/e;->d:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/j;->provideRotateItem(Ljava/util/List;I)V

    const/4 p1, 0x0

    if-eq v0, p2, :cond_0

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "provideRotateItem newDegree: "

    const-string v3, " mWatermarkDegree: "

    invoke-static {p2, v0, v2, v3}, Landroidx/datastore/preferences/protobuf/i;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v1, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LC5/e;->Is()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p2, "provideRotateItem: mWatermarkDegree == newDegree"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final v3()V
    .locals 2

    iget-object v0, p0, LC5/e;->a:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    const-string v1, "punch_in_location"

    invoke-virtual {p0, v0, v1}, LC4/l;->Bs(ILjava/lang/String;)LW1/f;

    move-result-object p0

    invoke-interface {p0}, LW1/f;->i()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
