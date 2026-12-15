.class public final Lac/k0;
.super Lac/g;
.source "SourceFile"


# static fields
.field public static final i0:[I

.field public static j0:[I


# instance fields
.field public C:Lmiuix/slidingwidget/widget/SlidingButton;

.field public I:Landroid/widget/TextView;

.field public J:Llc/d;

.field public K:Lds/a;

.field public L:I

.field public M:I

.field public N:Landroid/view/View;

.field public O:Landroid/view/View;

.field public P:Landroid/view/View;

.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/TextView;

.field public S:Landroid/view/View;

.field public T:Landroid/view/View;

.field public U:Landroid/widget/ImageView;

.field public V:F

.field public W:Landroid/view/View;

.field public X:Llc/d;

.field public Y:Landroid/view/View;

.field public Z:Landroid/view/View;

.field public a0:Landroid/view/View;

.field public b0:Landroid/widget/TextView;

.field public c0:Landroid/widget/TextView;

.field public d0:Landroid/widget/ImageView;

.field public e:Landroid/view/View;

.field public e0:Landroid/widget/ImageView;

.field public f:Landroid/content/Context;

.field public f0:Landroid/widget/ImageView;

.field public g:Landroid/widget/ScrollView;

.field public g0:Landroid/widget/EditText;

.field public h:Landroid/widget/LinearLayout;

.field public h0:Lac/j0;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/LinearLayout;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/view/View;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/RelativeLayout;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public x:Lmiuix/slidingwidget/widget/SlidingButton;

.field public y:Lmiuix/slidingwidget/widget/SlidingButton;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x7f080223

    const v1, 0x7f08022d

    const v2, 0x7f08022e

    filled-new-array {v1, v2, v0}, [I

    move-result-object v0

    sput-object v0, Lac/k0;->i0:[I

    return-void
.end method

.method public static f(Landroid/view/View;Landroid/app/Activity;)Lf/l;
    .locals 5

    new-instance v0, La50/d;

    const v1, 0x7f1308aa

    invoke-direct {v0, p1, v1}, La50/d;-><init>(Landroid/content/Context;I)V

    invoke-static {p1}, Lt6/j7;->e(Landroid/content/Context;)I

    move-result v1

    const v2, 0x7f0a02c4

    const v3, 0x7f0a02c3

    const/4 v4, 0x3

    if-ne v1, v4, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v3, 0x7f0802e1

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0802f2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v3, 0x7f0802e2

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0802f3

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    const p1, 0x7f0a0302

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v1, 0x7f0a0305

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a0307

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMaxEms(I)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxEms(I)V

    const/4 p1, 0x5

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setMaxEms(I)V

    :cond_1
    iget-object p1, v0, La50/d;->c:Ljava/lang/Object;

    check-cast p1, Lf/i;

    iput-object p0, p1, Lf/i;->o:Landroid/view/View;

    invoke-virtual {v0}, La50/d;->g()Lf/l;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final g()V
    .locals 8

    iget-object v0, p0, Lac/k0;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lac/k0;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iget v6, p0, Lac/k0;->L:I

    iget-object v7, p0, Lac/f;->b:Landroid/content/Context;

    if-ne v6, v2, :cond_1

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, Lac/k0;->X:Llc/d;

    if-eqz v4, :cond_0

    iget v5, p0, Lac/k0;->L:I

    iget-object v4, v4, Llc/d;->b:Llc/o;

    iget-object v4, v4, Llc/o;->x:Lnb/d;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lnb/d;->c()V

    iget-object v4, v4, Lnb/d;->b:Lrc/g;

    iget-object v6, v4, Lrc/g;->G0:Lxb/b;

    if-eqz v6, :cond_0

    iget-boolean v6, v4, Lrc/a;->I:Z

    if-eqz v6, :cond_0

    iput v5, v4, Lrc/g;->F0:I

    :cond_0
    const v4, 0x7f0801eb

    invoke-virtual {v7, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    const v6, 0x7f0801ea

    invoke-virtual {v7, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lac/k0;->h()V

    return-void
.end method

.method public final h()V
    .locals 11

    iget-object v0, p0, Lac/k0;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, p0, Lac/k0;->M:I

    iget v2, p0, Lac/k0;->L:I

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_2

    iget-object v5, p0, Lac/k0;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f08022c

    sget-object v8, Lac/k0;->i0:[I

    iget-object v9, p0, Lac/f;->b:Landroid/content/Context;

    if-ne v1, v4, :cond_1

    aget v10, v8, v2

    invoke-virtual {v9, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    aget v8, v8, v2

    invoke-virtual {v9, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const v6, 0x7f080224

    invoke-virtual {v9, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    aget v8, v8, v2

    invoke-virtual {v9, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method
