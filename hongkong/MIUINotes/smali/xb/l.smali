.class public final synthetic Lxb/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxb/n;FFZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lxb/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb/l;->e:Ljava/lang/Object;

    iput p2, p0, Lxb/l;->c:F

    iput p3, p0, Lxb/l;->d:F

    iput-boolean p4, p0, Lxb/l;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lxc/f;ZFF)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lxb/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb/l;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lxb/l;->b:Z

    iput p3, p0, Lxb/l;->c:F

    iput p4, p0, Lxb/l;->d:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lxb/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxb/l;->e:Ljava/lang/Object;

    check-cast v0, Lxc/f;

    iget-object v1, v0, Lxc/f;->h:Lvc/o;

    if-eqz v1, :cond_7

    iget-object v1, v0, Lxc/f;->b:Lq50/g;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v2, p0, Lxb/l;->b:Z

    if-nez v2, :cond_1

    iget-object v3, v0, Lxc/f;->a:Lvc/o;

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    if-eqz v2, :cond_2

    iget-object v1, v1, Lq50/g;->e:Lt50/b;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lt50/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->hasSelection()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p0, Lxb/l;->c:F

    iget p0, p0, Lxb/l;->d:F

    if-nez v2, :cond_3

    iget-object v3, v0, Lxc/f;->h:Lvc/o;

    invoke-virtual {v3}, Lvc/o;->Z()V

    iget-object v3, v0, Lxc/f;->a:Lvc/o;

    invoke-virtual {v3}, Lvc/o;->getMode()Lq50/g;

    move-result-object v3

    iget-object v3, v3, Lq50/g;->k:Lq50/j;

    invoke-virtual {v3}, Lq50/j;->g()V

    iget-object v3, v0, Lxc/f;->a:Lvc/o;

    invoke-virtual {v3}, Lvc/o;->getMode()Lq50/g;

    move-result-object v3

    iget-object v3, v3, Lq50/g;->k:Lq50/j;

    const/16 v4, 0xb

    invoke-virtual {v3, v1, p0, v4}, Lq50/j;->d(FFI)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object v2, v0, Lxc/f;->h:Lvc/o;

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lxc/f;->a:Lvc/o;

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v4

    check-cast v4, Lt20/c;

    iget-object v4, v4, Lt20/c;->B:Le30/b;

    iget-object v4, v4, Le30/b;->b:Lh30/d;

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->j:Li30/i;

    iget-object v4, v2, Li30/i;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iput-boolean v3, v2, Li30/i;->m:Z

    iput-boolean v3, v2, Li30/i;->o:Z

    :cond_6
    const/4 v2, 0x1

    iput-boolean v2, v0, Lxc/f;->K:Z

    iput v1, v0, Lxc/f;->L:F

    iput p0, v0, Lxc/f;->M:F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_7
    :goto_1
    return-void

    :pswitch_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v2, p0, Lxb/l;->e:Ljava/lang/Object;

    check-cast v2, Lxb/n;

    iget-object v3, v2, Lxb/n;->d:Lxb/b;

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v3, v2, Lxb/n;->E:Lac/a1;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v2, Lxb/n;->E:Lac/a1;

    iget-object v2, v2, Lxb/n;->d:Lxb/b;

    const/4 v4, 0x1

    aget v1, v1, v4

    int-to-float v1, v1

    iget v5, p0, Lxb/l;->d:F

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v5, p0, Lxb/l;->c:F

    iput v5, v3, Lac/a1;->d:F

    iput v1, v3, Lac/a1;->e:F

    iget-boolean p0, p0, Lxb/l;->b:Z

    iput-boolean p0, v3, Lac/a1;->f:Z

    new-array p0, v0, [I

    invoke-virtual {v2, p0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v7}, Landroid/view/View;->measure(II)V

    aget v8, p0, v7

    int-to-float v8, v8

    add-float/2addr v8, v5

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    div-int/2addr v5, v0

    int-to-float v0, v5

    sub-float/2addr v8, v0

    float-to-int v0, v8

    aget p0, p0, v4

    int-to-float p0, p0

    add-float/2addr p0, v1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p0, v1

    float-to-int p0, p0

    invoke-virtual {v3, v2, v7, v0, p0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
