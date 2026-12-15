.class public final Ldn/s0;
.super Landroidx/recyclerview/widget/u1;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public final synthetic c:Ldn/r0;


# direct methods
.method public constructor <init>(Ldn/r0;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Ldn/s0;->c:Ldn/r0;

    const-string p1, "pages"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/u1;-><init>()V

    iput-object p2, p0, Ldn/s0;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Ldn/s0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    check-cast p1, Ldn/p0;

    const-string v2, "holder"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ldn/s0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldn/o0;

    add-int/lit8 v3, p2, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Ldn/p0;->b:Lmiuix/appcompat/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, p0, Ldn/s0;->b:I

    if-ne p2, v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iput-boolean v3, v2, Ldn/o0;->d:Z

    new-instance v3, Lj5/f;

    invoke-direct {v3}, Lj5/a;-><init>()V

    sget-object v5, La5/n;->c:La5/n;

    new-instance v6, La5/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v5, v6, v1}, Lj5/a;->q(La5/n;La5/e;Z)Lj5/a;

    move-result-object v3

    check-cast v3, Lj5/f;

    new-instance v5, La5/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, La5/y;

    invoke-direct {v6}, La5/y;-><init>()V

    const/4 v7, 0x2

    new-array v7, v7, [Lr4/n;

    aput-object v5, v7, v0

    aput-object v6, v7, v1

    new-instance v5, Lr4/g;

    invoke-direct {v5, v7}, Lr4/g;-><init>([Lr4/n;)V

    invoke-virtual {v3, v5, v1}, Lj5/a;->A(Lr4/n;Z)Lj5/a;

    move-result-object v3

    const-string/jumbo v5, "transform(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lj5/f;

    iget-object v5, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v5

    iget-object v6, v2, Ldn/o0;->a:Landroid/graphics/Bitmap;

    const-class v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v7}, Lcom/bumptech/glide/l;->l(Ljava/lang/Class;)Lcom/bumptech/glide/i;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/bumptech/glide/i;->I(Ljava/lang/Object;)Lcom/bumptech/glide/i;

    move-result-object v5

    sget-object v6, Lt4/k;->c:Lt4/k;

    new-instance v7, Lj5/f;

    invoke-direct {v7}, Lj5/a;-><init>()V

    invoke-virtual {v7, v6}, Lj5/a;->f(Lt4/k;)Lj5/a;

    move-result-object v6

    check-cast v6, Lj5/f;

    invoke-virtual {v5, v6}, Lcom/bumptech/glide/i;->D(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/bumptech/glide/i;->D(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object v3

    new-instance v5, Ldn/q;

    invoke-direct {v5, p1, v1}, Ldn/q;-><init>(Landroidx/recyclerview/widget/a3;I)V

    sget-object v6, Ln5/f;->a:Lf/s;

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7, v3, v6}, Lcom/bumptech/glide/i;->H(Lk5/f;Lj5/e;Lj5/a;Ljava/util/concurrent/Executor;)V

    iget-boolean v3, v2, Ldn/o0;->c:Z

    if-eqz v3, :cond_1

    const v3, 0x7f080b2a

    goto :goto_1

    :cond_1
    const v3, 0x7f080b29

    :goto_1
    iget-object v5, p1, Ldn/p0;->c:Landroid/widget/ImageView;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v3, v2, Ldn/o0;->d:Z

    if-eqz v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    const/16 v3, 0x8

    :goto_2
    iget-object v6, p1, Ldn/p0;->d:Landroid/view/View;

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v3, v2, Ldn/o0;->d:Z

    if-eqz v3, :cond_3

    const v0, 0x7f080b2e

    :cond_3
    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    new-instance v0, Ldn/y;

    invoke-direct {v0, p0, p2, v1}, Ldn/y;-><init>(Landroidx/recyclerview/widget/u1;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lac/s0;

    const/4 v0, 0x3

    invoke-direct {p1, v2, p0, p2, v0}, Lac/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 1

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d00f4

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070e87

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070e7f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    new-instance p1, Ldn/p0;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Ldn/p0;-><init>(Landroid/view/View;)V

    return-object p1
.end method
