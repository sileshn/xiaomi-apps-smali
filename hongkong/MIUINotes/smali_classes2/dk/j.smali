.class public final Ldk/j;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/ImageButton;

.field public final g:Landroid/widget/LinearLayout;

.field public h:Ldk/m;

.field public i:Ldk/h;

.field public j:Ldk/f;

.field public k:Lwv/d;

.field public l:Ldk/l0;

.field public m:Lvj/va;

.field public n:Ljava/lang/String;

.field public final o:Lru/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldk/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldk/g;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d032f

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a04ac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Ldk/j;->a:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0816

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Ldk/j;->b:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0844

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Ldk/j;->c:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a0849

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Ldk/j;->d:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a039f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Ldk/j;->e:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0a35

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    const v0, 0x7f0a019c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Ldk/j;->f:Landroid/widget/ImageButton;

    const v0, 0x7f0a018c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Ldk/j;->g:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/v2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/miui/pad/feature/notes/multihandwrite/v2;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Ldk/j;->o:Lru/o;

    return-void
.end method

.method private final getListPrefs()Landroid/content/SharedPreferences;
    .locals 1

    iget-object p0, p0, Ldk/j;->o:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method private final setupAiButtonVisibility(Ldk/h;)V
    .locals 1

    iget-boolean v0, p1, Ldk/h;->a:Z

    iget-object p0, p0, Ldk/j;->g:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    iget-boolean p1, p1, Ldk/h;->b:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    :goto_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a(Ldk/m;Landroidx/lifecycle/f0;Ldk/h;Ldk/f;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0xf

    const-string/jumbo v7, "viewModel"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "callback"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/i0;

    iget-object v7, v7, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v8, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/w;

    if-ne v7, v8, :cond_0

    return-void

    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "attach: isSplitMode="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v8, v2, Ldk/h;->d:Z

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", isPrivate="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v2, Ldk/h;->a:Z

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", isLite="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v2, Ldk/h;->b:Z

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", initialQuery="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v2, Ldk/h;->c:Ljava/lang/String;

    const-string v9, "NoteSearchResultView"

    invoke-static {v7, v8, v9}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Ldk/j;->h:Ldk/m;

    if-eqz v7, :cond_1

    invoke-virtual {v0}, Ldk/j;->b()V

    :cond_1
    iput-object v1, v0, Ldk/j;->h:Ldk/m;

    iput-object v2, v0, Ldk/j;->i:Ldk/h;

    iput-object v3, v0, Ldk/j;->j:Ldk/f;

    new-instance v3, Ldk/l0;

    new-instance v7, Lag/j;

    const/16 v10, 0x9

    invoke-direct {v7, v0, v10}, Lag/j;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lag/a;

    invoke-direct {v10, v0, v6}, Lag/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v7, v10}, Ldk/l0;-><init>(Lag/j;Lag/a;)V

    iput-object v3, v0, Ldk/j;->l:Ldk/l0;

    new-instance v7, Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget-object v10, v0, Ldk/j;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v7, v11}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->F(I)V

    invoke-virtual {v7, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->G(I)V

    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    invoke-virtual {v10, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    new-instance v3, Lvj/va;

    new-instance v7, Lbn/q0;

    const/4 v10, 0x4

    invoke-direct {v7, v0, v10}, Lbn/q0;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/miui/notes/ai/intl/b;

    invoke-direct {v10, v6}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    invoke-direct {v3, v7, v10, v4}, Lvj/va;-><init>(Lgv/p;Lgv/l;Z)V

    iput-object v3, v0, Ldk/j;->m:Lvj/va;

    invoke-virtual {v0}, Ldk/j;->c()Z

    move-result v6

    iput-boolean v6, v3, Lvj/va;->i:Z

    if-eqz v6, :cond_2

    new-instance v7, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    invoke-direct {v7}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v7, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    :goto_0
    iget-object v10, v0, Ldk/j;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    invoke-virtual {v10, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    :goto_1
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    goto :goto_1

    :cond_3
    new-instance v3, Lvj/ya;

    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v11

    float-to-int v7, v7

    invoke-direct {v3, v7}, Lvj/ya;-><init>(I)V

    invoke-virtual {v10, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/d2;)V

    iget-object v3, v0, Ldk/j;->i:Ldk/h;

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    iget-boolean v11, v3, Ldk/h;->d:Z

    if-ne v11, v4, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    new-instance v11, Lvj/wa;

    const v12, 0x3f333333    # 0.7f

    mul-float/2addr v12, v3

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v14, 0x7f060bd9

    invoke-virtual {v13, v14}, Landroid/content/Context;->getColor(I)I

    move-result v13

    const/16 v14, 0x10

    int-to-float v14, v14

    mul-float/2addr v14, v3

    float-to-int v14, v14

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v15, 0x7f060bda

    invoke-virtual {v3, v15}, Landroid/content/Context;->getColor(I)I

    move-result v16

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v15, 0x7f070135

    invoke-virtual {v3, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v17

    move v15, v14

    invoke-direct/range {v11 .. v17}, Lvj/wa;-><init>(FIIIIF)V

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/d2;)V

    const-string/jumbo v3, "setupResultsRecyclerView: added NoteListDividerDecoration (splitMode=true)"

    invoke-static {v9, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_5

    iget-boolean v3, v3, Ldk/h;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v7

    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "setupResultsRecyclerView: no divider (splitMode="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "), isGrid="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    invoke-virtual {v0, v6}, Ldk/j;->d(Z)V

    new-instance v3, Ldk/e;

    invoke-direct {v3, v0, v5}, Ldk/e;-><init>(Ldk/j;I)V

    iget-object v5, v0, Ldk/j;->f:Landroid/widget/ImageButton;

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Ldk/e;

    invoke-direct {v3, v0, v4}, Ldk/e;-><init>(Ldk/j;I)V

    iget-object v4, v0, Ldk/j;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {v0, v2}, Ldk/j;->setupAiButtonVisibility(Ldk/h;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    sget-object v3, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v3, Lai/t;->a:Lai/t;

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v5, v2

    const/high16 v6, 0x42500000    # 52.0f

    mul-float/2addr v6, v2

    const/high16 v9, 0x5c000000

    invoke-virtual {v3, v4, v5, v6, v9}, Lai/t;->a(Landroid/view/View;FFI)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v4, v2}, Landroid/view/View;->setElevation(F)V

    goto :goto_4

    :cond_6
    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v2, v3

    invoke-virtual {v4, v2}, Landroid/view/View;->setElevation(F)V

    :goto_4
    new-instance v2, Lac/r0;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Lac/r0;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v2}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v2

    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lwv/p;->a:Lsv/d;

    iget-object v3, v3, Lsv/d;->e:Lsv/d;

    invoke-static {v2, v3}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v2

    invoke-static {v2}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v2

    iput-object v2, v0, Ldk/j;->k:Lwv/d;

    new-instance v3, Ldk/i;

    invoke-direct {v3, v1, v0, v7}, Ldk/i;-><init>(Ldk/m;Ldk/j;Lwu/e;)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v3, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v1, v8}, Ldk/m;->v(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    :goto_5
    const-string v0, ""

    invoke-virtual {v1, v0}, Ldk/m;->v(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v1}, Ldk/m;->p()V

    return-void
.end method

.method public final b()V
    .locals 2

    const-string v0, "NoteSearchResultView"

    const-string v1, "detach: clearing search result view bindings"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    iget-object v1, p0, Ldk/j;->k:Lwv/d;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lrv/a0;->g(Lrv/y;)V

    :cond_0
    iput-object v0, p0, Ldk/j;->k:Lwv/d;

    iget-object v1, p0, Ldk/j;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    iget-object v1, p0, Ldk/j;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    iput-object v0, p0, Ldk/j;->l:Ldk/l0;

    iput-object v0, p0, Ldk/j;->m:Lvj/va;

    iput-object v0, p0, Ldk/j;->n:Ljava/lang/String;

    iput-object v0, p0, Ldk/j;->h:Ldk/m;

    iput-object v0, p0, Ldk/j;->i:Ldk/h;

    iput-object v0, p0, Ldk/j;->j:Ldk/f;

    return-void
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Ldk/j;->i:Ldk/h;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ldk/h;->b:Z

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    sget-boolean v0, Lhz/a;->b:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-direct {p0}, Ldk/j;->getListPrefs()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "grid_mode"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final d(Z)V
    .locals 2

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    div-int/lit8 v1, v0, 0x2

    if-eqz p1, :cond_0

    move v0, v1

    :cond_0
    const/4 p1, 0x4

    int-to-float p1, p1

    iget-object p0, p0, Ldk/j;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, v0, p1, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    return-void
.end method
