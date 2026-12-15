.class public Lah/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpm/b;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lah/h;->k:Ljava/lang/Object;

    iput-object p1, p0, Lah/h;->b:Ljava/lang/Object;

    new-instance v0, Lah/g;

    invoke-direct {v0, p1, p3}, Lah/g;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lah/h;->k:Ljava/lang/Object;

    iput-object p2, p0, Lah/h;->a:Ljava/lang/Object;

    const p3, 0x7f0a0322

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lah/h;->c:Ljava/lang/Object;

    const p3, 0x7f0a09bd

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lah/h;->d:Ljava/lang/Object;

    const p3, 0x7f0a099e

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lah/h;->g:Ljava/lang/Object;

    const p3, 0x7f0a099d

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lah/h;->e:Ljava/lang/Object;

    const p3, 0x7f0a05a4

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lah/h;->h:Ljava/lang/Object;

    const p3, 0x7f0a05a3

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lah/h;->i:Ljava/lang/Object;

    const p3, 0x7f0a00f9

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lah/h;->j:Ljava/lang/Object;

    const p3, 0x7f0a00f6

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lah/h;->f:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070d63

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lah/h;->k:Ljava/lang/Object;

    check-cast v0, Lah/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lah/g;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lah/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public b(Landroid/database/Cursor;[JJ)V
    .locals 0

    iget-object p0, p0, Lah/h;->k:Ljava/lang/Object;

    check-cast p0, Lah/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lah/g;->b(Landroid/database/Cursor;[JJ)V

    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 0

    iget-object p0, p0, Lah/h;->k:Ljava/lang/Object;

    check-cast p0, Lah/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lah/g;->c(I)V

    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 2

    iget-object v0, p0, Lah/h;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isSaveEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    sget v0, Lwd/o;->word_count:I

    invoke-static {p1, v0}, Lt6/s5;->C(II)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lah/h;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public e(Lbo/h;Lgm/a;)V
    .locals 4

    iget-object v0, p0, Lah/h;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lah/h;->k:Ljava/lang/Object;

    check-cast v1, Lah/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Lah/g;->e(Lbo/h;Lgm/a;)V

    :cond_0
    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    :try_start_0
    iget-object v1, p0, Lah/h;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lbo/h;->b(Landroid/content/Context;)Lbo/a;

    move-result-object p1

    iget-object v1, p0, Lah/h;->g:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, p1, Lbo/a;->b:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, p0, Lah/h;->h:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, p1, Lbo/a;->b:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, p0, Lah/h;->j:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, p1, Lbo/a;->b:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, p0, Lah/h;->i:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, p2, Lgm/a;->h:Landroid/graphics/drawable/Drawable;

    iget v3, p1, Lbo/a;->c:I

    invoke-static {v2, v3}, Lbo/h;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lah/h;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, p1, Lbo/a;->c:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lah/h;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, p1, Lbo/a;->c:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lah/h;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p1, Lbo/a;->c:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p2, Lgm/a;->i:Landroid/graphics/drawable/Drawable;

    iget p2, p1, Lbo/a;->c:I

    invoke-static {p0, p2}, Lbo/h;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {v0, p0, p2, p2, p2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget p1, p1, Lbo/a;->c:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "error in updateStyle "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoteInfoController"

    invoke-static {p1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public f(Lmh/w;)V
    .locals 4

    invoke-virtual {p1}, Lmh/w;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, Lah/h;->j:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object p0, p0, Lah/h;->f:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    if-lez v0, :cond_0

    iget-object p1, p1, Lmh/w;->h:Lah/b;

    iget-object p1, p1, Lah/b;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public g(Lpm/a;)V
    .locals 0

    iget-object p0, p0, Lah/h;->k:Ljava/lang/Object;

    check-cast p0, Lah/g;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lah/g;->p:Lpm/a;

    :cond_0
    return-void
.end method

.method public getView()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lah/h;->k:Ljava/lang/Object;

    check-cast p0, Lah/g;

    iget-object p0, p0, Lah/g;->e:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public h(Lwf/o1;)V
    .locals 0

    iget-object p0, p0, Lah/h;->k:Ljava/lang/Object;

    check-cast p0, Lah/g;

    iput-object p1, p0, Lah/g;->b:Lwf/o1;

    return-void
.end method

.method public i(Lmh/w;)V
    .locals 4

    invoke-virtual {p1}, Lmh/w;->g()J

    move-result-wide v0

    const-wide/16 v2, -0x4

    cmp-long p1, v0, v2

    iget-object v0, p0, Lah/h;->h:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    iget-object p0, p0, Lah/h;->i:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public j(Lmh/w;)V
    .locals 4

    invoke-virtual {p1}, Lmh/w;->k()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lah/h;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x10

    invoke-static {v2, v0, v1, v3}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lah/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lah/h;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const/16 v2, 0xc

    invoke-static {p1, v0, v1, v2}, Llz/c;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lah/h;->d:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public k(I)V
    .locals 0

    iget-object p0, p0, Lah/h;->k:Ljava/lang/Object;

    check-cast p0, Lah/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lah/g;->k(I)V

    :cond_0
    return-void
.end method

.method public l(Lmh/w;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lah/h;->j(Lmh/w;)V

    invoke-virtual {p0, p2}, Lah/h;->d(I)V

    invoke-virtual {p0, p1}, Lah/h;->i(Lmh/w;)V

    invoke-virtual {p0, p1}, Lah/h;->f(Lmh/w;)V

    return-void
.end method

.method public m()V
    .locals 0

    iget-object p0, p0, Lah/h;->k:Ljava/lang/Object;

    check-cast p0, Lah/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lah/g;->m()V

    :cond_0
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lah/h;->k:Ljava/lang/Object;

    check-cast p0, Lah/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lah/g;->n(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public o()V
    .locals 3

    iget-object v0, p0, Lah/h;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/r0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lj9/o;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static {v0}, Lj9/s;->w(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lj9/s;->h(Landroid/content/Context;)I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->h(Landroid/content/Context;)I

    move-result v2

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->s(Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v2, 0x29

    :cond_5
    :goto_0
    iget-object p0, p0, Lah/h;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public p()V
    .locals 3

    iget-object v0, p0, Lah/h;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/Animation;

    iget-object v1, p0, Lah/h;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/r0;

    if-nez v0, :cond_0

    const v0, 0x7f010072

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lah/h;->g:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lah/h;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/Animation;

    if-nez v0, :cond_1

    const v0, 0x7f010070

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lah/h;->i:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lah/h;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/Animation;

    new-instance v1, Lac/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lac/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lah/h;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lah/h;->g:Ljava/lang/Object;

    check-cast v1, Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lah/h;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lah/h;->i:Ljava/lang/Object;

    check-cast p0, Landroid/view/animation/Animation;

    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lah/h;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    iget-object v0, p0, Lah/h;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/Animation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_1
    iget-object v0, p0, Lah/h;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_2
    iget-object v0, p0, Lah/h;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_3
    iget-object v0, p0, Lah/h;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    const v1, 0x7f0a0172

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lah/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/ui/AutoFloatingContainer;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lah/h;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    return-void
.end method
