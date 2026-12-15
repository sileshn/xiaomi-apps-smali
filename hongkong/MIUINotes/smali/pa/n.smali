.class public final synthetic Lpa/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpa/e0;


# direct methods
.method public synthetic constructor <init>(ILpa/e0;)V
    .locals 0

    iput p1, p0, Lpa/n;->a:I

    iput-object p2, p0, Lpa/n;->b:Lpa/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    const-string v0, "v"

    const-wide/16 v1, 0xc8

    const/4 v3, 0x0

    iget-object v4, p0, Lpa/n;->b:Lpa/e0;

    iget p0, p0, Lpa/n;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, v4, Lpa/e0;->A0:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lt6/h8;->l()V

    iget p0, v4, Lpa/e0;->R0:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "image_save_time"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "729.4.1.1.21811"

    invoke-static {p0, p1}, Li9/f;->k(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lt6/s5;->n()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "android.permission.READ_MEDIA_IMAGES"

    goto :goto_0

    :cond_1
    const-string p0, "android.permission.READ_EXTERNAL_STORAGE"

    :goto_0
    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    sget-object v0, Lim/w;->a:Landroid/util/ArrayMap;

    invoke-static {p1, p0}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lt6/s5;->n()Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lwd/p;->toast_refuse_to_use_photos_in_excerpt_new:I

    goto :goto_1

    :cond_2
    sget p0, Lwd/p;->toast_refuse_to_use_storage_in_excerpt:I

    :goto_1
    invoke-static {p0}, Lqo/h;->d(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v4, Lpa/i;->e0:Landroidx/lifecycle/d;

    const-wide/16 v5, 0x3e8

    if-eqz p1, :cond_3

    iget-object v0, p1, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p1, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Lpa/f0;

    invoke-direct {v0, p1, v5, v6}, Lpa/f0;-><init>(Landroidx/lifecycle/d;J)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    iget-object p0, v4, Lpa/e0;->K0:Led/p;

    if-eqz p0, :cond_5

    new-instance p1, Lac/y;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lac/y;-><init>(I)V

    invoke-virtual {p0, p1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_4
    sget-object p0, Lma/o;->k:Lma/h;

    invoke-virtual {p0}, Lma/h;->getInstance()Lma/o;

    move-result-object p0

    iget-object p0, p0, Lma/o;->a:Lpa/e0;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lpa/e0;->M()V

    :cond_5
    :goto_2
    const-string p0, "729.4.1.1.21810"

    invoke-static {p0}, Lt6/b0;->d(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_0
    iget-object p0, v4, Lpa/e0;->z0:Loa/v;

    if-eqz p0, :cond_9

    const-string p1, "is_float_notes_expand"

    invoke-static {p1, v3}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    invoke-static {p1, v4}, Lim/a;->z(Ljava/lang/String;Z)V

    iget-object p1, p0, Loa/v;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_6

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    sget-object v4, Loa/v;->m:Loa/t;

    iget-object v5, p0, Loa/v;->c:Landroid/view/View;

    iget-object v6, p0, Loa/v;->a:Le9/c;

    iget-object v7, p0, Loa/v;->b:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v5, v8, v9}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-object p0, p0, Loa/v;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    add-int/2addr v8, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, v8

    invoke-virtual {v4, p1, v3, p0}, Loa/t;->changeViewHeightAnimatorStart(Landroid/view/View;II)V

    sget p0, Lwd/p;->action_collapse:I

    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v5, v8, v9}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-object p0, p0, Loa/v;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    add-int/2addr v8, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, v8

    invoke-virtual {v4, p1, p0, v3}, Loa/t;->changeViewHeightAnimatorStart(Landroid/view/View;II)V

    sget p0, Lwd/p;->action_expand:I

    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_4
    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    const/16 v3, 0xb4

    :goto_5
    int-to-float p0, v3

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_9
    return-void

    :pswitch_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lpa/e0;->E(Landroid/view/View;)V

    return-void

    :pswitch_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lpa/e0;->E(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
