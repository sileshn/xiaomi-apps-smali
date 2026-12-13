.class public final Lx4/g;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/d;


# instance fields
.field public C:Lmiuix/navigation/e;

.field public final K:LJ1/q;

.field public final L:Lx4/i;

.field public final M:LG1/c;

.field public final N:LG1/c;

.field public final O:Lx4/j;

.field public P:Z

.field public Q:I

.field public final R:Lmiuix/navigation/d;

.field public S:Landroid/view/accessibility/AccessibilityManager;

.field public T:Lx4/c;

.field public final U:LJ1/F;

.field public final V:Lx4/f;

.field public W:Landroid/view/View;

.field public final a:Lcom/android/soundrecorder/playback/f;

.field public a0:Z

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

.field public p:Lmiuix/navigation/j;

.field public q:Lmiuix/navigation/a;

.field public r:Landroid/view/View$OnLayoutChangeListener;

.field public s:Landroid/view/View$OnLayoutChangeListener;

.field public x:Lmiuix/navigation/h;

.field public y:Lmiuix/navigation/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Lcom/android/soundrecorder/playback/f;

    invoke-direct {v0}, Lcom/android/soundrecorder/playback/f;-><init>()V

    iput-object v0, p0, Lx4/g;->a:Lcom/android/soundrecorder/playback/f;

    iput v1, p0, Lx4/g;->b:I

    iput v1, p0, Lx4/g;->d:I

    iput v1, p0, Lx4/g;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx4/g;->f:Z

    iput v1, p0, Lx4/g;->g:I

    iput v1, p0, Lx4/g;->j:I

    iput-boolean v0, p0, Lx4/g;->k:Z

    iput-boolean v1, p0, Lx4/g;->l:Z

    new-instance v2, Lx4/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, v2, Lx4/j;->c:I

    iput-object v2, p0, Lx4/g;->O:Lx4/j;

    iput-boolean v1, p0, Lx4/g;->P:Z

    iput v1, p0, Lx4/g;->Q:I

    new-instance v2, LJ1/F;

    const/16 v4, 0xc

    invoke-direct {v2, p0, v4}, LJ1/F;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lx4/g;->U:LJ1/F;

    new-instance v2, Lx4/f;

    invoke-direct {v2, p0}, Lx4/f;-><init>(Lx4/g;)V

    iput-object v2, p0, Lx4/g;->V:Lx4/f;

    iput-boolean v0, p0, Lx4/g;->a0:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->densityDpi:I

    iput v2, p0, Lx4/g;->h:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    iput v2, p0, Lx4/g;->i:F

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v2, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v2, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    new-instance v4, LO2/b;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5}, LO2/b;-><init>(Landroid/view/View;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-super {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lx4/g;->p()V

    invoke-virtual {p0}, Lx4/g;->s()V

    new-instance v0, Lx4/i;

    iget-object v2, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-direct {v0, v2}, Lx4/i;-><init>(Landroid/widget/LinearLayout;)V

    iput-object v0, p0, Lx4/g;->L:Lx4/i;

    new-instance v0, LG1/c;

    const/16 v2, 0xd

    invoke-direct {v0, p1, v2}, LG1/c;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lx4/g;->M:LG1/c;

    new-instance v0, LG1/c;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3}, LG1/c;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lx4/g;->N:LG1/c;

    new-instance v0, LJ1/q;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, LJ1/q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lx4/g;->K:LJ1/q;

    iget-object v2, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Lmiuix/navigation/d;

    iget-object v2, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    new-instance v3, Lx4/e;

    invoke-direct {v3, p0}, Lx4/e;-><init>(Lx4/g;)V

    invoke-direct {v0, p1, v2, v3}, Lmiuix/navigation/d;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lx4/e;)V

    iput-object v0, p0, Lx4/g;->R:Lmiuix/navigation/d;

    invoke-virtual {v0}, Lmiuix/navigation/d;->a()V

    invoke-virtual {v0}, Lmiuix/navigation/d;->b()V

    iget p1, p0, Lx4/g;->e:I

    if-eqz p1, :cond_0

    iput v1, p0, Lx4/g;->e:I

    invoke-virtual {p0, p1}, Lx4/g;->setColorMode(I)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lx4/g;)V
    .locals 1

    invoke-virtual {p0}, Lx4/g;->t()V

    iget-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lx4/g;->getOverlayCornerRadius()F

    move-result p0

    invoke-virtual {v0, p0}, Lmiuix/navigation/j;->setCornerRadius(F)V

    :cond_0
    return-void
.end method

