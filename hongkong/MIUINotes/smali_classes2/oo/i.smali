.class public abstract Loo/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

.field public final B:Lcom/miui/todo/feature/todoedit/TodoEditTitleContainerView;

.field public final C:Landroid/view/View;

.field public final D:Landroid/widget/TextView;

.field public final E:Landroid/view/View;

.field public final F:Landroid/view/View;

.field public final G:Landroid/widget/TextView;

.field public final H:Landroid/view/View;

.field public final I:Landroid/widget/ImageView;

.field public final J:Landroid/widget/ImageView;

.field public final K:Landroidx/recyclerview/widget/RecyclerView;

.field public final L:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

.field public M:Lcom/miui/todo/data/bean/TodoEntity;

.field public N:Lko/b;

.field public O:Lko/b;

.field public final P:Lpo/c;

.field public final Q:Z

.field public R:Z

.field public S:Z

.field public T:I

.field public U:I

.field public V:I

.field public W:J

.field public X:Landroid/animation/ValueAnimator;

.field public final a:Loo/d;

.field public final b:Ldx/k;

.field public c:Landroid/app/Activity;

.field public d:Landroidx/fragment/app/r0;

.field public e:Loo/h;

.field public f:Lin/a;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Lj9/i;

.field public final l:I

.field public m:I

.field public n:Lah/w;

.field public o:Loo/c;

.field public final p:Llq/b;

.field public final q:Loo/e;

.field public final r:Lac/c0;

.field public final s:Lgp/b;

.field public final t:Lcom/miui/todo/view/EditRootLayout;

.field public final u:Landroid/widget/LinearLayout;

.field public final v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public final x:Landroid/view/View;

