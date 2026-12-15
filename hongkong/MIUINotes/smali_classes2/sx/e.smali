.class public final Lsx/e;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/d;


# instance fields
.field public C:Lez/f;

.field public final I:Lan/o;

.field public final J:Lsx/h;

.field public final K:Li1/l;

.field public final L:Lrq/c;

.field public final M:Lsx/i;

.field public N:Z

.field public final O:Lez/e;

.field public P:Landroid/view/accessibility/AccessibilityManager;

.field public Q:Lho/e;

.field public final R:Lin/a;

.field public final S:Lsx/d;

.field public T:Landroid/view/View;

.field public U:Z

.field public final a:Landroidx/datastore/preferences/protobuf/i;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:F

.field public j:I

.field public k:Z

.field public l:Z

.field public final m:Landroid/widget/FrameLayout;

.field public final n:Landroid/widget/LinearLayout;

.field public o:Ljava/util/ArrayList;

.field public p:Lez/l;

.field public q:Lez/a;

.field public r:Landroid/view/View$OnLayoutChangeListener;

.field public s:Lsx/c;

.field public x:Lez/i;

.field public y:Lez/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroidx/datastore/preferences/protobuf/i;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/i;-><init>(I)V

    iput-object v0, p0, Lsx/e;->a:Landroidx/datastore/preferences/protobuf/i;

    iput v1, p0, Lsx/e;->b:I

    iput v1, p0, Lsx/e;->d:I

    iput v1, p0, Lsx/e;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsx/e;->f:Z

    iput v1, p0, Lsx/e;->g:I

    iput v1, p0, Lsx/e;->j:I

    iput-boolean v0, p0, Lsx/e;->k:Z

    iput-boolean v1, p0, Lsx/e;->l:Z

    new-instance v2, Lsx/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, v2, Lsx/i;->c:I

    iput-object v2, p0, Lsx/e;->M:Lsx/i;

    iput-boolean v1, p0, Lsx/e;->N:Z

    new-instance v2, Lin/a;

    const/16 v4, 0x16

    invoke-direct {v2, p0, v4}, Lin/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lsx/e;->R:Lin/a;

    new-instance v2, Lsx/d;

    invoke-direct {v2, p0}, Lsx/d;-><init>(Lsx/e;)V

    iput-object v2, p0, Lsx/e;->S:Lsx/d;

    iput-boolean v0, p0, Lsx/e;->U:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->densityDpi:I

    iput v2, p0, Lsx/e;->h:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    iput v2, p0, Lsx/e;->i:F

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v2, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v2, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    new-instance v4, Lbn/k1;

    const/16 v5, 0xb

    invoke-direct {v4, p0, v5}, Lbn/k1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-super {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lsx/e;->p()V

    invoke-virtual {p0}, Lsx/e;->s()V

    new-instance v0, Lsx/h;

    iget-object v2, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-direct {v0, v2}, Lsx/h;-><init>(Landroid/widget/LinearLayout;)V

    iput-object v0, p0, Lsx/e;->J:Lsx/h;

    new-instance v0, Li1/l;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Li1/l;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lsx/e;->K:Li1/l;

    new-instance v0, Lrq/c;

    invoke-direct {v0, p1}, Lrq/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lsx/e;->L:Lrq/c;

    new-instance v0, Lan/o;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Lan/o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lsx/e;->I:Lan/o;

    iget-object v2, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Lez/e;

    iget-object v2, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    new-instance v3, Ln/l;

    const/16 v4, 0x1d

    invoke-direct {v3, p0, v4}, Ln/l;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v2, v3}, Lez/e;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lez/d;)V

    iput-object v0, p0, Lsx/e;->O:Lez/e;

    invoke-virtual {v0}, Lez/e;->a()V

    invoke-virtual {v0}, Lez/e;->d()V

    iget p1, p0, Lsx/e;->e:I

    if-eqz p1, :cond_0

    iput v1, p0, Lsx/e;->e:I

    invoke-virtual {p0, p1}, Lsx/e;->setColorMode(I)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lsx/e;)V
    .locals 1

    invoke-virtual {p0}, Lsx/e;->t()V

    iget-object v0, p0, Lsx/e;->p:Lez/l;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lsx/e;->getOverlayCornerRadius()F

    move-result p0

    invoke-virtual {v0, p0}, Lez/l;->setCornerRadius(F)V

    :cond_0
    return-void
.end method

