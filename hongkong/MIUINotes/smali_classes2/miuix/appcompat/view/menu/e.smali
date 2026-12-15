.class public abstract Lmiuix/appcompat/view/menu/e;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Landroid/view/LayoutInflater;

.field public c:Z

.field public d:Z

.field public e:Z


# virtual methods
.method public a(I)Lmiuix/appcompat/view/menu/h;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/e;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/view/menu/h;

    return-object p0
.end method

.method public b(I)Lmx/n;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/e;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/view/menu/h;

    iget-object p0, p0, Lmiuix/appcompat/view/menu/h;->a:Lmx/n;

    return-object p0
.end method

.method public final getCount()I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/e;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/e;->b(I)Lmx/n;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/e;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/view/menu/h;

    iget p0, p0, Lmiuix/appcompat/view/menu/h;->b:I

    int-to-long p0, p0

    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object p0, p0, Lmiuix/appcompat/view/menu/e;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/view/menu/h;

    instance-of p1, p0, Lmiuix/appcompat/view/menu/g;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p1, 0x0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lmiuix/appcompat/view/menu/h;->a:Lmx/n;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lmx/n;->e:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmx/n;->getTitleCondensed()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmx/n;->e:Ljava/lang/CharSequence;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "!"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    goto :goto_1

    :cond_2
    :goto_0
    move p0, p1

    :goto_1
    if-eqz p0, :cond_3

    const/4 p0, 0x2

    return p0

    :cond_3
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/e;->getItemViewType(I)I

    move-result v0

    const v1, 0x1020014

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_11

    iget-object v0, p0, Lmiuix/appcompat/view/menu/e;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/view/menu/i;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v4, Lmiuix/appcompat/view/menu/d;

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmiuix/appcompat/view/menu/d;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lmiuix/appcompat/view/menu/e;->b:Landroid/view/LayoutInflater;

    const v0, 0x7f0d018a

    invoke-virtual {p2, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lmiuix/appcompat/view/menu/d;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lmiuix/appcompat/view/menu/d;->a:Landroid/widget/TextView;

    const v0, 0x1020015

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lmiuix/appcompat/view/menu/d;->b:Landroid/widget/TextView;

    const v0, 0x1020006

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, Lmiuix/appcompat/view/menu/d;->c:Landroid/widget/ImageView;

    const v0, 0x7f0a022f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, Lmiuix/appcompat/view/menu/d;->d:Landroid/widget/ImageView;

    const v0, 0x7f0a012c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, Lmiuix/appcompat/view/menu/d;->e:Landroid/widget/ImageView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {p2}, Lvy/a;->a(Landroid/view/View;)V

    :goto_1
    if-eqz p1, :cond_10

    iget-object v0, p1, Lmiuix/appcompat/view/menu/h;->a:Lmx/n;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmx/n;->isEnabled()Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p3, Lmiuix/appcompat/view/menu/d;->a:Landroid/widget/TextView;

    iget-object v4, v0, Lmx/n;->e:Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p3, Lmiuix/appcompat/view/menu/d;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Lmx/n;->isEnabled()Z

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_2
    iget-object v1, p3, Lmiuix/appcompat/view/menu/d;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lmiuix/appcompat/view/menu/i;->a()Z

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSelected(Z)V

    iget-boolean v1, p1, Lmiuix/appcompat/view/menu/i;->h:Z

    const/16 v4, 0x8

    if-nez v1, :cond_3

    iget-object v1, p3, Lmiuix/appcompat/view/menu/d;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_3
    iget-boolean v1, p0, Lmiuix/appcompat/view/menu/e;->e:Z

    if-eqz v1, :cond_4

    iget-boolean v1, p1, Lmiuix/appcompat/view/menu/i;->e:Z

    if-nez v1, :cond_a

    iget-boolean v1, p1, Lmiuix/appcompat/view/menu/i;->c:Z

    if-eqz v1, :cond_4

    goto :goto_5

    :cond_4
    iget-object v1, p1, Lmiuix/appcompat/view/menu/i;->f:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, p3, Lmiuix/appcompat/view/menu/d;->b:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, p1, Lmiuix/appcompat/view/menu/i;->c:Z

    if-nez v1, :cond_6

    iget-boolean v1, p1, Lmiuix/appcompat/view/menu/i;->e:Z

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v3

    goto :goto_3

    :cond_6
    :goto_2
    move v1, v2

    :goto_3
    iget-object v5, p3, Lmiuix/appcompat/view/menu/d;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    move v1, v2

    goto :goto_4

    :cond_7
    const v1, 0x7fffffff

    :goto_4
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p3, Lmiuix/appcompat/view/menu/d;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_8

    iget-object v1, p3, Lmiuix/appcompat/view/menu/d;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Lmx/n;->isEnabled()Z

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_8
    iget-object v1, p3, Lmiuix/appcompat/view/menu/d;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lmiuix/appcompat/view/menu/i;->a()Z

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_5

    :cond_9
    iget-object v1, p3, Lmiuix/appcompat/view/menu/d;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_5
    iget v1, p1, Lmiuix/appcompat/view/menu/i;->d:I

    invoke-static {v2, v1}, Ld0/e;->b(II)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p3, Lmiuix/appcompat/view/menu/d;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lmiuix/appcompat/view/menu/i;->a()Z

    move-result v5

    if-eqz v5, :cond_b

    move v5, v3

    goto :goto_6

    :cond_b
    const/4 v5, 0x4

    :goto_6
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    :cond_c
    iget-object v1, p3, Lmiuix/appcompat/view/menu/d;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_7
    iget-boolean p0, p0, Lmiuix/appcompat/view/menu/e;->c:Z

    if-eqz p0, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lmx/n;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object p0, p3, Lmiuix/appcompat/view/menu/d;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lmx/n;->isChecked()Z

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object p0, p3, Lmiuix/appcompat/view/menu/d;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lmx/n;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p3, Lmiuix/appcompat/view/menu/d;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lmx/n;->isEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p3, Lmiuix/appcompat/view/menu/d;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_8

    :cond_d
    iget-object p0, p3, Lmiuix/appcompat/view/menu/d;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_8
    iget-boolean p0, p1, Lmiuix/appcompat/view/menu/i;->c:Z

    iget-boolean v0, p1, Lmiuix/appcompat/view/menu/i;->e:Z

    or-int/2addr p0, v0

    if-eqz p0, :cond_e

    goto :goto_9

    :cond_e
    move v3, v4

    :goto_9
    iget-object p0, p3, Lmiuix/appcompat/view/menu/d;->e:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget p0, p1, Lmiuix/appcompat/view/menu/i;->d:I

    invoke-static {v2, p0}, Ld0/e;->b(II)Z

    move-result p0

    if-eqz p0, :cond_f

    new-instance p0, Lmiuix/appcompat/view/menu/a;

    const/4 p3, 0x1

    invoke-direct {p0, p1, p3}, Lmiuix/appcompat/view/menu/a;-><init>(Lmiuix/appcompat/view/menu/i;I)V

    invoke-static {p2, p0}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    return-object p2

    :cond_f
    new-instance p0, Lmiuix/appcompat/view/menu/a;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p3}, Lmiuix/appcompat/view/menu/a;-><init>(Lmiuix/appcompat/view/menu/i;I)V

    invoke-static {p2, p0}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    :cond_10
    return-object p2

    :cond_11
    if-ne v0, v2, :cond_14

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lmiuix/appcompat/view/menu/c;

    if-eq p1, v0, :cond_12

    goto :goto_a

    :cond_12
    return-object p2

    :cond_13
    :goto_a
    new-instance p1, Lmiuix/appcompat/view/menu/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lmiuix/appcompat/view/menu/e;->b:Landroid/view/LayoutInflater;

    const p2, 0x7f0d0198

    invoke-virtual {p0, p2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0

    :cond_14
    const/4 v2, 0x2

    const/4 v4, 0x0

    if-ne v0, v2, :cond_1a

    iget-object v0, p0, Lmiuix/appcompat/view/menu/e;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/view/menu/h;

    instance-of v0, p1, Lmiuix/appcompat/view/menu/i;

    if-eqz v0, :cond_15

    check-cast p1, Lmiuix/appcompat/view/menu/i;

    goto :goto_b

    :cond_15
    move-object p1, v4

    :goto_b
    if-eqz p1, :cond_16

    iget-object v4, p1, Lmiuix/appcompat/view/menu/h;->a:Lmx/n;

    :cond_16
    if-eqz p2, :cond_18

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lmiuix/appcompat/view/menu/b;

    if-eq p1, v0, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/view/menu/b;

    goto :goto_d

    :cond_18
    :goto_c
    new-instance p1, Lmiuix/appcompat/view/menu/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lmiuix/appcompat/view/menu/e;->b:Landroid/view/LayoutInflater;

    const p2, 0x7f0d0189

    invoke-virtual {p0, p2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, p1, Lmiuix/appcompat/view/menu/b;->a:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object p0, p1

    :goto_d
    iget-object p0, p0, Lmiuix/appcompat/view/menu/b;->a:Landroid/widget/TextView;

    if-eqz p0, :cond_19

    if-eqz v4, :cond_19

    iget-object p1, v4, Lmx/n;->e:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    return-object p2

    :cond_1a
    return-object v4
.end method

.method public final getViewTypeCount()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final isEnabled(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/e;->getItemViewType(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