.field public final y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/r0;Lin/a;Llq/b;Z)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loo/d;

    invoke-direct {v0, p0}, Loo/d;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Loo/i;->a:Loo/d;

    new-instance v0, Ldx/k;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Ldx/k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Loo/i;->b:Ldx/k;

    const/4 v0, 0x0

    iput-boolean v0, p0, Loo/i;->g:Z

    iput-boolean v0, p0, Loo/i;->h:Z

    iput v0, p0, Loo/i;->i:I

    iput v0, p0, Loo/i;->j:I

    const/4 v1, 0x0

    iput-object v1, p0, Loo/i;->k:Lj9/i;

    iput v0, p0, Loo/i;->m:I

    new-instance v2, Loo/e;

    invoke-direct {v2, p0}, Loo/e;-><init>(Loo/i;)V

    iput-object v2, p0, Loo/i;->q:Loo/e;

    new-instance v2, Lac/c0;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lac/c0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Loo/i;->r:Lac/c0;

    new-instance v2, Loo/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Loo/f;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lds/a;

    const/16 v4, 0x1b

    invoke-direct {v3, p0, v4}, Lds/a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lgp/b;

    invoke-direct {v4, p0}, Lgp/b;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Loo/i;->s:Lgp/b;

    iput v0, p0, Loo/i;->T:I

    iput v0, p0, Loo/i;->U:I

    iput v0, p0, Loo/i;->V:I

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Loo/i;->W:J

    iput-object p1, p0, Loo/i;->c:Landroid/app/Activity;

    iput-object p1, p0, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput v5, p0, Loo/i;->l:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Loo/i;->h()I

    move-result v5

    invoke-virtual {p1, v5, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Loo/i;->w:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iput-object p2, p0, Loo/i;->f:Lin/a;

    iput-object p3, p0, Loo/i;->p:Llq/b;

    iput-boolean p4, p0, Loo/i;->Q:Z

    iget-object p1, p0, Loo/i;->w:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance p3, Loo/a;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    new-instance p2, Lek/p2;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lek/p2;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, Loo/i;->f:Lin/a;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a0384

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/todo/view/EditRootLayout;

    iput-object p2, p0, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    new-instance p3, Lk4/c;

    const/16 v1, 0x18

    invoke-direct {p3, p0, v1}, Lk4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lcom/miui/todo/view/EditRootLayout;->setKeyEventPreImeListener(Lro/b;)V

    iget-object p2, p0, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    new-instance p3, Loo/b;

    const/4 v1, 0x2

    invoke-direct {p3, p0, v1}, Loo/b;-><init>(Loo/i;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    new-instance p3, Lan/o;

    const/16 v1, 0xb

    invoke-direct {p3, p0, v1}, Lan/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f070921

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p2, p3}, Lxx/m;->i(Landroid/content/Context;F)F

    move-result p3

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v5, 0x7f060c56

    invoke-virtual {p2, v5}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object p2, p0, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p2, 0x7f0a0386

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Loo/i;->x:Landroid/view/View;

    const p2, 0x7f0a016e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Loo/i;->v:Landroid/view/View;

    const p2, 0x7f0a089f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Loo/i;->D:Landroid/widget/TextView;

    invoke-static {p2}, Lj9/d;->l(Landroid/widget/TextView;)V

    iget-object p2, p0, Loo/i;->D:Landroid/widget/TextView;

    iget-object p3, p0, Loo/i;->f:Lin/a;

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a0ab2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-static {p2}, Lj9/d;->l(Landroid/widget/TextView;)V

    const p2, 0x7f0a047d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Loo/i;->H:Landroid/view/View;

    const p2, 0x7f0a054c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Loo/i;->I:Landroid/widget/ImageView;

    new-instance p3, Loo/b;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, Loo/b;-><init>(Loo/i;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p2, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setActivated(Z)V

    iget-object p2, p0, Loo/i;->I:Landroid/widget/ImageView;

    const/4 p3, 0x1

    invoke-static {p2, p3}, Lt6/h6;->f(Landroid/widget/ImageView;I)V

    iget-object p2, p0, Loo/i;->H:Landroid/view/View;

    new-instance v1, Loo/b;

    const/4 v5, 0x0

    invoke-direct {v1, p0, v5}, Loo/b;-><init>(Loo/i;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Loo/i;->H:Landroid/view/View;

    invoke-static {p2}, Ln/b;->f(Landroid/view/View;)V

    const p2, 0x7f0a0ae2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Loo/i;->E:Landroid/view/View;

    const p2, 0x7f0a054b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Loo/i;->J:Landroid/widget/ImageView;

    iget-object v1, p0, Loo/i;->f:Lin/a;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a09da

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Loo/i;->u:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Loo/i;->u:Landroid/widget/LinearLayout;

    iget-object v1, p0, Loo/i;->f:Lin/a;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Loo/i;->w:Landroid/view/View;

    new-instance v1, Loo/b;

    const/4 v5, 0x1

    invoke-direct {v1, p0, v5}, Loo/b;-><init>(Loo/i;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a0ae1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Loo/i;->F:Landroid/view/View;

    const p2, 0x7f0a09db

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Loo/i;->y:Landroid/view/View;

    const p2, 0x7f0a081c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iput-object p2, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    const v1, 0x7f0a0392

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/richeditor/RichEditScrollView;

    invoke-virtual {p2, v1}, Lcom/miui/richeditor/b;->setScrollView(Lcom/miui/richeditor/RichEditScrollView;)V

    const p2, 0x7f0a09dc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/todo/feature/todoedit/TodoEditTitleContainerView;

    iput-object p2, p0, Loo/i;->B:Lcom/miui/todo/feature/todoedit/TodoEditTitleContainerView;

    const p2, 0x7f0a06bf

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Loo/i;->C:Landroid/view/View;

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f060da8

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iget-object v1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f060da9

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {p1, p2, v1}, Lt6/i5;->f(Landroid/widget/EditText;II)V

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-static {p1}, Lj9/d;->m(Landroid/widget/TextView;)V

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iget-object p2, p0, Loo/i;->c:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f060daa

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1, v2}, Lcom/miui/richeditor/b;->setExternalTextWatcher(Lqn/c;)V

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    new-instance p2, Lac/h0;

    const/4 v1, 0x4

    invoke-direct {p2, v1}, Lac/h0;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->clearFocus()V

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iget-object p2, p0, Loo/i;->c:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f060d67

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iget-object v1, p0, Loo/i;->c:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060d68

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {p1, p2, v1}, Lt6/i5;->f(Landroid/widget/EditText;II)V

    iget-object p1, p0, Loo/i;->y:Landroid/view/View;

    const p2, 0x7f0a0855

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Loo/i;->K:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/miui/todo/base/TodoLayoutManager;

    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iput-object p1, p0, Loo/i;->L:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p0}, Loo/i;->e()Lgn/a;

    move-result-object p1

    iput-object p1, p0, Loo/i;->P:Lpo/c;

    iput-boolean p4, p1, Lpo/c;->f:Z

    iput-object v4, p1, Lpo/c;->j:Lpo/d;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/u1;->setHasStableIds(Z)V

    iget-object p1, p0, Loo/i;->P:Lpo/c;

    iput-object v3, p1, Lpo/c;->n:Lpo/i;

    new-instance p1, Lpo/j;

    iget-object p2, p0, Loo/i;->c:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070f98

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object p4, p0, Loo/i;->c:Landroid/app/Activity;

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-direct {p1, p2, p3}, Lpo/j;-><init>(II)V

    iget-object p2, p0, Loo/i;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/d2;)V

    iget-object p1, p0, Loo/i;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/e3;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/e3;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/e3;->setSupportsChangeAnimations(Z)V

    :cond_0
    invoke-virtual {p0}, Loo/i;->r()V

    return-void
.end method

.method public static a(Loo/i;Z)V
    .locals 11

    const/4 v0, -0x1

    const/4 v1, 0x1

    iget-object v2, p0, Loo/i;->r:Lac/c0;

    iget-object v3, p0, Loo/i;->q:Loo/e;

    const-string v4, ""

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    iget-boolean v6, p0, Loo/i;->R:Z

    if-eqz v6, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, Loo/i;->R:Z

    iget-object v6, p0, Loo/i;->C:Landroid/view/View;

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v6, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-static {v6}, Lj9/d;->l(Landroid/widget/TextView;)V

    iget-object v6, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Loo/i;->L:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, p0, Loo/i;->L:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    sget-object v8, Le9/c;->i:Le9/b;

    invoke-virtual {v8}, Le9/b;->getInstance()Le9/c;

    move-result-object v8

    sget v9, Lwd/p;->todo_list:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/16 v7, 0xa

    invoke-static {v7}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lko/b;

    invoke-direct {v7, v4}, Lko/b;-><init>(Ljava/lang/String;)V

    iput-object v7, p0, Loo/i;->N:Lko/b;

    move v7, v5

    :goto_0
    array-length v8, v6

    if-ge v7, v8, :cond_1

    iget-object v8, p0, Loo/i;->N:Lko/b;

    new-instance v9, Lcom/miui/todo/data/bean/SubTodoEntity;

    aget-object v10, v6, v7

    invoke-direct {v9, v7, v10, v5}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v8, v9}, Lko/b;->a(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    array-length v7, v6

    if-ne v7, v1, :cond_2

    iget-object v7, p0, Loo/i;->N:Lko/b;

    new-instance v8, Lcom/miui/todo/data/bean/SubTodoEntity;

    array-length v9, v6

    invoke-direct {v8, v9, v4, v5}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v7, v8}, Lko/b;->a(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    :cond_2
    iget-object v4, p0, Loo/i;->K:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, p0, Loo/i;->P:Lpo/c;

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    array-length v4, v6

    if-le v4, v1, :cond_3

    iget-object v4, p0, Loo/i;->P:Lpo/c;

    array-length v6, v6

    sub-int/2addr v6, v1

    iget-object v4, v4, Lpo/c;->a:Lfm/e;

    iput v6, v4, Lfm/e;->d:I

    goto :goto_1

    :cond_3
    iget-object v4, p0, Loo/i;->P:Lpo/c;

    iget-object v6, p0, Loo/i;->N:Lko/b;

    invoke-virtual {v6}, Lko/b;->o()I

    move-result v6

    sub-int/2addr v6, v1

    invoke-virtual {v4, v6}, Lpo/c;->f(I)V

    :goto_1
    iget-object v4, p0, Loo/i;->P:Lpo/c;

    iget-object v6, p0, Loo/i;->N:Lko/b;

    invoke-virtual {v4, v6}, Lpo/c;->d(Lko/b;)V

    iget-object v4, p0, Loo/i;->P:Lpo/c;

    iget-boolean v6, p0, Loo/i;->Q:Z

    iput-boolean v6, v4, Lpo/c;->f:Z

    iget-object v6, p0, Loo/i;->s:Lgp/b;

    iput-object v6, v4, Lpo/c;->j:Lpo/d;

    iget-object v4, p0, Loo/i;->L:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v3, p0, Loo/i;->L:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, Loo/i;->L:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    new-instance v3, Lir/i;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lir/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v2, p0, Loo/i;->D:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_4

    :cond_4
    iput-boolean v5, p0, Loo/i;->R:Z

    iget-object v6, p0, Loo/i;->N:Lko/b;

    iget-object v6, v6, Lko/b;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v6

    :goto_2
    iget-object v6, p0, Loo/i;->C:Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-static {v6}, Lj9/d;->m(Landroid/widget/TextView;)V

    iget-object v6, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    const v7, 0x7fffffff

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v6, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-static {}, Lt6/o5;->i()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v2, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iget-object v6, p0, Loo/i;->c:Landroid/app/Activity;

    sget v7, Lwd/p;->todo_list_edit_text_hint:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Loo/i;->P:Lpo/c;

    iget-object v2, v2, Lpo/c;->a:Lfm/e;

    iget v2, v2, Lfm/e;->e:I

    if-ne v2, v0, :cond_7

    iget-object v2, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_3

    :cond_7
    iget-object v4, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v4, v2}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v2, p0, Loo/i;->P:Lpo/c;

    iget-object v2, v2, Lpo/c;->a:Lfm/e;

    iput v0, v2, Lfm/e;->e:I

    :goto_3
    iget-object v2, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    iget-object v2, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iput-object v2, p0, Loo/i;->z:Landroid/view/View;

    invoke-static {v2}, Lqo/h;->h(Landroid/view/View;)V

    iget-object v2, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_4
    if-eqz p1, :cond_8

    iget-object v2, p0, Loo/i;->B:Lcom/miui/todo/feature/todoedit/TodoEditTitleContainerView;

    iget-object v3, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineHeight()I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    invoke-virtual {v2, v3}, Lcom/miui/todo/feature/todoedit/TodoEditTitleContainerView;->setMaxHeight(I)V

    goto :goto_5

    :cond_8
    iget-object v2, p0, Loo/i;->B:Lcom/miui/todo/feature/todoedit/TodoEditTitleContainerView;

    invoke-virtual {v2, v0}, Lcom/miui/todo/feature/todoedit/TodoEditTitleContainerView;->setMaxHeight(I)V

    :goto_5
    iget-object v2, p0, Loo/i;->p:Llq/b;

    if-eqz v2, :cond_a

    iget-object v2, v2, Llq/b;->b:Ljava/lang/Object;

    check-cast v2, Lpo/c0;

    iget-object v3, v2, Lho/i;->a:Lho/j;

    instance-of v4, v3, Landroidx/fragment/app/m0;

    if-eqz v4, :cond_9

    check-cast v3, Landroidx/fragment/app/m0;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v2, Lho/i;->a:Lho/j;

    check-cast v3, Landroidx/fragment/app/m0;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v2, Lho/i;->a:Lho/j;

    check-cast v3, Landroidx/fragment/app/m0;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->onUserInteraction()V

    :cond_9
    iget-object v3, v2, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    if-eqz v3, :cond_a

    invoke-virtual {v3, p1}, Lcom/miui/todo/feature/todolist/WorkingTodo;->c(I)V

    iget-object v2, v2, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    sget v3, Lwd/p;->todo_list:I

    invoke-static {v3}, Lqo/h;->d(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v4, v3}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setPlainText(Ljava/lang/String;)V

    iput-boolean v1, v2, Lcom/miui/todo/feature/todolist/WorkingTodo;->d:Z

    :cond_a
    if-eqz p1, :cond_b

    iget-object v1, p0, Loo/i;->N:Lko/b;

    invoke-virtual {v1}, Lko/b;->i()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_b
    iget-object v1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {p0, v1}, Loo/i;->k(Ljava/lang/String;)V

    if-eqz p1, :cond_c

    invoke-virtual {p0, v0, v0}, Loo/i;->c(II)I

    move-result p1

    iget-object v0, p0, Loo/i;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int v5, v0, p1

    :cond_c
    invoke-virtual {p0, v5}, Loo/i;->f(I)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public static b(Loo/i;Lcom/miui/todo/data/bean/TodoEntity;)Z
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getInputType()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Lcom/miui/todo/data/bean/TodoEntity;)Z
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final c(II)I
    .locals 10

    iget-object v0, p0, Loo/i;->P:Lpo/c;

    const/4 v1, 0x1

    sget-object v2, Lsf/e;->a:Le9/d;

    const-string v2, "calSubTodoHeight: type = "

    const-string v3, " index = "

    const-string v4, " height = "

    invoke-static {p2, v2, p1, v3, v4}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Loo/i;->U:I

    const-string v4, "BaseTodoEditController"

    invoke-static {v2, v3, v4}, Lcom/miui/notes/agent/capabilities/core/p;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v2, p0, Loo/i;->K:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/a3;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/a3;

    move-result-object v2

    iget-object v2, v2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    if-eqz v2, :cond_0

    const v6, 0x7f0a038a

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    goto :goto_0

    :cond_0
    move v6, v3

    move-object v2, v5

    :goto_0
    const/4 v7, 0x2

    if-nez v6, :cond_5

    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    sget-object v8, Lj9/s;->a:Landroid/os/Handler;

    const-string v8, "mContext"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "window"

    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v8, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/WindowManager;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1e

    if-lt v8, v9, :cond_1

    invoke-static {v6}, Lac/h1;->z(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_2

    if-lt v8, v9, :cond_2

    invoke-static {v6}, Lac/h1;->e(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v5

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    iget v6, p0, Loo/i;->T:I

    mul-int/2addr v6, v7

    sub-int/2addr v5, v6

    iget-object v6, p0, Loo/i;->c:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget v8, p0, Loo/i;->T:I

    if-nez v8, :cond_4

    const v8, 0x7f070fc0

    goto :goto_3

    :cond_4
    const v8, 0x7f070fc1

    :goto_3
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    sub-int v6, v5, v6

    :cond_5
    if-nez v2, :cond_6

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v8, 0x7f070e28

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_6
    iget-object v5, p0, Loo/i;->c:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v8, 0x7f070f98

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    iget-object v8, p0, Loo/i;->N:Lko/b;

    invoke-virtual {v8}, Lko/b;->o()I

    move-result v8

    mul-int/2addr v8, v5

    mul-int/2addr v8, v7

    iput v8, p0, Loo/i;->V:I

    if-nez p2, :cond_8

    iget-boolean p2, v0, Lpo/c;->e:Z

    if-eqz p2, :cond_c

    iget-object p2, p0, Loo/i;->O:Lko/b;

    invoke-virtual {p2}, Lko/b;->o()I

    move-result p2

    iget-object v5, p0, Loo/i;->N:Lko/b;

    invoke-virtual {v5}, Lko/b;->o()I

    move-result v5

    if-ge p2, v5, :cond_7

    iget-object p2, p0, Loo/i;->N:Lko/b;

    add-int/2addr p1, v1

    invoke-virtual {p2, p1}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Loo/i;->N:Lko/b;

    invoke-virtual {v1, p1}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p2, v3, p1, v2, v6}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p1

    iget p2, p0, Loo/i;->U:I

    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Loo/i;->U:I

    goto :goto_4

    :cond_7
    iget-object p2, p0, Loo/i;->O:Lko/b;

    invoke-virtual {p2, p1}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Loo/i;->O:Lko/b;

    invoke-virtual {v1, p1}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p2, v3, v1, v2, v6}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p2

    iget v1, p0, Loo/i;->U:I

    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    move-result p2

    sub-int/2addr v1, p2

    iput v1, p0, Loo/i;->U:I

    iget-object p2, p0, Loo/i;->N:Lko/b;

    invoke-virtual {p2, p1}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Loo/i;->N:Lko/b;

    invoke-virtual {v1, p1}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p2, v3, p1, v2, v6}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p1

    iget p2, p0, Loo/i;->U:I

    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Loo/i;->U:I

    :goto_4
    iput-boolean v3, v0, Lpo/c;->e:Z

    goto/16 :goto_7

    :cond_8
    if-ne p2, v1, :cond_9

    iget-object p2, p0, Loo/i;->O:Lko/b;

    invoke-virtual {p2, p1}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Loo/i;->O:Lko/b;

    invoke-virtual {v0, p1}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p2, v3, p1, v2, v6}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p1

    iget p2, p0, Loo/i;->U:I

    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, p0, Loo/i;->U:I

    goto/16 :goto_7

    :cond_9
    if-ne p2, v7, :cond_a

    if-lez p1, :cond_c

    iget-object p2, p0, Loo/i;->O:Lko/b;

    invoke-virtual {p2, p1}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Loo/i;->O:Lko/b;

    invoke-virtual {v0, p1}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2, v3, v0, v2, v6}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p2

    iget v0, p0, Loo/i;->U:I

    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    move-result p2

    sub-int/2addr v0, p2

    iput v0, p0, Loo/i;->U:I

    iget-object p2, p0, Loo/i;->O:Lko/b;

    sub-int/2addr p1, v1

    invoke-virtual {p2, p1}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Loo/i;->O:Lko/b;

    invoke-virtual {v0, p1}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2, v3, v0, v2, v6}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p2

    iget v0, p0, Loo/i;->U:I

    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    move-result p2

    sub-int/2addr v0, p2

    iput v0, p0, Loo/i;->U:I

    iget-object p2, p0, Loo/i;->N:Lko/b;

    invoke-virtual {p2, p1}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Loo/i;->N:Lko/b;

    invoke-virtual {v0, p1}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p2, v3, p1, v2, v6}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p1

    iget p2, p0, Loo/i;->U:I

    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Loo/i;->U:I

    goto/16 :goto_7

    :cond_a
    const/4 v0, 0x3

    if-ne p2, v0, :cond_b

    iget-object p2, p0, Loo/i;->O:Lko/b;

    invoke-virtual {p2, p1}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Loo/i;->O:Lko/b;

    invoke-virtual {v0, p1}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2, v3, v0, v2, v6}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p2

    iget v0, p0, Loo/i;->U:I

    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    move-result p2

    sub-int/2addr v0, p2

    iput v0, p0, Loo/i;->U:I

    iget-object p2, p0, Loo/i;->N:Lko/b;

    invoke-virtual {p2}, Lko/b;->o()I

    move-result p2

    iget-object v0, p0, Loo/i;->O:Lko/b;

    invoke-virtual {v0}, Lko/b;->o()I

    move-result v0

    sub-int/2addr p2, v0

    move v0, p1

    :goto_5
    add-int v5, p1, p2

    if-gt v0, v5, :cond_c

    iget-object v5, p0, Loo/i;->N:Lko/b;

    invoke-virtual {v5, v0}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Loo/i;->N:Lko/b;

    invoke-virtual {v7, v0}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v5, v3, v7, v2, v6}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v5

    iget v7, p0, Loo/i;->U:I

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v5

    add-int/2addr v5, v7

    iput v5, p0, Loo/i;->U:I

    add-int/2addr v0, v1

    goto :goto_5

    :cond_b
    iput v3, p0, Loo/i;->U:I

    move p1, v3

    :goto_6
    iget-object p2, p0, Loo/i;->N:Lko/b;

    invoke-virtual {p2}, Lko/b;->o()I

    move-result p2

    if-ge p1, p2, :cond_c

    iget-object p2, p0, Loo/i;->N:Lko/b;

    invoke-virtual {p2, p1}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Loo/i;->N:Lko/b;

    invoke-virtual {v0, p1}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2, v3, v0, v2, v6}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p2

    iget v0, p0, Loo/i;->U:I

    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    move-result p2

    add-int/2addr p2, v0

    iput p2, p0, Loo/i;->U:I

    add-int/2addr p1, v1

    goto :goto_6

    :cond_c
    :goto_7
    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "calSubTodoHeight: newHeight = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Loo/i;->U:I

    invoke-static {p1, p2, v4}, Lcom/miui/notes/agent/capabilities/core/p;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget p1, p0, Loo/i;->U:I

    iget p0, p0, Loo/i;->V:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Loo/i;->n:Lah/w;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Loo/i;->n:Lah/w;

    :cond_0
    iget-object v0, p0, Loo/i;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v2, p0, Loo/i;->o:Loo/c;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Loo/i;->o:Loo/c;

    :cond_1
    return-void