.method public static b(Lsx/e;)V
    .locals 3

    invoke-virtual {p0}, Lsx/e;->t()V

    iget-object v0, p0, Lsx/e;->p:Lez/l;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lsx/e;->getOverlayCornerRadius()F

    move-result v1

    invoke-virtual {v0, v1}, Lez/l;->setCornerRadius(F)V

    :cond_0
    iget-object v0, p0, Lsx/e;->M:Lsx/i;

    iget-object v1, v0, Lsx/i;->a:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0, v1, v2}, Lsx/i;->f(Lsx/e;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :cond_1
    return-void
.end method

.method public static synthetic c(Lsx/e;)F
    .locals 0

    invoke-direct {p0}, Lsx/e;->getContainerCornerRadius()F

    move-result p0

    return p0
.end method

.method private getContainerCornerRadius()F
    .locals 3

    invoke-virtual {p0}, Lsx/e;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-lez v0, :cond_1

    int-to-float p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxx/m;->e(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz v1, :cond_3

    const/high16 v0, 0x41f80000    # 31.0f

    goto :goto_1

    :cond_3
    const/high16 v0, 0x41e00000    # 28.0f

    :goto_1
    invoke-static {p0, v0}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private getOverlayCornerRadius()F
    .locals 2

    invoke-virtual {p0}, Lsx/e;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lsx/e;->getContainerCornerRadius()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {p0, v1}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v0, p0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxx/m;->e(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz v0, :cond_2

    const/high16 v0, 0x41e00000    # 28.0f

    goto :goto_1

    :cond_2
    const/high16 v0, 0x41c80000    # 25.0f

    :goto_1
    invoke-static {p0, v0}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static x(Lez/b;)Z
    .locals 4

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lez/b;->a:Ljava/lang/String;

    iget v1, p0, Lez/b;->d:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lez/b;->b:Landroid/graphics/drawable/Drawable;

    if-ne v1, v3, :cond_2

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    return v3

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final d(Ljava/util/List;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v1, p0, Lsx/e;->a:Landroidx/datastore/preferences/protobuf/i;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lez/b;

    invoke-static {v0}, Lsx/e;->x(Lez/b;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/i;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_1
    iget-object p1, v1, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_5

    invoke-virtual {p0}, Lsx/e;->w()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lsx/e;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_3a

    invoke-virtual {v0}, Lsx/e;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x5

    if-le v1, v3, :cond_0

    goto/16 :goto_26

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lsx/c;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lsx/c;-><init>(Lsx/e;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    iget-object v1, v0, Lsx/e;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_2

    goto/16 :goto_26

    :cond_2
    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v5, v0, Lsx/e;->K:Li1/l;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v6, v7}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v8, v9}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v8, v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/4 v4, -0x2

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v5, 0x1

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v6, v0, Lsx/e;->M:Lsx/i;

    iget-object v12, v6, Lsx/i;->a:Landroid/view/View;

    const/16 v8, 0x8

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-eq v10, v8, :cond_3

    invoke-virtual {v0}, Lsx/e;->j()Z

    move-result v10

    invoke-virtual {v6}, Lsx/i;->c()V

    iput-boolean v10, v6, Lsx/i;->e:Z

    iget-object v11, v0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v11, v10}, Lsx/i;->e(Landroid/widget/LinearLayout;Z)V

    :cond_3
    iget-object v10, v0, Lsx/e;->K:Li1/l;

    iget-object v13, v0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lsx/e;->k()Ljava/util/List;

    move-result-object v11

    iget v14, v6, Lsx/i;->c:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v15

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v16

    sub-int v15, v15, v16

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v16

    sub-int v15, v15, v16

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_37

    if-eqz v11, :cond_37

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    if-lt v7, v2, :cond_37

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v3, :cond_4

    goto/16 :goto_25

    :cond_4
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/high16 v3, 0x41200000    # 10.0f

    iget-object v7, v10, Li1/l;->a:Landroid/content/Context;

    invoke-static {v7, v3}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v3

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x3

    if-ge v9, v5, :cond_6

    invoke-virtual {v13, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, v18

    check-cast v4, Lez/b;

    iget v4, v4, Lez/b;->d:I

    if-eq v4, v8, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v5, v3, v4, v3, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_5
    add-int/lit8 v9, v9, 0x1

    const/4 v4, -0x2

    goto :goto_0

    :cond_6
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lez/b;

    if-eqz v4, :cond_7

    iget v4, v4, Lez/b;->d:I

    if-eq v4, v8, :cond_7

    :cond_8
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/high16 v5, 0x42b00000    # 88.0f

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lez/b;

    if-eqz v4, :cond_e

    iget v4, v4, Lez/b;->d:I

    if-ne v4, v2, :cond_e

    const/high16 v3, 0x42d20000    # 105.0f

    invoke-static {v7, v3}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v7, v5}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v4

    move-object v5, v11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual/range {v10 .. v15}, Li1/l;->c(ILandroid/view/View;Landroid/widget/LinearLayout;II)I

    move-result v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lez/b;

    iget v9, v9, Lez/b;->d:I

    if-ne v9, v2, :cond_9

    move v9, v3

    goto :goto_3

    :cond_9
    move v9, v4

    :goto_3
    add-int/2addr v8, v9

    goto :goto_2

    :cond_a
    if-gt v8, v10, :cond_c

    const/4 v8, -0x2

    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_d

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lez/b;

    iget v9, v9, Lez/b;->d:I

    if-ne v9, v2, :cond_b

    move v9, v3

    goto :goto_5

    :cond_b
    move v9, v4

    :goto_5
    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v9, v11}, Li1/l;->d(Landroid/view/View;IF)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_c
    const/4 v3, -0x1

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_d

    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v8, v9}, Li1/l;->d(Landroid/view/View;IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_d
    move/from16 v17, v2

    goto/16 :goto_1b

    :cond_e
    move-object v5, v11

    move-object v11, v5

    const/4 v8, 0x3

    goto/16 :goto_1

    :cond_f
    move-object v4, v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lez/b;

    if-eqz v8, :cond_25

    iget v8, v8, Lez/b;->d:I

    const/4 v9, 0x1

    if-eq v8, v9, :cond_25

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v2, :cond_10

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x3

    if-ne v3, v8, :cond_11

    :cond_10
    move/from16 v17, v2

    move-object/from16 v23, v12

    move/from16 v24, v14

    const/4 v9, 0x1

    goto/16 :goto_11

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual/range {v10 .. v15}, Li1/l;->c(ILandroid/view/View;Landroid/widget/LinearLayout;II)I

    move-result v3

    const/high16 v4, 0x43c80000    # 400.0f

    invoke-static {v7, v4}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x43ac0000    # 344.0f

    invoke-static {v7, v5}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v5

    if-le v3, v4, :cond_12

    const/4 v4, 0x1

    goto :goto_8

    :cond_12
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_13

    move v3, v5

    :cond_13
    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v7, v8}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v5

    div-int v8, v3, v11

    const/4 v9, 0x1

    const/4 v10, 0x4

    move/from16 v17, v2

    const/4 v2, 0x6

    invoke-static {v11, v9, v10, v2}, Ln/o;->b(IIII)I

    move-result v2

    sub-int/2addr v8, v5

    mul-int/lit8 v9, v3, 0x6

    div-int/2addr v9, v2

    sub-int/2addr v9, v5

    mul-int/lit8 v10, v3, 0x4

    div-int/2addr v10, v2

    sub-int/2addr v10, v5

    move/from16 v20, v3

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/16 v18, 0x1

    :goto_9
    if-ge v2, v11, :cond_17

    move/from16 v21, v4

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    move/from16 v22, v2

    const v2, 0x7f0a06a7

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v12

    if-eqz v2, :cond_14

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    move/from16 v24, v14

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v2, v12, v14}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    goto :goto_a

    :cond_14
    move/from16 v24, v14

    const/4 v2, 0x0

    :goto_a
    if-le v2, v8, :cond_15

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v22

    if-le v2, v9, :cond_16

    :goto_b
    const/16 v18, 0x0

    goto :goto_c

    :cond_15
    if-le v2, v10, :cond_16

    goto :goto_b

    :cond_16
    :goto_c
    add-int/lit8 v2, v22, 0x1

    move/from16 v4, v21

    move-object/from16 v12, v23

    move/from16 v14, v24

    goto :goto_9

    :cond_17
    move/from16 v21, v4

    move-object/from16 v23, v12

    move/from16 v24, v14

    if-eqz v21, :cond_18

    move/from16 v2, v20

    goto :goto_d

    :cond_18
    const/4 v2, -0x1

    :goto_d
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v9, 0x1

    if-ne v5, v9, :cond_1a

    if-eqz v18, :cond_1a

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v11, :cond_1b

    if-ne v2, v3, :cond_19

    const/high16 v4, 0x40c00000    # 6.0f

    goto :goto_f

    :cond_19
    const/high16 v4, 0x40800000    # 4.0f

    :goto_f
    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v5, v8, v4}, Li1/l;->d(Landroid/view/View;IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1a
    const/4 v8, 0x0

    move v2, v8

    :goto_10
    if-ge v2, v11, :cond_1b

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v8, v4}, Li1/l;->d(Landroid/view/View;IF)V

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x0

    goto :goto_10

    :cond_1b
    move-object/from16 v12, v23

    move/from16 v14, v24

    goto/16 :goto_1b

    :goto_11
    invoke-static {v7, v5}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    move-object/from16 v12, v23

    move/from16 v14, v24

    invoke-virtual/range {v10 .. v15}, Li1/l;->c(ILandroid/view/View;Landroid/widget/LinearLayout;II)I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    div-int/2addr v3, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_12
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_1e

    invoke-virtual {v13, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_1c

    move/from16 v20, v5

    goto :goto_13

    :cond_1c
    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    move/from16 v20, v5

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v10, v9, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    if-le v5, v8, :cond_1d

    move v8, v5

    :cond_1d
    :goto_13
    add-int/lit8 v5, v20, 0x1

    const/4 v9, 0x1

    goto :goto_12

    :cond_1e
    if-le v8, v2, :cond_24

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v7, v5}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v5

    const/4 v8, 0x0

    :goto_14
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_21

    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_1f

    goto :goto_15

    :cond_1f
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lez/b;

    iget v10, v10, Lez/b;->d:I

    const/4 v11, 0x3

    if-eq v10, v11, :cond_20

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    invoke-virtual {v9, v5, v10, v5, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_20
    :goto_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_21
    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_16
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v5, v9, :cond_24

    invoke-virtual {v13, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_22

    move-object/from16 v20, v4

    goto :goto_17

    :cond_22
    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    move-object/from16 v20, v4

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v9, v10, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-le v4, v8, :cond_23

    move v8, v4

    :cond_23
    :goto_17
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v4, v20

    goto :goto_16

    :cond_24
    move-object/from16 v20, v4

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v8, -0x2

    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v3, 0x0

    :goto_18
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_28

    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v4, v2, v11}, Li1/l;->d(Landroid/view/View;IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_25
    move/from16 v17, v2

    move-object/from16 v20, v4

    const/high16 v8, 0x41a00000    # 20.0f

    move/from16 v2, v17

    move-object/from16 v4, v20

    goto/16 :goto_7

    :cond_26
    move/from16 v17, v2

    move-object/from16 v20, v4

    invoke-static {v7, v5}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v2

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual/range {v10 .. v15}, Li1/l;->c(ILandroid/view/View;Landroid/widget/LinearLayout;II)I

    move-result v3

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v4, v2

    if-gt v4, v3, :cond_27

    const/4 v8, -0x2

    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v3, 0x0

    :goto_19
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_28

    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v4, v2, v11}, Li1/l;->d(Landroid/view/View;IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_27
    const/4 v3, -0x1

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v8, 0x0

    :goto_1a
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v2

    if-ge v8, v2, :cond_28

    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-static {v2, v11, v4}, Li1/l;->d(Landroid/view/View;IF)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_28
    :goto_1b
    if-eqz v12, :cond_37

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_29

    goto/16 :goto_25

    :cond_29
    const/high16 v2, 0x41400000    # 12.0f

    if-lez v14, :cond_2a

    int-to-float v3, v14

    invoke-static {v7, v3}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v12, v13}, Li1/l;->b(Landroid/view/View;Landroid/widget/LinearLayout;)I

    move-result v4

    if-lez v4, :cond_2c

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v7, v5}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v15, v5

    invoke-static {v7, v2}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v15, v2

    sub-int/2addr v15, v4

    if-lez v15, :cond_2c

    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_1c

    :cond_2a
    invoke-static {v12, v13}, Li1/l;->b(Landroid/view/View;Landroid/widget/LinearLayout;)I

    move-result v3

    if-gtz v3, :cond_2b

    goto/16 :goto_25

    :cond_2b
    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v7, v5}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v15, v4

    invoke-static {v7, v2}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v15, v2

    sub-int v3, v15, v3

    :cond_2c
    :goto_1c
    if-gtz v3, :cond_2d

    goto/16 :goto_25

    :cond_2d
    if-lez v14, :cond_2e

    :goto_1d
    const/4 v5, 0x1

    goto :goto_22

    :cond_2e
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_30

    if-le v2, v3, :cond_2f

    goto :goto_1e

    :cond_2f
    const/4 v8, 0x0

    goto :goto_1f

    :cond_30
    :goto_1e
    const/4 v8, 0x1

    :goto_1f
    if-nez v8, :cond_34

    const/4 v4, -0x2

    if-ne v2, v4, :cond_34

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_20
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v8, v4, :cond_32

    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-lez v5, :cond_31

    goto :goto_21

    :cond_31
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    :goto_21
    add-int/2addr v2, v5

    add-int/lit8 v8, v8, 0x1

    goto :goto_20

    :cond_32
    if-le v2, v3, :cond_33

    goto :goto_1d

    :cond_33
    const/4 v5, 0x0

    goto :goto_22

    :cond_34
    move v5, v8

    :goto_22
    if-eqz v5, :cond_37

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v8, 0x0

    :goto_23
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v8, v2, :cond_37

    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_36

    iget v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-lez v4, :cond_36

    iget v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/16 v19, 0x0

    cmpl-float v4, v4, v19

    if-nez v4, :cond_35

    const/4 v11, 0x0

    iput v11, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_24

    :cond_35
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    goto :goto_24

    :cond_36
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/16 v19, 0x0

    :goto_24
    add-int/lit8 v8, v8, 0x1

    goto :goto_23

    :cond_37
    :goto_25
    iget-object v2, v0, Lsx/e;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lsx/e;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    if-eqz v12, :cond_38

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v3, 0x8

    if-eq v1, v3, :cond_38

    iget-object v1, v0, Lsx/e;->m:Landroid/widget/FrameLayout;

    iget-object v2, v0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v0, v1, v2}, Lsx/i;->f(Lsx/e;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :cond_38
    const v1, 0x3f51eb85    # 0.82f

    const v2, 0x3ea3d70a    # 0.32f

    invoke-static {v1, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2}, Lxx/m;->b(Landroid/content/Context;F)I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lxx/m;->b(Landroid/content/Context;F)I

    new-instance v1, Lez/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lsx/e;->x:Lez/i;

    iget-object v1, v0, Lsx/e;->r:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_39

    iget-object v2, v0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_39
    new-instance v1, Lsx/c;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lsx/c;-><init>(Lsx/e;I)V

    iput-object v1, v0, Lsx/e;->r:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, v0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3a
    :goto_26
    return-void
.end method

.method public final f()V
    .locals 4

    iget v0, p0, Lsx/e;->g:I

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lsx/e;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lsx/e;->e:I

    invoke-static {v0, v1}, Lt6/a8;->d(Landroid/content/Context;I)Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_1

    const v0, 0x7f060a92

    goto :goto_0

    :cond_1
    const v0, 0x7f060a91

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_2

    :cond_2
    iget v0, p0, Lsx/e;->d:I

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lsx/e;->e:I

    invoke-static {v0, v1}, Lt6/a8;->d(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f060a84

    goto :goto_1

    :cond_4
    const v1, 0x7f060a83

    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_2
    iget-boolean v1, p0, Lsx/e;->f:Z

    if-eqz v1, :cond_5

    const v1, 0xffffff

    and-int/2addr v1, v0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final g(Z)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lsx/e;->o()V

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v2, p0, Lsx/e;->g:I

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lsx/e;->e:I

    invoke-static {v2, v3}, Lt6/a8;->d(Landroid/content/Context;I)Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v2, :cond_3

    const v2, 0x7f060a92

    goto :goto_1

    :cond_3
    const v2, 0x7f060a91

    :goto_1
    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    :goto_2
    const v3, 0xffffff

    and-int/2addr v3, v2

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-direct {v4, v5, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    if-eq v2, v6, :cond_5

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {p0, v4, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v4, v3

    :cond_5
    instance-of v6, v0, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_6

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v4, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_3

    :cond_6
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_3
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0, v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lsx/e;->T:Landroid/view/View;

    invoke-super {p0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    const-wide/16 v2, 0x12c

    const/4 v0, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p1, :cond_7

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_4
    iget-object p1, p0, Lsx/e;->J:Lsx/h;

    new-instance v0, Lsx/b;

    invoke-direct {v0, p0}, Lsx/b;-><init>(Lsx/e;)V

    iput-object v0, p1, Lsx/h;->g:Lsx/b;

    return-void
.end method

.method public getBottomMargin()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v0

    iget v1, p0, Lsx/e;->j:I

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public getColorMode()I
    .locals 0

    iget p0, p0, Lsx/e;->e:I

    return p0
.end method

.method public getCurrentMaterial()Lxx/h;
    .locals 0

    iget-object p0, p0, Lsx/e;->O:Lez/e;

    iget-object p0, p0, Lez/e;->g:Lxx/h;

    return-object p0
.end method

.method public getCustomView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lsx/e;->M:Lsx/i;

    iget-object p0, p0, Lsx/i;->a:Landroid/view/View;

    return-object p0
.end method

.method public getInOverlayViewAnimation()Z
    .locals 0

    iget-boolean p0, p0, Lsx/e;->N:Z

    return p0
.end method

.method public getItemContainer()Landroid/widget/LinearLayout;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getMaterial()Lxx/i;
    .locals 0

    iget-object p0, p0, Lsx/e;->O:Lez/e;

    iget-object p0, p0, Lez/e;->f:Lxx/i;

    return-object p0
.end method

.method public getSelectedItem()I
    .locals 0

    iget-object p0, p0, Lsx/e;->a:Landroidx/datastore/preferences/protobuf/i;

    iget p0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    return p0
.end method

.method public final h()Landroid/widget/FrameLayout$LayoutParams;
    .locals 4

    iget-object v0, p0, Lsx/e;->a:Landroidx/datastore/preferences/protobuf/i;

    iget v0, v0, Landroidx/datastore/preferences/protobuf/i;->a:I

    iget-object v1, p0, Lsx/e;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lsx/e;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v2, v3}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v2

    iget-object p0, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lez p0, :cond_0

    mul-int/lit8 v2, v2, 0x2

    sub-int v1, p0, v2

    :cond_0
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object p0
.end method

.method public final i(Z)V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-boolean v2, p0, Lsx/e;->U:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lsx/e;->U:Z

    iget-object v2, p0, Lsx/e;->J:Lsx/h;

    iget-object v3, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lsx/e;->M:Lsx/i;

    iget-object v5, v4, Lsx/i;->a:Landroid/view/View;

    invoke-virtual {v2, p0, v3, v5}, Lsx/h;->c(Lsx/e;Landroid/widget/FrameLayout;Landroid/view/View;)V

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lsx/e;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lsx/e;->g(Z)V

    :cond_1
    iget-object v6, p0, Lsx/e;->J:Lsx/h;

    iget-object v8, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    iget-object v9, v4, Lsx/i;->a:Landroid/view/View;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const/4 v3, -0x2

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-instance v5, Lsx/g;

    const/4 v7, 0x1

    move-object v10, p0

    invoke-direct/range {v5 .. v10}, Lsx/g;-><init>(Lsx/h;ZLandroid/widget/FrameLayout;Landroid/view/View;Lsx/e;)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, p0, v1

    invoke-virtual {p1, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-static {v10}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    iget-object v0, v6, Lsx/h;->c:Lmiuix/animation/controller/AnimState;

    iget-object v1, v6, Lsx/h;->d:Lmiuix/animation/controller/AnimState;

    invoke-interface {p1, v0, v1, p0}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    :cond_3
    move-object v10, p0

    invoke-virtual {v10}, Lsx/e;->o()V

    const/16 p0, 0x8

    invoke-virtual {v10, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public final j()Z
    .locals 4

    iget-object v0, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lsx/e;->k:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_3

    iget-object v2, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const v3, 0x7f0a06a7

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    return v3

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v1
.end method

.method public final k()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lsx/e;->a:Landroidx/datastore/preferences/protobuf/i;

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final l(IZ)V
    .locals 1

    iget-object v0, p0, Lsx/e;->p:Lez/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lez/l;->i(IZ)V

    :cond_0
    iget-object p2, p0, Lsx/e;->q:Lez/a;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lez/a;->setCurrentSelectedIndex(I)V

    iget-object p0, p0, Lsx/e;->q:Lez/a;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lez/a;->a(I)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 7

    invoke-virtual {p0}, Lsx/e;->j()Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lsx/e;->M:Lsx/i;

    if-eqz v0, :cond_0

    iput-boolean v1, v2, Lsx/i;->e:Z

    :cond_0
    invoke-virtual {p0}, Lsx/e;->t()V

    iget-object v3, v2, Lsx/i;->a:Landroid/view/View;

    const/16 v4, 0x8

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v4, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0, v1}, Lsx/i;->e(Landroid/widget/LinearLayout;Z)V

    :cond_1
    iget-object v0, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p0, v0, v1}, Lsx/i;->f(Lsx/e;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :cond_2
    iget-object v0, p0, Lsx/e;->o:Ljava/util/ArrayList;

    iget-object v1, p0, Lsx/e;->a:Landroidx/datastore/preferences/protobuf/i;

    const/4 v2, 0x0

    const/high16 v3, 0x40400000    # 3.0f

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, Lsx/e;->p:Lez/l;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lsx/e;->p:Lez/l;

    iget-object v4, p0, Lsx/e;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Lez/l;->setItemList(Ljava/util/List;)V

    iget-object v0, p0, Lsx/e;->p:Lez/l;

    iget v4, v1, Landroidx/datastore/preferences/protobuf/i;->a:I

    invoke-virtual {v0, v4}, Lez/l;->setCurrentIndex(I)V

    iget-object v0, p0, Lsx/e;->p:Lez/l;

    iget v4, v1, Landroidx/datastore/preferences/protobuf/i;->a:I

    invoke-virtual {v0, v4, v2}, Lez/l;->i(IZ)V

    iget-object v0, p0, Lsx/e;->p:Lez/l;

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lsx/e;->o:Ljava/util/ArrayList;

    if-eqz v0, :cond_a

    iget v4, v1, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-ltz v4, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v4, v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lsx/e;->o:Ljava/util/ArrayList;

    iget v4, v1, Landroidx/datastore/preferences/protobuf/i;->a:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v4

    iget-object v5, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    if-gtz v5, :cond_6

    goto :goto_0

    :cond_6
    iget-object v6, p0, Lsx/e;->p:Lez/l;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v6, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v5, v4

    iget v4, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v4, v0, :cond_8

    iget v4, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v4, v5, :cond_9

    :cond_8
    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lsx/e;->p:Lez/l;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v0, p0, Lsx/e;->q:Lez/a;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a

    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v4, v5, :cond_a

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v4, p0, Lsx/e;->q:Lez/a;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lsx/e;->q:Lez/a;

    invoke-direct {p0}, Lsx/e;->getOverlayCornerRadius()F

    move-result v4

    invoke-virtual {v0, v4}, Lez/a;->setCornerRadius(F)V

    :cond_a
    :goto_0
    iget-object v0, p0, Lsx/e;->p:Lez/l;

    invoke-direct {p0}, Lsx/e;->getOverlayCornerRadius()F

    move-result v4

    invoke-virtual {v0, v4}, Lez/l;->setCornerRadius(F)V

    goto/16 :goto_1

    :cond_b
    new-instance v0, Lez/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v0, v5}, Lez/l;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lsx/e;->p:Lez/l;

    iget-object v5, p0, Lsx/e;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Lez/l;->setItemList(Ljava/util/List;)V

    iget-object v0, p0, Lsx/e;->p:Lez/l;

    invoke-direct {p0}, Lsx/e;->getOverlayCornerRadius()F

    move-result v5

    invoke-virtual {v0, v5}, Lez/l;->setCornerRadius(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0}, Lsx/e;->h()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lsx/e;->p:Lez/l;

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lsx/e;->x:Lez/i;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lsx/e;->p:Lez/l;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_c
    iget-object v0, p0, Lsx/e;->p:Lez/l;

    new-instance v5, La5/d0;

    const/16 v6, 0x19

    invoke-direct {v5, p0, v6}, La5/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Lez/l;->setOnOverlayDragListener(Lez/k;)V

    iget-object v0, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lsx/e;->p:Lez/l;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "accessibility"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lsx/e;->p:Lez/l;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object v0, p0, Lsx/e;->p:Lez/l;

    iget v4, v1, Landroidx/datastore/preferences/protobuf/i;->a:I

    invoke-virtual {v0, v4}, Lez/l;->setCurrentIndex(I)V

    iget-object v0, p0, Lsx/e;->p:Lez/l;

    iget v4, v1, Landroidx/datastore/preferences/protobuf/i;->a:I

    invoke-virtual {v0, v4, v2}, Lez/l;->i(IZ)V

    invoke-virtual {p0}, Lsx/e;->r()V

    iget v0, p0, Lsx/e;->e:I

    if-eqz v0, :cond_e

    iget-object v4, p0, Lsx/e;->p:Lez/l;

    invoke-virtual {v4, v0}, Lez/l;->setColorMode(I)V

    :cond_e
    :goto_1
    iget-object v0, p0, Lsx/e;->o:Ljava/util/ArrayList;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_3

    :cond_f
    iget-object v0, p0, Lsx/e;->q:Lez/a;

    if-nez v0, :cond_10

    new-instance v0, Lez/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lez/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lsx/e;->q:Lez/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0}, Lsx/e;->h()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    const/16 v5, 0x33

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lsx/e;->q:Lez/a;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lsx/e;->q:Lez/a;

    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget v0, p0, Lsx/e;->e:I

    if-eqz v0, :cond_10

    iget-object v4, p0, Lsx/e;->q:Lez/a;

    invoke-virtual {v4, v0}, Lez/a;->setColorMode(I)V

    :cond_10
    iget-object v0, p0, Lsx/e;->q:Lez/a;

    invoke-direct {p0}, Lsx/e;->getOverlayCornerRadius()F

    move-result v4

    invoke-virtual {v0, v4}, Lez/a;->setCornerRadius(F)V

    iget-object v0, p0, Lsx/e;->q:Lez/a;

    iget-object v4, p0, Lsx/e;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Lez/a;->setItemList(Ljava/util/List;)V

    iget-object v0, p0, Lsx/e;->q:Lez/a;

    iget v1, v1, Landroidx/datastore/preferences/protobuf/i;->a:I

    invoke-virtual {v0, v1}, Lez/a;->setCurrentSelectedIndex(I)V

    iget-object v0, p0, Lsx/e;->p:Lez/l;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v0, p0, Lsx/e;->q:Lez/a;

    iget-object v1, p0, Lsx/e;->p:Lez/l;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lez/a;->setOverlayHeight(I)V

    goto :goto_2

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_12

    iget-object v3, p0, Lsx/e;->q:Lez/a;

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, Lez/a;->setOverlayHeight(I)V

    :cond_12
    :goto_2
    iget-object v0, p0, Lsx/e;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_13

    iget-object v0, p0, Lsx/e;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Lgc/b;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Lgc/b;-><init>(Landroid/widget/FrameLayout;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_13
    :goto_3
    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lsx/e;->e:I

    invoke-static {v0, v1}, Lt6/a8;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a069d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    const v3, 0x7f0a06a7

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lsx/e;->T:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lsx/e;->T:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsx/e;->T:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lsx/e;->T:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lsx/e;->O:Lez/e;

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

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lx0/k0;->c(Landroid/view/View;)V

    iget-object v0, p0, Lsx/e;->P:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lsx/e;->P:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_3

    new-instance v1, Lho/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lho/e;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lsx/e;->Q:Lho/e;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lsx/e;->u()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lsx/e;->T:Landroid/view/View;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lsx/e;->J:Lsx/h;

    iget-object v3, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lsx/e;->M:Lsx/i;

    iget-object v4, v4, Lsx/i;->a:Landroid/view/View;

    invoke-virtual {v0, p0, v3, v4}, Lsx/h;->c(Lsx/e;Landroid/widget/FrameLayout;Landroid/view/View;)V

    invoke-virtual {p0}, Lsx/e;->o()V

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-boolean v0, p0, Lsx/e;->U:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lsx/e;->f()V

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iget v0, p0, Lsx/e;->h:I

    iget v1, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v0, v1, :cond_3

    iput v1, p0, Lsx/e;->h:I

    iget v0, p0, Lsx/e;->c:I

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lsx/e;->setItemTextAppearance(I)V

    :cond_3
    iget v0, p0, Lsx/e;->i:F

    iget v1, p1, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    iput p1, p0, Lsx/e;->i:F

    iget-object v0, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    const v0, 0x3fcccccd    # 1.6f

    cmpl-float p1, p1, v0

    const/4 v0, 0x1

    if-ltz p1, :cond_5

    move p1, v0

    goto :goto_1

    :cond_5
    move p1, v2

    :goto_1
    move v1, v2

    :goto_2
    iget-object v3, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_9

    iget-object v3, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    const v4, 0x7f0a06a7

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_8

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070b0a

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    :goto_4
    iget-object p1, p0, Lsx/e;->O:Lez/e;

    if-eqz p1, :cond_b

    iget-object v0, p1, Lez/e;->e:Lmiuix/view/m;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmiuix/view/m;->c()V

    :cond_a
    invoke-virtual {p1}, Lez/e;->d()V

    :cond_b
    new-instance p1, Lsx/a;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lsx/a;-><init>(Lsx/e;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, Lsx/e;->O:Lez/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lez/e;->i:Z

    iput-boolean v2, v0, Lez/e;->j:Z

    iget-object v0, v0, Lez/e;->e:Lmiuix/view/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/view/m;->applyBlur(Z)V

    :cond_0
    iget-object v0, p0, Lsx/e;->P:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lsx/e;->Q:Lho/e;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lsx/e;->Q:Lho/e;

    iput-object v0, p0, Lsx/e;->P:Landroid/view/accessibility/AccessibilityManager;

    :cond_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lsx/e;->I:Lan/o;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iput-boolean v1, p0, Lsx/e;->N:Z

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p0, p0, Lsx/e;->O:Lez/e;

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

.method public final p()V
    .locals 5

    iget-object v0, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f0809ac

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lsx/e;->t()V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v3, v4}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v3

    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2, v3, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lsx/b;

    invoke-direct {v0, p0}, Lsx/b;-><init>(Lsx/e;)V

    sget-object v1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, v0}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    invoke-static {p0}, Lx0/k0;->c(Landroid/view/View;)V

    iget-object p0, p0, Lsx/e;->O:Lez/e;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lez/e;->d()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final q(Z)V
    .locals 11

    const/4 v0, 0x0

    iget-object v1, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    iget-boolean v3, p0, Lsx/e;->U:Z

    if-eqz v3, :cond_0

    goto/16 :goto_0

    :cond_0
    iput-boolean v2, p0, Lsx/e;->U:Z

    iget-object v3, p0, Lsx/e;->J:Lsx/h;

    iget-object v4, p0, Lsx/e;->M:Lsx/i;

    iget-object v5, v4, Lsx/i;->a:Landroid/view/View;

    invoke-virtual {v3, p0, v1, v5}, Lsx/h;->c(Lsx/e;Landroid/widget/FrameLayout;Landroid/view/View;)V

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lsx/e;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lsx/e;->g(Z)V

    :cond_1
    iget-object v6, p0, Lsx/e;->J:Lsx/h;

    iget-object v8, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    iget-object v9, v4, Lsx/i;->a:Landroid/view/View;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v8, v9, p1, v1}, Lsx/h;->b(Landroid/widget/FrameLayout;Landroid/view/View;FF)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v3, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const-wide/16 v3, 0x64

    invoke-virtual {p1, v3, v4}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-instance v5, Lsx/g;

    const/4 v7, 0x0

    move-object v10, p0

    invoke-direct/range {v5 .. v10}, Lsx/g;-><init>(Lsx/h;ZLandroid/widget/FrameLayout;Landroid/view/View;Lsx/e;)V

    new-array p0, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, p0, v0

    invoke-virtual {p1, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-static {v10}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    iget-object v0, v6, Lsx/h;->e:Lmiuix/animation/controller/AnimState;

    iget-object v1, v6, Lsx/h;->f:Lmiuix/animation/controller/AnimState;

    invoke-interface {p1, v0, v1, p0}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    :cond_3
    move-object v10, p0

    invoke-virtual {v10}, Lsx/e;->o()V

    invoke-virtual {v10, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setScaleY(F)V

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    iget-object p0, v4, Lsx/i;->a:Landroid/view/View;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p0, v10, Lsx/e;->f:Z

    if-eqz p0, :cond_6

    invoke-virtual {v10}, Lsx/e;->f()V

    :cond_6
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lsx/e;->p:Lez/l;

    if-nez v0, :cond_0

    iget-object v0, p0, Lsx/e;->q:Lez/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v0, v1}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget-object v0, p0, Lsx/e;->p:Lez/l;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v2, v1, :cond_2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v2, p0, Lsx/e;->p:Lez/l;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lsx/e;->p:Lez/l;

    invoke-direct {p0}, Lsx/e;->getOverlayCornerRadius()F

    move-result v2

    invoke-virtual {v0, v2}, Lez/l;->setCornerRadius(F)V

    :cond_2
    iget-object v0, p0, Lsx/e;->q:Lez/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v2, v1, :cond_3

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lsx/e;->q:Lez/a;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lsx/e;->q:Lez/a;

    invoke-direct {p0}, Lsx/e;->getOverlayCornerRadius()F

    move-result p0

    invoke-virtual {v0, p0}, Lez/a;->setCornerRadius(F)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final s()V
    .locals 10

    iget-object v0, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lsx/e;->O:Lez/e;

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
    invoke-virtual {p0}, Lsx/e;->f()V

    return-void

    :cond_3
    const v1, 0x7f0809ac

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lsx/e;->t()V

    iget-object v0, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget v0, p0, Lsx/e;->d:I

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lsx/e;->e:I

    invoke-static {v0, v1}, Lt6/a8;->d(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f060a84

    goto :goto_1

    :cond_6
    const v1, 0x7f060a83

    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_2
    iget-object v1, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :goto_3
    invoke-virtual {p0}, Lsx/e;->f()V

    return-void
.end method

.method public setAdvancedMaterialEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lsx/e;->O:Lez/e;

    invoke-virtual {p0, p1}, Lez/e;->c(Z)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lsx/e;->d:I

    invoke-virtual {p0}, Lsx/e;->s()V

    iget-object p0, p0, Lsx/e;->O:Lez/e;

    if-eqz p0, :cond_0

    iget-boolean p1, p0, Lez/e;->i:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lez/e;->b()V

    :cond_0
    return-void
.end method

.method public setColorMode(I)V
    .locals 4

    iget v0, p0, Lsx/e;->e:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lsx/e;->e:I

    const/4 v0, 0x0

    sput-object v0, Lt6/a8;->a:Landroid/content/res/ColorStateList;

    const/4 v1, 0x0

    sput-boolean v1, Lt6/a8;->c:Z

    sput-object v0, Lt6/a8;->d:Landroid/content/res/ColorStateList;

    sput-boolean v1, Lt6/a8;->g:Z

    const/4 v2, -0x1

    sput v2, Lt6/a8;->f:I

    invoke-virtual {p0}, Lsx/e;->s()V

    invoke-virtual {p0}, Lsx/e;->n()V

    iget-object v2, p0, Lsx/e;->p:Lez/l;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lez/l;->setColorMode(I)V

    :cond_1
    iget-object v2, p0, Lsx/e;->q:Lez/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Lez/a;->setColorMode(I)V

    :cond_2
    iget-object p0, p0, Lsx/e;->O:Lez/e;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lez/e;->d:Lky/b;

    if-eqz p1, :cond_3

    iget-object v2, p0, Lez/e;->b:Landroid/widget/FrameLayout;

    const/4 v3, 0x2

    invoke-virtual {p1, v2, v3, v1}, Lky/b;->a(Landroid/view/View;IZ)V

    iput-object v0, p0, Lez/e;->d:Lky/b;

    invoke-virtual {p0}, Lez/e;->a()V

    :cond_3
    invoke-virtual {p0}, Lez/e;->d()V

    iget-boolean p1, p0, Lez/e;->i:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lez/e;->b()V

    :cond_4
    :goto_0
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 0

    iget-object p0, p0, Lsx/e;->O:Lez/e;

    iget-object p0, p0, Lez/e;->e:Lmiuix/view/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/view/m;->e(Z)V

    :cond_0
    return-void
.end method

.method public setGradientBackground(Z)V
    .locals 1

    iget-boolean v0, p0, Lsx/e;->f:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lsx/e;->f:Z

    invoke-virtual {p0}, Lsx/e;->s()V

    :cond_0
    return-void
.end method

.method public setGradientColor(I)V
    .locals 1

    iget v0, p0, Lsx/e;->g:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lsx/e;->g:I

    iget-boolean p1, p0, Lsx/e;->f:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsx/e;->s()V

    :cond_0
    return-void
.end method

.method public setInitialSelectedIndex(I)V
    .locals 0

    iget-object p0, p0, Lsx/e;->a:Landroidx/datastore/preferences/protobuf/i;

    iput p1, p0, Landroidx/datastore/preferences/protobuf/i;->b:I

    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 3

    iput p1, p0, Lsx/e;->c:I

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lsx/e;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lsx/e;->L:Lrq/c;

    iget v2, p0, Lsx/e;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a06a7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setLayoutStyle(I)V
    .locals 1

    iget v0, p0, Lsx/e;->b:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lsx/e;->b:I

    invoke-virtual {p0}, Lsx/e;->w()V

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
    iget-object p0, p0, Lsx/e;->O:Lez/e;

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

.method public setOnNavigationItemReselectedListener(Lez/f;)V
    .locals 0

    iput-object p1, p0, Lsx/e;->C:Lez/f;

    return-void
.end method

.method public setOnNavigationItemSelectedListener(Lez/g;)V
    .locals 0

    iput-object p1, p0, Lsx/e;->y:Lez/g;

    return-void
.end method

.method public setSelectedItem(I)V
    .locals 1

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lsx/e;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lsx/e;->a:Landroidx/datastore/preferences/protobuf/i;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/i;->T(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lsx/e;->v()V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lsx/e;->l(IZ)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 0

    iget-object p0, p0, Lsx/e;->O:Lez/e;

    iget-object p0, p0, Lez/e;->e:Lmiuix/view/m;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lmiuix/view/m;->g:Z

    :cond_0
    return-void
.end method

.method public setTitleVisible(Z)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x6

    const/4 v4, 0x0

    iget-boolean v5, v0, Lsx/e;->k:Z

    if-ne v5, v1, :cond_0

    return-void

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {v0}, Lsx/e;->j()Z

    move-result v5

    iput-boolean v5, v0, Lsx/e;->l:Z

    :cond_1
    iput-boolean v1, v0, Lsx/e;->k:Z

    new-instance v5, Lsx/a;

    if-eqz v1, :cond_2

    invoke-direct {v5, v0, v4}, Lsx/a;-><init>(Lsx/e;I)V

    goto :goto_0

    :cond_2
    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lsx/a;-><init>(Lsx/e;I)V

    :goto_0
    iget-object v8, v0, Lsx/e;->J:Lsx/h;

    iget-object v11, v0, Lsx/e;->n:Landroid/widget/LinearLayout;

    iget-object v10, v0, Lsx/e;->p:Lez/l;

    iget-object v12, v0, Lsx/e;->q:Lez/a;

    iget-object v6, v0, Lsx/e;->M:Lsx/i;

    iget-object v7, v6, Lsx/i;->a:Landroid/view/View;

    iget-boolean v6, v6, Lsx/i;->b:Z

    invoke-virtual {v0}, Lsx/e;->k()Ljava/util/List;

    move-result-object v9

    iget-boolean v13, v0, Lsx/e;->l:Z

    move-object v14, v9

    new-instance v9, Lsx/a;

    const/4 v15, 0x4

    invoke-direct {v9, v0, v15}, Lsx/a;-><init>(Lsx/e;I)V

    new-instance v15, Lsx/a;

    const/4 v3, 0x5

    invoke-direct {v15, v0, v3}, Lsx/a;-><init>(Lsx/e;I)V

    move v3, v13

    new-instance v13, Lsx/a;

    invoke-direct {v13, v0, v2}, Lsx/a;-><init>(Lsx/e;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    move v0, v4

    :goto_1
    move-object/from16 v16, v14

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    goto :goto_1

    :goto_2
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v14

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v4, v8, Lsx/h;->a:Lmiuix/animation/IStateStyle;

    invoke-interface {v4}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {v11, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v14, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v18, v3

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    move-object/from16 v20, v5

    const v5, 0x3f7851ec    # 0.97f

    move/from16 v19, v6

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v5, v6}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v5, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v24, 0x32

    invoke-static/range {v24 .. v25}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    move-object/from16 v21, v7

    move-object/from16 v24, v9

    const/4 v7, 0x0

    new-array v9, v7, [F

    invoke-virtual {v3, v5, v6, v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lmiuix/animation/controller/AnimState;

    invoke-direct {v7}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v9, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v7, v9, v12, v13}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v7

    move-object/from16 v27, v10

    sget-object v10, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v7, v10, v12, v13}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v7

    invoke-virtual {v7, v5, v12, v13}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v7

    new-instance v12, Lmiuix/animation/controller/AnimState;

    invoke-direct {v12}, Lmiuix/animation/controller/AnimState;-><init>()V

    move/from16 v28, v14

    const-wide/16 v13, 0x0

    invoke-virtual {v12, v9, v13, v14}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v9

    invoke-virtual {v9, v10, v13, v14}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v9

    invoke-virtual {v9, v5, v13, v14}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    const/4 v9, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v10

    const/high16 v12, 0x40000000    # 2.0f

    if-ge v9, v10, :cond_6

    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_5

    const v13, 0x7f0a06a7

    invoke-virtual {v10, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v12

    invoke-virtual {v10, v13}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v12

    invoke-virtual {v10, v13}, Landroid/view/View;->setPivotY(F)V

    if-eqz p1, :cond_4

    invoke-static {v10}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v12

    invoke-interface {v12}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v12

    invoke-interface {v12, v5}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v12

    filled-new-array {v3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v13

    invoke-interface {v12, v7, v13}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move/from16 v29, v9

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    invoke-static {v10, v12}, Lmiuix/view/h;->a(Landroid/view/View;Landroid/view/ViewGroup;)Lmiuix/view/h;

    move-result-object v12

    new-instance v13, Lec/c;

    const/4 v14, 0x7

    invoke-direct {v13, v14, v12, v3}, Lec/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v29, v9

    const/4 v14, 0x1

    new-array v9, v14, [Lmiuix/animation/listener/TransitionListener;

    const/16 v23, 0x0

    aput-object v13, v9, v23

    invoke-virtual {v3, v9}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v9

    invoke-interface {v9}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v9

    invoke-interface {v9, v7}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v9

    filled-new-array {v3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v12

    invoke-interface {v9, v5, v12}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :goto_4
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    const/16 v22, 0x1

    goto :goto_6

    :cond_5
    move/from16 v29, v9

    goto :goto_5

    :goto_6
    add-int/lit8 v9, v29, 0x1

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    const/4 v0, 0x6

    goto :goto_7

    :cond_7
    const/16 v0, 0x8

    :goto_7
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    int-to-float v0, v0

    invoke-static {v5, v0}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v0

    const/4 v5, 0x0

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_9

    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    const/16 v22, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_9
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v11, v0, v2}, Landroid/view/View;->measure(II)V

    move/from16 v0, v18

    move-object/from16 v18, v21

    move-object/from16 v21, v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    move/from16 v14, v28

    if-eq v15, v14, :cond_f

    if-lez v15, :cond_f

    if-eqz v18, :cond_e

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v7, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz p1, :cond_a

    if-eqz v0, :cond_a

    invoke-static {v11, v15}, Lsx/i;->a(Landroid/view/View;I)I

    move-result v0

    goto :goto_9

    :cond_a
    move v0, v15

    :goto_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v1, 0x0

    if-nez v19, :cond_c

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_a

    :cond_b
    sub-int v2, v0, v7

    neg-int v2, v2

    int-to-float v2, v2

    div-float/2addr v2, v12

    goto :goto_b

    :cond_c
    :goto_a
    move v2, v1

    :goto_b
    sub-int v5, v14, v15

    int-to-float v5, v5

    div-float/2addr v5, v12

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-static {v10}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v10

    invoke-interface {v10}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v10

    sget-object v12, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move/from16 p0, v1

    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    move/from16 p1, v0

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v12, v13, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    filled-new-array {v12, v10, v1, v13, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move/from16 v1, p0

    move/from16 v0, p1

    goto :goto_c

    :cond_d
    move/from16 p1, v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    move/from16 v17, p1

    move/from16 v16, v7

    goto :goto_d

    :cond_e
    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_d
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v19

    iget-object v0, v8, Lsx/h;->b:Lmiuix/animation/base/AnimConfig;

    const/4 v1, 0x0

    new-array v2, v1, [Lmiuix/animation/listener/TransitionListener;

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance v7, Lsx/f;

    move-object/from16 v9, v24

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    move-object/from16 v10, v27

    invoke-direct/range {v7 .. v21}, Lsx/f;-><init>(Lsx/h;Lsx/a;Lez/l;Landroid/widget/LinearLayout;Landroid/view/View;Lsx/a;IIIILandroid/view/View;ILjava/lang/Runnable;Lsx/a;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object v7, v2, v1

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Lmiuix/animation/FolmeStyle;->toWithInit([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :cond_f
    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setupWithViewPager2(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 2

    new-instance v0, Lck/b;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lck/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->a(Lt2/u;)V

    new-instance v0, Lmiuix/appcompat/internal/app/widget/e;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lsx/e;->setOnNavigationItemSelectedListener(Lez/g;)V

    return-void
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lsx/e;->getContainerCornerRadius()F

    move-result v0

    iget-object v1, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    iget-object p0, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Lsx/e;->P:Landroid/view/accessibility/AccessibilityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lsx/e;->p:Lez/l;

    const/16 v3, 0x8

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    move v1, v3

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Lsx/e;->q:Lez/a;

    if-eqz p0, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final v()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lsx/e;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lsx/e;->k()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lez/b;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v2, v2, Lez/b;->c:Z

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationZ(F)V

    if-eqz v2, :cond_3

    new-instance v2, La1/f;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, La1/f;-><init>(I)V

    invoke-static {v1, v2}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    goto :goto_2

    :cond_3
    new-instance v2, La1/f;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, La1/f;-><init>(I)V

    invoke-static {v1, v2}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final w()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    const v3, 0x3fcccccd    # 1.6f

    cmpl-float v2, v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ltz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    move v5, v4

    :goto_1
    invoke-virtual {v0}, Lsx/e;->k()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_13

    invoke-virtual {v0}, Lsx/e;->k()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lez/b;

    if-nez v6, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v7, v0, Lsx/e;->L:Lrq/c;

    iget-object v8, v0, Lsx/e;->n:Landroid/widget/LinearLayout;

    iget-object v7, v7, Lrq/c;->a:Landroid/content/Context;

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    iget v9, v6, Lez/b;->d:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eq v9, v3, :cond_4

    if-eq v9, v11, :cond_3

    if-eq v9, v10, :cond_2

    const v12, 0x7f0d0046

    goto :goto_2

    :cond_2
    const v12, 0x7f0d0049

    goto :goto_2

    :cond_3
    const v12, 0x7f0d0047

    goto :goto_2

    :cond_4
    const v12, 0x7f0d0048

    :goto_2
    invoke-virtual {v7, v12, v8, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    iget-object v8, v0, Lsx/e;->L:Lrq/c;

    invoke-virtual {v0}, Lsx/e;->k()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    iget v13, v0, Lsx/e;->c:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, 0x7f04020a

    const v15, 0x7f0a069d

    iget-object v8, v8, Lrq/c;->a:Landroid/content/Context;

    if-ne v9, v10, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v7, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    iget-object v11, v6, Lez/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v11, :cond_7

    invoke-static {v8, v14, v4}, Lvy/c;->j(Landroid/content/Context;II)I

    move-result v11

    invoke-static {v8, v11}, Lt6/a8;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_7
    :goto_3
    iget-object v10, v6, Lez/b;->a:Ljava/lang/String;

    const v11, 0x7f0a06a7

    if-ne v9, v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-nez v9, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v13, :cond_a

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_4

    :cond_a
    invoke-static {v8, v14, v4}, Lvy/c;->j(Landroid/content/Context;II)I

    move-result v13

    invoke-static {v8, v13}, Lt6/a8;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v13

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_4
    iget-object v9, v6, Lez/b;->e:Ljava/lang/CharSequence;

    if-eqz v9, :cond_b

    move-object v10, v9

    :cond_b
    invoke-virtual {v7, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    const/4 v10, 0x2

    if-eqz v9, :cond_c

    invoke-virtual {v9, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_c
    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_d

    invoke-virtual {v9, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_d
    iget-boolean v6, v6, Lez/b;->c:Z

    invoke-virtual {v7, v6}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v6, :cond_e

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v6, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v8, v9}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v9

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v8, v10}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v8

    if-nez v5, :cond_f

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_5

    :cond_f
    neg-int v8, v8

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_5
    sub-int/2addr v12, v3

    if-ne v5, v12, :cond_10

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v8, 0x7f000001

    invoke-virtual {v7, v8, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v6, v0, Lsx/e;->R:Lin/a;

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v0, Lsx/e;->S:Lsx/d;

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v2, :cond_11

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_11

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v6, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_11
    iget-object v6, v0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v6, v0, Lsx/e;->k:Z

    if-nez v6, :cond_12

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_12

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_13
    iput-object v1, v0, Lsx/e;->o:Ljava/util/ArrayList;

    iget-object v1, v0, Lsx/e;->a:Landroidx/datastore/preferences/protobuf/i;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/i;->a()I

    move-result v1

    if-ltz v1, :cond_14

    invoke-virtual {v0, v1, v4}, Lsx/e;->l(IZ)V

    invoke-virtual {v0}, Lsx/e;->v()V

    :cond_14
    iget-object v1, v0, Lsx/e;->n:Landroid/widget/LinearLayout;

    new-instance v2, Lsx/a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lsx/a;-><init>(Lsx/e;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget v1, v0, Lsx/e;->e:I

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lsx/e;->n()V

    :cond_15
    return-void
.end method
