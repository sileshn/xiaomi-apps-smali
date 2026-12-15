.class public final Lhn/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpo/a;


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/TextView;

.field public e:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/CheckBox;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/LinearLayout;

.field public m:Lq9/c;


# virtual methods
.method public final a(Lcom/miui/todo/data/bean/TodoEntity;)V
    .locals 9

    iget-object v0, p0, Lhn/e;->m:Lq9/c;

    invoke-virtual {v0}, Lq9/c;->b()V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v0

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lt6/a6;->e(IJI)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lhn/e;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f060e3f

    invoke-static {v0}, Lqo/h;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f080527

    invoke-static {v0}, Lqo/h;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, Lhn/e;->i:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v0

    iget-object v3, p0, Lhn/e;->k:Landroid/widget/ImageView;

    iget-object v5, p0, Lhn/e;->j:Landroid/widget/TextView;

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getInputType()I

    move-result v0

    iget-object v7, p0, Lhn/e;->h:Landroid/widget/ImageView;

    const/16 v8, 0x8

    if-ne v0, v6, :cond_1

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v0

    iget-object v1, p0, Lhn/e;->f:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getInputType()I

    move-result v0

    if-eq v0, v6, :cond_3

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v1

    if-ne v1, v6, :cond_5

    new-instance v0, Lko/b;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lko/b;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lko/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->todo_list:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    iget-object v1, v0, Lko/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_3
    const v2, 0x7f080465

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Lko/b;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_5
    invoke-static {v0}, Lj9/c;->c(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    iget-object v1, p0, Lhn/e;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    move-object v1, v0

    :goto_4
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getPlainText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object p0, p0, Lhn/e;->e:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getInputType()I

    move-result v0

    if-ne v0, v6, :cond_7

    sget p1, Lwd/p;->todo_audio_default_content:I

    invoke-static {p1}, Lqo/h;->d(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    invoke-static {v1}, Ls10/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getPlainText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lhn/e;->a:Landroid/view/View;

    return-object p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lhn/e;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f83d70a    # 1.03f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v3, Lhn/d;

    invoke-direct {v3, p0}, Lhn/d;-><init>(Lhn/e;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v3, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v3}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p0, p0, Lhn/e;->m:Lq9/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq9/c;->k:Z

    const v0, 0x7f060dac

    invoke-static {v0}, Lqo/h;->b(I)I

    move-result v0

    iput v0, p0, Lq9/c;->h:I

    iget-object v3, p0, Lq9/c;->c:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    iput v0, p0, Lq9/c;->i:F

    iget-object v3, p0, Lq9/c;->c:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-wide v1, p0, Lq9/c;->j:J

    invoke-virtual {p0}, Lq9/c;->d()V

    return-void
.end method
