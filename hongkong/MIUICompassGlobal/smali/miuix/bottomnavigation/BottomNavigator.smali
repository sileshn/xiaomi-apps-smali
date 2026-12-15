.class public Lmiuix/bottomnavigation/BottomNavigator;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/c;


# instance fields
.field private final A:I

.field private B:Lh1/i;

.field private C:Landroid/view/View$OnLayoutChangeListener;

.field private D:Lmiuix/bottomnavigation/p;

.field private E:Lmiuix/bottomnavigation/q;

.field private F:Lmiuix/bottomnavigation/s;

.field private final G:Lmiuix/bottomnavigation/r;

.field private H:Z

.field private I:I

.field private J:Lh1/f;

.field private K:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private final L:Landroid/view/View$OnClickListener;

.field private final M:Landroid/view/View$OnTouchListener;

.field private N:Landroid/view/View;

.field private O:Z

.field private final d:Lh1/d;

.field private e:I

.field private f:I

.field private g:I

.field private h:Z

.field private i:I

.field private final j:Landroid/util/AttributeSet;

.field private final k:I

.field private final l:I

.field private m:I

.field private n:F

.field private o:I

.field private p:Z

.field private q:Z

.field private r:Landroid/widget/FrameLayout;

.field private s:Landroid/widget/LinearLayout;

.field private t:Ljava/util/List;

.field private u:Lh1/l;

.field private v:Lh1/b;

.field private w:Landroid/view/View$OnLayoutChangeListener;

.field private x:Landroid/view/View$OnLayoutChangeListener;

.field private y:Lh1/j;

