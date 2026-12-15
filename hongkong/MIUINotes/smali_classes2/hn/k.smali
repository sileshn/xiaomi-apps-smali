.class public final Lhn/k;
.super Lhn/c;
.source "SourceFile"


# static fields
.field public static final synthetic k0:I


# instance fields
.field public S:Lgo/a;

.field public T:Lkotlinx/coroutines/flow/f1;

.field public U:Landroid/widget/TextView;

.field public V:Landroid/widget/ImageView;

.field public W:Landroid/widget/LinearLayout;

.field public X:Landroid/widget/RelativeLayout;

.field public Y:Lmiuix/recyclerview/widget/RecyclerView;

.field public Z:Landroid/view/View;

.field public a0:Lhn/b;

.field public b0:Lko/b;

.field public c0:Lcom/miui/todo/data/bean/TodoEntity;

.field public d0:Lpo/n;

.field public e0:Z

.field public f0:Z

.field public g0:I

.field public h0:I

.field public i0:Landroid/content/Context;

.field public j0:Z


# virtual methods
.method public final A(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lhn/k;->b0:Lko/b;

    iget-boolean v1, v0, Lko/b;->a:Z

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v0, Lko/b;->a:Z

    iget-object v0, p0, Lhn/k;->a0:Lhn/b;

    invoke-virtual {v0, v1}, Lpo/m;->d(Z)V

    iget-object v0, p0, Lhn/k;->c0:Lcom/miui/todo/data/bean/TodoEntity;

    iget-object v2, p0, Lhn/k;->b0:Lko/b;

    invoke-virtual {v2}, Lko/b;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    iget-object v0, p0, Lhn/k;->V:Landroid/widget/ImageView;

    const v2, 0x7f080a88

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lhn/k;->Y:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lhn/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lhn/h;-><init>(Lhn/k;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lhn/j;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lhn/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {p1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {p1, v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setDamping(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object p1

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {p1, v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setResponse(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhn/k;->e0:Z

    return-void
.end method

.method public final c(ZZ)Z
    .locals 13

    invoke-super {p0, p1, p2}, Lhn/c;->c(ZZ)Z

    iget-object v0, p0, Lhn/c;->O:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v5, 0x0

    iget-object v6, p0, Lho/f;->i:Landroid/view/View;

    const/4 v7, 0x4

    iget-object v8, p0, Lhn/k;->V:Landroid/widget/ImageView;

    iget-object v9, p0, Lho/f;->k:Landroid/widget/CheckBox;

    iget-object v10, p0, Lhn/c;->P:Landroid/widget/ImageView;

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    invoke-virtual {v8, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v12, p0, Lho/f;->r:Z

    if-nez v12, :cond_2

    invoke-virtual {v10, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setScaleY(F)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v11}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_1
    if-ne p1, v1, :cond_4

    if-eqz p1, :cond_3

    if-ne p2, v4, :cond_4

    :cond_3
    return v3

    :cond_4
    iget-object p2, p0, Lho/f;->m:Landroid/widget/ImageView;

    iget-object v1, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    const/16 v4, 0x8

    if-eqz p1, :cond_6

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p0, p0, Lho/f;->r:Z

    if-nez p0, :cond_5

    invoke-virtual {v10, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setScaleY(F)V

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1, v3}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->setSwipeEnable(Z)V

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->setSwipeEnable(Z)V

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    return v2
.end method

.method public final d(Z)V
    .locals 7

    iget-object v0, p0, Lhn/k;->V:Landroid/widget/ImageView;

    iget-object v1, p0, Lho/f;->i:Landroid/view/View;

    iget-object v2, p0, Lhn/c;->P:Landroid/widget/ImageView;

    iget-object v3, p0, Lhn/c;->O:Landroid/widget/CheckBox;

    iget-object v4, p0, Lho/f;->k:Landroid/widget/CheckBox;

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez p1, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    const/16 p0, 0x8

    invoke-virtual {v3, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const/4 v6, 0x1

    invoke-virtual {p1, v6}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    const/4 p1, 0x4

    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p0, p0, Lho/f;->r:Z

    if-nez p0, :cond_1

    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final e(Z)V
    .locals 4

    iget-object v0, p0, Lhn/k;->W:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lhn/k;->b0:Lko/b;

    iget-boolean p1, p1, Lko/b;->a:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhn/k;->V:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p1, p0, Lhn/k;->Y:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v2, Lb4/v;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lb4/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v2}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    const v3, 0x3f666666    # 0.9f

    invoke-virtual {v2, v3}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setDamping(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object v2

    const v3, 0x3f59999a    # 0.85f

    invoke-virtual {v2, v3}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setResponse(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x96

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lhn/i;

    invoke-direct {v2}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lho/f;->k:Landroid/widget/CheckBox;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lho/f;->i:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lho/f;->r:Z

    const/4 v0, 0x0

    const v2, 0x3f4ccccd    # 0.8f

    if-nez p1, :cond_1

    iget-object p1, p0, Lhn/c;->P:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    invoke-virtual {p1, v1}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->setSwipeEnable(Z)V

    iget-object p1, p0, Lho/f;->m:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lhn/c;->O:Landroid/widget/CheckBox;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    return-void

    :cond_2
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final f(FZ)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p2, :cond_0

    sub-float p1, v0, p1

    :cond_0
    iget-object p2, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-static {p2}, Lvy/e;->d(Landroid/view/View;)Z

    iget-object p2, p0, Lhn/c;->O:Landroid/widget/CheckBox;

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, p1

    const v2, 0x3f4ccccd    # 0.8f

    add-float/2addr v1, v2

    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleY(F)V

    iget-boolean p2, p0, Lho/f;->r:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Lhn/c;->P:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    sub-float/2addr v0, p1

    iget-object p1, p0, Lho/f;->k:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lhn/k;->V:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhn/k;->e0:Z

    return-void
.end method

.method public final s(Lcom/miui/todo/data/bean/TodoEntity;)V
    .locals 6

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lho/f;->s(Lcom/miui/todo/data/bean/TodoEntity;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    new-instance v0, Lko/b;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lko/b;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lhn/k;->b0:Lko/b;

    iget-boolean v2, p0, Lhn/k;->j0:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iput-boolean v3, v0, Lko/b;->a:Z

    iput-boolean v3, p0, Lhn/k;->j0:Z

    :cond_1
    iget-object v0, v0, Lko/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-boolean v2, p0, Lho/f;->r:Z

    iget-object v4, p0, Lho/f;->h:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    if-nez v2, :cond_2

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    const v5, 0x7f060e3e

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    invoke-super {p0, p1}, Lho/f;->s(Lcom/miui/todo/data/bean/TodoEntity;)V

    if-eqz v0, :cond_3

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    sget v0, Lwd/p;->todo_list:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lhn/k;->b0:Lko/b;

    iget-object p1, p1, Lko/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lhn/k;->S:Lgo/a;

    iget-object v0, v0, Lgo/a;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lt6/j5;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-le v2, v1, :cond_4

    if-ltz v0, :cond_4

    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "^[\\s|\u3000]*\\n"

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lho/f;->r:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lhn/k;->b0:Lko/b;

    invoke-virtual {p1, v1}, Lko/b;->e(Z)V

    :cond_5
    iget-object p1, p0, Lhn/k;->b0:Lko/b;

    invoke-virtual {p1}, Lko/b;->h()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lhn/k;->U:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lhn/c;->R:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lhn/k;->b0:Lko/b;

    iget-boolean p1, p1, Lko/b;->a:Z

    iget-object v1, p0, Lhn/k;->i0:Landroid/content/Context;

    const-string v2, ","

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lwd/p;->action_collapse:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v4, Lwd/p;->button_talkback:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lwd/p;->miuix_appcompat_accessibility_expand_state:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lwd/p;->action_expand:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v4, Lwd/p;->button_talkback:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lwd/p;->miuix_appcompat_accessibility_collapse_state:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    iget-object p1, p0, Lhn/k;->Y:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lhn/k;->V:Landroid/widget/ImageView;

    const v2, 0x7f080a88

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lhn/k;->b0:Lko/b;

    iget-boolean v2, v2, Lko/b;->a:Z

    iget-object v4, p0, Lhn/k;->X:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    iget-object v1, p0, Lhn/k;->b0:Lko/b;

    invoke-virtual {v1}, Lko/b;->o()I

    move-result v1

    iget v2, p0, Lhn/k;->h0:I

    mul-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget v5, p0, Lhn/k;->g0:I

    invoke-virtual {v4, v1, v3, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    :cond_8
    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v4, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lhn/k;->a0:Lhn/b;

    iget-object v0, p0, Lhn/k;->b0:Lko/b;

    invoke-virtual {p1, v0}, Lpo/m;->b(Lko/b;)V

    invoke-virtual {p1}, Lpo/m;->getItemCount()I

    move-result v0

    iget-object p0, p0, Lhn/k;->b0:Lko/b;

    invoke-virtual {p0}, Lko/b;->o()I

    move-result p0

    if-ne v0, p0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3, p0, v0}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void

    :cond_9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_a
    return-void
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lhn/k;->c0:Lcom/miui/todo/data/bean/TodoEntity;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhn/k;->b0:Lko/b;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lhn/k;->a0:Lhn/b;

    const/4 v2, 0x0

    iput-object v2, v1, Lpo/m;->f:Lpo/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    iget-object v0, p0, Lhn/k;->b0:Lko/b;

    invoke-virtual {v0, v1}, Lko/b;->e(Z)V

    iget-object v0, p0, Lhn/k;->c0:Lcom/miui/todo/data/bean/TodoEntity;

    iget-object v1, p0, Lhn/k;->b0:Lko/b;

    invoke-virtual {v1}, Lko/b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/miui/notes/page/y1;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lhn/k;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z(Lcom/miui/todo/data/bean/TodoEntity;Lgo/a;ILpo/n;Z)V
    .locals 6

    iput-object p2, p0, Lhn/k;->S:Lgo/a;

    iget-boolean v0, p0, Lhn/k;->e0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lgo/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lhn/k;->T:Lkotlinx/coroutines/flow/f1;

    iput-object v0, v1, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->copy()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v0

    iput-object v0, p0, Lhn/k;->c0:Lcom/miui/todo/data/bean/TodoEntity;

    iput-object p4, p0, Lhn/k;->d0:Lpo/n;

    new-instance p4, Lko/b;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p4, v0}, Lko/b;-><init>(Ljava/lang/String;)V

    iget-wide v0, p2, Lgo/a;->e:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-nez v0, :cond_1

    iput-boolean v3, p0, Lhn/k;->j0:Z

    :cond_1
    iget-boolean v0, p4, Lko/b;->a:Z

    iput-boolean p5, p0, Lhn/k;->f0:Z

    iget-object v1, p0, Lhn/k;->W:Landroid/widget/LinearLayout;

    if-eqz p5, :cond_2

    const/4 p5, 0x0

    iput-boolean p5, p4, Lko/b;->a:Z

    invoke-virtual {p4}, Lko/b;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lhn/c;->k(Lcom/miui/todo/data/bean/TodoEntity;Lgo/a;I)V

    iget-boolean p2, p0, Lhn/k;->f0:Z

    if-eqz p2, :cond_3

    if-eqz v0, :cond_3

    iput-boolean v3, p4, Lko/b;->a:Z

    invoke-virtual {p4}, Lko/b;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lhn/k;->a0:Lhn/b;

    new-instance p2, La50/d;

    const/16 p4, 0x9

    invoke-direct {p2, p0, p3, p4}, La50/d;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p1, Lpo/m;->f:Lpo/b;

    return-void
.end method
