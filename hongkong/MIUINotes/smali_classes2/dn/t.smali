.class public final Ldn/t;
.super Landroidx/recyclerview/widget/u1;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:Z

.field public final synthetic e:Lmiuix/appcompat/app/y0;


# direct methods
.method public constructor <init>(Ldn/b0;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldn/t;->a:I

    iput-object p1, p0, Ldn/t;->e:Lmiuix/appcompat/app/y0;

    .line 4
    const-string p1, "outlineItems"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/u1;-><init>()V

    iput-object p2, p0, Ldn/t;->b:Ljava/util/ArrayList;

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Ldn/t;->c:I

    return-void
.end method

.method public constructor <init>(Ldn/s;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldn/t;->a:I

    iput-object p1, p0, Ldn/t;->e:Lmiuix/appcompat/app/y0;

    .line 1
    const-string p1, "pages"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/u1;-><init>()V

    iput-object p2, p0, Ldn/t;->b:Ljava/util/ArrayList;

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Ldn/t;->c:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget v0, p0, Ldn/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldn/t;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ldn/t;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ldn/t;->b:Ljava/util/ArrayList;

    const-string v4, "holder"

    const/4 v5, 0x0

    iget v6, p0, Ldn/t;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Ldn/z;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/y2;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/y2;->a:Ljava/lang/String;

    iget-object v3, p1, Ldn/z;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_0
    if-eqz v2, :cond_1

    iget v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/y2;->c:I

    mul-int/lit8 v0, v0, 0x28

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    iget v1, p0, Ldn/t;->c:I

    if-ne p2, v1, :cond_2

    const v1, 0x7f080b2b

    goto :goto_0

    :cond_2
    move v1, v5

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    new-instance v0, Ldn/y;

    invoke-direct {v0, p0, p2, v5}, Ldn/y;-><init>(Landroidx/recyclerview/widget/u1;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_0
    check-cast p1, Ldn/p;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldn/o0;

    new-instance v4, Lj5/f;

    invoke-direct {v4}, Lj5/a;-><init>()V

    sget-object v6, La5/n;->c:La5/n;

    new-instance v7, La5/u;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v6, v7, v1}, Lj5/a;->q(La5/n;La5/e;Z)Lj5/a;

    move-result-object v4

    check-cast v4, Lj5/f;

    new-instance v6, La5/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, La5/y;

    invoke-direct {v7}, La5/y;-><init>()V

    new-array v8, v0, [Lr4/n;

    aput-object v6, v8, v5

    aput-object v7, v8, v1

    new-instance v6, Lr4/g;

    invoke-direct {v6, v8}, Lr4/g;-><init>([Lr4/n;)V

    invoke-virtual {v4, v6, v1}, Lj5/a;->A(Lr4/n;Z)Lj5/a;

    move-result-object v4

    check-cast v4, Lj5/f;

    sget-object v6, Lt4/k;->b:Lt4/k;

    invoke-virtual {v4, v6}, Lj5/a;->f(Lt4/k;)Lj5/a;

    move-result-object v4

    const-string v6, "diskCacheStrategy(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lj5/f;

    iget-object v6, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v6

    iget-object v7, v3, Ldn/o0;->a:Landroid/graphics/Bitmap;

    const-class v8, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v8}, Lcom/bumptech/glide/l;->l(Ljava/lang/Class;)Lcom/bumptech/glide/i;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/bumptech/glide/i;->I(Ljava/lang/Object;)Lcom/bumptech/glide/i;

    move-result-object v6

    sget-object v7, Lt4/k;->c:Lt4/k;

    new-instance v8, Lj5/f;

    invoke-direct {v8}, Lj5/a;-><init>()V

    invoke-virtual {v8, v7}, Lj5/a;->f(Lt4/k;)Lj5/a;

    move-result-object v7

    check-cast v7, Lj5/f;

    invoke-virtual {v6, v7}, Lcom/bumptech/glide/i;->D(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/bumptech/glide/i;->D(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object v4

    new-instance v6, Ldn/q;

    invoke-direct {v6, p1, v5}, Ldn/q;-><init>(Landroidx/recyclerview/widget/a3;I)V

    sget-object v7, Ln5/f;->a:Lf/s;

    invoke-virtual {v4, v6, v2, v4, v7}, Lcom/bumptech/glide/i;->H(Lk5/f;Lj5/e;Lj5/a;Ljava/util/concurrent/Executor;)V

    iget v2, v3, Ldn/o0;->b:I

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Ldn/p;->b:Lmiuix/appcompat/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v3, Ldn/o0;->c:Z

    iget-object v4, p1, Ldn/p;->c:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    const v1, 0x7f080b2a

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    const v1, 0x7f080b29

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    iget v1, p0, Ldn/t;->c:I

    iget-object v6, p1, Ldn/p;->d:Landroid/view/View;

    if-ne p2, v1, :cond_4

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    const/16 v1, 0x8

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget v1, p0, Ldn/t;->c:I

    if-ne p2, v1, :cond_5

    const v5, 0x7f080b2e

    :cond_5
    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    new-instance v1, Lac/s0;

    invoke-direct {v1, p0, p2, v3, v0}, Lac/s0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lac/u0;

    const/16 p2, 0xb

    invoke-direct {p1, p2, p0, v3}, Lac/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 1

    iget p0, p0, Ldn/t;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d00f3

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Ldn/z;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Ldn/z;-><init>(Landroid/view/View;)V

    return-object p1

    :pswitch_0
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

    new-instance p1, Ldn/p;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Ldn/p;-><init>(Landroid/view/View;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