.method public static b(Lx4/g;)V
    .locals 3

    invoke-virtual {p0}, Lx4/g;->t()V

    iget-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lx4/g;->getOverlayCornerRadius()F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/navigation/j;->setCornerRadius(F)V

    :cond_0
    iget-object v0, p0, Lx4/g;->O:Lx4/j;

    iget-object v1, v0, Lx4/j;->a:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0, v1, v2}, Lx4/j;->f(Lx4/g;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :cond_1
    return-void
.end method

.method public static synthetic d(Lx4/g;)F
    .locals 0

    invoke-direct {p0}, Lx4/g;->getContainerCornerRadius()F

    move-result p0

    return p0
.end method

.method private getContainerCornerRadius()F
    .locals 3

    invoke-virtual {p0}, Lx4/g;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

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

    invoke-static {v0}, Lmiuix/core/util/m;->e(Landroid/content/Context;)I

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
    invoke-static {p0, v0}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private getOverlayCornerRadius()F
    .locals 2

    invoke-virtual {p0}, Lx4/g;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lx4/g;->getContainerCornerRadius()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {p0, v1}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v0, p0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/m;->e(Landroid/content/Context;)I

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
    invoke-static {p0, v0}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final e(Ljava/util/ArrayList;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v1, p0, Lx4/g;->a:Lcom/android/soundrecorder/playback/f;

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigation/b;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lmiuix/navigation/b;->a:Ljava/lang/String;

    iget v3, v0, Lmiuix/navigation/b;->d:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lmiuix/navigation/b;->b:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x1

    if-ne v3, v5, :cond_4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    :goto_1
    iget-object v2, v1, Lcom/android/soundrecorder/playback/f;->a:Ljava/util/ArrayList;

    iget v3, v1, Lcom/android/soundrecorder/playback/f;->d:I

    if-lez v3, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v4, v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    :goto_2
    iget-object p1, v1, Lcom/android/soundrecorder/playback/f;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_7

    invoke-virtual {p0}, Lx4/g;->w()V

    :cond_7
    return-void
.end method

.method public final f()V
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lx4/g;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_3d

    invoke-virtual/range {p0 .. p0}, Lx4/g;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x5

    if-le v1, v3, :cond_0

    goto/16 :goto_28

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lx4/d;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lx4/d;-><init>(Lx4/g;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    iget-object v1, v0, Lx4/g;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v5, v0, Lx4/g;->M:LG1/c;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v6, v7}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v8, v9}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v8, v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/4 v4, -0x2

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v5, 0x1

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v6, v0, Lx4/g;->O:Lx4/j;

    iget-object v8, v6, Lx4/j;->a:Landroid/view/View;

    const/16 v15, 0x8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-eq v10, v15, :cond_3

    invoke-virtual/range {p0 .. p0}, Lx4/g;->j()Z

    move-result v10

    invoke-virtual {v6}, Lx4/j;->c()V

    iput-boolean v10, v6, Lx4/j;->e:Z

    iget-object v11, v0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v11, v10}, Lx4/j;->e(Landroid/widget/LinearLayout;Z)V

    :cond_3
    iget-object v10, v0, Lx4/g;->M:LG1/c;

    iget-object v14, v0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Lx4/g;->k()Ljava/util/List;

    move-result-object v13

    iget v12, v6, Lx4/j;->c:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v16

    sub-int v11, v11, v16

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v16

    sub-int v16, v11, v16

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_4

    if-eqz v13, :cond_4

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    if-lt v11, v2, :cond_4

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    if-le v11, v3, :cond_5

    :cond_4
    move-object/from16 v21, v6

    move v3, v15

    goto/16 :goto_27

    :cond_5
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/high16 v3, 0x41200000    # 10.0f

    iget-object v11, v10, LG1/c;->b:Landroid/content/Context;

    invoke-static {v11, v3}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v3

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    const/4 v5, 0x3

    if-ge v15, v9, :cond_7

    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Lmiuix/navigation/b;

    iget v7, v7, Lmiuix/navigation/b;->d:I

    if-eq v7, v5, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v9, v3, v5, v3, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_6
    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_7
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmiuix/navigation/b;

    if-eqz v7, :cond_8

    iget v7, v7, Lmiuix/navigation/b;->d:I

    if-eq v7, v5, :cond_8

    :cond_9
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/high16 v9, 0x42b00000    # 88.0f

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v7, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmiuix/navigation/b;

    if-eqz v7, :cond_f

    iget v7, v7, Lmiuix/navigation/b;->d:I

    if-ne v7, v2, :cond_f

    const/high16 v3, 0x42d20000    # 105.0f

    invoke-static {v11, v3}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v11, v9}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v7

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    move-object/from16 v19, v11

    move v11, v9

    move v9, v12

    move-object v12, v8

    move-object/from16 v20, v13

    move-object v13, v14

    move-object v5, v14

    move v14, v9

    move/from16 v17, v9

    move v9, v15

    move/from16 v15, v16

    invoke-virtual/range {v10 .. v15}, LG1/c;->h(ILandroid/view/View;Landroid/widget/LinearLayout;II)I

    move-result v10

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmiuix/navigation/b;

    iget v13, v13, Lmiuix/navigation/b;->d:I

    if-ne v13, v2, :cond_a

    move v13, v3

    goto :goto_3

    :cond_a
    move v13, v7

    :goto_3
    add-int/2addr v12, v13

    goto :goto_2

    :cond_b
    if-gt v12, v10, :cond_d

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v10, 0x0

    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_e

    move-object/from16 v15, v20

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmiuix/navigation/b;

    iget v11, v11, Lmiuix/navigation/b;->d:I

    if-ne v11, v2, :cond_c

    move v11, v3

    goto :goto_5

    :cond_c
    move v11, v7

    :goto_5
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v12, v11, v13}, LG1/c;->j(Landroid/view/View;IF)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v20, v15

    goto :goto_4

    :cond_d
    move-object/from16 v15, v20

    const/4 v3, -0x1

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_e

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v7, v10, v9}, LG1/c;->j(Landroid/view/View;IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    move-object/from16 v21, v6

    move/from16 v22, v17

    move-object/from16 v4, v19

    const/4 v0, 0x1

    goto/16 :goto_1d

    :cond_f
    move-object/from16 v19, v11

    move/from16 v17, v12

    move-object v15, v13

    move-object v5, v14

    move-object v14, v5

    move-object v13, v15

    move/from16 v12, v17

    move-object/from16 v11, v19

    const/4 v5, 0x3

    goto/16 :goto_1

    :cond_10
    move-object/from16 v19, v11

    move v7, v12

    move-object v5, v14

    move v11, v9

    move v9, v15

    move-object v15, v13

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmiuix/navigation/b;

    if-eqz v12, :cond_27

    iget v12, v12, Lmiuix/navigation/b;->d:I

    const/4 v13, 0x1

    if-eq v12, v13, :cond_26

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v2, :cond_11

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    const/4 v12, 0x3

    if-ne v3, v12, :cond_12

    :cond_11
    move-object/from16 v21, v6

    move/from16 v22, v7

    move-object/from16 v14, v19

    const/4 v0, 0x1

    goto/16 :goto_11

    :cond_12
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    move v11, v3

    move-object v12, v8

    move-object v13, v5

    move v14, v7

    move/from16 v15, v16

    invoke-virtual/range {v10 .. v15}, LG1/c;->h(ILandroid/view/View;Landroid/widget/LinearLayout;II)I

    move-result v10

    const/high16 v11, 0x43c80000    # 400.0f

    move-object/from16 v14, v19

    invoke-static {v14, v11}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v11

    const/high16 v12, 0x43ac0000    # 344.0f

    invoke-static {v14, v12}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v12

    if-le v10, v11, :cond_13

    const/4 v11, 0x1

    goto :goto_8

    :cond_13
    const/4 v11, 0x0

    :goto_8
    if-eqz v11, :cond_14

    move v10, v12

    :cond_14
    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v14, v12}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v12

    div-int v13, v10, v3

    add-int/lit8 v15, v3, -0x1

    mul-int/lit8 v15, v15, 0x4

    add-int/lit8 v15, v15, 0x6

    sub-int/2addr v13, v12

    mul-int/lit8 v17, v10, 0x6

    div-int v17, v17, v15

    sub-int v2, v17, v12

    mul-int/lit8 v17, v10, 0x4

    div-int v17, v17, v15

    sub-int v12, v17, v12

    const/4 v4, 0x0

    const/4 v9, -0x1

    const/4 v15, 0x0

    const/16 v18, 0x1

    :goto_9
    if-ge v15, v3, :cond_18

    move/from16 v20, v10

    invoke-virtual {v5, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    move-object/from16 v21, v6

    const v6, 0x7f0a0362

    invoke-virtual {v10, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_15

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    move/from16 v22, v7

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v6, v0, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    goto :goto_a

    :cond_15
    move/from16 v22, v7

    const/4 v0, 0x0

    :goto_a
    if-le v0, v13, :cond_16

    add-int/lit8 v4, v4, 0x1

    move v9, v15

    if-le v0, v2, :cond_17

    :goto_b
    const/16 v18, 0x0

    goto :goto_c

    :cond_16
    if-le v0, v12, :cond_17

    goto :goto_b

    :cond_17
    :goto_c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move/from16 v10, v20

    move-object/from16 v6, v21

    move/from16 v7, v22

    goto :goto_9

    :cond_18
    move-object/from16 v21, v6

    move/from16 v22, v7

    move/from16 v20, v10

    if-eqz v11, :cond_19

    move/from16 v0, v20

    goto :goto_d

    :cond_19
    const/4 v0, -0x1

    :goto_d
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v0, 0x1

    if-ne v4, v0, :cond_1b

    if-eqz v18, :cond_1b

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_1c

    if-ne v2, v9, :cond_1a

    const/high16 v4, 0x40c00000    # 6.0f

    goto :goto_f

    :cond_1a
    const/high16 v4, 0x40800000    # 4.0f

    :goto_f
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7, v4}, LG1/c;->j(Landroid/view/View;IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1b
    const/4 v7, 0x0

    move v2, v7

    :goto_10
    if-ge v2, v3, :cond_1c

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v7, v6}, LG1/c;->j(Landroid/view/View;IF)V

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x0

    goto :goto_10

    :cond_1c
    move-object v4, v14

    goto/16 :goto_1d

    :goto_11
    invoke-static {v14, v11}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v2

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v11

    move-object v12, v8

    move-object v13, v5

    move-object v4, v14

    move/from16 v14, v22

    move-object v6, v15

    move/from16 v15, v16

    invoke-virtual/range {v10 .. v15}, LG1/c;->h(ILandroid/view/View;Landroid/widget/LinearLayout;II)I

    move-result v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    div-int/2addr v3, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_12
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_1f

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_1d

    goto :goto_13

    :cond_1d
    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v10, v12, v13}, Landroid/view/View;->measure(II)V

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    if-le v10, v9, :cond_1e

    move v9, v10

    :cond_1e
    :goto_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_1f
    if-le v9, v2, :cond_25

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {v4, v7}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v7

    const/4 v9, 0x0

    :goto_14
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_22

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_20

    const/4 v13, 0x3

    goto :goto_15

    :cond_20
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmiuix/navigation/b;

    iget v11, v11, Lmiuix/navigation/b;->d:I

    const/4 v13, 0x3

    if-eq v11, v13, :cond_21

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    invoke-virtual {v10, v7, v11, v7, v12}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_21
    :goto_15
    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_22
    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_16
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_25

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_23

    goto :goto_17

    :cond_23
    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v10, v12, v13}, Landroid/view/View;->measure(II)V

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    if-le v10, v9, :cond_24

    move v9, v10

    :cond_24
    :goto_17
    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_25
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, -0x2

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v3, 0x0

    :goto_18
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_2a

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v7, v2, v9}, LG1/c;->j(Landroid/view/View;IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_26
    move-object/from16 v21, v6

    move/from16 v22, v7

    move v0, v13

    move-object v6, v15

    move-object/from16 v4, v19

    :goto_19
    const/high16 v12, 0x41a00000    # 20.0f

    const/4 v13, 0x3

    goto :goto_1a

    :cond_27
    move-object/from16 v21, v6

    move/from16 v22, v7

    move-object v6, v15

    move-object/from16 v4, v19

    const/4 v0, 0x1

    goto :goto_19

    :goto_1a
    const/4 v2, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    move-object/from16 v19, v4

    move-object v15, v6

    move-object/from16 v6, v21

    move/from16 v7, v22

    const/4 v4, -0x2

    goto/16 :goto_7

    :cond_28
    move-object/from16 v21, v6

    move/from16 v22, v7

    move-object v6, v15

    move-object/from16 v4, v19

    const/4 v0, 0x1

    invoke-static {v4, v11}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    move-object v12, v8

    move-object v13, v5

    move/from16 v14, v22

    move/from16 v15, v16

    invoke-virtual/range {v10 .. v15}, LG1/c;->h(ILandroid/view/View;Landroid/widget/LinearLayout;II)I

    move-result v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    mul-int/2addr v7, v2

    if-gt v7, v3, :cond_29

    const/4 v3, -0x2

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v3, 0x0

    :goto_1b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_2a

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v7, v2, v9}, LG1/c;->j(Landroid/view/View;IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_29
    const/4 v2, -0x1

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v10, 0x0

    :goto_1c
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ge v10, v2, :cond_2a

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v7}, LG1/c;->j(Landroid/view/View;IF)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1c

    :cond_2a
    :goto_1d
    if-eqz v8, :cond_39

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2b

    goto/16 :goto_27

    :cond_2b
    const/high16 v2, 0x41400000    # 12.0f

    if-lez v22, :cond_2c

    move/from16 v6, v22

    int-to-float v7, v6

    invoke-static {v4, v7}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v8, v5}, LG1/c;->e(Landroid/view/View;Landroid/widget/LinearLayout;)I

    move-result v9

    if-lez v9, :cond_2e

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v4, v10}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v10

    const/4 v11, 0x2

    mul-int/2addr v10, v11

    sub-int v16, v16, v10

    invoke-static {v4, v2}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v2

    sub-int v16, v16, v2

    sub-int v2, v16, v9

    if-lez v2, :cond_2e

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_1e

    :cond_2c
    move/from16 v6, v22

    invoke-static {v8, v5}, LG1/c;->e(Landroid/view/View;Landroid/widget/LinearLayout;)I

    move-result v7

    if-gtz v7, :cond_2d

    goto/16 :goto_27

    :cond_2d
    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v4, v9}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v9

    const/4 v10, 0x2

    mul-int/2addr v9, v10

    sub-int v16, v16, v9

    invoke-static {v4, v2}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v2

    sub-int v16, v16, v2

    sub-int v7, v16, v7

    :cond_2e
    :goto_1e
    if-gtz v7, :cond_2f

    goto/16 :goto_27

    :cond_2f
    if-lez v6, :cond_30

    goto :goto_23

    :cond_30
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_32

    if-le v2, v7, :cond_31

    goto :goto_1f

    :cond_31
    const/4 v10, 0x0

    goto :goto_20

    :cond_32
    :goto_1f
    move v10, v0

    :goto_20
    if-nez v10, :cond_36

    const/4 v4, -0x2

    if-ne v2, v4, :cond_36

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_21
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v10, v4, :cond_34

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-lez v6, :cond_33

    goto :goto_22

    :cond_33
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    :goto_22
    add-int/2addr v2, v6

    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_34
    if-le v2, v7, :cond_35

    goto :goto_23

    :cond_35
    const/4 v0, 0x0

    goto :goto_23

    :cond_36
    move v0, v10

    :goto_23
    if-eqz v0, :cond_3a

    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v10, 0x0

    :goto_24
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v10, v0, :cond_3a

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_38

    iget v4, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-lez v4, :cond_38

    iget v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    if-nez v4, :cond_37

    const/4 v4, 0x0

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_26

    :cond_37
    const/4 v4, 0x0

    :goto_25
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_26

    :cond_38
    const/4 v4, 0x0

    const/4 v6, 0x0

    goto :goto_25

    :goto_26
    add-int/lit8 v10, v10, 0x1

    goto :goto_24

    :cond_39
    const/16 v3, 0x8

    :cond_3a
    :goto_27
    move-object/from16 v0, p0

    iget-object v2, v0, Lx4/g;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lx4/g;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_3b

    iget-object v1, v0, Lx4/g;->m:Landroid/widget/FrameLayout;

    iget-object v2, v0, Lx4/g;->n:Landroid/widget/LinearLayout;

    move-object/from16 v3, v21

    invoke-virtual {v3, v0, v1, v2}, Lx4/j;->f(Lx4/g;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :cond_3b
    const v1, 0x3f51eb85    # 0.82f

    const v2, 0x3ea3d70a    # 0.32f

    invoke-static {v1, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    new-instance v1, Lmiuix/navigation/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lx4/g;->x:Lmiuix/navigation/h;

    iget-object v1, v0, Lx4/g;->r:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_3c

    iget-object v2, v0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3c
    new-instance v1, Lx4/d;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lx4/d;-><init>(Lx4/g;I)V

    iput-object v1, v0, Lx4/g;->r:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, v0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3d
    :goto_28
    return-void
.end method

.method public final g()V
    .locals 4

    iget v0, p0, Lx4/g;->g:I

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lx4/g;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lx4/g;->e:I

    invoke-static {v0, v1}, Lw0/e;->n(Landroid/content/Context;I)Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_1

    const v0, 0x7f06084f

    goto :goto_0

    :cond_1
    const v0, 0x7f06084e

    :goto_0
    invoke-static {v1, v0}, LB/b;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_2

    :cond_2
    iget v0, p0, Lx4/g;->d:I

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lx4/g;->e:I

    invoke-static {v0, v1}, Lw0/e;->n(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f060841

    goto :goto_1

    :cond_4
    const v1, 0x7f060840

    :goto_1
    invoke-static {v0, v1}, LB/b;->a(Landroid/content/Context;I)I

    move-result v0

    :goto_2
    iget-boolean v1, p0, Lx4/g;->f:Z

    if-eqz v1, :cond_5

    const v1, 0xffffff

    and-int/2addr v1, v0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_3
    return-void
.end method

.method public getBottomMargin()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v0

    iget v1, p0, Lx4/g;->j:I

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p0

    add-int v0, p0, v1

    :goto_0
    return v0
.end method

.method public getColorMode()I
    .locals 0

    iget p0, p0, Lx4/g;->e:I

    return p0
.end method

.method public getCurrentMaterial()Lmiuix/core/util/h;
    .locals 0

    iget-object p0, p0, Lx4/g;->R:Lmiuix/navigation/d;

    iget-object p0, p0, Lmiuix/navigation/d;->g:Lmiuix/core/util/h;

    return-object p0
.end method

.method public getCustomView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lx4/g;->O:Lx4/j;

    iget-object p0, p0, Lx4/j;->a:Landroid/view/View;

    return-object p0
.end method

.method public getInOverlayViewAnimation()Z
    .locals 0

    iget-boolean p0, p0, Lx4/g;->P:Z

    return p0
.end method

.method public getItemContainer()Landroid/widget/LinearLayout;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getMaterial()Lmiuix/core/util/i;
    .locals 0

    iget-object p0, p0, Lx4/g;->R:Lmiuix/navigation/d;

    iget-object p0, p0, Lmiuix/navigation/d;->f:Lmiuix/core/util/i;

    return-object p0
.end method

.method public getSelectedItem()I
    .locals 0

    iget-object p0, p0, Lx4/g;->a:Lcom/android/soundrecorder/playback/f;

    iget p0, p0, Lcom/android/soundrecorder/playback/f;->b:I

    return p0
.end method

.method public final h()Landroid/widget/FrameLayout$LayoutParams;
    .locals 4

    iget-object v0, p0, Lx4/g;->a:Lcom/android/soundrecorder/playback/f;

    iget v0, v0, Lcom/android/soundrecorder/playback/f;->b:I

    iget-object v1, p0, Lx4/g;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lx4/g;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v2, v3}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v2

    iget-object p0, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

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

.method public final i()V
    .locals 3

    iget-boolean v0, p0, Lx4/g;->a0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lx4/g;->a0:Z

    iget-object v0, p0, Lx4/g;->L:Lx4/i;

    iget-object v1, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lx4/g;->O:Lx4/j;

    iget-object v2, v2, Lx4/j;->a:Landroid/view/View;

    invoke-virtual {v0, p0, v1, v2}, Lx4/i;->b(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;)V

    invoke-virtual {p0}, Lx4/g;->o()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final j()Z
    .locals 4

    iget-object v0, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lx4/g;->k:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_3

    iget-object v2, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const v3, 0x7f0a0362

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

    iget-object p0, p0, Lx4/g;->a:Lcom/android/soundrecorder/playback/f;

    iget-object p0, p0, Lcom/android/soundrecorder/playback/f;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final l(IZ)V
    .locals 1

    iget-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmiuix/navigation/j;->h(IZ)V

    :cond_0
    iget-object p2, p0, Lx4/g;->q:Lmiuix/navigation/a;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lmiuix/navigation/a;->setCurrentSelectedIndex(I)V

    iget-object p0, p0, Lx4/g;->q:Lmiuix/navigation/a;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lmiuix/navigation/a;->a(I)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 13

    invoke-virtual {p0}, Lx4/g;->j()Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lx4/g;->O:Lx4/j;

    if-eqz v0, :cond_0

    iput-boolean v1, v2, Lx4/j;->e:Z

    :cond_0
    invoke-virtual {p0}, Lx4/g;->t()V

    iget-object v3, v2, Lx4/j;->a:Landroid/view/View;

    const/16 v4, 0x8

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v4, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0, v1}, Lx4/j;->e(Landroid/widget/LinearLayout;Z)V

    :cond_1
    iget-object v0, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p0, v0, v3}, Lx4/j;->f(Lx4/g;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :cond_2
    iget-object v0, p0, Lx4/g;->o:Ljava/util/ArrayList;

    iget-object v2, p0, Lx4/g;->a:Lcom/android/soundrecorder/playback/f;

    const/4 v3, 0x0

    const/high16 v5, 0x40400000    # 3.0f

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    iget-object v1, p0, Lx4/g;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lmiuix/navigation/j;->setItemList(Ljava/util/List;)V

    iget-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    iget v1, v2, Lcom/android/soundrecorder/playback/f;->b:I

    invoke-virtual {v0, v1}, Lmiuix/navigation/j;->setCurrentIndex(I)V

    iget-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    iget v1, v2, Lcom/android/soundrecorder/playback/f;->b:I

    invoke-virtual {v0, v1, v3}, Lmiuix/navigation/j;->h(IZ)V

    iget-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lx4/g;->o:Ljava/util/ArrayList;

    if-eqz v0, :cond_a

    iget v1, v2, Lcom/android/soundrecorder/playback/f;->b:I

    if-ltz v1, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lx4/g;->o:Ljava/util/ArrayList;

    iget v1, v2, Lcom/android/soundrecorder/playback/f;->b:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v1

    iget-object v4, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    if-gtz v4, :cond_6

    goto :goto_0

    :cond_6
    iget-object v6, p0, Lx4/g;->p:Lmiuix/navigation/j;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v6, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v4, v1

    iget v1, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v1, v0, :cond_8

    iget v1, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v1, v4, :cond_9

    :cond_8
    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v0, p0, Lx4/g;->q:Lmiuix/navigation/a;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v1, v4, :cond_a

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lx4/g;->q:Lmiuix/navigation/a;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lx4/g;->q:Lmiuix/navigation/a;

    invoke-direct {p0}, Lx4/g;->getOverlayCornerRadius()F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/navigation/a;->setCornerRadius(F)V

    :cond_a
    :goto_0
    iget-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    invoke-direct {p0}, Lx4/g;->getOverlayCornerRadius()F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/navigation/j;->setCornerRadius(F)V

    goto/16 :goto_7

    :cond_b
    new-instance v0, Lmiuix/navigation/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v0, v6, v7, v3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput v3, v0, Lmiuix/navigation/j;->l:I

    iput-boolean v1, v0, Lmiuix/navigation/j;->L:Z

    iput-boolean v3, v0, Lmiuix/navigation/j;->M:Z

    const/4 v1, -0x1

    iput v1, v0, Lmiuix/navigation/j;->N:I

    iput v1, v0, Lmiuix/navigation/j;->O:I

    new-instance v6, Lcom/android/soundrecorder/q0;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v7}, Lcom/android/soundrecorder/q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget v7, v0, Lmiuix/navigation/j;->l:I

    invoke-static {v6, v7}, Lw0/e;->n(Landroid/content/Context;I)Z

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/high16 v8, 0x41c80000    # 25.0f

    invoke-static {v7, v8}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v7

    int-to-float v7, v7

    iput v7, v0, Lmiuix/navigation/j;->m:F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v7, v8}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v7

    iput v7, v0, Lmiuix/navigation/j;->n:I

    if-eqz v6, :cond_c

    const/high16 v1, -0x1000000

    :cond_c
    move v8, v1

    if-eqz v6, :cond_d

    const v1, 0x3d75c28f    # 0.06f

    :goto_1
    move v10, v1

    goto :goto_2

    :cond_d
    const v1, 0x3df5c28f    # 0.12f

    goto :goto_1

    :goto_2
    if-eqz v6, :cond_e

    const v1, 0x3dcccccd    # 0.1f

    :goto_3
    move v11, v1

    goto :goto_4

    :cond_e
    const v1, 0x3e4ccccd    # 0.2f

    goto :goto_3

    :goto_4
    if-eqz v6, :cond_f

    const v1, 0x3e23d70a    # 0.16f

    :goto_5
    move v12, v1

    goto :goto_6

    :cond_f
    const v1, 0x3e851eb8    # 0.26f

    goto :goto_5

    :goto_6
    new-instance v1, Lmiuix/navigation/g;

    iget v9, v0, Lmiuix/navigation/j;->m:F

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lmiuix/navigation/g;-><init>(IFFFF)V

    iput-object v1, v0, Lmiuix/navigation/j;->o:Lmiuix/navigation/g;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    iput-object v1, v0, Lmiuix/navigation/j;->a:Lmiuix/animation/IStateStyle;

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v6, Lmiuix/navigation/j;->T:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v1, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    sget-object v7, Lmiuix/navigation/j;->a0:LX4/e;

    new-array v8, v3, [F

    sget-object v9, Lmiuix/navigation/j;->U:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v1, v7, v9, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    iput-object v1, v0, Lmiuix/navigation/j;->b:Lmiuix/animation/base/AnimConfig;

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v1, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    sget-object v6, Lmiuix/navigation/j;->W:LX4/e;

    new-array v7, v3, [F

    invoke-virtual {v1, v6, v9, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    iput-object v1, v0, Lmiuix/navigation/j;->c:Lmiuix/animation/base/AnimConfig;

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v1, v9}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    iput-object v1, v0, Lmiuix/navigation/j;->d:Lmiuix/animation/base/AnimConfig;

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v6, Lmiuix/navigation/j;->V:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v1, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    iput-object v1, v0, Lmiuix/navigation/j;->e:Lmiuix/animation/base/AnimConfig;

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object v1, v0, Lmiuix/navigation/j;->g:Lmiuix/animation/base/AnimConfig;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v1, v0, Lmiuix/navigation/j;->h:Lmiuix/animation/controller/AnimState;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v1, v0, Lmiuix/navigation/j;->i:Lmiuix/animation/controller/AnimState;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v1, v0, Lmiuix/navigation/j;->j:Lmiuix/animation/controller/AnimState;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v1, v0, Lmiuix/navigation/j;->k:Lmiuix/animation/controller/AnimState;

    iput-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    iget-object v1, p0, Lx4/g;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lmiuix/navigation/j;->setItemList(Ljava/util/List;)V

    iget-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    invoke-direct {p0}, Lx4/g;->getOverlayCornerRadius()F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/navigation/j;->setCornerRadius(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0}, Lx4/g;->h()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lx4/g;->x:Lmiuix/navigation/h;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_10
    iget-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    new-instance v1, Lx4/e;

    invoke-direct {v1, p0}, Lx4/e;-><init>(Lx4/g;)V

    invoke-virtual {v0, v1}, Lmiuix/navigation/j;->setOnOverlayDragListener(Lmiuix/navigation/i;)V

    iget-object v0, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lx4/g;->p:Lmiuix/navigation/j;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    iget-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    iget v1, v2, Lcom/android/soundrecorder/playback/f;->b:I

    invoke-virtual {v0, v1}, Lmiuix/navigation/j;->setCurrentIndex(I)V

    iget-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    iget v1, v2, Lcom/android/soundrecorder/playback/f;->b:I

    invoke-virtual {v0, v1, v3}, Lmiuix/navigation/j;->h(IZ)V

    invoke-virtual {p0}, Lx4/g;->r()V

    iget v0, p0, Lx4/g;->e:I

    if-eqz v0, :cond_12

    iget-object v1, p0, Lx4/g;->p:Lmiuix/navigation/j;

    invoke-virtual {v1, v0}, Lmiuix/navigation/j;->setColorMode(I)V

    :cond_12
    :goto_7
    iget-object v0, p0, Lx4/g;->o:Ljava/util/ArrayList;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_9

    :cond_13
    iget-object v0, p0, Lx4/g;->q:Lmiuix/navigation/a;

    if-nez v0, :cond_14

    new-instance v0, Lmiuix/navigation/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/navigation/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lx4/g;->q:Lmiuix/navigation/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0}, Lx4/g;->h()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    const/16 v4, 0x33

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lx4/g;->q:Lmiuix/navigation/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lx4/g;->q:Lmiuix/navigation/a;

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget v0, p0, Lx4/g;->e:I

    if-eqz v0, :cond_14

    iget-object v1, p0, Lx4/g;->q:Lmiuix/navigation/a;

    invoke-virtual {v1, v0}, Lmiuix/navigation/a;->setColorMode(I)V

    :cond_14
    iget-object v0, p0, Lx4/g;->q:Lmiuix/navigation/a;

    invoke-direct {p0}, Lx4/g;->getOverlayCornerRadius()F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/navigation/a;->setCornerRadius(F)V

    iget-object v0, p0, Lx4/g;->q:Lmiuix/navigation/a;

    iget-object v1, p0, Lx4/g;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lmiuix/navigation/a;->setItemList(Ljava/util/List;)V

    iget-object v0, p0, Lx4/g;->q:Lmiuix/navigation/a;

    iget v1, v2, Lcom/android/soundrecorder/playback/f;->b:I

    invoke-virtual {v0, v1}, Lmiuix/navigation/a;->setCurrentSelectedIndex(I)V

    iget-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_15

    iget-object v0, p0, Lx4/g;->q:Lmiuix/navigation/a;

    iget-object v1, p0, Lx4/g;->p:Lmiuix/navigation/j;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/navigation/a;->setOverlayHeight(I)V

    goto :goto_8

    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_16

    iget-object v2, p0, Lx4/g;->q:Lmiuix/navigation/a;

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lmiuix/navigation/a;->setOverlayHeight(I)V

    :cond_16
    :goto_8
    iget-object v0, p0, Lx4/g;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_17

    iget-object v0, p0, Lx4/g;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Lx4/b;

    invoke-direct {v1, p0, v3}, Lx4/b;-><init>(Lx4/g;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_17
    :goto_9
    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lx4/g;->e:I

    invoke-static {v0, v1}, Lw0/e;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0359

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    const v3, 0x7f0a0362

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lx4/g;->W:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lx4/g;->W:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lx4/g;->W:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lx4/g;->W:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lx4/g;->R:Lmiuix/navigation/d;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmiuix/navigation/d;->e:Lmiuix/view/m;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/view/m;->d()V

    iget-boolean v1, v0, Lmiuix/navigation/d;->j:Z

    iget-object v0, v0, Lmiuix/navigation/d;->e:Lmiuix/view/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/view/m;->c(Z)V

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
    sget-object v0, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Landroidx/core/view/G;->c(Landroid/view/View;)V

    iget-object v0, p0, Lx4/g;->S:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lx4/g;->S:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_3

    new-instance v1, Lx4/c;

    invoke-direct {v1, p0}, Lx4/c;-><init>(Lx4/g;)V

    iput-object v1, p0, Lx4/g;->T:Lx4/c;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lx4/g;->u()V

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

    iget-object v0, p0, Lx4/g;->W:Landroid/view/View;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lx4/g;->L:Lx4/i;

    iget-object v3, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lx4/g;->O:Lx4/j;

    iget-object v4, v4, Lx4/j;->a:Landroid/view/View;

    invoke-virtual {v0, p0, v3, v4}, Lx4/i;->b(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;)V

    invoke-virtual {p0}, Lx4/g;->o()V

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-boolean v0, p0, Lx4/g;->a0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lx4/g;->g()V

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iget v0, p0, Lx4/g;->h:I

    iget v1, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v0, v1, :cond_3

    iput v1, p0, Lx4/g;->h:I

    iget v0, p0, Lx4/g;->c:I

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lx4/g;->setItemTextAppearance(I)V

    :cond_3
    iget v0, p0, Lx4/g;->i:F

    iget v1, p1, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    iput p1, p0, Lx4/g;->i:F

    iget-object v0, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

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
    iget-object v3, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_9

    iget-object v3, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    const v4, 0x7f0a0362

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

    const v5, 0x7f07061f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    :goto_4
    iget-object p1, p0, Lx4/g;->R:Lmiuix/navigation/d;

    if-eqz p1, :cond_b

    iget-object v0, p1, Lmiuix/navigation/d;->e:Lmiuix/view/m;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmiuix/view/m;->d()V

    :cond_a
    invoke-virtual {p1}, Lmiuix/navigation/d;->b()V

    :cond_b
    new-instance p1, Lx4/a;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lx4/a;-><init>(Lx4/g;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, Lx4/g;->R:Lmiuix/navigation/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lmiuix/navigation/d;->i:Z

    iput-boolean v2, v0, Lmiuix/navigation/d;->j:Z

    iget-object v0, v0, Lmiuix/navigation/d;->e:Lmiuix/view/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/view/m;->c(Z)V

    :cond_0
    iget-object v0, p0, Lx4/g;->S:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lx4/g;->T:Lx4/c;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lx4/g;->T:Lx4/c;

    iput-object v0, p0, Lx4/g;->S:Landroid/view/accessibility/AccessibilityManager;

    :cond_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lx4/g;->K:LJ1/q;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iput-boolean v1, p0, Lx4/g;->P:Z

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p0, p0, Lx4/g;->R:Lmiuix/navigation/d;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lmiuix/navigation/d;->d:LK4/b;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, LK4/b;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigation/d;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    if-lez p2, :cond_0

    iget-object p0, p0, Lmiuix/navigation/d;->d:LK4/b;

    invoke-virtual {p0, p1}, LK4/b;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f08055c

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lx4/g;->t()V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v3, v4}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v3

    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2, v3, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LD1/g;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, LD1/g;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, v0}, Landroidx/core/view/I;->u(Landroid/view/View;Landroidx/core/view/u;)V

    invoke-static {p0}, Landroidx/core/view/G;->c(Landroid/view/View;)V

    iget-object p0, p0, Lx4/g;->R:Lmiuix/navigation/d;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiuix/navigation/d;->b()V

    :cond_2
    return-void
.end method

.method public final q()V
    .locals 4

    iget-boolean v0, p0, Lx4/g;->a0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx4/g;->a0:Z

    iget-object v0, p0, Lx4/g;->L:Lx4/i;

    iget-object v1, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lx4/g;->O:Lx4/j;

    iget-object v3, v2, Lx4/j;->a:Landroid/view/View;

    invoke-virtual {v0, p0, v1, v3}, Lx4/i;->b(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;)V

    invoke-virtual {p0}, Lx4/g;->o()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v1, v2, Lx4/j;->a:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lx4/g;->f:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lx4/g;->g()V

    :cond_3
    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    if-nez v0, :cond_0

    iget-object v0, p0, Lx4/g;->q:Lmiuix/navigation/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v0, v1}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_1

    return-void

    :cond_1
    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v2, v1, :cond_2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v2, p0, Lx4/g;->p:Lmiuix/navigation/j;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    invoke-direct {p0}, Lx4/g;->getOverlayCornerRadius()F

    move-result v2

    invoke-virtual {v0, v2}, Lmiuix/navigation/j;->setCornerRadius(F)V

    :cond_2
    iget-object v0, p0, Lx4/g;->q:Lmiuix/navigation/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v2, v1, :cond_3

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lx4/g;->q:Lmiuix/navigation/a;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lx4/g;->q:Lmiuix/navigation/a;

    invoke-direct {p0}, Lx4/g;->getOverlayCornerRadius()F

    move-result p0

    invoke-virtual {v0, p0}, Lmiuix/navigation/a;->setCornerRadius(F)V

    :cond_3
    return-void
