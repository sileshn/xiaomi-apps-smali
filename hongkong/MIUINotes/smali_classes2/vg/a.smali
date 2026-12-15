.class public final synthetic Lvg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvg/f;


# direct methods
.method public synthetic constructor <init>(Lvg/f;I)V
    .locals 0

    iput p2, p0, Lvg/a;->a:I

    iput-object p1, p0, Lvg/a;->b:Lvg/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    sget-object v1, Lru/e0;->a:Lru/e0;

    const/4 v2, 0x0

    iget-object v3, p0, Lvg/a;->b:Lvg/f;

    iget p0, p0, Lvg/a;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v3, Lvg/f;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    return-object p0

    :pswitch_0
    iget-object p0, v3, Lvg/f;->S:Ljava/lang/String;

    return-object p0

    :pswitch_1
    iget-object p0, v3, Lvg/f;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolbarHeight()I

    move-result v2

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Luc/e;->b(Landroid/content/Context;)I

    move-result p0

    if-lez v2, :cond_1

    int-to-float v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Luc/e;->f(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x428c0000    # 70.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    :goto_0
    new-instance v1, Lkr/d;

    int-to-float p0, p0

    invoke-direct {v1, v0, p0}, Lkr/d;-><init>(FF)V

    return-object v1

    :pswitch_2
    iget-object p0, v3, Lvg/f;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_2

    new-instance v0, Lrc/c;

    const/16 v2, 0xc

    invoke-direct {v0, v2, v3, p0}, Lrc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-object v1

    :pswitch_3
    iget-object p0, v3, Lvg/f;->i0:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, v3, Lvg/f;->i0:Landroid/os/Handler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-object v1

    :pswitch_4
    iget-boolean p0, v3, Lvg/f;->V:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget p0, Lvg/f;->n0:I

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, v3, Lvg/f;->c0:Lgb/a;

    return-object p0

    :pswitch_7
    iget-object p0, v3, Lvg/f;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    return-object p0

    :pswitch_8
    sget p0, Lvg/f;->n0:I

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p0

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, v3, Lvg/f;->W:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    move v2, v0

    :cond_4
    xor-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget p0, Lvg/f;->n0:I

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, v3, Lvg/f;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
