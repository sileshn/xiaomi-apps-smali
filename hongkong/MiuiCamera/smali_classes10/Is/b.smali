.class public final synthetic LIs/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LIs/b;->a:I

    iput-object p2, p0, LIs/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LIs/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p0, LIs/b;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, p0, LIs/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/FriendModule;

    iget-object p0, p0, LIs/b;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/k;

    invoke-static {v0, p0}, Lcom/android/camera/module/FriendModule;->We(Lcom/android/camera/module/FriendModule;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_0
    iget-object v1, p0, LIs/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/fragment/X;

    iget-object p0, p0, LIs/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {}, LR2/c;->b()Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v4, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v0

    int-to-float v2, v2

    div-float/2addr v7, v2

    int-to-float v2, v3

    mul-float/2addr v7, v2

    float-to-int v2, v7

    iget-object v3, v1, Lcom/android/camera/fragment/X;->h:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v7

    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v7, v4, Landroid/graphics/Rect;->top:I

    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, LR2/c;->d0()Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    iget v7, v4, Landroid/graphics/Rect;->left:I

    :goto_0
    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v7, v1, Lcom/android/camera/fragment/X;->j:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    div-int/2addr v2, v5

    add-int/2addr v2, v4

    iget v4, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    div-int/2addr v4, v5

    sub-int/2addr v2, v4

    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, v1, Lcom/android/camera/fragment/X;->k:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {}, LR2/c;->b()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v0

    int-to-float v0, v2

    div-float/2addr v7, v0

    int-to-float v0, v3

    mul-float/2addr v7, v0

    float-to-int v0, v7

    iget-object v2, v1, Lcom/android/camera/fragment/X;->i:Lcom/android/camera/ui/TextureVideoView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, LR2/c;->d0()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v6

    goto :goto_1

    :cond_2
    iget v0, v4, Landroid/graphics/Rect;->left:I

    :goto_1
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :cond_3
    iget-object v0, v1, Lcom/android/camera/fragment/X;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, v1, Lcom/android/camera/fragment/X;->h:Landroid/widget/ImageView;

    invoke-virtual {p0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, v1, Lcom/android/camera/fragment/X;->h:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, v1, Lcom/android/camera/fragment/X;->h:Landroid/widget/ImageView;

    new-instance v0, Lcom/android/camera/fragment/X$a;

    invoke-direct {v0, v1}, Lcom/android/camera/fragment/X$a;-><init>(Lcom/android/camera/fragment/X;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p0, v1, Lcom/android/camera/fragment/X;->h:Landroid/widget/ImageView;

    new-instance v0, Lcom/android/camera/fragment/X$b;

    invoke-direct {v0, v1}, Lcom/android/camera/fragment/X$b;-><init>(Lcom/android/camera/fragment/X;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, v1, Lcom/android/camera/fragment/X;->h:Landroid/widget/ImageView;

    new-instance v0, Lcom/android/camera/fragment/X$c;

    invoke-direct {v0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    iget p0, p0, LB2/e1;->u:I

    if-ne p0, v5, :cond_4

    sget-object p0, Lm2/e;->c:Lm2/e;

    iget-object v0, v1, Lcom/android/camera/fragment/X;->j:Landroid/widget/ImageView;

    const v2, 0x7f0801b8

    const v3, 0x7f060182

    invoke-virtual {p0, v0, v2, v3, v6}, Lm2/e;->b(Landroid/view/View;IIZ)V

    iget-object p0, v1, Lcom/android/camera/fragment/X;->j:Landroid/widget/ImageView;

    invoke-static {p0}, Ldt/f;->b(Landroid/view/View;)Landroid/animation/ValueAnimator;

    :cond_4
    return-void

    :pswitch_1
    iget-object v1, p0, LIs/b;->b:Ljava/lang/Object;

    check-cast v1, LTz/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LIs/b;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTz/f$a;

    iget-object v4, v3, LTz/f$a;->a:Landroidx/recyclerview/widget/RecyclerView$C;

    const/4 v5, 0x0

    if-nez v4, :cond_6

    move-object v4, v5

    goto :goto_3

    :cond_6
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    :goto_3
    iget-object v6, v3, LTz/f$a;->b:Landroidx/recyclerview/widget/RecyclerView$C;

    if-eqz v6, :cond_7

    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    :cond_7
    sget-object v6, LTz/f;->t:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    iget-object v7, v1, LTz/f;->r:Ljava/util/ArrayList;

    const/4 v8, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    iget-wide v10, v1, Landroidx/recyclerview/widget/RecyclerView$l;->f:J

    invoke-virtual {v9, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    iget-object v10, v3, LTz/f$a;->a:Landroidx/recyclerview/widget/RecyclerView$C;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    iget v10, v3, LTz/f$a;->e:I

    int-to-float v10, v10

    iget v11, v3, LTz/f$a;->c:I

    int-to-float v11, v11

    sub-float/2addr v10, v11

    iget v11, v3, LTz/f$a;->f:I

    int-to-float v11, v11

    iget v12, v3, LTz/f$a;->d:I

    int-to-float v12, v12

    sub-float/2addr v11, v12

    invoke-virtual {v9, v10}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v9, v11}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v9, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    new-instance v11, LTz/d;

    invoke-direct {v11, v1, v3, v9, v4}, LTz/d;-><init>(LTz/f;LTz/f$a;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    invoke-virtual {v10, v11}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_8
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-object v9, v3, LTz/f$a;->b:Landroidx/recyclerview/widget/RecyclerView$C;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4, v8}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    iget-wide v7, v1, Landroidx/recyclerview/widget/RecyclerView$l;->f:J

    invoke-virtual {v6, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    new-instance v7, LTz/e;

    invoke-direct {v7, v1, v3, v4, v5}, LTz/e;-><init>(LTz/f;LTz/f$a;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LTz/f;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    sget-boolean v0, LT9/A;->n:Z

    iget-object v0, p0, LIs/b;->b:Ljava/lang/Object;

    check-cast v0, LT9/A;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, LT9/A;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    iget-object p0, p0, LIs/b;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_a
    return-void

    :pswitch_3
    const/16 v0, 0x8

    iget-object v1, p0, LIs/b;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, LIs/b;->c:Ljava/lang/Object;

    check-cast p0, LIs/e;

    iget-object p0, p0, LIs/e;->a:Lbs/f;

    iget-object p0, p0, Lbs/f;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