.end method

.method public final s()V
    .locals 9

    iget-object v0, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lx4/g;->R:Lmiuix/navigation/d;

    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lmiuix/navigation/d;->i:Z

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    iget-object v2, v1, Lmiuix/navigation/d;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v1, Lmiuix/navigation/d;->k:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lmiuix/navigation/d;->d:LK4/b;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LK4/b;->c:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v3, v0, LK4/b;->k:I

    iget v4, v0, LK4/b;->e:F

    iget v5, v0, LK4/b;->f:F

    iget v6, v0, LK4/b;->g:F

    iget-object v0, v0, LK4/b;->b:LK4/a;

    iget v7, v0, LK4/a;->f:F

    iget-boolean v8, v0, LK4/a;->g:Z

    invoke-static/range {v2 .. v8}, Lmiuix/core/util/j;->d(Landroid/view/View;IFFFFZ)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lx4/g;->g()V

    return-void

    :cond_3
    const v1, 0x7f08055c

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lx4/g;->t()V

    iget-object v0, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget v0, p0, Lx4/g;->d:I

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lx4/g;->e:I

    invoke-static {v0, v1}, Lw0/e;->n(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f060841

    goto :goto_1

    :cond_6
    const v1, 0x7f060840

    :goto_1
    invoke-static {v0, v1}, LB/b;->a(Landroid/content/Context;I)I

    move-result v0

    :goto_2
    iget-object v1, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :goto_3
    invoke-virtual {p0}, Lx4/g;->g()V

    return-void
.end method

.method public setAdvancedMaterialEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lx4/g;->R:Lmiuix/navigation/d;

    iget-boolean v0, p0, Lmiuix/navigation/d;->h:Z

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean p1, p0, Lmiuix/navigation/d;->h:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/navigation/d;->f:Lmiuix/core/util/i;

    if-nez p1, :cond_2

    sget-object p1, LN5/b;->a:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {p1}, Lmiuix/core/util/i;->a(Landroid/os/Parcelable;)Lmiuix/core/util/i;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigation/d;->f:Lmiuix/core/util/i;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/navigation/d;->f:Lmiuix/core/util/i;

    iput-object p1, p0, Lmiuix/navigation/d;->g:Lmiuix/core/util/h;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lmiuix/navigation/d;->b()V

    :goto_1
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lx4/g;->d:I

    invoke-virtual {p0}, Lx4/g;->s()V

    iget-object p0, p0, Lx4/g;->R:Lmiuix/navigation/d;

    if-eqz p0, :cond_0

    iget-boolean p1, p0, Lmiuix/navigation/d;->i:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/navigation/d;->e:Lmiuix/view/m;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/view/m;->d()V

    invoke-virtual {p0}, Lmiuix/view/m;->e()V

    :cond_0
    return-void
.end method

.method public setColorMode(I)V
    .locals 4

    iget v0, p0, Lx4/g;->e:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lx4/g;->e:I

    const/4 v0, 0x0

    sput-object v0, Lw0/e;->c:Landroid/content/res/ColorStateList;

    const/4 v1, 0x0

    sput-boolean v1, Lw0/e;->e:Z

    invoke-virtual {p0}, Lx4/g;->s()V

    invoke-virtual {p0}, Lx4/g;->n()V

    iget-object v2, p0, Lx4/g;->p:Lmiuix/navigation/j;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lmiuix/navigation/j;->setColorMode(I)V

    :cond_1
    iget-object v2, p0, Lx4/g;->q:Lmiuix/navigation/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Lmiuix/navigation/a;->setColorMode(I)V

    :cond_2
    iget-object p0, p0, Lx4/g;->R:Lmiuix/navigation/d;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lmiuix/navigation/d;->d:LK4/b;

    if-eqz p1, :cond_3

    const/4 v2, 0x2

    iget-object v3, p0, Lmiuix/navigation/d;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2, v3, v1}, LK4/b;->a(ILandroid/view/View;Z)V

    iput-object v0, p0, Lmiuix/navigation/d;->d:LK4/b;

    invoke-virtual {p0}, Lmiuix/navigation/d;->a()V

    :cond_3
    invoke-virtual {p0}, Lmiuix/navigation/d;->b()V

    iget-boolean p1, p0, Lmiuix/navigation/d;->i:Z

    if-eqz p1, :cond_4

    iget-object p0, p0, Lmiuix/navigation/d;->e:Lmiuix/view/m;

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lmiuix/view/m;->d()V

    invoke-virtual {p0}, Lmiuix/view/m;->e()V

    :cond_4
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 0

    iget-object p0, p0, Lx4/g;->R:Lmiuix/navigation/d;

    iget-object p0, p0, Lmiuix/navigation/d;->e:Lmiuix/view/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/view/m;->f(Z)V

    :cond_0
    return-void
