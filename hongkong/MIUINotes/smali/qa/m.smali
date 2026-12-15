.class public final Lqa/m;
.super Lqa/e;
.source "SourceFile"


# static fields
.field public static final synthetic H0:I


# instance fields
.field public A0:Landroidx/recyclerview/widget/b0;

.field public final B0:Lpo/m;

.field public C0:Lko/b;

.field public D0:Lpo/n;

.field public E0:Z

.field public final F0:I

.field public G0:Z

.field public final t0:Landroid/widget/TextView;

.field public final u0:Landroid/widget/ImageView;

.field public final v0:Landroid/widget/LinearLayout;

.field public final w0:Lmiuix/recyclerview/widget/RecyclerView;

.field public final x0:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

.field public final y0:Landroid/view/ViewGroup;

.field public final z0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    invoke-direct {p0, p1}, Lqa/e;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lqa/m;->D0:Lpo/n;

    const/4 v0, 0x0

    iput v0, p0, Lqa/m;->F0:I

    iput-boolean v0, p0, Lqa/m;->G0:Z

    new-instance v1, Lmiuix/appcompat/internal/app/widget/e;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lqa/m;->z0:Landroid/view/View;

    const v2, 0x7f0a08ef

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    iput-object v2, p0, Lqa/m;->x0:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    const v2, 0x7f0a0598

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lqa/m;->v0:Landroid/widget/LinearLayout;

    const v2, 0x7f0a0280

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Lqa/m;->y0:Landroid/view/ViewGroup;

    const v2, 0x7f0a0533

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lqa/m;->u0:Landroid/widget/ImageView;

    const v2, 0x7f0a0a9e

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lqa/m;->t0:Landroid/widget/TextView;

    invoke-static {v2}, Lj9/d;->l(Landroid/widget/TextView;)V

    const v2, 0x7f0a0855

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lqa/m;->w0:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/m3;->setSpringEnabled(Z)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/m3;->setNestedScrollingEnabled(Z)V

    new-instance v0, Lcom/miui/todo/base/TodoLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    new-instance v0, Lmiuix/recyclerview/widget/g;

    invoke-direct {v0}, Lmiuix/recyclerview/widget/g;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    new-instance v0, Lin/a;

    const/16 v4, 0x14

    invoke-direct {v0, p0, v4}, Lin/a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/miui/notes/page/p;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lcom/miui/notes/page/p;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lpo/m;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v5, v0, v4}, Lpo/m;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V

    iput-object v5, p0, Lqa/m;->B0:Lpo/m;

    new-instance v0, Lkotlinx/coroutines/flow/f1;

    const/16 v4, 0xd

    invoke-direct {v0, v2, v4}, Lkotlinx/coroutines/flow/f1;-><init>(Landroid/view/ViewGroup;I)V

    iput-object v0, v5, Lpo/m;->d:Lkotlinx/coroutines/flow/f1;

    iput-object v1, v5, Lpo/m;->g:Lmiuix/appcompat/internal/app/widget/e;

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/u1;->setHasStableIds(Z)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070f4f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lqa/m;->F0:I

    iget-object v0, p0, Lho/f;->i:Landroid/view/View;

    new-instance v1, Lac/u0;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0, p1}, Lac/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Runnable;)V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lqa/m;->C0:Lko/b;

    iget-boolean v2, v1, Lko/b;->a:Z

    if-nez v2, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, v1, Lko/b;->a:Z

    iget-object v1, p0, Lqa/m;->B0:Lpo/m;

    invoke-virtual {v1, v2}, Lpo/m;->d(Z)V

    iget-object v1, p0, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    iget-object v2, p0, Lqa/m;->C0:Lko/b;

    invoke-virtual {v2}, Lko/b;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    iget-object v1, p0, Lqa/m;->u0:Landroid/widget/ImageView;

    const v2, 0x7f08038f

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lwd/p;->action_expand:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lqa/m;->v0:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v1, p0, Lqa/m;->w0:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, Lqa/l;

    invoke-direct {v3, p0, v1, v0}, Lqa/l;-><init>(Lqa/m;II)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    const v3, 0x3f666666    # 0.9f

    invoke-virtual {v1, v3}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setDamping(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object v1

    const v3, 0x3f59999a    # 0.85f

    invoke-virtual {v1, v3}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setResponse(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lhn/j;

    const/4 v3, 0x5

    invoke-direct {v1, v3, p0, p1}, Lhn/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v0, p0, Lqa/m;->E0:Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(Z)V
    .locals 0

    invoke-super {p0, p1}, Lqa/e;->b(Z)V

    iget-object p0, p0, Lqa/m;->B0:Lpo/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final j(Lqa/q;)V
    .locals 3

    invoke-super {p0, p1}, Lqa/e;->j(Lqa/q;)V

    iget-object v0, p0, Lqa/m;->v0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lir/e;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Lir/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 9

    iget-object v0, p0, Lho/f;->h:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    const v1, 0x7f060e3e

    invoke-static {v1}, Lqo/h;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-wide v5, p0, Lho/f;->p:J

    iget v7, p0, Lho/f;->q:I

    const/4 v8, 0x0

    iget-object v3, p0, Lho/f;->g:Landroid/widget/TextView;

    iget-object v4, p0, Lho/f;->n:Landroid/widget/ImageView;

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lho/f;->v(Landroid/widget/TextView;Landroid/widget/ImageView;JIZ)V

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

    if-ne v0, v1, :cond_7

    new-instance v0, Lko/b;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lko/b;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lqa/m;->C0:Lko/b;

    iget-boolean v2, p0, Lqa/m;->G0:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iput-boolean v3, v0, Lko/b;->a:Z

    iput-boolean v3, p0, Lqa/m;->G0:Z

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
    iget-object p1, p0, Lqa/m;->C0:Lko/b;

    iget-object p1, p1, Lko/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_4

    if-ltz v0, :cond_4

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "^[\\s|\u3000]*\\n"

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lho/f;->r:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lqa/m;->C0:Lko/b;

    invoke-virtual {p1, v1}, Lko/b;->e(Z)V

    :cond_5
    iget-object p1, p0, Lqa/m;->C0:Lko/b;

    invoke-virtual {p1}, Lko/b;->h()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lqa/m;->t0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lqa/m;->w0:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lqa/m;->u0:Landroid/widget/ImageView;

    const v2, 0x7f08038f

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lqa/m;->C0:Lko/b;

    iget-boolean v2, v2, Lko/b;->a:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    iget-object v1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lwd/p;->action_collapse:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lqa/m;->v0:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lqa/m;->C0:Lko/b;

    invoke-virtual {v1}, Lko/b;->o()I

    move-result v1

    iget v2, p0, Lqa/m;->F0:I

    mul-int/2addr v1, v2

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    goto :goto_1

    :cond_6
    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    iget-object v2, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lwd/p;->action_expand:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :goto_1
    iget-object v1, p0, Lqa/m;->B0:Lpo/m;

    iget-object p0, p0, Lqa/m;->C0:Lko/b;

    invoke-virtual {v1, p0}, Lpo/m;->b(Lko/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_7
    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lqa/m;->B0:Lpo/m;

    const/4 v1, 0x0

    iput-object v1, v0, Lpo/m;->f:Lpo/b;

    iget-object v0, p0, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    iget-object v0, p0, Lqa/m;->C0:Lko/b;

    invoke-virtual {v0, v1}, Lko/b;->e(Z)V

    iget-object v0, p0, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    iget-object v1, p0, Lqa/m;->C0:Lko/b;

    invoke-virtual {v1}, Lko/b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    new-instance v0, Lnc/c;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lnc/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lqa/m;->I(Ljava/lang/Runnable;)V

    return-void
.end method
