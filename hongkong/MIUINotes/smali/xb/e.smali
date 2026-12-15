.class public final synthetic Lxb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxb/n;


# direct methods
.method public synthetic constructor <init>(Lxb/n;I)V
    .locals 0

    iput p2, p0, Lxb/e;->a:I

    iput-object p1, p0, Lxb/e;->b:Lxb/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lxb/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxb/e;->b:Lxb/n;

    iget-object v0, p0, Lxb/n;->r:Lva/d;

    if-eqz v0, :cond_0

    new-instance v1, Ltn/b0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lva/d;->s:Lu20/a;

    iget-object v2, v0, Lva/d;->b:Lnb/d;

    iget-object v1, v0, Lva/d;->g:Landroid/graphics/RectF;

    iget v3, v0, Lva/d;->h:I

    invoke-virtual {v2, v3, v1}, Lnb/d;->j(ILandroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v4

    iput-object v4, v0, Lva/d;->i:Landroid/graphics/RectF;

    iget-object v3, v0, Lva/d;->j:Ljava/lang/String;

    invoke-virtual {v2}, Lnb/d;->h()I

    move-result v5

    iget-object v7, v0, Lva/d;->s:Lu20/a;

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v7}, Lnb/d;->b(Ljava/lang/String;Landroid/graphics/RectF;IZLu20/a;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lxb/n;->s:Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lxb/e;->b:Lxb/n;

    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lmiuix/appcompat/app/p1;

    invoke-direct {v1, v0}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lxb/n;->n:Lmiuix/appcompat/app/p1;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/p1;->B(Z)V

    iget-object v1, p0, Lxb/n;->n:Lmiuix/appcompat/app/p1;

    sget v2, Lj00/a;->miuix_sbl_tracking_progress_labe_up_refresh:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lxb/n;->n:Lmiuix/appcompat/app/p1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lxb/n;->n:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    iget-object p0, p0, Lxb/n;->n:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    or-int/lit16 v0, v0, 0x1706

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lxb/e;->b:Lxb/n;

    iget-object v0, p0, Lxb/n;->r:Lva/d;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lva/d;->n:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    if-eqz v1, :cond_2

    new-instance v2, Lir/u;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lir/u;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x320

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v0, Lva/d;->n:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lxb/n;->s:Z

    return-void

    :pswitch_2
    iget-object p0, p0, Lxb/e;->b:Lxb/n;

    iget-object v0, p0, Lxb/n;->P:Lac/j;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lxb/n;->b:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, p0, Lxb/n;->e:Lbb/c;

    iget-object v1, v1, Lbb/c;->f:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v0, Lr50/b;

    invoke-direct {v0}, Lr50/b;-><init>()V

    iget-object v1, p0, Lxb/n;->e:Lbb/c;

    iget-object v1, v1, Lbb/c;->f:Ljava/lang/String;

    iput-object v1, v0, Lr50/b;->j:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4
    iget-object p0, p0, Lxb/n;->P:Lac/j;

    invoke-virtual {p0, v0}, Lac/j;->J(Ljava/util/List;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