.end method

.method public setGradientBackground(Z)V
    .locals 1

    iget-boolean v0, p0, Lx4/g;->f:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lx4/g;->f:Z

    invoke-virtual {p0}, Lx4/g;->s()V

    :cond_0
    return-void
.end method

.method public setGradientColor(I)V
    .locals 1

    iget v0, p0, Lx4/g;->g:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lx4/g;->g:I

    iget-boolean p1, p0, Lx4/g;->f:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lx4/g;->s()V

    :cond_0
    return-void
.end method

.method public setInitialSelectedIndex(I)V
    .locals 0

    iget-object p0, p0, Lx4/g;->a:Lcom/android/soundrecorder/playback/f;

    iput p1, p0, Lcom/android/soundrecorder/playback/f;->c:I

    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 3

    iput p1, p0, Lx4/g;->c:I

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lx4/g;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lx4/g;->N:LG1/c;

    iget v2, p0, Lx4/g;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a0362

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

    iget v0, p0, Lx4/g;->b:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lx4/g;->b:I

    invoke-virtual {p0}, Lx4/g;->w()V

    :cond_0
    return-void
.end method

.method public bridge synthetic setMaterial(Lmiuix/core/util/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMaterial(Lmiuix/core/util/i;)V
    .locals 1

    .line 2
    iget-object p0, p0, Lx4/g;->R:Lmiuix/navigation/d;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lmiuix/navigation/d;->f:Lmiuix/core/util/i;

    .line 4
    iput-object p1, p0, Lmiuix/navigation/d;->g:Lmiuix/core/util/h;

    .line 5
    iget-object p1, p0, Lmiuix/navigation/d;->e:Lmiuix/view/m;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/view/m;->c(Z)V

    .line 6
    :cond_0
    iget-object p0, p0, Lmiuix/navigation/d;->b:Landroid/view/ViewGroup;

    invoke-static {p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    goto :goto_0

    .line 7
    :cond_1
    iput-object p1, p0, Lmiuix/navigation/d;->f:Lmiuix/core/util/i;

    .line 8
    invoke-virtual {p0}, Lmiuix/navigation/d;->b()V

    :goto_0
    return-void
.end method

.method public setOnNavigationItemReselectedListener(Lmiuix/navigation/e;)V
    .locals 0

    iput-object p1, p0, Lx4/g;->C:Lmiuix/navigation/e;

    return-void
.end method

.method public setOnNavigationItemSelectedListener(Lmiuix/navigation/f;)V
    .locals 0

    iput-object p1, p0, Lx4/g;->y:Lmiuix/navigation/f;

    return-void
.end method

.method public setSelectedItem(I)V
    .locals 1

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lx4/g;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lx4/g;->a:Lcom/android/soundrecorder/playback/f;

    invoke-virtual {v0, p1}, Lcom/android/soundrecorder/playback/f;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lx4/g;->v()V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lx4/g;->l(IZ)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 0

    iget-object p0, p0, Lx4/g;->R:Lmiuix/navigation/d;

    iget-object p0, p0, Lmiuix/navigation/d;->e:Lmiuix/view/m;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lmiuix/view/m;->g:Z

    :cond_0
    return-void
.end method

.method public setTitleVisible(Z)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x6

    const/4 v4, 0x0

    iget-boolean v5, v0, Lx4/g;->k:Z

    if-ne v5, v1, :cond_0

    return-void

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lx4/g;->j()Z

    move-result v5

    iput-boolean v5, v0, Lx4/g;->l:Z

    :cond_1
    iput-boolean v1, v0, Lx4/g;->k:Z

    new-instance v5, Lx4/a;

    if-eqz v1, :cond_2

    invoke-direct {v5, v0, v4}, Lx4/a;-><init>(Lx4/g;I)V

    goto :goto_0

    :cond_2
    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lx4/a;-><init>(Lx4/g;I)V

    :goto_0
    iget-object v8, v0, Lx4/g;->L:Lx4/i;

    iget-object v11, v0, Lx4/g;->n:Landroid/widget/LinearLayout;

    iget-object v10, v0, Lx4/g;->p:Lmiuix/navigation/j;

    iget-object v12, v0, Lx4/g;->q:Lmiuix/navigation/a;

    iget-object v6, v0, Lx4/g;->O:Lx4/j;

    iget-object v15, v6, Lx4/j;->a:Landroid/view/View;

    iget-boolean v6, v6, Lx4/j;->b:Z

    invoke-virtual/range {p0 .. p0}, Lx4/g;->k()Ljava/util/List;

    move-result-object v7

    iget-boolean v9, v0, Lx4/g;->l:Z

    new-instance v13, Lx4/a;

    const/4 v14, 0x4

    invoke-direct {v13, v0, v14}, Lx4/a;-><init>(Lx4/g;I)V

    new-instance v14, Lx4/a;

    const/4 v3, 0x5

    invoke-direct {v14, v0, v3}, Lx4/a;-><init>(Lx4/g;I)V

    new-instance v3, Lx4/a;

    invoke-direct {v3, v0, v2}, Lx4/a;-><init>(Lx4/g;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    move v0, v4

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v4

    move-object/from16 v17, v14

    iget-object v14, v8, Lx4/i;->a:Lmiuix/animation/IStateStyle;

    invoke-interface {v14}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {v11, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    move-object/from16 v18, v14

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    iput v2, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v19, v14

    new-instance v14, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v14}, Lmiuix/animation/base/AnimConfig;-><init>()V

    move-object/from16 v20, v5

    const v5, 0x3f7851ec    # 0.97f

    move-object/from16 v21, v3

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v5, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v14, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v5, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v22, 0x32

    invoke-static/range {v22 .. v23}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v14

    move-object/from16 v23, v10

    move-object/from16 v22, v12

    const/4 v12, 0x0

    new-array v10, v12, [F

    invoke-virtual {v3, v5, v14, v10}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lmiuix/animation/controller/AnimState;

    invoke-direct {v12}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v14, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    move-object/from16 v24, v8

    move/from16 v25, v9

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v12, v14, v8, v9}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v12

    move-object/from16 v26, v13

    sget-object v13, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v12, v13, v8, v9}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v12

    invoke-virtual {v12, v5, v8, v9}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v8

    new-instance v9, Lmiuix/animation/controller/AnimState;

    invoke-direct {v9}, Lmiuix/animation/controller/AnimState;-><init>()V

    move/from16 v27, v2

    move-object v12, v3

    const-wide/16 v2, 0x0

    invoke-virtual {v9, v14, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v9

    invoke-virtual {v9, v13, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v9

    invoke-virtual {v9, v5, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/high16 v9, 0x40000000    # 2.0f

    if-ge v3, v5, :cond_6

    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    const v13, 0x7f0a0362

    invoke-virtual {v5, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v9

    invoke-virtual {v5, v13}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v9

    invoke-virtual {v5, v13}, Landroid/view/View;->setPivotY(F)V

    if-eqz v1, :cond_4

    invoke-static {v5}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v9

    invoke-interface {v9}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v9

    invoke-interface {v9, v2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v9

    filled-new-array {v12}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v13

    invoke-interface {v9, v8, v13}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move/from16 v28, v6

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-static {v9, v5}, Lmiuix/view/h;->a(Landroid/view/ViewGroup;Landroid/view/View;)Lmiuix/view/h;

    move-result-object v9

    new-instance v13, Lmiuix/appcompat/app/g0;

    invoke-direct {v13, v9, v12}, Lmiuix/appcompat/app/g0;-><init>(Lmiuix/view/h;Lmiuix/animation/base/AnimConfig;)V

    move/from16 v28, v6

    const/4 v14, 0x1

    new-array v6, v14, [Lmiuix/animation/listener/TransitionListener;

    const/4 v14, 0x0

    aput-object v13, v6, v14

    invoke-virtual {v12, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v6

    invoke-interface {v6}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v6

    invoke-interface {v6, v8}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v6

    filled-new-array {v12}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v9

    invoke-interface {v6, v2, v9}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :goto_3
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    move/from16 v28, v6

    goto :goto_4

    :goto_5
    add-int/2addr v3, v5

    move/from16 v6, v28

    goto :goto_2

    :cond_6
    move/from16 v28, v6

    if-eqz v1, :cond_7

    const/4 v2, 0x6

    goto :goto_6

    :cond_7
    const/16 v2, 0x8

    :goto_6
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float v2, v2

    invoke-static {v0, v2}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v0

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    const/4 v3, 0x1

    add-int/2addr v2, v3

    goto :goto_7

    :cond_9
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v11, v0, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    move/from16 v2, v27

    if-eq v0, v2, :cond_f

    if-lez v0, :cond_f

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v1, :cond_a

    if-eqz v25, :cond_a

    invoke-static {v11, v0}, Lx4/j;->a(Landroid/view/View;I)I

    move-result v1

    goto :goto_8

    :cond_a
    move v1, v0

    :goto_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    const/4 v4, 0x0

    if-nez v28, :cond_c

    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_9

    :cond_b
    sub-int v5, v1, v3

    neg-int v5, v5

    int-to-float v5, v5

    div-float/2addr v5, v9

    goto :goto_a

    :cond_c
    :goto_9
    move v5, v4

    :goto_a
    sub-int v6, v2, v0

    int-to-float v6, v6

    div-float/2addr v6, v9

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-static {v8}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v8

    invoke-interface {v8}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v8

    sget-object v9, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    sget-object v14, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    move/from16 p0, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v9, v13, v14, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    filled-new-array {v9, v8, v14, v13, v12}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1, v8}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move/from16 v1, p0

    goto :goto_b

    :cond_d
    move/from16 p0, v1

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    move/from16 v1, p0

    move/from16 v16, v3

    goto :goto_c

    :cond_e
    const/4 v1, 0x0

    const/16 v16, 0x0

    :goto_c
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v3, v4}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v19

    move-object/from16 v3, v24

    iget-object v4, v3, Lx4/i;->b:Lmiuix/animation/base/AnimConfig;

    const/4 v5, 0x0

    new-array v6, v5, [Lmiuix/animation/listener/TransitionListener;

    invoke-virtual {v4, v6}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance v5, Lx4/h;

    move-object v7, v5

    move-object v8, v3

    move-object/from16 v9, v26

    move-object/from16 v10, v23

    move-object/from16 v12, v22

    move-object/from16 v13, v21

    move-object/from16 v3, v17

    move-object/from16 v6, v18

    move v14, v2

    move-object/from16 v18, v15

    move v15, v0

    move/from16 v17, v1

    move-object/from16 v21, v3

    invoke-direct/range {v7 .. v21}, Lx4/h;-><init>(Lx4/i;Lx4/a;Lmiuix/navigation/j;Landroid/widget/LinearLayout;Landroid/view/View;Lx4/a;IIIILandroid/view/View;ILjava/lang/Runnable;Lx4/a;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object v5, v1, v3

    invoke-virtual {v4, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v2, v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Lmiuix/animation/FolmeStyle;->toWithInit([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_d

    :cond_f
    const/4 v0, -0x2

    move-object/from16 v1, v19

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_d
    return-void
.end method

.method public setupWithViewPager2(Landroidx/viewpager2/widget/r;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lx4/g;->getContainerCornerRadius()F

    move-result v0

    iget-object v1, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    iget-object p0, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Lx4/g;->S:Landroid/view/accessibility/AccessibilityManager;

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
    iget-object v2, p0, Lx4/g;->p:Lmiuix/navigation/j;

    const/16 v3, 0x8

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    move v1, v3

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Lx4/g;->q:Lmiuix/navigation/a;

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
    invoke-virtual {p0}, Lx4/g;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lx4/g;->k()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/navigation/b;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v2, v2, Lmiuix/navigation/b;->c:Z

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationZ(F)V

    if-eqz v2, :cond_3

    new-instance v2, LI1/c;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, LI1/c;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/core/view/S;->g(Landroid/view/View;Landroidx/core/view/b;)V

    goto :goto_2

    :cond_3
    new-instance v2, LI1/c;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, LI1/c;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/core/view/S;->g(Landroid/view/View;Landroidx/core/view/b;)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final w()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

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
    invoke-virtual/range {p0 .. p0}, Lx4/g;->k()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_13

    invoke-virtual/range {p0 .. p0}, Lx4/g;->k()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmiuix/navigation/b;

    if-nez v6, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v7, v0, Lx4/g;->N:LG1/c;

    iget-object v8, v0, Lx4/g;->n:Landroid/widget/LinearLayout;

    iget-object v7, v7, LG1/c;->b:Landroid/content/Context;

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    iget v9, v6, Lmiuix/navigation/b;->d:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eq v9, v3, :cond_4

    if-eq v9, v11, :cond_3

    if-eq v9, v10, :cond_2

    const v12, 0x7f0d0021

    goto :goto_2

    :cond_2
    const v12, 0x7f0d0024

    goto :goto_2

    :cond_3
    const v12, 0x7f0d0022

    goto :goto_2

    :cond_4
    const v12, 0x7f0d0023

    :goto_2
    invoke-virtual {v7, v12, v8, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    iget-object v8, v0, Lx4/g;->N:LG1/c;

    invoke-virtual/range {p0 .. p0}, Lx4/g;->k()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    iget v13, v0, Lx4/g;->c:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, 0x7f0401e0

    const v15, 0x7f0a0359

    iget-object v8, v8, LG1/c;->b:Landroid/content/Context;

    if-ne v9, v10, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v7, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    iget-object v11, v6, Lmiuix/navigation/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v11, :cond_7

    invoke-static {v8, v14, v4}, LS4/d;->j(Landroid/content/Context;II)I

    move-result v11

    invoke-static {v8, v11}, Lw0/e;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_7
    :goto_3
    iget-object v10, v6, Lmiuix/navigation/b;->a:Ljava/lang/String;

    const v11, 0x7f0a0362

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
    invoke-static {v8, v14, v4}, LS4/d;->j(Landroid/content/Context;II)I

    move-result v13

    invoke-static {v8, v13}, Lw0/e;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v13

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_4
    iget-object v9, v6, Lmiuix/navigation/b;->e:Ljava/lang/CharSequence;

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
    iget-boolean v6, v6, Lmiuix/navigation/b;->c:Z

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

    invoke-static {v8, v9}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v9

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v8, v10}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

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

    iget-object v6, v0, Lx4/g;->U:LJ1/F;

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v0, Lx4/g;->V:Lx4/f;

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v2, :cond_11

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_11

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v6, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_11
    iget-object v6, v0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v6, v0, Lx4/g;->k:Z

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
    iput-object v1, v0, Lx4/g;->o:Ljava/util/ArrayList;

    iget-object v1, v0, Lx4/g;->a:Lcom/android/soundrecorder/playback/f;

    iget v2, v1, Lcom/android/soundrecorder/playback/f;->c:I

    if-ltz v2, :cond_14

    iget v3, v1, Lcom/android/soundrecorder/playback/f;->b:I

    if-gez v3, :cond_14

    iget-object v3, v1, Lcom/android/soundrecorder/playback/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_14

    iget v2, v1, Lcom/android/soundrecorder/playback/f;->c:I

    invoke-virtual {v1, v2}, Lcom/android/soundrecorder/playback/f;->a(I)Z

    move-result v2

    if-eqz v2, :cond_14

    iget v1, v1, Lcom/android/soundrecorder/playback/f;->c:I

    goto :goto_7

    :cond_14
    const/4 v1, -0x1

    :goto_7
    if-ltz v1, :cond_15

    invoke-virtual {v0, v1, v4}, Lx4/g;->l(IZ)V

    invoke-virtual/range {p0 .. p0}, Lx4/g;->v()V

    :cond_15
    iget-object v1, v0, Lx4/g;->n:Landroid/widget/LinearLayout;

    new-instance v2, Lx4/a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lx4/a;-><init>(Lx4/g;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget v1, v0, Lx4/g;->e:I

    if-eqz v1, :cond_16

    invoke-virtual/range {p0 .. p0}, Lx4/g;->n()V

    :cond_16
    return-void
.end method
