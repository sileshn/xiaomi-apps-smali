.class public Lhn/c;
.super Lho/f;
.source "SourceFile"


# instance fields
.field public final O:Landroid/widget/CheckBox;

.field public final P:Landroid/widget/ImageView;

.field public final Q:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

.field public R:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0, p1}, Lho/f;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setLongClickable(Z)V

    const v0, 0x7f0a08ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    iput-object v0, p0, Lhn/c;->Q:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x7f0a0532

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lhn/c;->P:Landroid/widget/ImageView;

    new-instance v2, Ldn/f;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ldn/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    new-instance v2, Lk4/c;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lk4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->setSwipeListener(Lso/f;)V

    iget-object v0, p0, Lho/f;->k:Landroid/widget/CheckBox;

    iget-object v2, p0, Lho/f;->N:Lac/i0;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f0a068a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lhn/c;->O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c(ZZ)Z
    .locals 11

    invoke-super {p0, p1, p2}, Lho/f;->c(ZZ)Z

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

    iget-object v5, p0, Lho/f;->i:Landroid/view/View;

    const/4 v6, 0x4

    iget-object v7, p0, Lho/f;->k:Landroid/widget/CheckBox;

    iget-object v8, p0, Lhn/c;->P:Landroid/widget/ImageView;

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v10, p0, Lho/f;->r:Z

    if-nez v10, :cond_1

    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    if-ne p1, v1, :cond_3

    if-eqz p1, :cond_2

    if-ne p2, v4, :cond_3

    :cond_2
    return v3

    :cond_3
    iget-object p2, p0, Lho/f;->m:Landroid/widget/ImageView;

    iget-object v1, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    const/16 v4, 0x8

    if-eqz p1, :cond_5

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p0, p0, Lho/f;->r:Z

    if-nez p0, :cond_4

    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setScaleY(F)V

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1, v3}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->setSwipeEnable(Z)V

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->setSwipeEnable(Z)V

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return v2
.end method

.method public d(Z)V
    .locals 6

    iget-object v0, p0, Lho/f;->i:Landroid/view/View;

    iget-object v1, p0, Lhn/c;->P:Landroid/widget/ImageView;

    iget-object v2, p0, Lhn/c;->O:Landroid/widget/CheckBox;

    iget-object v3, p0, Lho/f;->k:Landroid/widget/CheckBox;

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez p1, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    const/16 p0, 0x8

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const/4 v5, 0x1

    invoke-virtual {p1, v5}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    const/4 p1, 0x4

    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p0, p0, Lho/f;->r:Z

    if-nez p0, :cond_1

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public e(Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object p1, p0, Lho/f;->k:Landroid/widget/CheckBox;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lho/f;->i:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lho/f;->r:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x3f4ccccd    # 0.8f

    if-nez p1, :cond_0

    iget-object p1, p0, Lhn/c;->P:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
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

    :cond_1
    return-void
.end method

.method public f(FZ)V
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

    add-float/2addr v2, v1

    invoke-virtual {p2, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setScaleY(F)V

    iget-boolean p2, p0, Lho/f;->r:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Lhn/c;->P:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    sub-float p1, v0, p1

    iget-object p0, p0, Lho/f;->k:Landroid/widget/CheckBox;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public final k(Lcom/miui/todo/data/bean/TodoEntity;Lgo/a;I)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Lho/f;->k(Lcom/miui/todo/data/bean/TodoEntity;Lgo/a;I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    iget-boolean v0, p0, Lho/f;->r:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhn/c;->P:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget v0, p2, Lgo/a;->c:I

    iget-object v3, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    const v4, 0x7f0a0adf

    if-ne v0, p3, :cond_1

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iget-object v0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f080aa9

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p3, -0x1

    iput p3, p2, Lgo/a;->c:I

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iget-object p3, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f080aa5

    invoke-virtual {p3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result p2

    iget-object p0, p0, Lho/f;->j:Landroid/view/View;

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getInputType()I

    move-result p1

    if-eq p1, v1, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 0

    invoke-static {p1, p2}, Lt6/j5;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final n()I
    .locals 0

    const p0, 0x7f060c5f

    invoke-static {p0}, Lqo/h;->b(I)I

    move-result p0

    return p0
.end method

.method public final o()I
    .locals 0

    const p0, 0x7f080aab

    return p0
.end method

.method public final y()V
    .locals 2

    invoke-super {p0}, Lho/f;->y()V

    iget-object p0, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->e()Z

    move-result v0

    const v1, 0x7f0a0adf

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f080aa7

    invoke-static {v0}, Lqo/h;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f080aa5

    invoke-static {v0}, Lqo/h;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method
