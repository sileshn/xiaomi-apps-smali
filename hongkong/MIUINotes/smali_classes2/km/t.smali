.class public final Lkm/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/ui/SnsEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/ui/SnsEditActivity;I)V
    .locals 0

    iput p2, p0, Lkm/t;->a:I

    iput-object p1, p0, Lkm/t;->b:Lcom/miui/notes/ui/SnsEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lkm/t;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lkm/t;->b:Lcom/miui/notes/ui/SnsEditActivity;

    iget-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->d:Landroid/view/View;

    if-nez p1, :cond_0

    const p1, 0x7f0a09b9

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->d:Landroid/view/View;

    :cond_0
    iget-boolean p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->g:Z

    const/4 v0, 0x0

    if-nez p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->g:Z

    iget-object v1, p0, Lcom/miui/notes/ui/SnsEditActivity;->S:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/miui/notes/ui/SnsEditActivity;->f:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/miui/notes/ui/SnsEditActivity;->f:Landroid/view/View;

    const/high16 v2, -0x80000000

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070d5f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget v4, p0, Lcom/miui/notes/ui/SnsEditActivity;->s:I

    add-int/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Lcom/miui/notes/ui/SnsEditActivity;->f:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lcom/miui/notes/ui/SnsEditActivity;->d:Landroid/view/View;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->l:Z

    iget-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->n:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->m:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_3

    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide/16 v2, 0x12c

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Ld7/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Ld7/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->m:Landroid/animation/ValueAnimator;

    :cond_3
    iget-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->m:Landroid/animation/ValueAnimator;

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object p0, p0, Lcom/miui/notes/ui/SnsEditActivity;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_4
    iput-boolean v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->g:Z

    iget-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/ui/SnsEditActivity;->H(I)V

    iget-object p0, p0, Lcom/miui/notes/ui/SnsEditActivity;->S:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lkm/t;->b:Lcom/miui/notes/ui/SnsEditActivity;

    invoke-virtual {p0}, Lcom/miui/notes/ui/SnsEditActivity;->onBackPressed()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
