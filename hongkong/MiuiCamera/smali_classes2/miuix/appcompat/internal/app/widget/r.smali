.class public final Lmiuix/appcompat/internal/app/widget/r;
.super Lmiuix/appcompat/app/ActionBar;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/internal/app/widget/r$h;,
        Lmiuix/appcompat/internal/app/widget/r$j;,
        Lmiuix/appcompat/internal/app/widget/r$i;
    }
.end annotation


# static fields
.field public static final h0:Lmiuix/appcompat/internal/app/widget/r$a;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Lbz/b;

.field public J:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

.field public final K:Lmiuix/appcompat/internal/app/widget/r$b;

.field public L:Lmiuix/animation/IStateStyle;

.field public M:Z

.field public N:I

.field public O:Z

.field public P:I

.field public Q:LOy/d;

.field public R:Lmiuix/appcompat/internal/app/widget/r$c;

.field public S:Lmiuix/appcompat/internal/app/widget/r$e;

.field public T:Lmiuix/appcompat/internal/app/widget/r$d;

.field public U:Z

.field public V:Z

.field public final W:[I

.field public final X:[I

.field public final Y:I

.field public Z:Landroid/graphics/Rect;

.field public a:LTy/b;

.field public a0:I

.field public final b:Landroid/content/Context;

.field public b0:I

.field public c:Landroid/content/Context;

.field public c0:I

.field public d:I

.field public d0:I

.field public e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

.field public e0:I

.field public f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

.field public f0:F

.field public g:LE4/v0;

.field public final g0:Lmiuix/appcompat/internal/app/widget/r$g;

.field public h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

.field public i:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

.field public j:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

.field public k:Landroid/view/View;

.field public l:Lmiuix/appcompat/internal/app/widget/D;

.field public m:Lmiuix/appcompat/internal/app/widget/G;

.field public n:Lmiuix/appcompat/internal/app/widget/I;

.field public o:Landroid/view/ViewGroup;

.field public p:Landroid/view/ViewGroup;

.field public q:Landroid/view/ViewGroup;

.field public final r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lfz/a;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiuix/appcompat/internal/app/widget/r$h;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lmiuix/appcompat/internal/app/widget/r$h;

.field public w:Z

.field public final x:Landroidx/fragment/app/FragmentManager;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/appcompat/internal/app/widget/r$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmiuix/appcompat/internal/app/widget/r;->h0:Lmiuix/appcompat/internal/app/widget/r$a;

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lmiuix/appcompat/app/ActionBar;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->r:Ljava/util/HashMap;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->t:Ljava/util/HashSet;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->u:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/r;->w:Z

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lmiuix/appcompat/internal/app/widget/r;->y:I

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Lmiuix/appcompat/internal/app/widget/r;->G:Z

    .line 9
    new-instance v2, Lmiuix/appcompat/internal/app/widget/r$b;

    invoke-direct {v2, p0}, Lmiuix/appcompat/internal/app/widget/r$b;-><init>(Lmiuix/appcompat/internal/app/widget/r;)V

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->K:Lmiuix/appcompat/internal/app/widget/r$b;

    .line 10
    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/r;->M:Z

    const/4 v2, 0x2

    .line 11
    new-array v3, v2, [I

    iput-object v3, p0, Lmiuix/appcompat/internal/app/widget/r;->W:[I

    .line 12
    new-array v2, v2, [I

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->X:[I

    .line 13
    iput v1, p0, Lmiuix/appcompat/internal/app/widget/r;->Y:I

    .line 14
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/r;->a0:I

    .line 15
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/r;->b0:I

    .line 16
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/r;->c0:I

    .line 17
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/r;->d0:I

    .line 18
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/r;->e0:I

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/r;->f0:F

    .line 20
    new-instance v0, Lmiuix/appcompat/internal/app/widget/r$g;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/app/widget/r$g;-><init>(Lmiuix/appcompat/internal/app/widget/r;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->g0:Lmiuix/appcompat/internal/app/widget/r$g;

    .line 21
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->b:Landroid/content/Context;

    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->x:Landroidx/fragment/app/FragmentManager;

    .line 23
    invoke-virtual {p0, p2}, Lmiuix/appcompat/internal/app/widget/r;->R(Landroid/view/ViewGroup;)V

    .line 24
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/app/w;)V
    .locals 4

    .line 25
    invoke-direct {p0}, Lmiuix/appcompat/app/ActionBar;-><init>()V

    .line 26
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->r:Ljava/util/HashMap;

    .line 27
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->t:Ljava/util/HashSet;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->u:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/r;->w:Z

    const/4 v1, -0x1

    .line 30
    iput v1, p0, Lmiuix/appcompat/internal/app/widget/r;->y:I

    .line 31
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    .line 32
    iput-boolean v2, p0, Lmiuix/appcompat/internal/app/widget/r;->G:Z

    .line 33
    new-instance v2, Lmiuix/appcompat/internal/app/widget/r$b;

    invoke-direct {v2, p0}, Lmiuix/appcompat/internal/app/widget/r$b;-><init>(Lmiuix/appcompat/internal/app/widget/r;)V

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->K:Lmiuix/appcompat/internal/app/widget/r$b;

    .line 34
    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/r;->M:Z

    const/4 v2, 0x2

    .line 35
    new-array v3, v2, [I

    iput-object v3, p0, Lmiuix/appcompat/internal/app/widget/r;->W:[I

    .line 36
    new-array v2, v2, [I

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->X:[I

    .line 37
    iput v1, p0, Lmiuix/appcompat/internal/app/widget/r;->Y:I

    .line 38
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/r;->a0:I

    .line 39
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/r;->b0:I

    .line 40
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/r;->c0:I

    .line 41
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/r;->d0:I

    .line 42
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/r;->e0:I

    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/r;->f0:F

    .line 44
    new-instance v0, Lmiuix/appcompat/internal/app/widget/r$g;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/app/widget/r$g;-><init>(Lmiuix/appcompat/internal/app/widget/r;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->g0:Lmiuix/appcompat/internal/app/widget/r$g;

    .line 45
    invoke-interface {p1}, Lmiuix/appcompat/app/D;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->b:Landroid/content/Context;

    .line 46
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->x:Landroidx/fragment/app/FragmentManager;

    .line 47
    invoke-virtual {p1}, Lmiuix/appcompat/app/w;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/r;->R(Landroid/view/ViewGroup;)V

    .line 48
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p1

    .line 49
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static G(Lmiuix/appcompat/internal/app/widget/r;Landroid/view/View;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_1

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    :cond_1
    if-gtz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/r;->W:[I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->X:[I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v4, 0x1

    aget v2, v2, v4

    aget v3, v3, v4

    sub-int/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, v2

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-ge v2, v1, :cond_3

    goto :goto_0

    :cond_3
    if-le p1, p0, :cond_4

    :goto_0
    return v4

    :cond_4
    :goto_1
    return v0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public static P(ILandroid/view/View;)Landroid/view/View;
    .locals 6

    if-eqz p1, :cond_5

    const/16 v0, 0x8

    if-gt p0, v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v2, p1, Lh0/D;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_3

    move v3, v1

    move v4, v3

    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    if-le v5, v4, :cond_1

    move v4, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    if-le v4, v3, :cond_3

    return-object v2

    :cond_3
    if-eqz v0, :cond_5

    check-cast p1, Landroid/view/ViewGroup;

    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    add-int/lit8 v2, p0, 0x1

    invoke-static {v2, v0}, Lmiuix/appcompat/internal/app/widget/r;->P(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static T(ILandroid/view/View;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v1, p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    instance-of v6, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v6, :cond_1

    invoke-virtual {v1, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    goto :goto_2

    :cond_1
    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v6

    if-ne v6, v3, :cond_6

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->getStackFromEnd()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$g;->getItemCount()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-virtual {v1, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-ge v4, v1, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    :goto_0
    move v1, v0

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_8

    return v3

    :cond_8
    if-lt p0, v2, :cond_9

    return v0

    :cond_9
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_3
    if-ge v2, v1, :cond_b

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    add-int/lit8 v5, p0, 0x1

    invoke-static {v5, v4}, Lmiuix/appcompat/internal/app/widget/r;->T(ILandroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_a

    return v3

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    :goto_4
    return v0
.end method


# virtual methods
.method public final A(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 8

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->l:Lmiuix/appcompat/internal/app/widget/D;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_f

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->v:Lmiuix/appcompat/internal/app/widget/r$h;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/internal/app/widget/r;->u(Li/a$d;Z)V

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->u:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->m:Lmiuix/appcompat/internal/app/widget/G;

    if-eqz p1, :cond_2

    iget-object v2, p1, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-boolean v2, p1, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->g:Z

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->n:Lmiuix/appcompat/internal/app/widget/I;

    if-eqz p1, :cond_3

    iget-object v2, p1, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-boolean v2, p1, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->g:Z

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_3
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->o:Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lmiuix/appcompat/internal/app/widget/P;->e()V

    :cond_4
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->p:Landroid/view/ViewGroup;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lmiuix/appcompat/internal/app/widget/P;->e()V

    :cond_5
    const/4 p1, -0x1

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/r;->y:I

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getNavigationMode()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getNavigationMode()I

    move-result v2

    if-eq v2, v1, :cond_9

    if-eq v2, v3, :cond_8

    :cond_7
    move v2, p1

    goto :goto_0

    :cond_8
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->v:Lmiuix/appcompat/internal/app/widget/r$h;

    if-eqz v2, :cond_7

    iget v2, v2, Lmiuix/appcompat/internal/app/widget/r$h;->c:I

    goto :goto_0

    :cond_9
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDropdownSelectedPosition()I

    move-result v2

    :goto_0
    iput v2, p0, Lmiuix/appcompat/internal/app/widget/r;->y:I

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/internal/app/widget/r;->u(Li/a$d;Z)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->m:Lmiuix/appcompat/internal/app/widget/G;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->n:Lmiuix/appcompat/internal/app/widget/I;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->o:Landroid/view/ViewGroup;

    invoke-interface {v2}, Lmiuix/appcompat/internal/app/widget/P;->p()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->p:Landroid/view/ViewGroup;

    invoke-interface {v2}, Lmiuix/appcompat/internal/app/widget/P;->p()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v2, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setNavigationMode(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/r;->O()V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->m:Lmiuix/appcompat/internal/app/widget/G;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->n:Lmiuix/appcompat/internal/app/widget/I;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->o:Landroid/view/ViewGroup;

    invoke-interface {v2}, Lmiuix/appcompat/internal/app/widget/P;->p()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->p:Landroid/view/ViewGroup;

    invoke-interface {v2}, Lmiuix/appcompat/internal/app/widget/P;->p()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget v2, p0, Lmiuix/appcompat/internal/app/widget/r;->y:I

    if-eq v2, p1, :cond_a

    invoke-virtual {p0, v2}, Lmiuix/appcompat/internal/app/widget/r;->X(I)V

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/r;->y:I

    :cond_a
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v2, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setCollapsable(Z)V

    new-instance v2, Lmiuix/appcompat/internal/app/widget/D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lmiuix/appcompat/internal/app/widget/D$a;

    invoke-direct {v3, v2}, Lmiuix/appcompat/internal/app/widget/D$a;-><init>(Lmiuix/appcompat/internal/app/widget/D;)V

    iput-object v3, v2, Lmiuix/appcompat/internal/app/widget/D;->f:Lmiuix/appcompat/internal/app/widget/D$a;

    iput-object p0, v2, Lmiuix/appcompat/internal/app/widget/D;->a:Lmiuix/appcompat/internal/app/widget/r;

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, LKy/a$h;->view_pager:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, LtA/a;

    if-eqz v7, :cond_b

    check-cast v6, LtA/a;

    iput-object v6, v2, Lmiuix/appcompat/internal/app/widget/D;->b:LtA/a;

    goto :goto_2

    :cond_b
    new-instance v6, LtA/a;

    invoke-direct {v6, v4}, Landroidx/viewpager/widget/OriginalViewPager;-><init>(Landroid/content/Context;)V

    iput-boolean v1, v6, LtA/a;->q0:Z

    iput-object v6, v2, Lmiuix/appcompat/internal/app/widget/D;->b:LtA/a;

    invoke-virtual {v6, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Lmiuix/springback/view/SpringBackLayout;

    invoke-direct {v5, v4, v0}, Lmiuix/springback/view/SpringBackLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v5, v2, Lmiuix/appcompat/internal/app/widget/D;->c:Lmiuix/springback/view/SpringBackLayout;

    const/4 v7, 0x5

    invoke-virtual {v5, v7}, Lmiuix/springback/view/SpringBackLayout;->setScrollOrientation(I)V

    new-instance v7, Landroidx/viewpager/widget/OriginalViewPager$e;

    invoke-direct {v7}, Landroidx/viewpager/widget/OriginalViewPager$e;-><init>()V

    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v6}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    iget-boolean v6, v6, LtA/a;->q0:Z

    invoke-virtual {v5, v6}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    const v6, 0x1020002

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    new-instance v3, Lmiuix/appcompat/internal/app/widget/H;

    invoke-direct {v3}, LY0/c;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Lmiuix/appcompat/internal/app/widget/H;->e:Ljava/util/ArrayList;

    iput-object v0, v3, Lmiuix/appcompat/internal/app/widget/H;->f:Landroidx/fragment/app/a;

    iput-object v0, v3, Lmiuix/appcompat/internal/app/widget/H;->g:Landroidx/fragment/app/Fragment;

    iput-object v4, v3, Lmiuix/appcompat/internal/app/widget/H;->c:Landroid/content/Context;

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/r;->x:Landroidx/fragment/app/FragmentManager;

    iput-object v4, v3, Lmiuix/appcompat/internal/app/widget/H;->d:Landroidx/fragment/app/FragmentManager;

    iput-object v3, v2, Lmiuix/appcompat/internal/app/widget/D;->d:Lmiuix/appcompat/internal/app/widget/H;

    iget-object v4, v2, Lmiuix/appcompat/internal/app/widget/D;->b:LtA/a;

    invoke-virtual {v4, v3}, Landroidx/viewpager/widget/OriginalViewPager;->setAdapter(LY0/c;)V

    iget-object v4, v2, Lmiuix/appcompat/internal/app/widget/D;->b:LtA/a;

    new-instance v5, Lmiuix/appcompat/internal/app/widget/E;

    invoke-direct {v5, v2}, Lmiuix/appcompat/internal/app/widget/E;-><init>(Lmiuix/appcompat/internal/app/widget/D;)V

    iget-object v6, v4, Landroidx/viewpager/widget/OriginalViewPager;->k0:Ljava/util/ArrayList;

    if-nez v6, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v4, Landroidx/viewpager/widget/OriginalViewPager;->k0:Ljava/util/ArrayList;

    :cond_c
    iget-object v4, v4, Landroidx/viewpager/widget/OriginalViewPager;->k0:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lmiuix/appcompat/internal/app/widget/S;

    iget-object v5, v2, Lmiuix/appcompat/internal/app/widget/D;->b:LtA/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v4, Lmiuix/appcompat/internal/app/widget/S;->a:Landroid/graphics/Rect;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v4, Lmiuix/appcompat/internal/app/widget/S;->b:Ljava/util/ArrayList;

    iput p1, v4, Lmiuix/appcompat/internal/app/widget/S;->c:I

    iput-boolean v1, v4, Lmiuix/appcompat/internal/app/widget/S;->d:Z

    iput p1, v4, Lmiuix/appcompat/internal/app/widget/S;->e:I

    iput p1, v4, Lmiuix/appcompat/internal/app/widget/S;->f:I

    iput-object v0, v4, Lmiuix/appcompat/internal/app/widget/S;->g:Landroid/view/ViewGroup;

    iput-object v5, v4, Lmiuix/appcompat/internal/app/widget/S;->h:LtA/a;

    iput-object v3, v4, Lmiuix/appcompat/internal/app/widget/S;->i:Lmiuix/appcompat/internal/app/widget/H;

    iget-object p1, v2, Lmiuix/appcompat/internal/app/widget/D;->e:Ljava/util/ArrayList;

    if-nez p1, :cond_d

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v2, Lmiuix/appcompat/internal/app/widget/D;->e:Ljava/util/ArrayList;

    :cond_d
    iget-object p1, v2, Lmiuix/appcompat/internal/app/widget/D;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->l:Lmiuix/appcompat/internal/app/widget/D;

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->m:Lmiuix/appcompat/internal/app/widget/G;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/r;->l(Lmiuix/appcompat/app/ActionBar$a;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->n:Lmiuix/appcompat/internal/app/widget/I;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/r;->l(Lmiuix/appcompat/app/ActionBar$a;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->o:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/r;->l(Lmiuix/appcompat/app/ActionBar$a;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->p:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/r;->l(Lmiuix/appcompat/app/ActionBar$a;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->j:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz p1, :cond_e

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/r;->l(Lmiuix/appcompat/app/ActionBar$a;)V

    :cond_e
    return-void

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot add tab directly in fragment view pager mode!\n Please using addFragmentTab()."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final B(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setResizable(Z)V

    return-void
.end method

.method public final C()V
    .locals 2

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->l:Lmiuix/appcompat/internal/app/widget/D;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/D;->b:LtA/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LtA/a;->setDraggable(Z)V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/D;->c:Lmiuix/springback/view/SpringBackLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    :cond_0
    return-void
.end method

.method public final D()V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->l:Lmiuix/appcompat/internal/app/widget/D;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/D;->b:LtA/a;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/OriginalViewPager;->setOffscreenPageLimit(I)V

    return-void
.end method

.method public final E()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/r;->C:Z

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/r;->B:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/r;->B:Z

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/r;->c0(Z)V

    :cond_0
    return-void
.end method

.method public final F(Landroid/view/View;)V
    .locals 4

    instance-of v0, p1, Lfz/a;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->r:Ljava/util/HashMap;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->t:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfz/a;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->s:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_1
    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_2

    iput-object v3, p0, Lmiuix/appcompat/internal/app/widget/r;->s:Ljava/lang/ref/WeakReference;

    :cond_2
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->g:LE4/v0;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->getActionBarCoordinateListener()Lmiuix/appcompat/internal/app/widget/p;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->g:LE4/v0;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setActionBarCoordinateListener(Lmiuix/appcompat/internal/app/widget/p;)V

    iput-object v3, p0, Lmiuix/appcompat/internal/app/widget/r;->g:LE4/v0;

    :cond_3
    return-void
.end method

.method public final H(Z)V
    .locals 12

    const/4 v0, 0x0

    const v1, 0x8000

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_e

    iget-boolean v5, p0, Lmiuix/appcompat/internal/app/widget/r;->E:Z

    if-nez v5, :cond_d

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/r;->q:Landroid/view/ViewGroup;

    instance-of v5, v5, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz v5, :cond_0

    iget-boolean v5, p0, Lmiuix/appcompat/internal/app/widget/r;->C:Z

    if-eqz v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    iput-boolean v5, p0, Lmiuix/appcompat/internal/app/widget/r;->F:Z

    iput-boolean v4, p0, Lmiuix/appcompat/internal/app/widget/r;->E:Z

    invoke-virtual {p0, v4}, Lmiuix/appcompat/internal/app/widget/r;->c0(Z)V

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/r;->q:Landroid/view/ViewGroup;

    instance-of v5, v5, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz v5, :cond_3

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget v5, v2, Lmiuix/appcompat/internal/app/widget/a;->r:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v5}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getCollapsedHeight()I

    move-result v5

    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v6}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandedHeight()I

    move-result v6

    sub-int/2addr v6, v5

    const/4 v7, 0x2

    div-int/2addr v6, v7

    add-int/2addr v6, v5

    if-gt v2, v6, :cond_1

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v2, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setExpandState(I)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v2, v7}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setExpandState(I)V

    :cond_2
    :goto_1
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/internal/app/widget/r;->N:I

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-boolean v2, v2, Lmiuix/appcompat/internal/app/widget/a;->L:Z

    iput-boolean v2, p0, Lmiuix/appcompat/internal/app/widget/r;->O:Z

    invoke-virtual {p0, v3}, Lmiuix/appcompat/internal/app/widget/r;->B(Z)V

    goto :goto_2

    :cond_3
    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v5}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result v5

    iput v5, p0, Lmiuix/appcompat/internal/app/widget/r;->N:I

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-boolean v5, v5, Lmiuix/appcompat/internal/app/widget/a;->L:Z

    iput-boolean v5, p0, Lmiuix/appcompat/internal/app/widget/r;->O:Z

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iput-boolean v4, v5, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->n:Z

    iget-boolean v6, v5, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->b0:Z

    if-eqz v6, :cond_4

    iget-boolean v6, v5, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->J0:Z

    if-nez v6, :cond_4

    iget-boolean v6, v5, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->s0:Z

    if-eqz v6, :cond_4

    iget v6, v5, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->F0:I

    if-ne v6, v2, :cond_4

    iget-object v2, v5, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->y(Z)V

    :cond_4
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->q:Landroid/view/ViewGroup;

    check-cast v2, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    iget v5, p0, Lmiuix/appcompat/internal/app/widget/r;->N:I

    invoke-virtual {v2, v5}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setExpandState(I)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->q:Landroid/view/ViewGroup;

    check-cast v2, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    iget-boolean v5, p0, Lmiuix/appcompat/internal/app/widget/r;->O:Z

    invoke-virtual {v2, v5}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setResizable(Z)V

    :goto_2
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/internal/app/widget/r;->P:I

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/r;->q:Landroid/view/ViewGroup;

    instance-of v5, v5, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result v6

    and-int/2addr v1, v6

    if-eqz v1, :cond_5

    move v1, v4

    goto :goto_3

    :cond_5
    move v1, v3

    :goto_3
    iput-boolean v4, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m2:Z

    iput-boolean v5, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->n2:Z

    iget-object v6, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h2:Lmiuix/appcompat/internal/app/widget/a$c;

    iget-object v7, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i2:Lmiuix/appcompat/internal/app/widget/a$c;

    iget-object v8, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g2:Lmiuix/appcompat/internal/app/widget/a$c;

    if-nez v5, :cond_6

    const/16 v5, 0x8

    invoke-virtual {v8, v5}, Lmiuix/appcompat/internal/app/widget/a$c;->k(I)V

    invoke-virtual {v7, v5}, Lmiuix/appcompat/internal/app/widget/a$c;->k(I)V

    invoke-virtual {v6, v5}, Lmiuix/appcompat/internal/app/widget/a$c;->k(I)V

    invoke-virtual {v2, v5}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setVisibility(I)V

    :cond_6
    iget-object v5, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Landroid/view/View;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    iget-object v5, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->L0:Landroid/view/View;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    iget-object v5, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M0:Landroid/view/View;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    iget-object v5, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_a
    iget-object v5, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Landroid/view/View;

    if-eqz v5, :cond_c

    sget v9, LKy/a$h;->miuix_appcompat_navigator_switch_presenter:I

    invoke-virtual {v5, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQy/b;

    if-eqz v5, :cond_b

    iget-object v2, v5, LQy/b;->a:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_b
    iget-object v2, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    :goto_4
    if-eqz v1, :cond_d

    iput-boolean v3, v6, Lmiuix/appcompat/internal/app/widget/a$c;->c:Z

    iput-boolean v3, v7, Lmiuix/appcompat/internal/app/widget/a$c;->c:Z

    iput-boolean v3, v8, Lmiuix/appcompat/internal/app/widget/a$c;->c:Z

    :cond_d
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->q:Landroid/view/ViewGroup;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz v1, :cond_17

    check-cast v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/r;->F:Z

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setActionBarHiddenBeforeSearchMode(Z)V

    goto/16 :goto_9

    :cond_e
    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/r;->q:Landroid/view/ViewGroup;

    instance-of v6, v5, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz v6, :cond_f

    check-cast v5, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    iget-boolean v6, p0, Lmiuix/appcompat/internal/app/widget/r;->F:Z

    invoke-virtual {v5, v6}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setActionBarHiddenBeforeSearchMode(Z)V

    :cond_f
    iget-boolean v5, p0, Lmiuix/appcompat/internal/app/widget/r;->E:Z

    if-eqz v5, :cond_17

    iput-boolean v3, p0, Lmiuix/appcompat/internal/app/widget/r;->E:Z

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v5}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result v6

    and-int/2addr v1, v6

    if-eqz v1, :cond_10

    move v1, v4

    goto :goto_5

    :cond_10
    move v1, v3

    :goto_5
    iget-boolean v6, p0, Lmiuix/appcompat/internal/app/widget/r;->F:Z

    iput-boolean v3, v5, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m2:Z

    iget-object v7, v5, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i2:Lmiuix/appcompat/internal/app/widget/a$c;

    iget-object v8, v5, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g2:Lmiuix/appcompat/internal/app/widget/a$c;

    iget-object v9, v5, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h2:Lmiuix/appcompat/internal/app/widget/a$c;

    if-eqz v6, :cond_11

    iput-boolean v3, v5, Lmiuix/appcompat/internal/app/widget/ActionBarView;->n2:Z

    invoke-virtual {v5}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result v0

    invoke-virtual {v5, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Z(I)V

    invoke-virtual {v5}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Y()V

    if-eqz v1, :cond_13

    iput-boolean v4, v9, Lmiuix/appcompat/internal/app/widget/a$c;->c:Z

    iput-boolean v4, v8, Lmiuix/appcompat/internal/app/widget/a$c;->c:Z

    iput-boolean v4, v7, Lmiuix/appcompat/internal/app/widget/a$c;->c:Z

    new-instance v0, LA8/y2;

    const/16 v1, 0x9

    invoke-direct {v0, v5, v1}, LA8/y2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_11
    iget-boolean v6, v5, Lmiuix/appcompat/internal/app/widget/ActionBarView;->n2:Z

    if-nez v6, :cond_12

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setVisibility(I)V

    iput-boolean v4, v5, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O0:Z

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v6, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v10, 0x12c

    invoke-virtual {v0, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v6, LL1/g;

    const/16 v10, 0x8

    invoke-direct {v6, v5, v10}, LL1/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_12
    iput-boolean v3, v5, Lmiuix/appcompat/internal/app/widget/ActionBarView;->n2:Z

    invoke-virtual {v5}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result v0

    invoke-virtual {v5, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Z(I)V

    invoke-virtual {v5}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Y()V

    if-eqz v1, :cond_13

    iput-boolean v4, v9, Lmiuix/appcompat/internal/app/widget/a$c;->c:Z

    iput-boolean v4, v8, Lmiuix/appcompat/internal/app/widget/a$c;->c:Z

    iput-boolean v4, v7, Lmiuix/appcompat/internal/app/widget/a$c;->c:Z

    new-instance v0, LA8/y2;

    const/16 v1, 0x9

    invoke-direct {v0, v5, v1}, LA8/y2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_13
    :goto_6
    invoke-virtual {p0, v4}, Lmiuix/appcompat/internal/app/widget/r;->c0(Z)V

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/r;->F:Z

    if-eqz v0, :cond_14

    iput-boolean v4, p0, Lmiuix/appcompat/internal/app/widget/r;->D:Z

    :try_start_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/r;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lmiuix/appcompat/internal/app/widget/r;->D:Z

    goto :goto_7

    :catchall_0
    move-exception p1

    iput-boolean v3, p0, Lmiuix/appcompat/internal/app/widget/r;->D:Z

    throw p1

    :cond_14
    :goto_7
    iput-boolean v3, p0, Lmiuix/appcompat/internal/app/widget/r;->F:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->q:Landroid/view/ViewGroup;

    instance-of v0, v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz v0, :cond_15

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/r;->O:Z

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/r;->B(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/r;->N:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setExpandState(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/internal/app/widget/r;->I(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    goto :goto_8

    :cond_15
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iput-boolean v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->n:Z

    iget-boolean v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->b0:Z

    if-eqz v1, :cond_16

    iget-boolean v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->J0:Z

    if-nez v1, :cond_16

    iget-boolean v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->s0:Z

    if-eqz v1, :cond_16

    iget v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->F0:I

    if-ne v1, v2, :cond_16

    iget-object v0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0(Z)V

    :cond_16
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->q:Landroid/view/ViewGroup;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    iget-boolean v1, v0, Lmiuix/appcompat/internal/app/widget/a;->L:Z

    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/r;->O:Z

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->getExpandState()I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/r;->N:I

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/r;->O:Z

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/r;->B(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/r;->N:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setExpandState(I)V

    :goto_8
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/r;->P:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_17
    :goto_9
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->q:Landroid/view/ViewGroup;

    invoke-interface {v0, p1}, Lmiuix/appcompat/internal/app/widget/F;->e(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->m:Lmiuix/appcompat/internal/app/widget/G;

    if-eqz v0, :cond_18

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->P()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-boolean v0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r1:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->m:Lmiuix/appcompat/internal/app/widget/G;

    xor-int/2addr p1, v4

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->n:Lmiuix/appcompat/internal/app/widget/I;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->o:Landroid/view/ViewGroup;

    invoke-interface {v0}, Lmiuix/appcompat/internal/app/widget/P;->p()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->p:Landroid/view/ViewGroup;

    invoke-interface {p0}, Lmiuix/appcompat/internal/app/widget/P;->p()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_18
    return-void
.end method

.method public final I(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V
    .locals 8

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->Q:LOy/d;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->Q:LOy/d;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    new-instance v4, LOy/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v5}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getDeviceType()I

    move-result v5

    iput v5, v4, LOy/b;->a:I

    iget v5, p0, Lmiuix/appcompat/internal/app/widget/r;->d:I

    iput v5, v4, LOy/b;->b:I

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Ldz/a;->f(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v6

    iget v7, v6, Landroid/graphics/Point;->x:I

    iget v6, v6, Landroid/graphics/Point;->y:I

    iput v6, v4, LOy/b;->d:I

    int-to-float v6, v7

    invoke-static {v5, v6}, Ldz/l;->s(FF)I

    move-result v6

    iput v6, v4, LOy/b;->c:I

    iget v6, v4, LOy/b;->d:I

    int-to-float v6, v6

    invoke-static {v5, v6}, Ldz/l;->s(FF)I

    move-result v6

    iput v6, v4, LOy/b;->e:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iput v2, v4, LOy/b;->f:I

    if-nez v2, :cond_1

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iput v2, v4, LOy/b;->f:I

    :cond_1
    iget v2, v4, LOy/b;->f:I

    int-to-float v2, v2

    invoke-static {v5, v2}, Ldz/l;->s(FF)I

    move-result v2

    iput v2, v4, LOy/b;->g:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getEndActionMenuItemLimit()I

    :cond_2
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->b:Landroid/content/Context;

    instance-of v3, v2, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v3, :cond_3

    check-cast v2, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v2, v2, Lmiuix/appcompat/app/AppCompatActivity;->R:Lmiuix/appcompat/app/j;

    invoke-virtual {v2}, Lmiuix/appcompat/app/j;->s()Z

    move-result v2

    iput-boolean v2, v4, LOy/b;->h:Z

    :cond_3
    invoke-interface {v1, p0, v4}, LOy/d;->config(Lmiuix/appcompat/app/ActionBar;LOy/b;)LOy/a;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz p1, :cond_8

    if-eqz v1, :cond_8

    iget-boolean v3, p1, Lmiuix/appcompat/internal/app/widget/a;->N:Z

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v3, p1, Lmiuix/appcompat/internal/app/widget/a;->L:Z

    if-eqz v3, :cond_5

    iget-boolean v3, v1, LOy/a;->b:Z

    if-nez v3, :cond_6

    :cond_5
    iget v3, v1, LOy/a;->a:I

    invoke-virtual {p1, v3, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->n(IZ)V

    :cond_6
    iget-boolean v3, v1, LOy/a;->b:Z

    invoke-virtual {p1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setResizable(Z)V

    :goto_0
    iget-boolean v3, p1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z1:Z

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    iget v3, v1, LOy/a;->c:I

    invoke-virtual {p1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setEndActionMenuItemLimit(I)V

    :cond_8
    :goto_1
    if-eqz p2, :cond_c

    if-eqz v1, :cond_c

    iget-boolean p1, p2, Lmiuix/appcompat/internal/app/widget/a;->N:Z

    if-eqz p1, :cond_9

    goto :goto_2

    :cond_9
    iget-boolean p1, p2, Lmiuix/appcompat/internal/app/widget/a;->L:Z

    if-eqz p1, :cond_a

    iget-boolean p1, v1, LOy/a;->b:Z

    if-nez p1, :cond_b

    :cond_a
    iget p1, v1, LOy/a;->a:I

    invoke-virtual {p2, p1, v2}, Lmiuix/appcompat/internal/app/widget/a;->n(IZ)V

    :cond_b
    iget-boolean p1, v1, LOy/a;->b:Z

    invoke-virtual {p2, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setResizable(Z)V

    :cond_c
    :goto_2
    iget-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/r;->E:Z

    if-nez p1, :cond_d

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/r;->N:I

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-boolean p1, p1, Lmiuix/appcompat/internal/app/widget/a;->L:Z

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/r;->O:Z

    :cond_d
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_10

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result p1

    if-eq v0, p1, :cond_10

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->Z:Landroid/graphics/Rect;

    if-eqz p1, :cond_10

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->r:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->Z:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->t:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfz/a;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->Z:Landroid/graphics/Rect;

    invoke-interface {p2, v0}, Lfz/a;->onContentInsetChanged(Landroid/graphics/Rect;)V

    goto :goto_4

    :cond_f
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz p0, :cond_10

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setActionBarBlurByNestedScrolled(Z)V

    :cond_10
    :goto_5
    return-void
.end method

.method public final J(Li/a$d;I)V
    .locals 1

    check-cast p1, Lmiuix/appcompat/internal/app/widget/r$h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p2, p1, Lmiuix/appcompat/internal/app/widget/r$h;->c:I

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->u:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    add-int/lit8 p2, p2, 0x1

    if-ge p2, p1, :cond_0

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/r$h;

    iput p2, v0, Lmiuix/appcompat/internal/app/widget/r$h;->c:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final K()Lmiuix/appcompat/internal/app/widget/SearchActionModeView;
    .locals 4

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/r;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {}, Lc1/O;->i()I

    move-result v1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    sget v1, LKy/a$j;->miuix_appcompat_search_action_mode_view_legacy:I

    goto :goto_0

    :cond_0
    sget v1, LKy/a$j;->miuix_appcompat_search_action_mode_view:I

    :goto_0
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setOverlayModeView(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    new-instance v1, Lmiuix/appcompat/internal/app/widget/r$f;

    invoke-direct {v1, p0}, Lmiuix/appcompat/internal/app/widget/r$f;-><init>(Lmiuix/appcompat/internal/app/widget/r;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setOnBackClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final L(Z)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->L:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/r;->M:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lmiuix/animation/IStateStyle;->getCurrentState()Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->L:Lmiuix/animation/IStateStyle;

    invoke-interface {v1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/r;->H:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const-string p1, "HideActionBar"

    invoke-virtual {p0, v2, p1, v0}, Lmiuix/appcompat/internal/app/widget/r;->a0(ZLjava/lang/String;Lmiuix/animation/controller/AnimState;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->L:Lmiuix/animation/IStateStyle;

    return-void

    :cond_2
    :goto_1
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setAlpha(F)V

    iput v2, p0, Lmiuix/appcompat/internal/app/widget/r;->c0:I

    iput v2, p0, Lmiuix/appcompat/internal/app/widget/r;->b0:I

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setVisibility(I)V

    return-void
.end method

.method public final M(Z)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->L:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/r;->M:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lmiuix/animation/IStateStyle;->getCurrentState()Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->L:Lmiuix/animation/IStateStyle;

    invoke-interface {v1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/r;->H:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    move p1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v2

    :goto_2
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->a:LTy/b;

    instance-of v1, v1, Lmiuix/view/n;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v2, v2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->m:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    goto :goto_3

    :cond_3
    const/16 v2, 0x8

    :goto_3
    invoke-virtual {v1, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setVisibility(I)V

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v1, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setVisibility(I)V

    :goto_4
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v2, v1, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->N:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->d(Z)V

    goto :goto_5

    :cond_5
    iget-boolean v2, v1, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->L:Z

    invoke-virtual {v1, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->d(Z)V

    :goto_5
    if-eqz p1, :cond_6

    const-string p1, "ShowActionBar"

    invoke-virtual {p0, v3, p1, v0}, Lmiuix/appcompat/internal/app/widget/r;->a0(ZLjava/lang/String;Lmiuix/animation/controller/AnimState;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->L:Lmiuix/animation/IStateStyle;

    return-void

    :cond_6
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setAlpha(F)V

    return-void
.end method

.method public final N(ILandroid/view/View;)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/r;->b0:I

    add-int v1, p0, p1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, p1

    sub-int/2addr p0, v0

    invoke-virtual {p2, p0}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_0
    return-void
.end method

.method public final O()V
    .locals 10

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->m:Lmiuix/appcompat/internal/app/widget/G;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q1:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Lmiuix/appcompat/internal/app/widget/G;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lmiuix/appcompat/internal/app/widget/G;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->b:Landroid/content/Context;

    invoke-direct {v0, v2}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/G;->getTabContainerHeight()I

    move-result v3

    invoke-virtual {v0, v3}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->setContentHeight(I)V

    new-instance v3, Lmiuix/appcompat/internal/app/widget/I;

    invoke-direct {v3, v2}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/I;->getTabContainerHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->setContentHeight(I)V

    const/4 v4, 0x3

    new-array v4, v4, [I

    iput-object v4, v3, Lmiuix/appcompat/internal/app/widget/I;->q:[I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, LKy/a$f;->miuix_appcompat_action_bar_tab_expand_text_size:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/4 v6, 0x0

    aput v5, v4, v6

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v7, LKy/a$f;->miuix_appcompat_action_bar_tab_expand_text_size_1:I

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/4 v7, 0x1

    aput v5, v4, v7

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v8, LKy/a$f;->miuix_appcompat_action_bar_tab_expand_text_size_2:I

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    aput v5, v4, v1

    sget v4, LKy/a$c;->actionBarSecondaryTabBarType:I

    invoke-static {v2, v4, v6}, Luz/e;->i(Landroid/content/Context;II)I

    move-result v4

    if-nez v4, :cond_2

    new-instance v1, Lmiuix/appcompat/internal/app/widget/M;

    invoke-direct {v1, v2}, Lmiuix/appcompat/internal/app/widget/M;-><init>(Landroid/content/Context;)V

    new-instance v4, Lmiuix/appcompat/internal/app/widget/N;

    invoke-direct {v4, v2}, Lmiuix/appcompat/internal/app/widget/N;-><init>(Landroid/content/Context;)V

    goto :goto_4

    :cond_2
    if-ne v4, v7, :cond_7

    new-instance v4, Lmiuix/appcompat/internal/app/widget/O;

    invoke-direct {v4, v2}, Lmiuix/appcompat/internal/app/widget/O;-><init>(Landroid/content/Context;)V

    new-instance v5, Lmiuix/appcompat/internal/app/widget/O;

    invoke-direct {v5, v2}, Lmiuix/appcompat/internal/app/widget/O;-><init>(Landroid/content/Context;)V

    sget v8, LKy/a$c;->actionBarCollapseSegmentTabBarType:I

    invoke-static {v2, v8, v6}, Luz/e;->i(Landroid/content/Context;II)I

    move-result v8

    sget v9, LKy/a$c;->actionBarExpandSegmentTabBarType:I

    invoke-static {v2, v9, v6}, Luz/e;->i(Landroid/content/Context;II)I

    move-result v2

    if-ne v8, v7, :cond_3

    move v9, v7

    goto :goto_0

    :cond_3
    move v9, v6

    :goto_0
    invoke-virtual {v4, v9}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setStroke(Z)V

    if-ne v8, v1, :cond_4

    move v8, v7

    goto :goto_1

    :cond_4
    move v8, v6

    :goto_1
    invoke-virtual {v4, v8}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setMiShadowEnabled(Z)V

    if-ne v2, v7, :cond_5

    move v8, v7

    goto :goto_2

    :cond_5
    move v8, v6

    :goto_2
    invoke-virtual {v5, v8}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setStroke(Z)V

    if-ne v2, v1, :cond_6

    move v1, v7

    goto :goto_3

    :cond_6
    move v1, v6

    :goto_3
    invoke-virtual {v5, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setMiShadowEnabled(Z)V

    move-object v1, v4

    move-object v4, v5

    :goto_4
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v1}, Lmiuix/appcompat/internal/app/widget/P;->p()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4}, Lmiuix/appcompat/internal/app/widget/P;->p()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v2, v0, v3, v1, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0(Lmiuix/appcompat/internal/app/widget/G;Lmiuix/appcompat/internal/app/widget/I;Lmiuix/appcompat/internal/app/widget/P;Lmiuix/appcompat/internal/app/widget/P;)V

    invoke-virtual {v0, v7}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->setEmbeded(Z)V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->m:Lmiuix/appcompat/internal/app/widget/G;

    iput-object v3, p0, Lmiuix/appcompat/internal/app/widget/r;->n:Lmiuix/appcompat/internal/app/widget/I;

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->o:Landroid/view/ViewGroup;

    iput-object v4, p0, Lmiuix/appcompat/internal/app/widget/r;->p:Landroid/view/ViewGroup;

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "actionBarSecondaryTabBarType: "

    const-string v1, " is invalid."

    invoke-static {v4, v0, v1}, LBe/h;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final Q(Landroid/view/View;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->r:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final R(Landroid/view/ViewGroup;)V
    .locals 6

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    sget v0, LKy/a$c;->actionBarStrategy:I

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Luz/e;->j(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOy/d;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->Q:LOy/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-static {v1}, Ldz/a;->a(Landroid/content/Context;)Ldz/n;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, Ldz/a;->l(Landroid/content/Context;Ldz/n;Landroid/content/res/Configuration;Z)V

    iget v0, v0, Ldz/n;->g:I

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/r;->d:I

    move-object v0, p1

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setActionBar(Lmiuix/appcompat/app/ActionBar;)V

    sget v0, LKy/a$h;->action_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/r;->I:Lbz/b;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setExtraPaddingPolicy(Lbz/b;)V

    :cond_2
    sget v0, LKy/a$h;->action_context_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    sget v0, LKy/a$h;->action_bar_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_3

    new-instance v3, LA8/T;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4}, LA8/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setPostExpandRecheckScheduler(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    new-instance v3, LG3/X;

    invoke-direct {v3, p0}, LG3/X;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setContentUnderActionBarProvider(Lmiuix/appcompat/internal/app/widget/ActionBarContainer$d;)V

    :cond_3
    sget v0, LKy/a$h;->split_action_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->j:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    sget v0, LKy/a$h;->content_mask:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->k:Landroid/view/View;

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-nez p1, :cond_5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-nez v0, :cond_5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-class p1, Lmiuix/appcompat/internal/app/widget/r;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " can only be used with a compatible window decor layout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_0
    iget-boolean v0, p1, Lmiuix/appcompat/internal/app/widget/a;->j:Z

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/r;->z:I

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    move p1, v0

    goto :goto_1

    :cond_6
    move p1, v2

    :goto_1
    invoke-static {v1}, LTy/a;->a(Landroid/content/Context;)LTy/a;

    move-result-object v3

    iget-object v4, v3, LTy/a;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v5, 0xe

    if-ge v4, v5, :cond_7

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_8

    :goto_2
    move p1, v0

    goto :goto_3

    :cond_8
    move p1, v2

    :goto_3
    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v4, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setHomeButtonEnabled(Z)V

    sget p1, LKy/a$c;->actionBarEmbedTabs:I

    iget-object v3, v3, LTy/a;->a:Landroid/content/Context;

    invoke-static {v3, p1, v2}, Luz/e;->d(Landroid/content/Context;IZ)Z

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/r;->W()V

    invoke-static {}, Ldz/d;->j()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, LSn/d;->d()Z

    move-result p1

    if-nez p1, :cond_9

    move p1, v0

    goto :goto_4

    :cond_9
    move p1, v2

    :goto_4
    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v3, :cond_a

    invoke-virtual {v3, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setSupportBlur(Z)V

    :cond_a
    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/r;->j:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v3, :cond_b

    invoke-virtual {v3, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setSupportBlur(Z)V

    :cond_b
    if-eqz p1, :cond_11

    sget p1, LKy/a$c;->bgBlurOptions:I

    invoke-static {v1, p1, v2}, Luz/e;->i(Landroid/content/Context;II)I

    move-result p1

    if-eqz p1, :cond_11

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result v1

    and-int/lit8 v3, p1, 0x1

    const v4, 0x8000

    if-eqz v3, :cond_c

    or-int/2addr v1, v4

    :cond_c
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_d

    or-int/lit16 v1, v1, 0x4000

    :cond_d
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setDisplayOptions(I)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result p1

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v3, :cond_f

    and-int/2addr p1, v4

    if-eqz p1, :cond_e

    move p1, v0

    goto :goto_5

    :cond_e
    move p1, v2

    :goto_5
    invoke-virtual {v3, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setEnableBlur(Z)V

    :cond_f
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->j:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz p1, :cond_11

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_10

    move v2, v0

    :cond_10
    invoke-virtual {p1, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setEnableBlur(Z)V

    :cond_11
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->Q:LOy/d;

    if-nez p1, :cond_12

    new-instance p1, Lmiuix/appcompat/app/strategy/CommonActionBarStrategy;

    invoke-direct {p1}, Lmiuix/appcompat/app/strategy/CommonActionBarStrategy;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->Q:LOy/d;

    :cond_12
    new-instance p1, Lmiuix/appcompat/internal/app/widget/r$c;

    invoke-direct {p1, p0}, Lmiuix/appcompat/internal/app/widget/r$c;-><init>(Lmiuix/appcompat/internal/app/widget/r;)V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->R:Lmiuix/appcompat/internal/app/widget/r$c;

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->R:Lmiuix/appcompat/internal/app/widget/r$c;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance p1, Lmiuix/appcompat/internal/app/widget/r$d;

    invoke-direct {p1, p0}, Lmiuix/appcompat/internal/app/widget/r$d;-><init>(Lmiuix/appcompat/internal/app/widget/r;)V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->T:Lmiuix/appcompat/internal/app/widget/r$d;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    sget v0, LKy/a$h;->search_mode_stub:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_13

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    new-instance v0, LA8/l2;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LA8/l2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_13
    :goto_6
    return-void
.end method

.method public final S(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->Z:Landroid/graphics/Rect;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->r:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->Z:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->top:I

    if-ge p1, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public final U(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/r;->U:Z

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/r;->V:Z

    and-int/2addr p1, v0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/r;->V:Z

    return-void

    :cond_1
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->S:Lmiuix/appcompat/internal/app/widget/r$e;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->S:Lmiuix/appcompat/internal/app/widget/r$e;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/r;->U:Z

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/r;->V:Z

    new-instance p1, Lmiuix/appcompat/internal/app/widget/r$e;

    invoke-direct {p1, p0}, Lmiuix/appcompat/internal/app/widget/r$e;-><init>(Lmiuix/appcompat/internal/app/widget/r;)V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->S:Lmiuix/appcompat/internal/app/widget/r$e;

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->S:Lmiuix/appcompat/internal/app/widget/r$e;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final V(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->r:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_3

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x8

    if-ge v0, v2, :cond_3

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    move v0, v1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final W()V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setTabContainer(Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->m:Lmiuix/appcompat/internal/app/widget/G;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->n:Lmiuix/appcompat/internal/app/widget/I;

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/r;->o:Landroid/view/ViewGroup;

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/r;->p:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2, v3, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0(Lmiuix/appcompat/internal/app/widget/G;Lmiuix/appcompat/internal/app/widget/I;Lmiuix/appcompat/internal/app/widget/P;Lmiuix/appcompat/internal/app/widget/P;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getNavigationMode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->m:Lmiuix/appcompat/internal/app/widget/G;

    const/16 v4, 0x8

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->m:Lmiuix/appcompat/internal/app/widget/G;

    invoke-virtual {v1, v2}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->setEmbeded(Z)V

    :cond_3
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->n:Lmiuix/appcompat/internal/app/widget/I;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->n:Lmiuix/appcompat/internal/app/widget/I;

    invoke-virtual {v1, v2}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->setEmbeded(Z)V

    :cond_5
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->o:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    invoke-interface {v1}, Lmiuix/appcompat/internal/app/widget/P;->p()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Lmiuix/appcompat/internal/app/widget/P;->p()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_3
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->p:Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    if-eqz v0, :cond_8

    invoke-interface {v1}, Lmiuix/appcompat/internal/app/widget/P;->p()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_8
    invoke-interface {v1}, Lmiuix/appcompat/internal/app/widget/P;->p()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_4
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setCollapsable(Z)V

    return-void
.end method

.method public final X(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getNavigationMode()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->u:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li/a$d;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/r;->g(Li/a$d;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "setSelectedNavigationIndex not valid for current navigation mode"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setDropdownSelectedPosition(I)V

    return-void
.end method

.method public final Y()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/r;->H:Z

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/r;->G:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lmiuix/appcompat/internal/app/widget/r;->M(Z)V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lmiuix/appcompat/internal/app/widget/r;->L(Z)V

    return-void
.end method

.method public final Z(Landroid/view/ActionMode$Callback;)LTy/b;
    .locals 7

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->a:LTy/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LTy/b;->finish()V

    :cond_0
    instance-of v0, p1, Lmiuix/view/n$b;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->b:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/r;->J:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->getSearchInput()Landroid/widget/EditText;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/r;->J:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/r;->J:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    const-string v5, "input_method"

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v5, v4}, Landroid/view/inputmethod/InputMethodManager;->viewClicked(Landroid/view/View;)V

    invoke-virtual {v5, v4, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    if-eqz v0, :cond_2

    new-instance v4, LTy/f;

    invoke-direct {v4, v1, p1}, LTy/b;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    goto :goto_0

    :cond_2
    new-instance v4, LTy/e;

    invoke-direct {v4, v1, p1}, LTy/b;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    iput-boolean v3, v4, LTy/e;->g:Z

    :goto_0
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->q:Landroid/view/ViewGroup;

    instance-of v1, p1, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz v1, :cond_3

    instance-of v1, v4, LTy/f;

    if-nez v1, :cond_4

    :cond_3
    instance-of v1, p1, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v1, :cond_5

    instance-of v1, v4, LTy/e;

    if-eqz v1, :cond_5

    :cond_4
    invoke-interface {p1}, Lmiuix/appcompat/internal/app/widget/F;->g()V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->q:Landroid/view/ViewGroup;

    invoke-interface {p1}, Lmiuix/appcompat/internal/app/widget/F;->d()V

    :cond_5
    const-string p1, "not set windowSplitActionBar true in activity style!"

    if-eqz v0, :cond_9

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->J:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/r;->K()Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->J:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->I:Lbz/b;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setExtraPaddingPolicy(Lbz/b;)V

    :cond_6
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->J:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v0, v1, :cond_7

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->J:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->J:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v2, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/r;->J:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v2, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/r;->J:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v5, v0, v1}, Landroid/view/View;->measure(II)V

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/r;->C:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->J:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->a(Lmiuix/view/a;)V

    :cond_8
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->J:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v0, :cond_10

    :goto_1
    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v1, :cond_a

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/r;->Y:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_a

    move-object v5, v0

    check-cast v5, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {v5, v1}, Lmiuix/appcompat/internal/app/widget/a;->setActionMenuItemLimit(I)V

    :cond_a
    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->q:Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    invoke-interface {v0, v4}, Lmiuix/appcompat/internal/app/widget/F;->a(Lmiuix/view/a;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v4, LTy/b;->b:Ljava/lang/ref/WeakReference;

    instance-of p1, v4, LTy/f;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getBaseInnerInsets()Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_b

    move-object v0, v4

    check-cast v0, LTy/f;

    invoke-virtual {v0, p1}, LTy/f;->m(Landroid/graphics/Rect;)V

    :cond_b
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->K:Lmiuix/appcompat/internal/app/widget/r$b;

    iput-object p1, v4, LTy/b;->e:Lmiuix/appcompat/internal/app/widget/r$b;

    invoke-virtual {v4}, LTy/b;->l()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {v4}, LTy/b;->invalidate()V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->q:Landroid/view/ViewGroup;

    invoke-interface {p1, v4}, Lmiuix/appcompat/internal/app/widget/F;->c(LTy/b;)V

    iput-object v4, p0, Lmiuix/appcompat/internal/app/widget/r;->a:LTy/b;

    invoke-virtual {p0, v3}, Lmiuix/appcompat/internal/app/widget/r;->H(Z)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->j:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz p1, :cond_c

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/r;->z:I

    if-ne v0, v3, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->j:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p1, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setVisibility(I)V

    :cond_c
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->q:Landroid/view/ViewGroup;

    instance-of p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz p1, :cond_d

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_d
    return-object v4

    :cond_e
    const/4 p0, 0x0

    return-object p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a()I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result p0

    return p0
.end method

.method public final a0(ZLjava/lang/String;Lmiuix/animation/controller/AnimState;)Lmiuix/animation/IStateStyle;
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v2, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v2, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v4

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v5, v3, v4}, Landroid/view/View;->measure(II)V

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/r;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {p0, v5, v6}, Lmiuix/appcompat/internal/app/widget/r;->I(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v5, v3, v4}, Landroid/view/View;->measure(II)V

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    :cond_0
    neg-int v3, v3

    int-to-float v4, v3

    iput v4, p0, Lmiuix/appcompat/internal/app/widget/r;->f0:F

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/r;->g0:Lmiuix/appcompat/internal/app/widget/r$g;

    new-array v6, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, v6, v2

    invoke-virtual {v4, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/4 v7, -0x2

    const-wide/16 v8, 0x0

    if-eqz p1, :cond_1

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    invoke-static {v7, p1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p1

    invoke-virtual {v4, p1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/appcompat/internal/app/widget/r$j;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-direct {p1}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v7, p1, Lmiuix/appcompat/internal/app/widget/r$j;->a:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lmiuix/appcompat/internal/app/widget/r$j;->b:Ljava/lang/ref/WeakReference;

    new-array v0, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p1, v0, v2

    invoke-virtual {v4, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/controller/AnimState;

    invoke-direct {p1, p2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {p1, v0, v8, v9}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v7, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {p1, v7, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    if-nez p3, :cond_2

    new-instance p3, Lmiuix/animation/controller/AnimState;

    invoke-direct {p3, p2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    int-to-double v5, v3

    invoke-virtual {p3, v0, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p3

    invoke-virtual {p3, v7, v8, v9}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p3

    goto :goto_0

    :cond_1
    new-array p1, v0, [F

    fill-array-data p1, :array_1

    invoke-static {v7, p1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p1

    invoke-virtual {v4, p1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/appcompat/internal/app/widget/r$i;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-direct {p1}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v7, p1, Lmiuix/appcompat/internal/app/widget/r$i;->a:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lmiuix/appcompat/internal/app/widget/r$i;->b:Ljava/lang/ref/WeakReference;

    new-array v0, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p1, v0, v2

    invoke-virtual {v4, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/controller/AnimState;

    invoke-direct {p1, p2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    int-to-double v10, v3

    invoke-virtual {p1, v0, v10, v11}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {p1, v3, v8, v9}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    if-nez p3, :cond_2

    invoke-static {p2, v0, v8, v9}, LL1/K1;->b(Ljava/lang/String;Lmiuix/animation/property/ViewProperty;D)Lmiuix/animation/controller/AnimState;

    move-result-object p3

    invoke-virtual {p3, v3, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p3

    :cond_2
    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    new-array v3, v1, [Landroid/view/View;

    aput-object v0, v3, v2

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    if-eqz p3, :cond_3

    invoke-virtual {p3, p2}, Lmiuix/animation/controller/AnimState;->setTag(Ljava/lang/Object;)V

    invoke-interface {v0, p3}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    :cond_3
    filled-new-array {v4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/r;->M:Z

    return-object v0

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e800000    # 0.25f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method public final addActionBarTransitionListener(Lmiuix/appcompat/app/ActionBarTransitionListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->P0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public final b0()V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->r:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->t:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->g:LE4/v0;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->getActionBarCoordinateListener()Lmiuix/appcompat/internal/app/widget/p;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->g:LE4/v0;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setActionBarCoordinateListener(Lmiuix/appcompat/internal/app/widget/p;)V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->g:LE4/v0;

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Lmiuix/appcompat/internal/app/widget/r;->Q(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3, v1}, Lmiuix/appcompat/internal/app/widget/r;->N(ILandroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfz/a;

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Lfz/b;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lfz/b;

    iget v3, p0, Lmiuix/appcompat/internal/app/widget/r;->b0:I

    iget v4, p0, Lmiuix/appcompat/internal/app/widget/r;->c0:I

    invoke-interface {v2, v3, v4}, Lfz/b;->a(II)V

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lmiuix/appcompat/internal/app/widget/r;->N(ILandroid/view/View;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final c(I)Li/a$d;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->u:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li/a$d;

    return-object p0
.end method

.method public final c0(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/r;->B:Z

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/r;->E:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    :goto_0
    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/r;->G:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/r;->G:Z

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/r;->M(Z)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/r;->G:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/r;->G:Z

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/r;->L(Z)V

    :cond_2
    return-void
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->u:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final e()Landroid/content/Context;
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->c:Landroid/content/Context;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x1010397

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/r;->c:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->c:Landroid/content/Context;

    :cond_1
    :goto_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->c:Landroid/content/Context;

    return-object p0
.end method

.method public final f()Lmiuix/appcompat/internal/app/widget/r$h;
    .locals 1

    new-instance v0, Lmiuix/appcompat/internal/app/widget/r$h;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/app/widget/r$h;-><init>(Lmiuix/appcompat/internal/app/widget/r;)V

    return-object v0
.end method

.method public final g(Li/a$d;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/app/widget/r;->u(Li/a$d;Z)V

    return-void
.end method

.method public final h(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->b:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/r;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final j(Landroid/os/Bundle;Li/a$d;Ljava/lang/Class;Ljava/lang/String;)I
    .locals 7

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->l:Lmiuix/appcompat/internal/app/widget/D;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Lmiuix/appcompat/internal/app/widget/r$h;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/D;->f:Lmiuix/appcompat/internal/app/widget/D$a;

    iput-object v1, v0, Lmiuix/appcompat/internal/app/widget/r$h;->a:Lmiuix/appcompat/internal/app/widget/D$a;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/D;->a:Lmiuix/appcompat/internal/app/widget/r;

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/r;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/r;->O()V

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/r;->m:Lmiuix/appcompat/internal/app/widget/G;

    invoke-virtual {v5, p2, v2}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->l(Li/a$d;Z)V

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/r;->n:Lmiuix/appcompat/internal/app/widget/I;

    invoke-virtual {v5, p2, v2}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->l(Li/a$d;Z)V

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/r;->o:Landroid/view/ViewGroup;

    invoke-interface {v5, p2, v2}, Lmiuix/appcompat/internal/app/widget/P;->l(Li/a$d;Z)V

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/r;->p:Landroid/view/ViewGroup;

    invoke-interface {v5, p2, v2}, Lmiuix/appcompat/internal/app/widget/P;->l(Li/a$d;Z)V

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/r;->p:Landroid/view/ViewGroup;

    instance-of v6, v5, Lmiuix/appcompat/internal/app/widget/N;

    if-eqz v6, :cond_1

    check-cast v5, Lmiuix/appcompat/internal/app/widget/N;

    invoke-virtual {v5, v3}, Lmiuix/appcompat/internal/app/widget/N;->setFilteredTabShadowEnabled(Z)V

    :cond_1
    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/r;->o:Landroid/view/ViewGroup;

    instance-of v6, v5, Lmiuix/appcompat/internal/app/widget/M;

    if-eqz v6, :cond_2

    check-cast v5, Lmiuix/appcompat/internal/app/widget/M;

    invoke-virtual {v5, v3}, Lmiuix/appcompat/internal/app/widget/M;->setFilteredTabShadowEnabled(Z)V

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, p2, v1}, Lmiuix/appcompat/internal/app/widget/r;->J(Li/a$d;I)V

    if-eqz v2, :cond_3

    invoke-virtual {v0, p2, v4}, Lmiuix/appcompat/internal/app/widget/r;->u(Li/a$d;Z)V

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/D;->d:Lmiuix/appcompat/internal/app/widget/H;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/H;->l()Z

    move-result v1

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/H;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    new-instance v1, Lmiuix/appcompat/internal/app/widget/H$a;

    invoke-direct {v1, p1, p2, p3, p4}, Lmiuix/appcompat/internal/app/widget/H$a;-><init>(Landroid/os/Bundle;Li/a$d;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v1, Lmiuix/appcompat/internal/app/widget/H$a;

    invoke-direct {v1, p1, p2, p3, p4}, Lmiuix/appcompat/internal/app/widget/H$a;-><init>(Landroid/os/Bundle;Li/a$d;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v0}, LY0/c;->g()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v4

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/H;->l()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v4

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/D;->b:LtA/a;

    invoke-virtual {p0, p2}, Landroidx/viewpager/widget/OriginalViewPager;->setCurrentItem(I)V

    :cond_5
    return p1
.end method

.method public final k(Ljava/lang/String;Li/a$d;Landroid/os/Bundle;)V
    .locals 6

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->l:Lmiuix/appcompat/internal/app/widget/D;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Lmiuix/appcompat/internal/app/widget/r$h;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/D;->f:Lmiuix/appcompat/internal/app/widget/D$a;

    iput-object v1, v0, Lmiuix/appcompat/internal/app/widget/r$h;->a:Lmiuix/appcompat/internal/app/widget/D$a;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/D;->a:Lmiuix/appcompat/internal/app/widget/r;

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/r;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/r;->O()V

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/r;->m:Lmiuix/appcompat/internal/app/widget/G;

    invoke-virtual {v4, p2, v2, v1}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->f(Li/a$d;IZ)V

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/r;->n:Lmiuix/appcompat/internal/app/widget/I;

    invoke-virtual {v4, p2, v2, v1}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->f(Li/a$d;IZ)V

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/r;->o:Landroid/view/ViewGroup;

    invoke-interface {v4, p2, v2, v1}, Lmiuix/appcompat/internal/app/widget/P;->f(Li/a$d;IZ)V

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/r;->p:Landroid/view/ViewGroup;

    invoke-interface {v4, p2, v2, v1}, Lmiuix/appcompat/internal/app/widget/P;->f(Li/a$d;IZ)V

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/r;->p:Landroid/view/ViewGroup;

    instance-of v5, v4, Lmiuix/appcompat/internal/app/widget/N;

    if-eqz v5, :cond_1

    check-cast v4, Lmiuix/appcompat/internal/app/widget/N;

    invoke-virtual {v4, v2}, Lmiuix/appcompat/internal/app/widget/N;->setFilteredTabShadowEnabled(Z)V

    :cond_1
    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/r;->o:Landroid/view/ViewGroup;

    instance-of v5, v4, Lmiuix/appcompat/internal/app/widget/M;

    if-eqz v5, :cond_2

    check-cast v4, Lmiuix/appcompat/internal/app/widget/M;

    invoke-virtual {v4, v2}, Lmiuix/appcompat/internal/app/widget/M;->setFilteredTabShadowEnabled(Z)V

    :cond_2
    invoke-virtual {v0, p2, v2}, Lmiuix/appcompat/internal/app/widget/r;->J(Li/a$d;I)V

    if-eqz v1, :cond_3

    invoke-virtual {v0, p2, v3}, Lmiuix/appcompat/internal/app/widget/r;->u(Li/a$d;Z)V

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/D;->d:Lmiuix/appcompat/internal/app/widget/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmiuix/appcompat/internal/app/widget/H$a;

    const-class v4, Lcom/android/camera/fragment/settings/CameraHandleFragment;

    invoke-direct {v1, p3, p2, v4, p1}, Lmiuix/appcompat/internal/app/widget/H$a;-><init>(Landroid/os/Bundle;Li/a$d;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/H;->l()Z

    move-result p1

    iget-object p2, v0, Lmiuix/appcompat/internal/app/widget/H;->e:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_4

    invoke-virtual {p2, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/app/widget/H;->m(I)I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {p2, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p2, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, LY0/c;->g()V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/H;->l()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v3

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/D;->b:LtA/a;

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/OriginalViewPager;->setCurrentItem(I)V

    :cond_6
    return-void
.end method

.method public final l(Lmiuix/appcompat/app/ActionBar$a;)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->l:Lmiuix/appcompat/internal/app/widget/D;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/D;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/D;->e:Ljava/util/ArrayList;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/D;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m()Lmiuix/appcompat/internal/app/widget/ActionBarView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    return-object p0
.end method

.method public final n()I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result p0

    return p0
.end method

.method public final o(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->l:Lmiuix/appcompat/internal/app/widget/D;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/D;->d:Lmiuix/appcompat/internal/app/widget/H;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, Lmiuix/appcompat/internal/app/widget/H;->k(IZZ)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public final p()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/r;->D:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/r;->C:Z

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/r;->B:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/r;->B:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/r;->c0(Z)V

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->w(Z)V

    :cond_0
    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "miuix-appcompat"

    const-string p1, "warning!! the view is null on registerCoordinateScrollView!!"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    instance-of v0, p1, Lfz/a;

    if-eqz v0, :cond_1

    check-cast p1, Lfz/a;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->t:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->Z:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    invoke-interface {p1, v0}, Lfz/a;->onContentInsetChanged(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->Z:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/r;->r:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->Z:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->Z:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, v0, p1}, Lmiuix/appcompat/internal/app/widget/r;->N(ILandroid/view/View;)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->getActionBarCoordinateListener()Lmiuix/appcompat/internal/app/widget/p;

    move-result-object p1

    if-nez p1, :cond_4

    new-instance p1, LE4/v0;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, LE4/v0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->g:LE4/v0;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setActionBarCoordinateListener(Lmiuix/appcompat/internal/app/widget/p;)V

    :cond_4
    return-void
.end method

.method public final s(Li/a$d;)V
    .locals 11

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->l:Lmiuix/appcompat/internal/app/widget/D;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/D;->a:Lmiuix/appcompat/internal/app/widget/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Li/a$d;->a()I

    move-result v1

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/r;->m:Lmiuix/appcompat/internal/app/widget/G;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v6, v0, Lmiuix/appcompat/internal/app/widget/r;->v:Lmiuix/appcompat/internal/app/widget/r$h;

    if-eqz v6, :cond_1

    iget v6, v6, Lmiuix/appcompat/internal/app/widget/r$h;->c:I

    goto :goto_0

    :cond_1
    iget v6, v0, Lmiuix/appcompat/internal/app/widget/r;->y:I

    :goto_0
    iget-object v7, v2, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->f:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_2
    iget-boolean v7, v2, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->g:Z

    if-eqz v7, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_3
    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/r;->n:Lmiuix/appcompat/internal/app/widget/I;

    iget-object v7, v2, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->f:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_4
    iget-boolean v7, v2, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->g:Z

    if-eqz v7, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_5
    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/r;->o:Landroid/view/ViewGroup;

    invoke-interface {v2, v1}, Lmiuix/appcompat/internal/app/widget/P;->b(I)V

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/r;->p:Landroid/view/ViewGroup;

    invoke-interface {v2, v1}, Lmiuix/appcompat/internal/app/widget/P;->b(I)V

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/r;->u:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmiuix/appcompat/internal/app/widget/r$h;

    const/4 v8, -0x1

    if-eqz v7, :cond_6

    iput v8, v7, Lmiuix/appcompat/internal/app/widget/r$h;->c:I

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v1

    :goto_1
    if-ge v9, v7, :cond_7

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmiuix/appcompat/internal/app/widget/r$h;

    iput v9, v10, Lmiuix/appcompat/internal/app/widget/r$h;->c:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_7
    if-ne v6, v1, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v1, v5

    goto :goto_2

    :cond_8
    sub-int/2addr v1, v3

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li/a$d;

    :goto_2
    invoke-virtual {v0, v1, v3}, Lmiuix/appcompat/internal/app/widget/r;->u(Li/a$d;Z)V

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    iput v8, v0, Lmiuix/appcompat/internal/app/widget/r;->y:I

    :cond_a
    :goto_3
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/D;->d:Lmiuix/appcompat/internal/app/widget/H;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/H;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_4
    if-ge v4, v1, :cond_e

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/internal/app/widget/H$a;

    iget-object v6, v2, Lmiuix/appcompat/internal/app/widget/H$a;->e:Li/a$d;

    if-ne v6, p1, :cond_d

    iget-object p1, v2, Lmiuix/appcompat/internal/app/widget/H$a;->c:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v6, Landroidx/fragment/app/a;

    invoke-direct {v6, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v6, p1}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6, v3}, Landroidx/fragment/app/a;->n(Z)I

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->A(Z)Z

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->F()V

    :cond_b
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/H;->g:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Lmiuix/appcompat/internal/app/widget/H$a;->c:Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_c

    iput-object v5, p0, Lmiuix/appcompat/internal/app/widget/H;->g:Landroidx/fragment/app/Fragment;

    :cond_c
    invoke-virtual {p0}, LY0/c;->g()V

    invoke-virtual {p0, v4}, Lmiuix/appcompat/internal/app/widget/H;->m(I)I

    return-void

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/r;->U(Z)V

    return-void
.end method

.method public final u(Li/a$d;Z)V
    .locals 6

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/r;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/r;->w:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/r;->w:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->b:Landroid/content/Context;

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getNavigationMode()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, -0x1

    if-eq v0, v2, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Li/a$d;->a()I

    move-result v3

    :cond_3
    iput v3, p0, Lmiuix/appcompat/internal/app/widget/r;->y:I

    return-void

    :cond_4
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->x:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v2}, Landroidx/fragment/app/D;->e()V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->v:Lmiuix/appcompat/internal/app/widget/r$h;

    sget-object v4, Lmiuix/appcompat/internal/app/widget/r;->h0:Lmiuix/appcompat/internal/app/widget/r$a;

    if-ne v0, p1, :cond_5

    if-eqz v0, :cond_d

    iget-object p2, v0, Lmiuix/appcompat/internal/app/widget/r$h;->a:Lmiuix/appcompat/internal/app/widget/D$a;

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/r;->m:Lmiuix/appcompat/internal/app/widget/G;

    invoke-virtual {p1}, Li/a$d;->a()I

    move-result v0

    invoke-virtual {p2, v0}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->c(I)V

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/r;->n:Lmiuix/appcompat/internal/app/widget/I;

    invoke-virtual {p1}, Li/a$d;->a()I

    move-result v0

    invoke-virtual {p2, v0}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->c(I)V

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/r;->o:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Li/a$d;->a()I

    move-result v0

    invoke-interface {p2, v0}, Lmiuix/appcompat/internal/app/widget/P;->c(I)V

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/r;->p:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Li/a$d;->a()I

    move-result p1

    invoke-interface {p2, p1}, Lmiuix/appcompat/internal/app/widget/P;->c(I)V

    goto/16 :goto_5

    :cond_5
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->m:Lmiuix/appcompat/internal/app/widget/G;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Li/a$d;->a()I

    move-result v5

    goto :goto_0

    :cond_6
    move v5, v3

    :goto_0
    invoke-virtual {v0, v5, p2}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->i(IZ)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->n:Lmiuix/appcompat/internal/app/widget/I;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Li/a$d;->a()I

    move-result v5

    goto :goto_1

    :cond_7
    move v5, v3

    :goto_1
    invoke-virtual {v0, v5, p2}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->i(IZ)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->o:Landroid/view/ViewGroup;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Li/a$d;->a()I

    move-result v5

    goto :goto_2

    :cond_8
    move v5, v3

    :goto_2
    invoke-interface {v0, v5}, Lmiuix/appcompat/internal/app/widget/P;->setTabSelected(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->p:Landroid/view/ViewGroup;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Li/a$d;->a()I

    move-result v3

    :cond_9
    invoke-interface {v0, v3}, Lmiuix/appcompat/internal/app/widget/P;->setTabSelected(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->v:Lmiuix/appcompat/internal/app/widget/r$h;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lmiuix/appcompat/internal/app/widget/r$h;->a:Lmiuix/appcompat/internal/app/widget/D$a;

    :cond_a
    check-cast p1, Lmiuix/appcompat/internal/app/widget/r$h;

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->v:Lmiuix/appcompat/internal/app/widget/r$h;

    if-eqz p1, :cond_d

    iput-boolean p2, p1, Lmiuix/appcompat/internal/app/widget/r$h;->d:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lmiuix/appcompat/internal/app/widget/r$h;->a:Lmiuix/appcompat/internal/app/widget/D$a;

    if-eqz p2, :cond_d

    iget-object p2, p2, Lmiuix/appcompat/internal/app/widget/D$a;->a:Lmiuix/appcompat/internal/app/widget/D;

    iget-object v0, p2, Lmiuix/appcompat/internal/app/widget/D;->d:Lmiuix/appcompat/internal/app/widget/H;

    iget-object v0, v0, Lmiuix/appcompat/internal/app/widget/H;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    move v4, v3

    :goto_3
    if-ge v4, v0, :cond_d

    iget-object v5, p2, Lmiuix/appcompat/internal/app/widget/D;->d:Lmiuix/appcompat/internal/app/widget/H;

    iget-object v5, v5, Lmiuix/appcompat/internal/app/widget/H;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiuix/appcompat/internal/app/widget/H$a;

    iget-object v5, v5, Lmiuix/appcompat/internal/app/widget/H$a;->e:Li/a$d;

    if-ne v5, p1, :cond_c

    instance-of v0, p1, Lmiuix/appcompat/internal/app/widget/r$h;

    if-eqz v0, :cond_b

    iget-boolean p1, p1, Lmiuix/appcompat/internal/app/widget/r$h;->d:Z

    goto :goto_4

    :cond_b
    const/4 p1, 0x1

    :goto_4
    iget-object p2, p2, Lmiuix/appcompat/internal/app/widget/D;->b:LtA/a;

    iput-boolean v3, p2, Landroidx/viewpager/widget/OriginalViewPager;->L:Z

    invoke-virtual {p2, v4, v3, p1, v3}, Landroidx/viewpager/widget/OriginalViewPager;->v(IIZZ)V

    goto :goto_5

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_d
    :goto_5
    iget-object p1, v2, Landroidx/fragment/app/D;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->n(Z)I

    :cond_e
    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/r;->w:Z

    return-void
.end method

.method public final v(Lmiuix/appcompat/app/strategy/CommonActionBarStrategy;)V
    .locals 2

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->Q:LOy/d;

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    new-instance v0, LA8/m2;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, LA8/m2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final w(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->r:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    if-nez v0, :cond_1

    const-string v0, "miuix-appcompat"

    const-string v1, "warning!! the view passed to setActiveCoordinateScrollView is not registered by registerCoordinateScrollView, the overlay mask judgement falls back to all visible coordinate scroll views!!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->s:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final x(Landroid/widget/ImageView;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setEndView(Landroid/view/View;)V

    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/a;->setExpandStateByUser(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setExpandState(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/a;->setExpandStateByUser(I)V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {p0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setExpandState(I)V

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/a;->setExpandStateByUser(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->n(IZ)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/a;->setExpandStateByUser(I)V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {p0, v1, v2}, Lmiuix/appcompat/internal/app/widget/a;->n(IZ)V

    :cond_0
    return-void
.end method
