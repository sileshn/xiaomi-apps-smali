.class public final synthetic LA8/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA8/B;->a:I

    iput-object p1, p0, LA8/B;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LA8/B;->b:Ljava/lang/Object;

    iget p0, p0, LA8/B;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lcom/android/camera/features/mode/pro/photo/ProModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/pro/photo/ProModule;->ms(Lcom/android/camera/features/mode/pro/photo/ProModule;)V

    return-void

    :pswitch_0
    check-cast v0, Lo5/z;

    invoke-static {v0}, Lo5/z;->vs(Lo5/z;)V

    return-void

    :pswitch_1
    check-cast v0, Llp/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpj/a;->b()Z

    move-result p0

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, v0, Llp/w;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;

    invoke-virtual {v2}, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->getIDCardRectF()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v3, v0, Llp/w;->d:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_3

    iget-boolean v3, v0, Llp/w;->j:Z

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Llp/w;->k:Z

    if-eqz v3, :cond_3

    :cond_0
    iget-object v3, v0, Llp/w;->d:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, v0, Llp/w;->d:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v5, v0, Llp/w;->d:Landroid/view/View;

    invoke-static {v5}, Lct/k0;->d(Landroid/view/View;)Z

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    if-nez v5, :cond_1

    iget-object v5, v0, Llp/w;->d:Landroid/view/View;

    neg-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v6

    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_1
    iget-object v5, v0, Llp/w;->d:Landroid/view/View;

    int-to-float v3, v3

    div-float/2addr v3, v6

    sget v7, LR2/f;->g:I

    int-to-float v7, v7

    sub-float/2addr v3, v7

    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    iget-object v3, v0, Llp/w;->d:Landroid/view/View;

    neg-int v4, v4

    int-to-float v4, v4

    div-float/2addr v4, v6

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {}, LR2/f;->E()Z

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    if-eqz v3, :cond_2

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->p0()Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v5, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v5

    div-float/2addr v3, v6

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    sub-float/2addr v1, v2

    div-float/2addr v1, v4

    add-float/2addr v1, v5

    goto :goto_1

    :cond_2
    iget v3, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v5

    sub-float/2addr v1, v5

    div-float/2addr v1, v4

    sub-float/2addr v3, v1

    iget v1, v2, Landroid/graphics/RectF;->top:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v2

    div-float/2addr v1, v6

    iget-object v2, v0, Llp/w;->d:Landroid/view/View;

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-virtual {v2, v4}, Landroid/view/View;->setRotation(F)V

    :goto_1
    iget-object v2, v0, Llp/w;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v4

    add-float/2addr v4, v3

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object v2, v0, Llp/w;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v3

    add-float/2addr v3, v1

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Llp/w;->j:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Llp/w;->k:Z

    :cond_3
    invoke-virtual {v0, p0}, Llp/w;->E6(Z)V

    return-void

    :pswitch_2
    check-cast v0, Lda/a$a;

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_3
    check-cast v0, Lcom/android/camera/module/TimeFreezeModule;

    invoke-virtual {v0}, Lcom/android/camera/module/TimeFreezeModule;->onReviewDoneClicked()V

    return-void

    :pswitch_4
    sget-object p0, Lc5/e;->N:[I

    check-cast v0, Landroid/widget/FrameLayout;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_5
    check-cast v0, LX7/a;

    invoke-virtual {v0}, LX7/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, LC4/e;

    iget-object p0, v0, LC4/e;->j:Lmiuix/appcompat/app/h;

    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->dismiss()V

    const/4 p0, 0x0

    iput-object p0, v0, LC4/e;->j:Lmiuix/appcompat/app/h;

    return-void

    :pswitch_7
    check-cast v0, Lcom/android/camera/ui/DragLayout;

    invoke-static {v0}, Lcom/android/camera/ui/DragLayout;->b(Lcom/android/camera/ui/DragLayout;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