.field private final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lmiuix/bottomnavigation/BottomNavigator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/bottomnavigation/BottomNavigator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    new-instance v0, Lh1/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lh1/d;-><init>(I)V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->d:Lh1/d;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->e:I

    .line 6
    iput v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->g:I

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->h:Z

    .line 8
    iput v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->i:I

    .line 9
    iput v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->o:I

    .line 10
    iput-boolean v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->p:Z

    .line 11
    iput-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->q:Z

    const/4 v2, 0x3

    .line 12
    iput v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->z:I

    .line 13
    iput v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->A:I

    .line 14
    new-instance v2, Lmiuix/bottomnavigation/r;

    invoke-direct {v2}, Lmiuix/bottomnavigation/r;-><init>()V

    iput-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    .line 15
    iput-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->H:Z

    .line 16
    iput v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->I:I

    .line 17
    new-instance v0, Lmiuix/bottomnavigation/k;

    invoke-direct {v0, p0}, Lmiuix/bottomnavigation/k;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->L:Landroid/view/View$OnClickListener;

    .line 18
    new-instance v0, Lmiuix/bottomnavigation/BottomNavigator$j;

    invoke-direct {v0, p0}, Lmiuix/bottomnavigation/BottomNavigator$j;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->M:Landroid/view/View$OnTouchListener;

    .line 19
    iput-boolean v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->O:Z

    .line 20
    iput-object p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->j:Landroid/util/AttributeSet;

    .line 21
    iput p3, p0, Lmiuix/bottomnavigation/BottomNavigator;->k:I

    .line 22
    iput p4, p0, Lmiuix/bottomnavigation/BottomNavigator;->l:I

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    iput v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->m:I

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    iput v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->n:F

    .line 25
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/bottomnavigation/BottomNavigator;->i0(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 26
    invoke-direct {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->T(Landroid/content/Context;)V

    .line 27
    new-instance p2, Lh1/f;

    iget-object p3, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    new-instance p4, Lmiuix/bottomnavigation/BottomNavigator$d;

    invoke-direct {p4, p0}, Lmiuix/bottomnavigation/BottomNavigator$d;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    invoke-direct {p2, p1, p3, p4}, Lh1/f;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lh1/f$b;)V

    iput-object p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->J:Lh1/f;

    .line 28
    invoke-virtual {p2, v1}, Lh1/f;->j(Z)V

    .line 29
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->J:Lh1/f;

    invoke-virtual {p1}, Lh1/f;->w()V

    return-void
.end method

.method static synthetic A(Lmiuix/bottomnavigation/BottomNavigator;Landroid/view/View$OnLayoutChangeListener;)Landroid/view/View$OnLayoutChangeListener;
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->w:Landroid/view/View$OnLayoutChangeListener;

    return-object p1
.end method

.method static synthetic B(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->j0()V

    return-void
.end method

.method static synthetic C(Lmiuix/bottomnavigation/BottomNavigator;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->V()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic D(Lmiuix/bottomnavigation/BottomNavigator;)Lh1/d;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomnavigation/BottomNavigator;->d:Lh1/d;

    return-object p0
.end method

.method private E()V
    .locals 4

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->t:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->v:Lh1/b;

    const/4 v1, 0x0

    const/high16 v2, 0x40400000    # 3.0f

    if-nez v0, :cond_1

    new-instance v0, Lh1/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lh1/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->v:Lh1/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->R()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->v:Lh1/b;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->v:Lh1/b;

    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->v:Lh1/b;

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->getOverlayCornerRadius()F

    move-result v3

    invoke-virtual {v0, v3}, Lh1/b;->setCornerRadius(F)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->v:Lh1/b;

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->t:Ljava/util/List;

    invoke-virtual {v0, v3}, Lh1/b;->setItemList(Ljava/util/List;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->v:Lh1/b;

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->d:Lh1/d;

    invoke-virtual {v3}, Lh1/d;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Lh1/b;->setCurrentSelectedIndex(I)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->v:Lh1/b;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Lh1/b;->setOverlayHeight(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->v:Lh1/b;

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {v3, v2}, Lh1/b;->setOverlayHeight(I)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->t:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v2, Lmiuix/bottomnavigation/b;

    invoke-direct {v2, p0, v1}, Lmiuix/bottomnavigation/b;-><init>(Lmiuix/bottomnavigation/BottomNavigator;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method private G()V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->t:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->t:Ljava/util/List;

    invoke-virtual {v0, v2}, Lh1/l;->setItemList(Ljava/util/List;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->d:Lh1/d;

    invoke-virtual {v2}, Lh1/d;->d()I

    move-result v2

    invoke-virtual {v0, v2}, Lh1/l;->setCurrentIndex(I)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->d:Lh1/d;

    invoke-virtual {v2}, Lh1/d;->d()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lh1/l;->y(IZ)V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->q0()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->getOverlayCornerRadius()F

    move-result v1

    invoke-virtual {v0, v1}, Lh1/l;->setCornerRadius(F)V

    return-void

    :cond_1
    new-instance v0, Lh1/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lh1/l;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->t:Ljava/util/List;

    invoke-virtual {v0, v2}, Lh1/l;->setItemList(Ljava/util/List;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->getOverlayCornerRadius()F

    move-result v2

    invoke-virtual {v0, v2}, Lh1/l;->setCornerRadius(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v0, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->R()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->y:Lh1/j;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    invoke-virtual {v2, v0}, Lh1/l;->l(Lh1/j;)V

    :cond_2
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    new-instance v2, Lmiuix/bottomnavigation/BottomNavigator$k;

    invoke-direct {v2, p0}, Lmiuix/bottomnavigation/BottomNavigator$k;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    invoke-virtual {v0, v2}, Lh1/l;->setOnOverlayDragListener(Lh1/l$e;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->d:Lh1/d;

    invoke-virtual {v2}, Lh1/d;->d()I

    move-result v2

    invoke-virtual {v0, v2}, Lh1/l;->setCurrentIndex(I)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->d:Lh1/d;

    invoke-virtual {v2}, Lh1/d;->d()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lh1/l;->y(IZ)V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->r0()V

    :cond_3
    :goto_0
    return-void
.end method

.method private H()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->g:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lh1/e;->a(Landroid/content/Context;)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private I()V
    .locals 10

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->V()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_6

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->V()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lmiuix/bottomnavigation/BottomNavigator$f;

    invoke-direct {v0, p0}, Lmiuix/bottomnavigation/BottomNavigator$f;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->E:Lmiuix/bottomnavigation/q;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v3, v4}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v0, v3, v4, v1}, Lmiuix/bottomnavigation/q;->n(Landroid/widget/FrameLayout$LayoutParams;III)V

    const/4 v1, 0x1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    invoke-virtual {v1}, Lmiuix/bottomnavigation/r;->i()Landroid/view/View;

    move-result-object v8

    const/16 v9, 0x8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v9, :cond_3

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->U()Z

    move-result v1

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    invoke-virtual {v2}, Lmiuix/bottomnavigation/r;->f()V

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    invoke-virtual {v2, v1}, Lmiuix/bottomnavigation/r;->k(Z)V

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3, v1}, Lmiuix/bottomnavigation/r;->l(Landroid/widget/LinearLayout;Z)V

    :cond_3
    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->E:Lmiuix/bottomnavigation/q;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->V()Ljava/util/List;

    move-result-object v4

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    invoke-virtual {v3}, Lmiuix/bottomnavigation/r;->h()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    move-object v3, v0

    move-object v5, v8

    invoke-virtual/range {v1 .. v7}, Lmiuix/bottomnavigation/q;->e(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;Landroid/view/View;II)Z

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v9, :cond_4

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0, v1, v2}, Lmiuix/bottomnavigation/r;->m(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :cond_4
    new-instance v0, Lh1/j$b;

    invoke-direct {v0}, Lh1/j$b;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lh1/j$b;->h(II)Lh1/j$b;

    move-result-object v0

    invoke-virtual {v0}, Lh1/j$b;->g()Lh1/j;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->y:Lh1/j;

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->w:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    new-instance v0, Lmiuix/bottomnavigation/BottomNavigator$g;

    invoke-direct {v0, p0}, Lmiuix/bottomnavigation/BottomNavigator$g;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->w:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private J()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->d:Lh1/d;

    invoke-virtual {v0}, Lh1/d;->b()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->h0(IZ)V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->x0()V

    :cond_0
    return-void
.end method

.method private K(Landroid/view/View;)V
    .locals 2

    sget v0, Lmiuix/bottomnavigation/v;->c:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void
.end method

.method private L()V
    .locals 4

    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->i:I

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->h:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Li1/a;->a:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_1

    sget v0, Lmiuix/bottomnavigation/t;->b:I

    goto :goto_0

    :cond_1
    sget v0, Lmiuix/bottomnavigation/t;->a:I

    :goto_0
    invoke-static {v1, v0}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    :cond_2
    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->g:I

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lh1/e;->a(Landroid/content/Context;)I

    move-result v0

    :goto_1
    iget-boolean v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->h:Z

    if-eqz v1, :cond_4

    const v1, 0xffffff

    and-int/2addr v1, v0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-super {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_2
    return-void
.end method

.method private M(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->d:Lh1/d;

    invoke-virtual {v0, p1}, Lh1/d;->i(I)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->x0()V

    return-void
.end method

.method private N(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->O(Z)V

    return-void
.end method

.method private O(Z)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->n0()V

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->Q()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    if-eq v2, v6, :cond_2

    :cond_1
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

    :cond_2
    instance-of v6, v0, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_3

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v4, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_3
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0, v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->N:Landroid/view/View;

    invoke-super {p0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    const-wide/16 v2, 0x12c

    const/4 v0, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p1, :cond_4

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_1
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->D:Lmiuix/bottomnavigation/p;

    new-instance v0, Lmiuix/bottomnavigation/j;

    invoke-direct {v0, p0}, Lmiuix/bottomnavigation/j;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    invoke-virtual {p1, v0}, Lmiuix/bottomnavigation/p;->j(Lmiuix/bottomnavigation/p$e;)V

    return-void
.end method

.method private P()V
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    const v2, 0x3fcccccd    # 1.6f

    cmpl-float v1, v1, v2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->V()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->V()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lh1/c;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->F:Lmiuix/bottomnavigation/s;

    iget-object v4, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5, v4}, Lmiuix/bottomnavigation/s;->c(Lh1/c;Landroid/widget/LinearLayout;)Landroid/view/View;

    move-result-object v11

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->F:Lmiuix/bottomnavigation/s;

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->V()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    iget-object v9, p0, Lmiuix/bottomnavigation/BottomNavigator;->L:Landroid/view/View$OnClickListener;

    iget v10, p0, Lmiuix/bottomnavigation/BottomNavigator;->f:I

    const v8, 0x7f000001

    move-object v4, v11

    move v6, v2

    invoke-virtual/range {v3 .. v10}, Lmiuix/bottomnavigation/s;->b(Landroid/view/View;Lh1/c;IIILandroid/view/View$OnClickListener;I)V

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->M:Landroid/view/View$OnTouchListener;

    invoke-virtual {v11, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v1, :cond_2

    invoke-direct {p0, v11}, Lmiuix/bottomnavigation/BottomNavigator;->K(Landroid/view/View;)V

    :cond_2
    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->p:Z

    if-nez v3, :cond_3

    sget v3, Lmiuix/bottomnavigation/v;->c:I

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->t:Ljava/util/List;

    return-void
.end method

.method private Q()Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->i:I

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Li1/a;->a:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_1

    sget v0, Lmiuix/bottomnavigation/t;->b:I

    goto :goto_0

    :cond_1
    sget v0, Lmiuix/bottomnavigation/t;->a:I

    :goto_0
    invoke-static {v1, v0}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v0

    :goto_1
    const v1, 0xffffff

    and-int/2addr v1, v0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v2
.end method

.method private R()Landroid/widget/FrameLayout$LayoutParams;
    .locals 4

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->d:Lh1/d;

    invoke-virtual {v0}, Lh1/d;->d()I

    move-result v0

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->t:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v2, v3}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_0

    mul-int/lit8 v2, v2, 0x2

    sub-int v1, v3, v2

    :cond_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method private T(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    new-instance v2, Lmiuix/bottomnavigation/BottomNavigator$e;

    invoke-direct {v2, p0}, Lmiuix/bottomnavigation/BottomNavigator$e;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x1

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-super {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->o0()V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->s0()V

    new-instance v0, Lmiuix/bottomnavigation/p;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Lmiuix/bottomnavigation/p;-><init>(Landroid/widget/LinearLayout;)V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->D:Lmiuix/bottomnavigation/p;

    new-instance v0, Lmiuix/bottomnavigation/q;

    invoke-direct {v0, p1}, Lmiuix/bottomnavigation/q;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->E:Lmiuix/bottomnavigation/q;

    new-instance v0, Lmiuix/bottomnavigation/s;

    invoke-direct {v0, p1}, Lmiuix/bottomnavigation/s;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->F:Lmiuix/bottomnavigation/s;

    new-instance p1, Lmiuix/bottomnavigation/l;

    invoke-direct {p1, p0}, Lmiuix/bottomnavigation/l;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->C:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private U()Z
    .locals 4

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->p:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_3

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget v3, Lmiuix/bottomnavigation/v;->c:I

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

.method private V()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->d:Lh1/d;

    invoke-virtual {v0}, Lh1/d;->g()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private synthetic W(ILandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 p3, 0x7

    if-eq p2, p3, :cond_1

    const/16 p3, 0x9

    if-eq p2, p3, :cond_1

    const/16 p1, 0xa

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->v:Lh1/b;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lh1/b;->d(I)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->v:Lh1/b;

    invoke-virtual {p2, p1}, Lh1/b;->d(I)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic X(Z)V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->N:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->N:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->N:Landroid/view/View;

    :cond_1
    if-nez p1, :cond_2

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->L()V

    :cond_2
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->D:Lmiuix/bottomnavigation/p;

    invoke-virtual {p1, v1}, Lmiuix/bottomnavigation/p;->j(Lmiuix/bottomnavigation/p$e;)V

    return-void
.end method

.method private synthetic Y()V
    .locals 2

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->u0()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->getOverlayCornerRadius()F

    move-result v1

    invoke-virtual {v0, v1}, Lh1/l;->setCornerRadius(F)V

    :cond_0
    return-void
.end method

.method private synthetic Z()V
    .locals 6

    iget-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->H:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_3

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_1

    iget v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v5, v3

    add-int/2addr v4, v5

    :cond_1
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    invoke-virtual {v1}, Lmiuix/bottomnavigation/r;->i()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_8

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->U()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_4
    move v2, v0

    :goto_1
    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lmiuix/bottomnavigation/r;->k(Z)V

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    iget-object v5, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5, v4}, Lmiuix/bottomnavigation/r;->l(Landroid/widget/LinearLayout;Z)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    if-eq v2, v0, :cond_6

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->I()V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0, v1, v2}, Lmiuix/bottomnavigation/r;->m(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0, v1, v2}, Lmiuix/bottomnavigation/r;->m(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :cond_8
    :goto_2
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->j0()V

    return-void
.end method

.method private synthetic a0(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-boolean p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->H:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eq p4, p8, :cond_1

    move p3, p2

    goto :goto_0

    :cond_1
    move p3, p1

    :goto_0
    if-eq p5, p9, :cond_2

    move p6, p2

    goto :goto_1

    :cond_2
    move p6, p1

    :goto_1
    if-eqz p6, :cond_3

    if-nez p3, :cond_3

    move p1, p2

    :cond_3
    if-eqz p6, :cond_4

    if-nez p1, :cond_4

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->r0()V

    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    new-instance p7, Lmiuix/bottomnavigation/c;

    invoke-direct {p7, p0}, Lmiuix/bottomnavigation/c;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    invoke-virtual {p2, p7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    if-lez p4, :cond_6

    if-lez p5, :cond_6

    if-nez p3, :cond_5

    if-eqz p6, :cond_6

    :cond_5
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->V()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    if-nez p1, :cond_6

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    new-instance p2, Lmiuix/bottomnavigation/d;

    invoke-direct {p2, p0}, Lmiuix/bottomnavigation/d;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method public static synthetic b(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->Z()V

    return-void
.end method

.method private synthetic b0(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f000001

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->V()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->d:Lh1/d;

    invoke-virtual {v1}, Lh1/d;->d()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lh1/l;->getCurrentIndex()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1, v2}, Lmiuix/bottomnavigation/BottomNavigator;->h0(IZ)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->I:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lmiuix/bottomnavigation/BottomNavigator;->M(I)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->B:Lh1/i;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lh1/i;->a(I)V

    :cond_2
    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->I:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lh1/l;->getCurrentIndex()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1, v2}, Lmiuix/bottomnavigation/BottomNavigator;->h0(IZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic c(Lmiuix/bottomnavigation/BottomNavigator;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lmiuix/bottomnavigation/BottomNavigator;->a0(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private synthetic c0()V
    .locals 1

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->o0()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->x:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    new-instance v0, Lmiuix/bottomnavigation/BottomNavigator$b;

    invoke-direct {v0, p0}, Lmiuix/bottomnavigation/BottomNavigator$b;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->x:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static synthetic d(Lmiuix/bottomnavigation/BottomNavigator;Landroid/view/View;Landroidx/core/view/U;)Landroidx/core/view/U;
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/bottomnavigation/BottomNavigator;->g0(Landroid/view/View;Landroidx/core/view/U;)Landroidx/core/view/U;

    move-result-object p0

    return-object p0
.end method

.method private synthetic d0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->H:Z

    return-void
.end method

.method public static synthetic e(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->k0()V

    return-void
.end method

.method private synthetic e0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->H:Z

    return-void
.end method

.method public static synthetic f(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->Y()V

    return-void
.end method

.method private synthetic f0()V
    .locals 3

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->v0()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    invoke-virtual {v0}, Lmiuix/bottomnavigation/r;->i()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0, v1, v2}, Lmiuix/bottomnavigation/r;->m(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :cond_0
    return-void
.end method

.method public static synthetic g(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->d0()V

    return-void
.end method

.method private synthetic g0(Landroid/view/View;Landroidx/core/view/U;)Landroidx/core/view/U;
    .locals 7

    invoke-static {}, Landroidx/core/view/U$m;->f()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/U;->f(I)Landroidx/core/graphics/b;

    move-result-object v0

    invoke-static {}, Landroidx/core/view/U$m;->b()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/core/view/U;->f(I)Landroidx/core/graphics/b;

    move-result-object v1

    invoke-static {}, Landroidx/core/view/U$m;->g()I

    move-result v2

    invoke-virtual {p2, v2}, Landroidx/core/view/U;->f(I)Landroidx/core/graphics/b;

    move-result-object v2

    iget v3, v0, Landroidx/core/graphics/b;->a:I

    iget v4, v2, Landroidx/core/graphics/b;->a:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, v1, Landroidx/core/graphics/b;->a:I

    sub-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v5, v0, Landroidx/core/graphics/b;->c:I

    iget v6, v2, Landroidx/core/graphics/b;->c:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, v1, Landroidx/core/graphics/b;->c:I

    sub-int/2addr v5, v6

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v0, v0, Landroidx/core/graphics/b;->d:I

    iget v2, v2, Landroidx/core/graphics/b;->d:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, v1, Landroidx/core/graphics/b;->d:I

    sub-int/2addr v0, v1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->o:I

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->t0()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LK0/o;->v(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {p1}, LK0/o;->v(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0, v3, p1, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0, v4, p1, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    return-object p2
.end method

.method private getContainerCornerRadius()F
    .locals 3

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->U()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-lez v0, :cond_1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LK0/o;->h(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_3

    const/high16 v1, 0x41f80000    # 31.0f

    goto :goto_1

    :cond_3
    const/high16 v1, 0x41e00000    # 28.0f

    :goto_1
    invoke-static {v0, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method private getOverlayCornerRadius()F
    .locals 3

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->U()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->getContainerCornerRadius()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LK0/o;->h(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_2

    const/high16 v0, 0x41e00000    # 28.0f

    goto :goto_1

    :cond_2
    const/high16 v0, 0x41c80000    # 25.0f

    :goto_1
    invoke-static {v1, v0}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public static synthetic h(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->e0()V

    return-void
.end method

.method private h0(IZ)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lh1/l;->y(IZ)V

    :cond_0
    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->v:Lh1/b;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lh1/b;->setCurrentSelectedIndex(I)V

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->v:Lh1/b;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lh1/b;->d(I)V

    :cond_1
    return-void
.end method

.method public static synthetic i(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->I()V

    return-void
.end method

.method private i0(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lmiuix/bottomnavigation/x;->q:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lmiuix/bottomnavigation/x;->v:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->e:I

    sget p2, Lmiuix/bottomnavigation/x;->u:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->f:I

    sget p2, Lmiuix/bottomnavigation/x;->r:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->g:I

    :cond_1
    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->d:Lh1/d;

    sget p3, Lmiuix/bottomnavigation/x;->t:I

    invoke-virtual {p2}, Lh1/d;->e()I

    move-result p4

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    invoke-virtual {p2, p3}, Lh1/d;->j(I)V

    sget p2, Lmiuix/bottomnavigation/x;->s:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->h:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic j(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->c0()V

    return-void
.end method

.method private j0()V
    .locals 4

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->U()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    invoke-virtual {v2, v1}, Lmiuix/bottomnavigation/r;->k(Z)V

    :cond_0
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->u0()V

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    invoke-virtual {v2}, Lmiuix/bottomnavigation/r;->i()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2, v1}, Lmiuix/bottomnavigation/r;->l(Landroid/widget/LinearLayout;Z)V

    :cond_1
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0, v1, v2}, Lmiuix/bottomnavigation/r;->m(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :cond_2
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->G()V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->E()V

    return-void
.end method

.method public static synthetic k(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->f0()V

    return-void
.end method

.method private k0()V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    invoke-virtual {v0}, Lmiuix/bottomnavigation/r;->i()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->U()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmiuix/bottomnavigation/r;->l(Landroid/widget/LinearLayout;Z)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0, v1, v2}, Lmiuix/bottomnavigation/r;->m(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->w:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    new-instance v0, Lmiuix/bottomnavigation/BottomNavigator$a;

    invoke-direct {v0, p0}, Lmiuix/bottomnavigation/BottomNavigator$a;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->w:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static synthetic l(Lmiuix/bottomnavigation/BottomNavigator;ILandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/bottomnavigation/BottomNavigator;->W(ILandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private l0()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->V()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->F:Lmiuix/bottomnavigation/s;

    iget v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->f:I

    invoke-virtual {v2, v1, v3}, Lmiuix/bottomnavigation/s;->a(Landroid/view/View;I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic m(Lmiuix/bottomnavigation/BottomNavigator;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->b0(Landroid/view/View;)V

    return-void
.end method

.method private m0()V
    .locals 7

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->n:F

    const v1, 0x3fcccccd    # 1.6f

    cmpl-float v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    move v3, v2

    :goto_1
    iget-object v4, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_5

    iget-object v4, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    sget v5, Lmiuix/bottomnavigation/v;->c:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v4, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lmiuix/theme/c;->a:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v4, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static synthetic n(Lmiuix/bottomnavigation/BottomNavigator;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->X(Z)V

    return-void
.end method

.method private n0()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->N:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->N:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->N:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->N:Landroid/view/View;

    :cond_1
    return-void
.end method

.method static synthetic o(Lmiuix/bottomnavigation/BottomNavigator;)I
    .locals 0

    iget p0, p0, Lmiuix/bottomnavigation/BottomNavigator;->g:I

    return p0
.end method

.method private o0()V
    .locals 4

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lmiuix/bottomnavigation/u;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->u0()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v1

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v2

    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lmiuix/bottomnavigation/m;

    invoke-direct {v0, p0}, Lmiuix/bottomnavigation/m;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    invoke-static {p0, v0}, Landroidx/core/view/J;->x0(Landroid/view/View;Landroidx/core/view/C;)V

    invoke-static {p0}, Landroidx/core/view/J;->i0(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->J:Lh1/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lh1/f;->w()V

    :cond_2
    return-void
.end method

.method static synthetic p(Lmiuix/bottomnavigation/BottomNavigator;)F
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->getContainerCornerRadius()F

    move-result p0

    return p0
.end method

.method static synthetic q(Lmiuix/bottomnavigation/BottomNavigator;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/bottomnavigation/BottomNavigator;->h0(IZ)V

    return-void
.end method

.method private q0()V
    .locals 4

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->t:Ljava/util/List;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->d:Lh1/d;

    invoke-virtual {v0}, Lh1/d;->d()I

    move-result v0

    if-ltz v0, :cond_5

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->d:Lh1/d;

    invoke-virtual {v0}, Lh1/d;->d()I

    move-result v0

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->t:Ljava/util/List;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->d:Lh1/d;

    invoke-virtual {v1}, Lh1/d;->d()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gtz v2, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    iget v1, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v1, v0, :cond_4

    iget v1, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v1, v2, :cond_5

    :cond_4
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_0
    return-void
.end method

.method static synthetic r(Lmiuix/bottomnavigation/BottomNavigator;)Lh1/l;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    return-object p0
.end method

.method private r0()V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->v:Lh1/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v0, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_1

    return-void

    :cond_1
    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v2, v1, :cond_2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->getOverlayCornerRadius()F

    move-result v2

    invoke-virtual {v0, v2}, Lh1/l;->setCornerRadius(F)V

    :cond_2
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->v:Lh1/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v2, v1, :cond_3

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->v:Lh1/b;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->v:Lh1/b;

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->getOverlayCornerRadius()F

    move-result v1

    invoke-virtual {v0, v1}, Lh1/b;->setCornerRadius(F)V

    :cond_3
    return-void
.end method

.method static synthetic s(Lmiuix/bottomnavigation/BottomNavigator;)Lh1/h;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method private s0()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->J:Lh1/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lh1/f;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->L()V

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    sget v1, Lmiuix/bottomnavigation/u;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->u0()V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->H()V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->L()V

    return-void
.end method

.method static synthetic t(Lmiuix/bottomnavigation/BottomNavigator;)I
    .locals 0

    iget p0, p0, Lmiuix/bottomnavigation/BottomNavigator;->I:I

    return p0
.end method

.method private t0()V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmiuix/bottomnavigation/BottomNavigator;->getBottomMargin()I

    move-result v1

    move-object v2, v0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    invoke-virtual {v0}, Lmiuix/bottomnavigation/r;->i()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0, v1, v2}, Lmiuix/bottomnavigation/r;->m(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :cond_1
    return-void
.end method

.method static synthetic u(Lmiuix/bottomnavigation/BottomNavigator;I)I
    .locals 0

    iput p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->I:I

    return p1
.end method

.method private u0()V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->getContainerCornerRadius()F

    move-result v0

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method static synthetic v(Lmiuix/bottomnavigation/BottomNavigator;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->M(I)V

    return-void
.end method

.method private v0()V
    .locals 2

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->u0()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->getOverlayCornerRadius()F

    move-result v1

    invoke-virtual {v0, v1}, Lh1/l;->setCornerRadius(F)V

    :cond_0
    return-void
.end method

.method static synthetic w(Lmiuix/bottomnavigation/BottomNavigator;)Lh1/i;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomnavigation/BottomNavigator;->B:Lh1/i;

    return-object p0
.end method

.method private w0(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    new-instance p2, Lmiuix/bottomnavigation/BottomNavigator$h;

    invoke-direct {p2, p0}, Lmiuix/bottomnavigation/BottomNavigator$h;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    invoke-static {p1, p2}, Landroidx/core/view/J;->l0(Landroid/view/View;Landroidx/core/view/a;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lmiuix/bottomnavigation/BottomNavigator$i;

    invoke-direct {p2, p0}, Lmiuix/bottomnavigation/BottomNavigator$i;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    invoke-static {p1, p2}, Landroidx/core/view/J;->l0(Landroid/view/View;Landroidx/core/view/a;)V

    :goto_0
    return-void
.end method

.method static synthetic x(Lmiuix/bottomnavigation/BottomNavigator;Landroid/view/View$OnLayoutChangeListener;)Landroid/view/View$OnLayoutChangeListener;
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->x:Landroid/view/View$OnLayoutChangeListener;

    return-object p1
.end method

.method private x0()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->V()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->V()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh1/c;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lh1/c;->f()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationZ(F)V

    invoke-direct {p0, v1, v2}, Lmiuix/bottomnavigation/BottomNavigator;->w0(Landroid/view/View;Z)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method static synthetic y(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->s0()V

    return-void
.end method

.method private y0()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->P()V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->J()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    new-instance v1, Lmiuix/bottomnavigation/a;

    invoke-direct {v1, p0}, Lmiuix/bottomnavigation/a;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic z(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->I()V

    return-void
.end method

.method private z0(Lh1/c;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lh1/c;->e()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Lh1/c;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lh1/c;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    move v0, v3

    :cond_1
    return v0

    :cond_2
    if-ne v1, v3, :cond_4

    invoke-virtual {p1}, Lh1/c;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3

    move v0, v3

    :cond_3
    return v0

    :cond_4
    invoke-virtual {p1}, Lh1/c;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lh1/c;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lh1/c;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    move v0, v3

    :cond_5
    return v0
.end method


# virtual methods
.method public F(Lh1/c;)V
    .locals 1

    invoke-direct {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->z0(Lh1/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->d:Lh1/d;

    invoke-virtual {v0, p1}, Lh1/d;->a(Lh1/c;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->d:Lh1/d;

    invoke-virtual {p1}, Lh1/d;->f()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_2

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->y0()V

    :cond_2
    return-void
.end method

.method public S(Z)V
    .locals 6

    iget-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->O:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->O:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->h:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->N(Z)V

    :cond_1
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->D:Lmiuix/bottomnavigation/p;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    invoke-virtual {p1}, Lmiuix/bottomnavigation/r;->i()Landroid/view/View;

    move-result-object v5

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lmiuix/bottomnavigation/p;->i(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lh1/l;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->D:Lmiuix/bottomnavigation/p;

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    invoke-virtual {v1}, Lmiuix/bottomnavigation/r;->i()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, p0, v0, v1}, Lmiuix/bottomnavigation/p;->g(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;)V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->n0()V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method getBottomMargin()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    iget v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->o:I

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v0, v1

    :goto_0
    return v0
.end method

.method public getCurrentMaterial()LK0/f;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->J:Lh1/f;

    invoke-virtual {v0}, Lh1/f;->k()LK0/f;

    move-result-object v0

    return-object v0
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    invoke-virtual {v0}, Lmiuix/bottomnavigation/r;->i()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getInOverlayViewAnimation()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->H:Z

    return v0
.end method

.method public getItemContainer()Landroid/widget/LinearLayout;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getMaterial()LK0/g;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->J:Lh1/f;

    invoke-virtual {v0}, Lh1/f;->l()LK0/g;

    move-result-object v0

    return-object v0
.end method

.method public getSelectedItem()I
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->d:Lh1/d;

    invoke-virtual {v0}, Lh1/d;->d()I

    move-result v0

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->J:Lh1/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh1/f;->o()V

    :cond_0
    invoke-static {p0}, Lh1/g;->a(Landroid/view/View;)V

    invoke-static {p0}, Landroidx/core/view/J;->i0(Landroid/view/View;)V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->N:Landroid/view/View;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->D:Lmiuix/bottomnavigation/p;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    invoke-virtual {v3}, Lmiuix/bottomnavigation/r;->i()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, p0, v2, v3}, Lmiuix/bottomnavigation/p;->g(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;)V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->n0()V

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->O:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->L()V

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->m:I

    iget v1, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v0, v1, :cond_4

    iput v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->m:I

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->j:Landroid/util/AttributeSet;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->j:Landroid/util/AttributeSet;

    iget v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->k:I

    iget v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->l:I

    invoke-direct {p0, v0, v1, v2, v3}, Lmiuix/bottomnavigation/BottomNavigator;->i0(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    :cond_3
    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->f:I

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lmiuix/bottomnavigation/BottomNavigator;->setItemTextAppearance(I)V

    :cond_4
    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->n:F

    iget v1, p1, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    iput p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->n:F

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->m0()V

    :cond_5
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->J:Lh1/f;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lh1/f;->p()V

    :cond_6
    new-instance p1, Lmiuix/bottomnavigation/i;

    invoke-direct {p1, p0}, Lmiuix/bottomnavigation/i;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->J:Lh1/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh1/f;->q()V

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->C:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->K:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->K:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->K:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->H:Z

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->J:Lh1/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lh1/f;->r()V

    :cond_0
    return-void
.end method

.method public p0(Z)V
    .locals 7

    iget-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->O:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->h:Z

    if-eqz p1, :cond_1

    invoke-direct {p0, v0}, Lmiuix/bottomnavigation/BottomNavigator;->N(Z)V

    :cond_1
    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->D:Lmiuix/bottomnavigation/p;

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->r:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    invoke-virtual {p1}, Lmiuix/bottomnavigation/r;->i()Landroid/view/View;

    move-result-object v6

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lmiuix/bottomnavigation/p;->l(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lh1/l;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->n0()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setAdvancedMaterialEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->J:Lh1/f;

    invoke-virtual {v0, p1}, Lh1/f;->s(Z)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->g:I

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->s0()V

    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->J:Lh1/f;

    invoke-virtual {v0, p1}, Lh1/f;->t(Z)V

    return-void
.end method

.method public setGradientBackground(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->h:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->h:Z

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->s0()V

    :cond_0
    return-void
.end method

.method public setGradientColor(I)V
    .locals 1

    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->i:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->i:I

    iget-boolean p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->h:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->s0()V

    :cond_0
    return-void
.end method

.method public setInitialSelectedIndex(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->d:Lh1/d;

    invoke-virtual {v0, p1}, Lh1/d;->j(I)V

    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 0

    iput p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->f:I

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->l0()V

    return-void
.end method

.method public setLayoutStyle(I)V
    .locals 1

    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->e:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->e:I

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->y0()V

    :cond_0
    return-void
.end method

.method public bridge synthetic setMaterial(LK0/f;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmiuix/view/s;->setMaterial(LK0/f;)V

    return-void
.end method

.method public setMaterial(LK0/g;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->J:Lh1/f;

    invoke-virtual {v0, p1}, Lh1/f;->u(LK0/g;)V

    return-void
.end method

.method public setOnNavigationItemReselectedListener(Lh1/h;)V
    .locals 0

    return-void
.end method

.method public setOnNavigationItemSelectedListener(Lh1/i;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->B:Lh1/i;

    return-void
.end method

.method public setSelectedItem(I)V
    .locals 1

    if-ltz p1, :cond_1

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->V()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->M(I)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lmiuix/bottomnavigation/BottomNavigator;->h0(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->J:Lh1/f;

    invoke-virtual {v0, p1}, Lh1/f;->v(Z)V

    return-void
.end method

.method public setTitleVisible(Z)V
    .locals 15

    move-object v0, p0

    move/from16 v2, p1

    iget-boolean v1, v0, Lmiuix/bottomnavigation/BottomNavigator;->p:Z

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    if-nez v2, :cond_1

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->U()Z

    move-result v1

    iput-boolean v1, v0, Lmiuix/bottomnavigation/BottomNavigator;->q:Z

    :cond_1
    iput-boolean v2, v0, Lmiuix/bottomnavigation/BottomNavigator;->p:Z

    if-eqz v2, :cond_2

    new-instance v1, Lmiuix/bottomnavigation/a;

    invoke-direct {v1, p0}, Lmiuix/bottomnavigation/a;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_2
    new-instance v1, Lmiuix/bottomnavigation/e;

    invoke-direct {v1, p0}, Lmiuix/bottomnavigation/e;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lmiuix/bottomnavigation/BottomNavigator;->D:Lmiuix/bottomnavigation/p;

    iget-object v3, v0, Lmiuix/bottomnavigation/BottomNavigator;->s:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lmiuix/bottomnavigation/BottomNavigator;->u:Lh1/l;

    iget-object v5, v0, Lmiuix/bottomnavigation/BottomNavigator;->v:Lh1/b;

    iget-object v6, v0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    invoke-virtual {v6}, Lmiuix/bottomnavigation/r;->i()Landroid/view/View;

    move-result-object v6

    iget-object v7, v0, Lmiuix/bottomnavigation/BottomNavigator;->G:Lmiuix/bottomnavigation/r;

    invoke-virtual {v7}, Lmiuix/bottomnavigation/r;->j()Z

    move-result v7

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->V()Ljava/util/List;

    move-result-object v8

    iget-boolean v10, v0, Lmiuix/bottomnavigation/BottomNavigator;->q:Z

    new-instance v12, Lmiuix/bottomnavigation/f;

    invoke-direct {v12, p0}, Lmiuix/bottomnavigation/f;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    new-instance v13, Lmiuix/bottomnavigation/g;

    invoke-direct {v13, p0}, Lmiuix/bottomnavigation/g;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    new-instance v14, Lmiuix/bottomnavigation/h;

    invoke-direct {v14, p0}, Lmiuix/bottomnavigation/h;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    const/4 v9, 0x3

    move/from16 v2, p1

    invoke-virtual/range {v1 .. v14}, Lmiuix/bottomnavigation/p;->k(ZLandroid/widget/LinearLayout;Lh1/l;Landroid/view/View;Landroid/view/View;ZLjava/util/List;IZLjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public setupWithViewPager2(Landroidx/viewpager2/widget/h;)V
    .locals 0

    new-instance p1, Lmiuix/bottomnavigation/BottomNavigator$c;

    invoke-direct {p1, p0}, Lmiuix/bottomnavigation/BottomNavigator$c;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    const/4 p1, 0x0

    throw p1
.end method
