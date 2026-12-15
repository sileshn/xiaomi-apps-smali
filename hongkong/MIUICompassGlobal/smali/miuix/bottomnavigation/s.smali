.class Lmiuix/bottomnavigation/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/bottomnavigation/s;->a:Landroid/content/Context;

    return-void
.end method

.method private d(Lh1/c;)I
    .locals 1

    invoke-virtual {p1}, Lh1/c;->e()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    sget p1, Lmiuix/bottomnavigation/w;->a:I

    return p1

    :cond_0
    sget p1, Lmiuix/bottomnavigation/w;->d:I

    return p1

    :cond_1
    sget p1, Lmiuix/bottomnavigation/w;->b:I

    return p1

    :cond_2
    sget p1, Lmiuix/bottomnavigation/w;->c:I

    return p1
.end method

.method private e(Landroid/view/View;Lh1/c;)V
    .locals 2

    invoke-virtual {p2}, Lh1/c;->e()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget v0, Lmiuix/bottomnavigation/v;->b:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lh1/c;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lh1/c;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lh1/c;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lh1/c;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Lh1/c;->b()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lh1/c;->b()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v0, :cond_4

    iget-object p2, p0, Lmiuix/bottomnavigation/s;->a:Landroid/content/Context;

    invoke-static {p2}, Lh1/e;->b(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_4
    return-void
.end method

.method private f(Landroid/view/View;II)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p1, p0, Lmiuix/bottomnavigation/s;->a:Landroid/content/Context;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {p1, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result p1

    iget-object v1, p0, Lmiuix/bottomnavigation/s;->a:Landroid/content/Context;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v1

    if-nez p2, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0

    :cond_1
    neg-int v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_0
    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    return-void
.end method

.method private g(Landroid/view/View;Lh1/c;I)V
    .locals 2

    invoke-virtual {p2}, Lh1/c;->e()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget v0, Lmiuix/bottomnavigation/v;->c:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lh1/c;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_2

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lmiuix/bottomnavigation/s;->a:Landroid/content/Context;

    invoke-static {p2}, Lh1/e;->b(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_0
    return-void
.end method


# virtual methods
.method a(Landroid/view/View;I)V
    .locals 1

    sget v0, Lmiuix/bottomnavigation/v;->c:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method b(Landroid/view/View;Lh1/c;IIILandroid/view/View$OnClickListener;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/bottomnavigation/s;->e(Landroid/view/View;Lh1/c;)V

    invoke-direct {p0, p1, p2, p7}, Lmiuix/bottomnavigation/s;->g(Landroid/view/View;Lh1/c;I)V

    invoke-virtual {p2}, Lh1/c;->f()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    invoke-direct {p0, p1, p3, p4}, Lmiuix/bottomnavigation/s;->f(Landroid/view/View;II)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p5, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1, p6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method c(Lh1/c;Landroid/widget/LinearLayout;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lmiuix/bottomnavigation/s;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-direct {p0, p1}, Lmiuix/bottomnavigation/s;->d(Lh1/c;)I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