.end method

.method public abstract e()Lgn/a;
.end method

.method public final f(I)Landroid/animation/ValueAnimator;
    .locals 2

    iget-object v0, p0, Loo/i;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lb4/v;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lb4/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Loo/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1
.end method

.method public abstract h()I
.end method

.method public final i(Lcom/miui/todo/data/bean/TodoEntity;)V
    .locals 6

    iget-object v0, p0, Loo/i;->q:Loo/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v3

    if-nez v3, :cond_2

    iput-boolean v1, p0, Loo/i;->R:Z

    iget-object v3, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/miui/richeditor/b;->updateContent(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {p0}, Loo/i;->u()V

    iget-object v3, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMinLines(I)V

    iget-object v3, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {}, Lt6/o5;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    sget v4, Lwd/p;->todo_list_edit_text_hint:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-static {v0}, Lj9/d;->m(Landroid/widget/TextView;)V

    iget-object v0, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    new-instance v3, Loo/c;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Loo/c;-><init>(Loo/i;I)V

    const-wide/16 v4, 0x32

    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getInputType()I

    move-result v0

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Loo/i;->C:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Loo/i;->C:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0, p1}, Loo/i;->j(Lcom/miui/todo/data/bean/TodoEntity;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v1

    if-ne v1, v2, :cond_3

    iput-boolean v2, p0, Loo/i;->R:Z

    iget-object v1, p0, Loo/i;->D:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    new-instance v1, Lko/b;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lko/b;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Loo/i;->N:Lko/b;

    iget-object v1, p0, Loo/i;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v3, -0x1

    invoke-virtual {p0, v3, v3}, Loo/i;->c(II)I

    move-result v3

    iget-object v4, p0, Loo/i;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Loo/i;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Loo/i;->P:Lpo/c;

    iget-object v3, p0, Loo/i;->N:Lko/b;

    invoke-virtual {v3}, Lko/b;->o()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lpo/c;->f(I)V

    iget-object v1, p0, Loo/i;->P:Lpo/c;

    iget-object v2, p0, Loo/i;->N:Lko/b;

    invoke-virtual {v1, v2}, Lpo/c;->d(Lko/b;)V

    iget-object v1, p0, Loo/i;->P:Lpo/c;

    iget-boolean v2, p0, Loo/i;->Q:Z

    iput-boolean v2, v1, Lpo/c;->f:Z

    iget-object v2, p0, Loo/i;->s:Lgp/b;

    iput-object v2, v1, Lpo/c;->j:Lpo/d;

    iget-object v2, p0, Loo/i;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    iget-object v1, p0, Loo/i;->L:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-static {v1}, Lj9/d;->l(Landroid/widget/TextView;)V

    iget-object v1, p0, Loo/i;->L:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iget-object v2, p0, Loo/i;->N:Lko/b;

    iget-object v2, v2, Lko/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Loo/i;->L:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v3, Lwd/p;->todo_list:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Loo/i;->B:Lcom/miui/todo/feature/todoedit/TodoEditTitleContainerView;

    iget-object v2, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    invoke-virtual {v1, v2}, Lcom/miui/todo/feature/todoedit/TodoEditTitleContainerView;->setMaxHeight(I)V

    iget-object v1, p0, Loo/i;->L:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Loo/i;->L:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iget-object v1, p0, Loo/i;->r:Lac/c0;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Loo/i;->L:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    new-instance v1, Lir/i;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lir/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-virtual {p0, p1}, Loo/i;->j(Lcom/miui/todo/data/bean/TodoEntity;)V

    :cond_3
    :goto_1
    iget-object p0, p0, Loo/i;->C:Landroid/view/View;

    const v0, 0x7f0a0223

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/CheckBox;

    invoke-static {p1}, Loo/i;->g(Lcom/miui/todo/data/bean/TodoEntity;)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_4
    iget-object p1, p0, Loo/i;->C:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lt6/o5;->i()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iget-object v1, p0, Loo/i;->c:Landroid/app/Activity;

    sget v3, Lwd/p;->todo_list_edit_text_hint:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object p0, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final j(Lcom/miui/todo/data/bean/TodoEntity;)V
    .locals 8

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result v3

    iget-object v4, p0, Loo/i;->G:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setActivated(Z)V

    iget-object v4, p0, Loo/i;->E:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->setActivated(Z)V

    iget-object v4, p0, Loo/i;->J:Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setActivated(Z)V

    iget-object v4, p0, Loo/i;->H:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->setActivated(Z)V

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget-object v6, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v6, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-static {v2, v0, v1, v5}, Lt6/a6;->e(IJI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p0, Loo/i;->H:Landroid/view/View;

    invoke-static {v2, v0, v1, v5}, Lt6/a6;->e(IJI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v4}, Loo/i;->t(Z)V

    iget-object v0, p0, Loo/i;->E:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Loo/i;->J:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt6/a6;->h(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setActivated(Z)V

    iget-object p1, p0, Loo/i;->E:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setActivated(Z)V

    iget-object p1, p0, Loo/i;->J:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setActivated(Z)V

    iget-object p1, p0, Loo/i;->H:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setActivated(Z)V

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    :cond_1
    :goto_0
    invoke-virtual {p0, v3}, Loo/i;->o(I)V

    iget-object p0, p0, Loo/i;->I:Landroid/widget/ImageView;

    invoke-static {p0, v4}, Lt6/h6;->f(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Loo/i;->p:Llq/b;

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    const-string/jumbo v0, "\ufeff"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lpo/c0;

    iget-object v0, p0, Lho/i;->a:Lho/j;

    instance-of v1, v0, Landroidx/fragment/app/m0;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lho/i;->a:Lho/j;

    check-cast v0, Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lho/i;->a:Lho/j;

    check-cast v0, Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->onUserInteraction()V

    :cond_0
    iget-object v0, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/miui/todo/feature/todolist/WorkingTodo;->b(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    new-instance v1, Lko/b;

    invoke-direct {v1, p1}, Lko/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lko/b;->k()I

    move-result p1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    const/4 v3, 0x0

    iput-boolean v3, v1, Lko/b;->a:Z

    invoke-virtual {v1}, Lko/b;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/todo/feature/todolist/WorkingTodo;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v3, p1}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    iput-boolean v2, v0, Lcom/miui/todo/feature/todolist/WorkingTodo;->d:Z

    :cond_2
    iget-object p0, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    iget-object p1, v1, Lko/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0, p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setPlainText(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->d:Z

    return-void

    :cond_3
    iget-object p0, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-virtual {p0, p1}, Lcom/miui/todo/feature/todolist/WorkingTodo;->b(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final l()V
    .locals 3

    invoke-virtual {p0}, Loo/i;->u()V

    iget-object v0, p0, Loo/i;->p:Llq/b;

    if-eqz v0, :cond_1

    iget-object p0, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getRichTextData()Ljava/lang/CharSequence;

    move-result-object p0

    iget-object v0, v0, Llq/b;->b:Ljava/lang/Object;

    check-cast v0, Lpo/c0;

    iget-object v1, v0, Lho/i;->a:Lho/j;

    instance-of v2, v1, Landroidx/fragment/app/m0;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/fragment/app/m0;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lho/i;->a:Lho/j;

    check-cast v1, Landroidx/fragment/app/m0;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lho/i;->a:Lho/j;

    check-cast v1, Landroidx/fragment/app/m0;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->onUserInteraction()V

    :cond_0
    iget-object v0, v0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/todo/feature/todolist/WorkingTodo;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public m()V
    .locals 0

    invoke-virtual {p0}, Loo/i;->d()V

    iget-object p0, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->stopMediaPlayerIfNeed()V

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Loo/i;->D:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Loo/i;->R:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Loo/i;->N:Lko/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lko/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Loo/i;->N:Lko/b;

    iget-object v0, v0, Lko/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loo/i;->f:Lin/a;

    if-eqz v0, :cond_1

    iget-object p0, p0, Loo/i;->D:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Lin/a;->onClick(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract o(I)V
.end method

.method public final p()V
    .locals 3

    const-string/jumbo v0, "showSoftInputOnSubTodoEditMode delay = 200"

    const-string v1, "BaseTodoEditController"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loo/i;->d()V

    new-instance v0, Loo/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loo/c;-><init>(Loo/i;I)V

    iput-object v0, p0, Loo/i;->o:Loo/c;

    iget-object p0, p0, Loo/i;->K:Landroidx/recyclerview/widget/RecyclerView;

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final q()V
    .locals 4

    const-string/jumbo v0, "showSoftInputOnTodoEditMode delay = 200"

    const-string v1, "BaseTodoEditController"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Loo/i;->d()V

    new-instance v1, Lah/w;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v0, v2}, Lah/w;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p0, Loo/i;->n:Lah/w;

    iget-object p0, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    const-wide/16 v2, 0xc8

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Loo/i;->w:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lac/j;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lac/j;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    return-void
.end method

.method public final s(ZLcom/miui/todo/data/bean/RemindTimeConfig;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-wide v2, p2, Lcom/miui/todo/data/bean/RemindTimeConfig;->remindTime:J

    const/4 v4, 0x2

    invoke-static {v4, v2, v3, v1}, Lt6/a6;->e(IJI)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_1

    iget-wide v3, p2, Lcom/miui/todo/data/bean/RemindTimeConfig;->remindTime:J

    invoke-static {v3, v4}, Lt6/a6;->h(J)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move v3, v1

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Loo/i;->H:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Loo/i;->t(Z)V

    goto :goto_1

    :cond_2
    iget-object v4, p0, Loo/i;->G:Landroid/widget/TextView;

    sget v5, Lwd/p;->todo_edit_btn_custom:I

    invoke-static {v5}, Lqo/h;->d(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Loo/i;->H:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Loo/i;->t(Z)V

    :goto_1
    iget-object v2, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v2, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    iget-object v2, p0, Loo/i;->E:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    iget-object v2, p0, Loo/i;->J:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    iget-object v2, p0, Loo/i;->H:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    if-eqz p1, :cond_4

    iget-object v2, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v2, p0, Loo/i;->E:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Loo/i;->J:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v3, :cond_3

    iget-object p1, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    iget-object p1, p0, Loo/i;->E:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    iget-object p1, p0, Loo/i;->J:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    iget-object p1, p0, Loo/i;->H:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    const/4 p1, 0x4

    goto :goto_2

    :cond_3
    iget-object v2, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setActivated(Z)V

    iget-object p1, p0, Loo/i;->E:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setActivated(Z)V

    iget-object p1, p0, Loo/i;->J:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setActivated(Z)V

    iget-object p1, p0, Loo/i;->H:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setActivated(Z)V

    const/4 p1, 0x3

    goto :goto_2

    :cond_4
    iget-object p1, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Loo/i;->E:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Loo/i;->J:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    move p1, v0

    :goto_2
    if-eqz p2, :cond_5

    iget v1, p2, Lcom/miui/todo/data/bean/RemindTimeConfig;->repeatType:I

    :cond_5
    invoke-virtual {p0, v1}, Loo/i;->o(I)V

    iget-object p2, p0, Loo/i;->I:Landroid/widget/ImageView;

    invoke-static {p2, p1}, Lt6/h6;->f(Landroid/widget/ImageView;I)V

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object p1, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-boolean p1, p0, Loo/i;->R:Z

    if-nez p1, :cond_6

    invoke-virtual {p0}, Loo/i;->q()V

    return-void

    :cond_6
    invoke-virtual {p0}, Loo/i;->p()V

    return-void
.end method

.method public abstract t(Z)V
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Loo/i;->D:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Loo/i;->R:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Loo/i;->c:Landroid/app/Activity;

    invoke-static {v0}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Loo/i;->h:Z

    iget-object v0, p0, Loo/i;->c:Landroid/app/Activity;

    invoke-static {v0}, Lj9/s;->h(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Loo/i;->i:I

    iget-boolean v1, p0, Loo/i;->h:Z

    if-nez v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Loo/i;->m:I

    iput v0, p0, Loo/i;->j:I

    return-void

    :cond_1
    :goto_0
    iget v1, p0, Loo/i;->m:I

    add-int/2addr v1, v0

    iput v1, p0, Loo/i;->j:I

    return-void
.end method
