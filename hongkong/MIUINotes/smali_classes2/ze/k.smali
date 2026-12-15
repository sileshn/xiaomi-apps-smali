.class public final Lze/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lze/a0;


# direct methods
.method public synthetic constructor <init>(Lze/a0;I)V
    .locals 0

    iput p2, p0, Lze/k;->a:I

    iput-object p1, p0, Lze/k;->b:Lze/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const/16 v0, 0x8

    const/4 v1, 0x3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "AiFloatingWindow"

    const/4 v6, 0x1

    iget-object v7, p0, Lze/k;->b:Lze/a0;

    iget p0, p0, Lze/k;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "finishListen, mFirstInvokeFlow: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v7, Lze/a0;->f2:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mRequestState:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lze/a0;->r2:I

    invoke-static {v0}, Landroidx/fragment/app/c1;->D(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, v7, Lze/a0;->r2:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v7, Lze/a0;->a1:Lep/i;

    if-eqz p0, :cond_1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lep/i;->b(Ljava/lang/String;)V

    iput-boolean v6, v7, Lze/a0;->i2:Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "mRequestState \uff1a "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, Lze/a0;->r2:I

    invoke-static {v0}, Landroidx/fragment/app/c1;->D(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , mHasFlowData :"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lze/a0;->G2:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, v7, Lze/a0;->r2:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_2

    sget-boolean p0, Lze/a0;->G2:Z

    if-nez p0, :cond_2

    iget-object p0, v7, Lze/a0;->T:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    const-string p0, "local AI waiting for more than 2.5S, change title"

    invoke-static {v5, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v7, Lze/a0;->T:Landroid/widget/TextView;

    sget v0, Lu8/d;->aicr_generate_waiting_title:I

    iget-object v1, v7, Lze/a0;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :pswitch_1
    iget-boolean p0, v7, Lze/a0;->N0:Z

    if-eqz p0, :cond_3

    iget-object v5, v7, Lze/a0;->g:Landroid/view/View;

    goto :goto_1

    :cond_3
    iget-object v5, v7, Lze/a0;->Z:Landroid/view/View;

    :goto_1
    if-eqz p0, :cond_4

    iget-object v8, v7, Lze/a0;->o0:Landroid/view/View;

    goto :goto_2

    :cond_4
    iget-object v8, v7, Lze/a0;->l0:Landroid/view/View;

    :goto_2
    if-eqz p0, :cond_5

    iget-object v9, v7, Lze/a0;->n0:Landroid/view/View;

    goto :goto_3

    :cond_5
    iget-object v9, v7, Lze/a0;->m0:Landroid/view/View;

    :goto_3
    if-eqz p0, :cond_6

    iget v10, v7, Lze/a0;->u1:I

    goto :goto_4

    :cond_6
    iget v10, v7, Lze/a0;->t1:I

    :goto_4
    invoke-virtual {v7}, Lze/a0;->f0()V

    iget-object v11, v7, Lze/a0;->g1:Llf/d;

    iget v12, v7, Lze/a0;->W1:F

    iget-object v13, v11, Llf/d;->r:Llf/b;

    iget v14, v13, Llf/b;->c:F

    mul-float/2addr v12, v14

    iput v12, v13, Llf/b;->a:F

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v11, v12, v8}, Llf/d;->f(FF)V

    iget-object v8, v7, Lze/a0;->g1:Llf/d;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v8, v11, v12}, Llf/d;->e(FF)V

    iget-object v8, v7, Lze/a0;->g1:Llf/d;

    iget-object v11, v7, Lze/a0;->h0:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    iget-object v12, v7, Lze/a0;->h0:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    iget-object v8, v8, Llf/d;->n:[F

    aput v11, v8, v4

    aput v12, v8, v6

    new-array v8, v3, [I

    invoke-virtual {v5, v8}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v11, v7, Lze/a0;->M0:[F

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v12

    int-to-float v12, v12

    iget-object v13, v7, Lze/a0;->L0:Landroid/graphics/Point;

    iget v14, v13, Landroid/graphics/Point;->x:I

    int-to-float v14, v14

    div-float/2addr v12, v14

    aput v12, v11, v4

    iget-object v4, v7, Lze/a0;->M0:[F

    aget v11, v8, v6

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v12

    add-int/2addr v12, v11

    add-int/2addr v12, v10

    int-to-float v11, v12

    iget v12, v13, Landroid/graphics/Point;->y:I

    int-to-float v12, v12

    div-float/2addr v11, v12

    sub-float v11, v2, v11

    aput v11, v4, v6

    iget-object v4, v7, Lze/a0;->M0:[F

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    iget v12, v13, Landroid/graphics/Point;->x:I

    int-to-float v12, v12

    div-float/2addr v11, v12

    aput v11, v4, v3

    iget-boolean v3, v7, Lze/a0;->J1:Z

    if-eqz v3, :cond_7

    iget-object v3, v7, Lze/a0;->M0:[F

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v10

    int-to-float v4, v4

    iget v10, v13, Landroid/graphics/Point;->y:I

    int-to-float v10, v10

    div-float/2addr v4, v10

    aput v4, v3, v1

    goto :goto_5

    :cond_7
    iget-object v3, v7, Lze/a0;->M0:[F

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    int-to-float v10, v10

    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v10, v11

    add-float/2addr v10, v4

    iget v4, v13, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    div-float/2addr v10, v4

    aput v10, v3, v1

    :goto_5
    iget-object v3, v7, Lze/a0;->M0:[F

    aget v4, v3, v6

    const/4 v10, 0x0

    cmpg-float v4, v4, v10

    if-gez v4, :cond_8

    aget v4, v8, v6

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int/2addr v8, v4

    int-to-float v4, v8

    iget v8, v13, Landroid/graphics/Point;->y:I

    int-to-float v8, v8

    div-float/2addr v4, v8

    sub-float/2addr v2, v4

    aput v2, v3, v6

    iget-object v2, v7, Lze/a0;->M0:[F

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v4, v13, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    aput v3, v2, v1

    :cond_8
    iget-object v1, v7, Lze/a0;->g1:Llf/d;

    iget-object v2, v7, Lze/a0;->M0:[F

    invoke-virtual {v1, v2}, Llf/d;->d([F)V

    iget-object v1, v7, Lze/a0;->g1:Llf/d;

    invoke-virtual {v1}, Llf/d;->m()V

    iget-object v1, v7, Lze/a0;->g1:Llf/d;

    invoke-virtual {v1, p0}, Llf/d;->a(Z)V

    iget-object p0, v7, Lze/a0;->h0:Landroid/view/View;

    iget-object v1, v7, Lze/a0;->g1:Llf/d;

    invoke-virtual {v1, v0}, Llf/d;->b(I)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {p0, v0}, Lr/h;->o(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    iget-object p0, v7, Lze/a0;->g1:Llf/d;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Llf/d;->b(I)Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-static {v9, p0}, Lr/h;->o(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    return-void

    :pswitch_2
    invoke-virtual {v7}, Lze/a0;->f0()V

    iget-object p0, v7, Lze/a0;->g1:Llf/d;

    iget v5, v7, Lze/a0;->W1:F

    iget-object v8, p0, Llf/d;->r:Llf/b;

    iget v9, v8, Llf/b;->c:F

    mul-float/2addr v5, v9

    iput v5, v8, Llf/b;->a:F

    iget-object v5, v7, Lze/a0;->j0:Landroid/view/View;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget-object v8, v7, Lze/a0;->j0:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p0, v5, v8}, Llf/d;->f(FF)V

    :cond_9
    iget-object p0, v7, Lze/a0;->g1:Llf/d;

    iget-object v5, v7, Lze/a0;->k0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget-object v8, v7, Lze/a0;->k0:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p0, v5, v8}, Llf/d;->e(FF)V

    iget-object p0, v7, Lze/a0;->g1:Llf/d;

    iget-object v5, v7, Lze/a0;->h0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget-object v8, v7, Lze/a0;->h0:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    iget-object p0, p0, Llf/d;->n:[F

    aput v5, p0, v4

    aput v8, p0, v6

    new-array p0, v3, [I

    iget-object v5, v7, Lze/a0;->k0:Landroid/view/View;

    invoke-virtual {v5, p0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v5, v7, Lze/a0;->M0:[F

    aget v8, p0, v4

    int-to-float v8, v8

    iget-object v9, v7, Lze/a0;->L0:Landroid/graphics/Point;

    iget v10, v9, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    div-float/2addr v8, v10

    aput v8, v5, v4

    aget p0, p0, v6

    iget-object v4, v7, Lze/a0;->k0:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, p0

    int-to-float p0, v4

    iget v4, v9, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    div-float/2addr p0, v4

    sub-float/2addr v2, p0

    aput v2, v5, v6

    iget-object p0, v7, Lze/a0;->M0:[F

    iget-object v2, v7, Lze/a0;->k0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v4, v9, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    aput v2, p0, v3

    iget-object p0, v7, Lze/a0;->M0:[F

    iget-object v2, v7, Lze/a0;->k0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, v9, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    aput v2, p0, v1

    iget-object p0, v7, Lze/a0;->g1:Llf/d;

    iget-object v1, v7, Lze/a0;->M0:[F

    invoke-virtual {p0, v1}, Llf/d;->d([F)V

    iget-object p0, v7, Lze/a0;->g1:Llf/d;

    invoke-virtual {p0}, Llf/d;->m()V

    iget-object p0, v7, Lze/a0;->g1:Llf/d;

    iget-object v1, p0, Llf/d;->a:Landroid/graphics/RuntimeShader;

    iget-object p0, p0, Llf/d;->i:[F

    invoke-static {v1, p0}, Lds/m;->y(Landroid/graphics/RuntimeShader;[F)V

    iget-object p0, v7, Lze/a0;->h0:Landroid/view/View;

    iget-object v1, v7, Lze/a0;->g1:Llf/d;

    invoke-virtual {v1, v0}, Llf/d;->b(I)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {p0, v0}, Lr/h;->o(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    iget-object p0, v7, Lze/a0;->k0:Landroid/view/View;

    iget-object v0, v7, Lze/a0;->g1:Llf/d;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Llf/d;->b(I)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {p0, v0}, Lr/h;->o(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
