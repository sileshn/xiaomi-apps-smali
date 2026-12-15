.class public final synthetic Lbn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbn/n;


# direct methods
.method public synthetic constructor <init>(Lbn/n;I)V
    .locals 0

    iput p2, p0, Lbn/a;->a:I

    iput-object p1, p0, Lbn/a;->b:Lbn/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x0

    iget-object v5, p0, Lbn/a;->b:Lbn/n;

    iget p0, p0, Lbn/a;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lbn/n;->o0:I

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p0

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, v5, Lbn/n;->Q:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v4, v2

    :cond_1
    xor-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget p0, Lbn/n;->o0:I

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, v5, Lbn/n;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    return-object p0

    :pswitch_3
    sget p0, Lbn/n;->o0:I

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lmg/f;->c(Landroid/content/Context;)Lf/l;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v2, "getDecorView(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    const v4, 0x3f733333    # 0.95f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p0, p0

    const v4, 0x3f59999a    # 0.85f

    mul-float/2addr p0, v4

    float-to-int p0, p0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    if-lt v5, v2, :cond_5

    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v0, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-lt v1, p0, :cond_6

    iput p0, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v0, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_6
    :goto_0
    return-object v3

    :pswitch_4
    iget-object p0, v5, Lbn/n;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentPosition()I

    move-result v0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0, v0, v2}, Lrc/g;->x(IZ)V

    :cond_7
    return-object v3

    :pswitch_5
    iget-object p0, v5, Lbn/n;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    return-object p0

    :pswitch_6
    sget p0, Lbn/n;->o0:I

    iget-object p0, v5, Lbn/n;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->k()Z

    move-result p0

    if-eqz p0, :cond_a

    sget p0, Lwd/p;->creation_ai_empty:I

    invoke-static {v2, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_a
    invoke-virtual {v5}, Lbn/n;->Q0()Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v2, Lbn/j0;

    invoke-direct {v2, v5, v4, v1}, Lbn/j0;-><init>(Lbn/n;ILwu/e;)V

    invoke-static {p0, v1, v1, v2, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_1
    return-object v3

    :pswitch_7
    sget p0, Lbn/n;->o0:I

    iget-object p0, v5, Lbn/n;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez p0, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v6

    if-nez v6, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->k()Z

    move-result p0

    if-eqz p0, :cond_d

    sget p0, Lwd/p;->creation_ai_empty:I

    invoke-static {v6, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_d
    invoke-virtual {v5}, Lbn/n;->Q0()Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v4, Lbn/j0;

    invoke-direct {v4, v5, v2, v1}, Lbn/j0;-><init>(Lbn/n;ILwu/e;)V

    invoke-static {p0, v1, v1, v4, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_2
    return-object v3

    :pswitch_8
    iget-object p0, v5, Lbn/n;->i0:Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, v5, Lbn/n;->i0:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-object v3

    :pswitch_9
    iget-object p0, v5, Lbn/n;->Q:Ljava/lang/String;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_f

    :cond_e
    move v4, v2

    :cond_f
    xor-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget p0, Lbn/n;->o0:I

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, v5, Lbn/n;->W:Lgb/a;

    return-object p0

    :pswitch_c
    iget-object p0, v5, Lbn/n;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    return-object p0

    :pswitch_d
    iget-object p0, v5, Lbn/n;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_10

    new-instance v0, Lah/u;

    const/4 v1, 0x7

    invoke-direct {v0, v1, v5, p0}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-object v3

    :pswitch_e
    iget-object p0, v5, Lbn/n;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolbarHeight()I

    move-result v4

    :cond_11
    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Luc/e;->b(Landroid/content/Context;)I

    move-result p0

    if-lez v4, :cond_12

    int-to-float v0, v4

    goto :goto_3

    :cond_12
    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Luc/e;->f(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x428c0000    # 70.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    :goto_3
    new-instance v1, Lkr/d;

    int-to-float p0, p0

    invoke-direct {v1, v0, p0}, Lkr/d;-><init>(FF)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
