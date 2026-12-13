.class public final synthetic La60/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, La60/y;->a:I

    iput-object p1, p0, La60/y;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, La60/y;->a:I

    iget-object p0, p0, La60/y;->b:Landroidx/fragment/app/Fragment;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lcom/miui/mediaeditor/video/crop/ui/a;

    iget-object p1, p0, Lcom/miui/mediaeditor/video/crop/ui/a;->g:Lmh0/b;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p1, Lmh0/b;->g:Z

    :cond_0
    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/miui/mediaeditor/video/crop/ui/a;->b:Lkh0/q;

    if-eqz v1, :cond_2

    iget v1, v1, Lkh0/q;->L:I

    int-to-float v1, v1

    iget-object v2, p1, Lmh0/b;->b:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_1

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v2, p1, Lmh0/b;->b:Landroid/animation/ValueAnimator;

    :cond_1
    iget-object v2, p1, Lmh0/b;->b:Landroid/animation/ValueAnimator;

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v1, 0x0

    aput v1, v3, v0

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p1, Lmh0/b;->b:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p1, Lmh0/b;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_2
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/miui/mediaeditor/video/crop/ui/a;->g:Lmh0/b;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lmh0/b;->a:Landroid/os/Handler;

    iget-object p0, p0, Lmh0/b;->l:Lmh0/a;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void

    :pswitch_0
    check-cast p0, La60/s0;

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p0

    sget-object p1, Lh60/c;->b:Lh60/a;

    invoke-virtual {p0, p1}, Lt60/k;->h0(Lh60/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
