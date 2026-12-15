.class public final Lbh/a;
.super Landroidx/recyclerview/widget/u1;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Lcom/miui/notes/page/m;

.field public c:J


# virtual methods
.method public final b(J)I
    .locals 4

    iget-object v0, p0, Lbh/a;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbh/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcg/d;

    iget-wide v2, v1, Lcg/d;->b:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    iget-object p0, p0, Lbh/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lbh/a;->a:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 6

    check-cast p1, Lcg/c;

    iget-object v0, p0, Lbh/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcg/d;

    iget-wide v0, p0, Lbh/a;->c:J

    iget-wide v2, p2, Lcg/d;->b:J

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v3, p1, Lcg/c;->a:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    iget-object v4, p2, Lcg/d;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-boolean v4, p2, Lcg/d;->c:Z

    iget-object v5, p1, Lcg/c;->b:Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v1, p1, Lcg/c;->e:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_5

    iget v0, p1, Lcg/c;->d:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Lj9/s;->t()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lj9/d;->a:Landroid/graphics/Typeface;

    sget-object v0, Lj9/o;->a:Lru/o;

    sget-boolean v0, Lhz/a;->a:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lj9/s;->B()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lj9/d;->f:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lj9/d;->a:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_5
    :goto_2
    if-eqz v1, :cond_8

    const v0, 0x7f080309

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {}, Lj9/s;->t()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0601bd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    iget v0, p1, Lcg/c;->c:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v3}, Lj9/d;->m(Landroid/widget/TextView;)V

    :cond_7
    if-eqz v1, :cond_8

    const v0, 0x7f080308

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {}, Lj9/s;->t()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060e5e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_8
    :goto_3
    new-instance v0, Lcg/a;

    invoke-direct {v0, p0, p1, p2}, Lcg/a;-><init>(Lbh/a;Lcg/c;Lcg/d;)V

    iget-object p0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 1

    new-instance p0, Lcg/c;

    const p2, 0x7f0d006e

    invoke-static {p1, p2}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    const/4 p2, 0x0

    iput p2, p0, Lcg/c;->c:I

    iput p2, p0, Lcg/c;->d:I

    const p2, 0x7f0a0321

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcg/c;->e:Landroid/widget/LinearLayout;

    const p2, 0x7f0a074e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcg/c;->a:Landroid/widget/TextView;

    const p2, 0x7f0a074f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcg/c;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0601c2

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Lcg/c;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0601c3

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcg/c;->d:I

    return-object p0
.end method
