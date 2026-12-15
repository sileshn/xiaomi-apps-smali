.class public final Lyg/j;
.super Luf/h;
.source "SourceFile"


# instance fields
.field public final c:Lmiuix/animation/IFolme;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public h:Z

.field public final i:Landroid/view/View;

.field public j:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    invoke-direct {p0, p1}, Lqm/e;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lyg/j;->c:Lmiuix/animation/IFolme;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyg/j;->h:Z

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    iput-object v1, p0, Lyg/j;->c:Lmiuix/animation/IFolme;

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v2

    const v3, 0x7f06025a

    invoke-static {v3}, Lqo/h;->b(I)I

    move-result v3

    invoke-interface {v2, v3}, Lmiuix/animation/ITouchStyle;->setTint(I)Lmiuix/animation/ITouchStyle;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v2

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v3

    const v4, 0x3f6e147b    # 0.93f

    invoke-interface {v2, v4, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, p1, v0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_0
    const v0, 0x7f0a0414

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lyg/j;->i:Landroid/view/View;

    const v0, 0x7f0a040b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lyg/j;->d:Landroid/widget/ImageView;

    const v0, 0x7f0a040c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lyg/j;->f:Landroid/widget/TextView;

    invoke-static {v0}, Lj9/d;->m(Landroid/widget/TextView;)V

    const v0, 0x7f0a040a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lyg/j;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lj9/d;->m(Landroid/widget/TextView;)V

    const v0, 0x7f0a040d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lyg/j;->e:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final c(ZZ)Z
    .locals 3

    iget-boolean v0, p0, Lyg/j;->h:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Lyg/j;->i:Landroid/view/View;

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080285

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-super {p0, p1, p2}, Lqm/e;->c(ZZ)Z

    move-result p0

    return p0
.end method

.method public final d(Z)V
    .locals 2

    iget-boolean v0, p0, Lyg/j;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lyg/j;->g:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-super {p0, p1}, Lqm/e;->d(Z)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    iget-boolean v0, p0, Lyg/j;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lyg/j;->g:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-super {p0, p1}, Lqm/e;->e(Z)V

    return-void
.end method

.method public final h(Lmh/f;Lzd/a;Z)V
    .locals 9

    iget-object v0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-wide v2, p1, Lmh/f;->a:J

    iput-wide v2, p0, Lyg/j;->j:J

    iget-object v0, p0, Lyg/j;->d:Landroid/widget/ImageView;

    iget-object v2, p0, Lyg/j;->f:Landroid/widget/TextView;

    iget-object v3, p0, Lyg/j;->g:Landroid/widget/TextView;

    const/4 v4, 0x1

    if-eqz p3, :cond_1

    invoke-static {v2}, Lj9/d;->l(Landroid/widget/TextView;)V

    invoke-static {v3}, Lj9/d;->l(Landroid/widget/TextView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-static {p3, v4}, Ln/b;->i(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v5, 0x7f060164

    invoke-virtual {p3, v5}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v5, 0x7f060163

    invoke-virtual {p3, v5}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v2}, Lj9/d;->m(Landroid/widget/TextView;)V

    invoke-static {v3}, Lj9/d;->m(Landroid/widget/TextView;)V

    const/4 p3, 0x4

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Lmh/f;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p3, p1, Lmh/f;->c:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    const-string v6, "%d"

    invoke-static {v5, v6, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v5, p1, Lmh/f;->d:J

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    const/16 p3, 0x8

    if-lez p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, p3

    :goto_1
    iget-object v5, p0, Lyg/j;->e:Landroid/widget/ImageView;

    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2}, Lzd/a;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lyg/j;->h:Z

    if-nez p1, :cond_3

    invoke-virtual {v3, p3}, Landroid/view/View;->setVisibility(I)V

    iget-wide v5, p0, Lyg/j;->j:J

    invoke-virtual {p2, v5, v6}, Lzd/a;->c(J)Z

    move-result p1

    invoke-virtual {p0, v4, p1}, Lyg/j;->c(ZZ)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1, v1}, Lyg/j;->c(ZZ)Z

    :goto_2
    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setTextDirection(I)V

    return-void
.end method
