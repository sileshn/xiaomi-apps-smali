.class public final Lq00/d;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/d;


# instance fields
.field public C:F

.field public I:F

.field public J:Z

.field public K:I

.field public final a:Landroidx/datastore/preferences/protobuf/i;

.field public b:I

.field public c:I

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroid/widget/ImageView;

.field public final f:Lq00/a;

.field public final g:Landroid/widget/LinearLayout;

.field public final h:Landroid/widget/FrameLayout;

.field public i:Ljava/util/ArrayList;

.field public j:Lez/l;

.field public k:Lez/a;

.field public final l:Lez/e;

.field public m:Lez/g;

.field public n:Lan/e;

.field public o:Lez/f;

.field public final p:Lin/a;

.field public q:F

.field public r:Z

.field public s:I

.field public final x:Ldn/f;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroidx/datastore/preferences/protobuf/i;

    invoke-direct {v2, v1}, Landroidx/datastore/preferences/protobuf/i;-><init>(I)V

    iput-object v2, p0, Lq00/d;->a:Landroidx/datastore/preferences/protobuf/i;

    iput v1, p0, Lq00/d;->b:I

    iput v1, p0, Lq00/d;->c:I

    new-instance v2, Lin/a;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, Lin/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lq00/d;->p:Lin/a;

    const/4 v2, -0x1

    iput v2, p0, Lq00/d;->s:I

    new-instance v2, Ldn/f;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Ldn/f;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lq00/d;->x:Ldn/f;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lq00/d;->y:Z

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, p0, Lq00/d;->C:F

    iput v3, p0, Lq00/d;->I:F

    iput-boolean v2, p0, Lq00/d;->J:Z

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lq00/d;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v3, p0, Lq00/d;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v3, p0, Lq00/d;->d:Landroid/widget/FrameLayout;

    const v4, 0x7f080a1c

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v3, p0, Lq00/d;->d:Landroid/widget/FrameLayout;

    new-instance v4, Lck/d;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lck/d;-><init>(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v3, p0, Lq00/d;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lq00/d;->e:Landroid/widget/ImageView;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v5, p0, Lq00/d;->e:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget v7, p0, Lq00/d;->c:I

    invoke-static {v6, v7}, Lt6/a8;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v5, p0, Lq00/d;->e:Landroid/widget/ImageView;

    const v6, 0x7f080640

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x42300000    # 44.0f

    invoke-static {v6, v7}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v7}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v6, v7}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v6, v7}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v6, p0, Lq00/d;->e:Landroid/widget/ImageView;

    invoke-virtual {v3, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lq00/a;

    invoke-direct {v5, p1}, Lq00/a;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lq00/d;->f:Lq00/a;

    invoke-virtual {v5, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lq00/d;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v5, p0, Lq00/d;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lq00/d;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v5, p0, Lq00/d;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v4, p0, Lq00/d;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v5, v6}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v4, v1, v1, v5, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v4, p0, Lq00/d;->h:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lq00/d;->g:Landroid/widget/LinearLayout;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lq00/d;->f:Lq00/a;

    iget-object v5, p0, Lq00/d;->h:Landroid/widget/FrameLayout;

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v5, p0, Lq00/d;->C:F

    const/4 v6, 0x0

    cmpl-float v8, v5, v6

    if-ltz v8, :cond_0

    iget-object v8, p0, Lq00/d;->f:Lq00/a;

    iget v9, v8, Lq00/a;->b:F

    cmpl-float v9, v9, v5

    if-eqz v9, :cond_0

    iput v5, v8, Lq00/a;->b:F

    iput-object v0, v8, Lq00/a;->f:Landroid/graphics/LinearGradient;

    iput-object v0, v8, Lq00/a;->g:Landroid/graphics/LinearGradient;

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    :cond_0
    iget v5, p0, Lq00/d;->I:F

    cmpl-float v6, v5, v6

    if-ltz v6, :cond_1

    iget-object v6, p0, Lq00/d;->f:Lq00/a;

    iget v8, v6, Lq00/a;->c:F

    cmpl-float v8, v8, v5

    if-eqz v8, :cond_1

    iput v5, v6, Lq00/a;->c:F

    iput-object v0, v6, Lq00/a;->f:Landroid/graphics/LinearGradient;

    iput-object v0, v6, Lq00/a;->g:Landroid/graphics/LinearGradient;

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_1
    invoke-virtual {p0}, Lq00/d;->a()V

    iget-object v0, p0, Lq00/d;->f:Lq00/a;

    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lq00/d;->d:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lq00/d;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-super {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lez/e;

    iget-object v2, p0, Lq00/d;->d:Landroid/widget/FrameLayout;

    new-instance v3, Lq00/b;

    invoke-direct {v3, p0}, Lq00/b;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v2, v3}, Lez/e;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lez/d;)V

    iput-object v0, p0, Lq00/d;->l:Lez/e;

    invoke-virtual {v0}, Lez/e;->a()V

    invoke-virtual {p0}, Lq00/d;->d()V

    iget-object p1, p0, Lq00/d;->l:Lez/e;

    invoke-virtual {p1}, Lez/e;->d()V

    iget p1, p0, Lq00/d;->c:I

    if-eqz p1, :cond_2

    iput v1, p0, Lq00/d;->c:I

    invoke-virtual {p0, p1}, Lq00/d;->setColorMode(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lq00/d;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lq00/d;->f:Lq00/a;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lq00/d;->g:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v1, p0, Lq00/d;->y:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lq00/d;->f:Lq00/a;

    iget-boolean v1, p0, Lq00/d;->y:Z

    xor-int/lit8 v1, v1, 0x1

    iget-boolean v3, v0, Lq00/a;->e:Z

    if-eq v3, v1, :cond_2

    iput-boolean v1, v0, Lq00/a;->e:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lq00/a;->f:Landroid/graphics/LinearGradient;

    iput-object v1, v0, Lq00/a;->g:Landroid/graphics/LinearGradient;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-boolean v0, p0, Lq00/d;->y:Z

    const/high16 v1, 0x40400000    # 3.0f

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v0

    :goto_1
    iget-object v3, p0, Lq00/d;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v3, v0, v2, v1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, p0, Lq00/d;->j:Lez/l;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lq00/d;->g:Landroid/widget/LinearLayout;

    new-instance v1, Lnc/c;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lnc/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lq00/d;->c:I

    invoke-static {v0, v1}, Lt6/a8;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, p0, Lq00/d;->e:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-object v1, p0, Lq00/d;->g:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lq00/d;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lq00/d;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0a0c

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lq00/d;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq00/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lq00/d;->f:Lq00/a;

    new-instance v1, Lll/h0;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, p1}, Lll/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 10

    iget-object v0, p0, Lq00/d;->d:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lq00/d;->l:Lez/e;

    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lez/e;->i:Z

    if-eqz v2, :cond_3

    iget-object v3, v1, Lez/e;->b:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v1, Lez/e;->k:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lez/e;->d:Lky/b;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lky/b;->c:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v4, v0, Lky/b;->k:I

    iget v5, v0, Lky/b;->e:F

    iget v6, v0, Lky/b;->f:F

    iget v7, v0, Lky/b;->g:F

    iget-object v0, v0, Lky/b;->b:Lky/a;

    iget v8, v0, Lky/a;->f:F

    iget-boolean v9, v0, Lky/a;->g:Z

    invoke-static/range {v3 .. v9}, Lxx/j;->d(Landroid/view/View;IFFFFZ)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_3
    const v1, 0x7f080a1c

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget v0, p0, Lq00/d;->b:I

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lq00/d;->c:I

    invoke-static {v0, v1}, Lt6/a8;->d(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f060b43

    goto :goto_1

    :cond_5
    const v1, 0x7f060b42

    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_2
    iget-object v1, p0, Lq00/d;->d:Landroid/widget/FrameLayout;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object p0, p0, Lq00/d;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lq00/d;->a:Landroidx/datastore/preferences/protobuf/i;

    iget v1, v0, Landroidx/datastore/preferences/protobuf/i;->a:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_5

    iget-object v5, p0, Lq00/d;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_4

    :cond_0
    if-ne v3, v1, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    invoke-virtual {v5, v6}, Landroid/view/View;->setSelected(Z)V

    if-ltz v3, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v3, v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lez/b;

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_4

    iput-boolean v6, v4, Lez/b;->c:Z

    :cond_4
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public getColorMode()I
    .locals 0

    iget p0, p0, Lq00/d;->c:I

    return p0
.end method

.method public getCurrentMaterial()Lxx/h;
    .locals 0

    iget-object p0, p0, Lq00/d;->l:Lez/e;

    iget-object p0, p0, Lez/e;->g:Lxx/h;

    return-object p0
.end method

.method public getHorizontalScrollOffset()I
    .locals 0

    iget-object p0, p0, Lq00/d;->f:Lq00/a;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p0

    return p0
.end method

.method public getItemContainer()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lq00/d;->g:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public getLeadingView()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lq00/d;->e:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getMaterial()Lxx/i;
    .locals 0

    iget-object p0, p0, Lq00/d;->l:Lez/e;

    iget-object p0, p0, Lez/e;->f:Lxx/i;

    return-object p0
.end method

.method public getMaxHorizontalScrollOffset()I
    .locals 2

    iget-object v0, p0, Lq00/d;->f:Lq00/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object p0, p0, Lq00/d;->f:Lq00/a;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public getSelectedItem()I
    .locals 0

    iget-object p0, p0, Lq00/d;->a:Landroidx/datastore/preferences/protobuf/i;

    iget p0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    iput v0, p0, Lq00/d;->K:I

    iget-object v0, p0, Lq00/d;->l:Lez/e;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lez/e;->e:Lmiuix/view/m;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/view/m;->c()V

    iget-boolean v1, v0, Lez/e;->j:Z

    iget-object v0, v0, Lez/e;->e:Lmiuix/view/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/view/m;->applyBlur(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    iget v0, p0, Lq00/d;->K:I

    if-eq p1, v0, :cond_2

    iput p1, p0, Lq00/d;->K:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lq00/d;->c:I

    invoke-static {p1, v0}, Lt6/a8;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object v0, p0, Lq00/d;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lq00/d;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0a0a0c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lq00/d;->d()V

    :cond_2
    iget-object p0, p0, Lq00/d;->l:Lez/e;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lez/e;->e:Lmiuix/view/m;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/view/m;->c()V

    :cond_3
    invoke-virtual {p0}, Lez/e;->d()V

    :cond_4
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lq00/d;->l:Lez/e;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lez/e;->i:Z

    iput-boolean v1, v0, Lez/e;->j:Z

    iget-object v0, v0, Lez/e;->e:Lmiuix/view/m;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/view/m;->applyBlur(Z)V

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p0, p0, Lq00/d;->l:Lez/e;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lez/e;->d:Lky/b;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lky/b;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lez/e;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    if-lez p2, :cond_0

    iget-object p0, p0, Lez/e;->d:Lky/b;

    invoke-virtual {p0, p1}, Lky/b;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p2, p0, Lq00/d;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    if-le p2, p1, :cond_0

    const/high16 p2, -0x80000000

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget-object p0, p0, Lq00/d;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method public setAdvancedMaterialEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lq00/d;->l:Lez/e;

    invoke-virtual {p0, p1}, Lez/e;->c(Z)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lq00/d;->b:I

    invoke-virtual {p0}, Lq00/d;->d()V

    iget-object p0, p0, Lq00/d;->l:Lez/e;

    if-eqz p0, :cond_0

    iget-boolean p1, p0, Lez/e;->i:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lez/e;->b()V

    :cond_0
    return-void
.end method

.method public setColorMode(I)V
    .locals 5

    iget v0, p0, Lq00/d;->c:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lq00/d;->c:I

    const/4 v0, 0x0

    sput-object v0, Lt6/a8;->a:Landroid/content/res/ColorStateList;

    const/4 v1, 0x0

    sput-boolean v1, Lt6/a8;->c:Z

    sput-object v0, Lt6/a8;->d:Landroid/content/res/ColorStateList;

    sput-boolean v1, Lt6/a8;->g:Z

    const/4 v2, -0x1

    sput v2, Lt6/a8;->f:I

    invoke-virtual {p0}, Lq00/d;->d()V

    invoke-virtual {p0}, Lq00/d;->b()V

    iget-object v2, p0, Lq00/d;->j:Lez/l;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lez/l;->setColorMode(I)V

    :cond_1
    iget-object v2, p0, Lq00/d;->k:Lez/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Lez/a;->setColorMode(I)V

    :cond_2
    iget-object p1, p0, Lq00/d;->l:Lez/e;

    if-eqz p1, :cond_4

    iget-object v2, p1, Lez/e;->d:Lky/b;

    if-eqz v2, :cond_3

    iget-object v3, p1, Lez/e;->b:Landroid/widget/FrameLayout;

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4, v1}, Lky/b;->a(Landroid/view/View;IZ)V

    iput-object v0, p1, Lez/e;->d:Lky/b;

    invoke-virtual {p1}, Lez/e;->a()V

    :cond_3
    invoke-virtual {p1}, Lez/e;->d()V

    iget-object p0, p0, Lq00/d;->l:Lez/e;

    iget-boolean p1, p0, Lez/e;->i:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lez/e;->b()V

    :cond_4
    :goto_0
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 0

    iget-object p0, p0, Lq00/d;->l:Lez/e;

    iget-object p0, p0, Lez/e;->e:Lmiuix/view/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/view/m;->e(Z)V

    :cond_0
    return-void
.end method

.method public setFadingEdgeClearRatio(F)V
    .locals 1

    iput p1, p0, Lq00/d;->I:F

    iget-object p0, p0, Lq00/d;->f:Lq00/a;

    iget v0, p0, Lq00/a;->c:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lq00/a;->c:F

    const/4 p1, 0x0

    iput-object p1, p0, Lq00/a;->f:Landroid/graphics/LinearGradient;

    iput-object p1, p0, Lq00/a;->g:Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setFadingEdgeRatio(F)V
    .locals 1

    iput p1, p0, Lq00/d;->C:F

    iget-object p0, p0, Lq00/d;->f:Lq00/a;

    iget v0, p0, Lq00/a;->b:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lq00/a;->b:F

    const/4 p1, 0x0

    iput-object p1, p0, Lq00/a;->f:Landroid/graphics/LinearGradient;

    iput-object p1, p0, Lq00/a;->g:Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setHorizontalScrollOffset(I)V
    .locals 1

    iget-object p0, p0, Lq00/d;->f:Lq00/a;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public setInitialSelectedIndex(I)V
    .locals 0

    iget-object p0, p0, Lq00/d;->a:Landroidx/datastore/preferences/protobuf/i;

    iput p1, p0, Landroidx/datastore/preferences/protobuf/i;->b:I

    return-void
.end method

.method public setLeadingIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lq00/d;->e:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setLeadingIconResource(I)V
    .locals 0

    iget-object p0, p0, Lq00/d;->e:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setLeadingIconVisible(Z)V
    .locals 1

    iget-boolean v0, p0, Lq00/d;->y:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lq00/d;->y:Z

    invoke-virtual {p0}, Lq00/d;->a()V

    :cond_0
    return-void
.end method

.method public bridge synthetic setMaterial(Lxx/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMaterial(Lxx/i;)V
    .locals 1

    .line 2
    iget-object p0, p0, Lq00/d;->l:Lez/e;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lez/e;->f:Lxx/i;

    .line 4
    iput-object p1, p0, Lez/e;->g:Lxx/h;

    .line 5
    iget-object p1, p0, Lez/e;->e:Lmiuix/view/m;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/view/m;->applyBlur(Z)V

    .line 6
    :cond_0
    iget-object p0, p0, Lez/e;->b:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lxx/k;->c(Landroid/view/View;)Z

    return-void

    .line 7
    :cond_1
    iput-object p1, p0, Lez/e;->f:Lxx/i;

    .line 8
    invoke-virtual {p0}, Lez/e;->d()V

    return-void
.end method

.method public setNavigatorBackgroundColor(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lq00/d;->setBackgroundColor(I)V

    return-void
.end method

.method public setOnLeadingViewClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lq00/d;->e:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnNavigationItemReselectedListener(Lez/f;)V
    .locals 0

    iput-object p1, p0, Lq00/d;->o:Lez/f;

    return-void
.end method

.method public setOnNavigationItemSelectedListener(Lez/g;)V
    .locals 0

    iput-object p1, p0, Lq00/d;->m:Lez/g;

    return-void
.end method

.method public setSelectedItem(I)V
    .locals 2

    iget-object v0, p0, Lq00/d;->a:Landroidx/datastore/preferences/protobuf/i;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/i;->T(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lq00/d;->e()V

    iget-object v0, p0, Lq00/d;->j:Lez/l;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lez/l;->i(IZ)V

    :cond_1
    invoke-virtual {p0, p1}, Lq00/d;->c(I)V

    iget-object v0, p0, Lq00/d;->k:Lez/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lez/a;->setCurrentSelectedIndex(I)V

    iget-object p0, p0, Lq00/d;->k:Lez/a;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lez/a;->a(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 0

    iget-object p0, p0, Lq00/d;->l:Lez/e;

    iget-object p0, p0, Lez/e;->e:Lmiuix/view/m;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lmiuix/view/m;->g:Z

    :cond_0
    return-void
.end method

.method public setTitleVisible(Z)V
    .locals 2

    iget-boolean v0, p0, Lq00/d;->J:Z

    if-ne v0, p1, :cond_0

    goto :goto_2

    :cond_0
    iput-boolean p1, p0, Lq00/d;->J:Z

    iget-object p0, p0, Lq00/d;->i:Ljava/util/ArrayList;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0a0a0c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public setupWithViewPager2(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 2

    new-instance v0, Lck/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lck/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->a(Lt2/u;)V

    new-instance v0, Lmiuix/appcompat/internal/app/widget/e;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lq00/d;->setOnNavigationItemSelectedListener(Lez/g;)V

    return-void
.end method
