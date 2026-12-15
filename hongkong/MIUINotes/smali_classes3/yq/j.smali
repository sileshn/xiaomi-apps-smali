.class public final Lyq/j;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lgr/g;
.implements Lgr/b;


# static fields
.field public static final synthetic m0:I


# instance fields
.field public final C:Lcr/j;

.field public final I:Lcr/i;

.field public final J:Lyq/d;

.field public final K:Landroid/view/View;

.field public final L:Landroid/view/View;

.field public final M:Ljava/util/ArrayList;

.field public final N:Ljava/util/ArrayList;

.field public final O:Lbr/d;

.field public final P:Lcr/h;

.field public Q:Landroid/view/View;

.field public R:Landroid/animation/ValueAnimator;

.field public S:F

.field public T:Z

.field public U:Z

.field public final V:Ljava/util/ArrayList;

.field public W:Landroid/view/View;

.field public final a:Lvq/x;

.field public a0:F

.field public b:Z

.field public b0:F

.field public c:Z

.field public c0:F

.field public d:Ldr/c;

.field public final d0:Lir/p;

.field public e:Ldr/d;

.field public final e0:Lir/g;

.field public f:Lgv/a;

.field public final f0:Lir/v;

.field public g:Lgv/a;

.field public final g0:Lir/k;

.field public h:Lgv/a;

.field public final h0:Lir/r;

.field public i:F

.field public final i0:Lir/l;

.field public j:F

.field public j0:Lgv/l;

.field public k:F

.field public k0:Lgv/p;

.field public l:F

.field public l0:Lgv/a;

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:F

.field public final x:F

.field public final y:Log/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvq/x;)V
    .locals 10

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lyq/j;->a:Lvq/x;

    sget-object v0, Ldr/c;->d:Ldr/c;

    iput-object v0, p0, Lyq/j;->d:Ldr/c;

    sget-object v0, Ldr/d;->a:Ldr/d;

    iput-object v0, p0, Lyq/j;->e:Ldr/d;

    new-instance v0, Lyq/i;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lyq/i;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lyq/j;->f:Lgv/a;

    new-instance v0, Lyq/i;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lyq/i;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lyq/j;->g:Lgv/a;

    sget-object p1, Lyq/a;->c:Lyq/a;

    iput-object p1, p0, Lyq/j;->h:Lgv/a;

    const/high16 p1, 0x42d80000    # 108.0f

    iput p1, p0, Lyq/j;->m:F

    const/high16 v0, 0x43200000    # 160.0f

    iput v0, p0, Lyq/j;->n:F

    iput p1, p0, Lyq/j;->o:F

    const/high16 p1, 0x42800000    # 64.0f

    iput p1, p0, Lyq/j;->p:F

    iput v0, p0, Lyq/j;->q:F

    iput p1, p0, Lyq/j;->r:F

    const/high16 p1, 0x42b80000    # 92.0f

    iput p1, p0, Lyq/j;->s:F

    iput p1, p0, Lyq/j;->x:F

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyq/j;->M:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyq/j;->N:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyq/j;->V:Ljava/util/ArrayList;

    iget-object p1, p2, Lvq/x;->k:Lru/o;

    invoke-virtual {p1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lir/p;

    iput-object p1, p0, Lyq/j;->d0:Lir/p;

    invoke-virtual {p2}, Lvq/x;->i()Lir/g;

    move-result-object p1

    iput-object p1, p0, Lyq/j;->e0:Lir/g;

    iget-object p1, p2, Lvq/x;->i:Lru/o;

    invoke-virtual {p1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lir/h;

    iget-object p1, p2, Lvq/x;->q:Lru/o;

    invoke-virtual {p1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lir/v;

    iput-object p1, p0, Lyq/j;->f0:Lir/v;

    iget-object p1, p2, Lvq/x;->o:Lru/o;

    invoke-virtual {p1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lir/k;

    iput-object p1, p0, Lyq/j;->g0:Lir/k;

    iget-object p1, p2, Lvq/x;->s:Lru/o;

    invoke-virtual {p1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lir/r;

    iput-object p1, p0, Lyq/j;->h0:Lir/r;

    iget-object p1, p2, Lvq/x;->m:Lru/o;

    invoke-virtual {p1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lir/l;

    iput-object p1, p0, Lyq/j;->i0:Lir/l;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060c9d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Lbn/k1;

    const/16 v1, 0x13

    invoke-direct {p1, p0, v1}, Lbn/k1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    const-string p1, "#54000000"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x43160000    # 150.0f

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lxx/j;->d(Landroid/view/View;IFFFFZ)V

    invoke-virtual {v1}, Lyq/j;->q()V

    new-instance p0, Log/f;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {p0, p1, v3}, Log/f;-><init>(Landroid/content/Context;I)V

    iput-object p0, v1, Lyq/j;->y:Log/f;

    iget-object p1, v1, Lyq/j;->e:Ldr/d;

    iget-boolean v3, v1, Lyq/j;->b:Z

    const-string v4, "newUiState"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Log/f;->e:Ljava/lang/Object;

    check-cast v4, Ldr/d;

    if-ne v4, p1, :cond_0

    iget-boolean v4, p0, Log/f;->d:Z

    if-eq v4, v3, :cond_1

    :cond_0
    iput-object p1, p0, Log/f;->e:Ljava/lang/Object;

    iput-boolean v3, p0, Log/f;->d:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    invoke-virtual {p2}, Lvq/x;->l()Lcr/j;

    move-result-object p0

    iput-object p0, v1, Lyq/j;->C:Lcr/j;

    invoke-virtual {p2}, Lvq/x;->k()Lcr/i;

    move-result-object p0

    iput-object p0, v1, Lyq/j;->I:Lcr/i;

    iget-object p0, p2, Lvq/x;->b:Lvq/b0;

    iget-object p1, p0, Lvq/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    iget-object v3, v1, Lyq/j;->M:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcr/d;

    invoke-virtual {p2}, Lcr/d;->g()Lcr/g;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v1}, Lcr/d;->b(Lgr/g;)V

    instance-of v3, p2, Lcr/a;

    if-eqz v3, :cond_2

    check-cast p2, Lcr/a;

    iget-object p2, p2, Lcr/a;->l:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Lcr/h;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcr/h;-><init>(Landroid/content/Context;)V

    iput-object p1, v1, Lyq/j;->P:Lcr/h;

    new-instance p1, Lyq/d;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lyq/d;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p1, p2}, Lyq/d;->setItemSpacing(I)V

    new-instance v4, Lvq/o;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lvq/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, Lyq/d;->setOnScrollPositionChanged(Lgv/p;)V

    iput-object p1, v1, Lyq/j;->J:Lyq/d;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "mBrushScrollView"

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcr/g;

    iget-object v6, v1, Lyq/j;->J:Lyq/d;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    new-instance v0, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v8

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    invoke-static {p2, v7, v8, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    filled-new-array {v7, p1}, [I

    move-result-object v7

    invoke-direct {v3, v6, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v1, Lyq/j;->K:Landroid/view/View;

    new-instance v0, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v8

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    invoke-static {p2, v7, v8, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    filled-new-array {p1, v7}, [I

    move-result-object p1

    invoke-direct {v3, v6, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v1, Lyq/j;->L:Landroid/view/View;

    iget-object p1, v1, Lyq/j;->N:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Lbr/e;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-direct {v0, v3, v6}, Lbr/e;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v7, 0x7f06017b

    invoke-virtual {v3, v7}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lbr/e;->setColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v7, Lvq/c0;->pk_color_red_talkback:I

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v3, Lbr/e;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v7, v6}, Lbr/e;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f06017c

    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v3, v7}, Lbr/e;->setColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lvq/c0;->pk_color_yellow_talkback:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v7, Lbr/e;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8, v6}, Lbr/e;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v8, 0x7f06017a

    invoke-virtual {v6, v8}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v7, v6}, Lbr/e;->setColor(I)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v8, Lvq/c0;->pk_color_blue_talkback:I

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lbr/d;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lbr/d;-><init>(Landroid/content/Context;)V

    iput-object p1, v1, Lyq/j;->O:Lbr/d;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lvq/c0;->pk_color_pick_board_talkback:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, v1, Lyq/j;->C:Lcr/j;

    const-string v0, "mBtnUndo"

    if-eqz p1, :cond_1d

    new-instance v2, Lyq/e;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lyq/e;-><init>(Lyq/j;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v1, Lyq/j;->I:Lcr/i;

    const-string v2, "mBtnRedo"

    if-eqz p1, :cond_1c

    new-instance v3, Lyq/e;

    const/4 v6, 0x1

    invoke-direct {v3, v1, v6}, Lyq/e;-><init>(Lyq/j;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v1, Lyq/j;->P:Lcr/h;

    const-string v3, "mBtnMore"

    if-eqz p1, :cond_1b

    new-instance v6, Lyq/e;

    const/4 v7, 0x2

    invoke-direct {v6, v1, v7}, Lyq/e;-><init>(Lyq/j;I)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lvq/b0;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lbr/g;

    if-eqz v7, :cond_6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbr/g;

    if-eqz p0, :cond_8

    new-instance p1, Lbn/s;

    const/4 v6, 0x3

    invoke-direct {p1, v1, v6}, Lbn/s;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lbr/j;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object p0, v1, Lyq/j;->e0:Lir/g;

    if-eqz p0, :cond_9

    new-instance p1, Lvc/n;

    const/16 v6, 0x9

    invoke-direct {p1, v1, v6}, Lvc/n;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lir/g;->f:Lvc/n;

    :cond_9
    invoke-virtual {v1}, Lyq/j;->q()V

    invoke-virtual {v1}, Lyq/j;->k()V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p0, v1, Lyq/j;->y:Log/f;

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, v1, Lyq/j;->C:Lcr/j;

    if-eqz p0, :cond_19

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, v1, Lyq/j;->I:Lcr/i;

    if-eqz p0, :cond_18

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, v1, Lyq/j;->N:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbr/e;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_a
    iget-object p1, v1, Lyq/j;->O:Lbr/d;

    const-string v0, "mColorPalette"

    if-eqz p1, :cond_17

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, v1, Lyq/j;->P:Lcr/h;

    if-eqz p1, :cond_16

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, v1, Lyq/j;->J:Lyq/d;

    if-eqz p1, :cond_15

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, v1, Lyq/j;->L:Landroid/view/View;

    if-eqz p1, :cond_14

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, v1, Lyq/j;->K:Landroid/view/View;

    if-eqz p1, :cond_13

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Lyq/j;->i()V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0702fd

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iget-object v2, v1, Lyq/j;->M:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcr/g;

    invoke-virtual {v5, p1}, Lcr/g;->setDistance(F)V

    goto :goto_4

    :cond_b
    iget-object p1, v1, Lyq/j;->a:Lvq/x;

    iget-object p1, p1, Lvq/x;->v:Lcr/d;

    iget-object v3, v1, Lyq/j;->Q:Landroid/view/View;

    if-nez v3, :cond_e

    if-eqz p1, :cond_e

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcr/g;

    invoke-virtual {v5}, Lcr/g;->getMPKTool()Lcr/d;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_5

    :cond_d
    move-object v3, v4

    :goto_5
    check-cast v3, Landroid/view/View;

    iput-object v3, v1, Lyq/j;->Q:Landroid/view/View;

    :cond_e
    new-instance v2, Lyq/e;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lyq/e;-><init>(Lyq/j;I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbr/e;

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_f
    iget-object v3, v1, Lyq/j;->O:Lbr/d;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_10

    iget-object v0, p1, Lcr/d;->e:Ldr/b;

    sget-object v2, Ldr/b;->a:Ldr/b;

    if-ne v0, v2, :cond_10

    check-cast p1, Lcr/a;

    invoke-virtual {v1, p1}, Lyq/j;->x(Lcr/a;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Lyq/j;->m()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbr/e;

    invoke-virtual {p0}, Lbr/e;->getMColor()I

    :cond_11
    :goto_7
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_12
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_13
    const-string p0, "mBrushFadeMask"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_14
    const-string p0, "mBrushFadeMaskLeft"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_15
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_17
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_18
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_19
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_1a
    const-string p0, "topBar"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_1b
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_1c
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_1d
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4
.end method

.method public static e(Lyq/j;Landroid/view/View;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lyq/j;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lyq/j;->d0:Lir/p;

    invoke-virtual {v1, v0}, Lir/c;->d(Z)V

    invoke-direct {p0}, Lyq/j;->getForcedArrowMode()I

    move-result v0

    iget-object v2, v1, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    invoke-virtual {v2, v0}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->setForcedArrowMode(I)V

    invoke-virtual {p0, v1}, Lyq/j;->h(Lir/c;)V

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lyq/j;->p(Landroid/view/View;)Lru/i;

    move-result-object p0

    iget-object v0, p0, Lru/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lru/i;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v1, p1, v0, p0}, Lir/p;->e(Landroid/view/View;II)V

    return-void
.end method

.method public static f(Lyq/j;Landroid/view/View;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type com.xiaomi.penpicker.common.ColorSelectView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lbr/e;

    iget-object v0, p0, Lyq/j;->a:Lvq/x;

    iget-object v1, v0, Lvq/x;->v:Lcr/d;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, v1, Lcr/d;->e:Ldr/b;

    sget-object v3, Ldr/b;->a:Ldr/b;

    if-ne v2, v3, :cond_c

    check-cast v1, Lcr/a;

    iget-boolean v1, v1, Lcr/a;->o:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, Lyq/j;->O:Lbr/d;

    if-eqz v1, :cond_b

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, p1, Lbr/e;->h:Z

    if-nez v1, :cond_4

    iget-object v0, v0, Lvq/x;->v:Lcr/d;

    instance-of v1, v0, Lcr/a;

    if-eqz v1, :cond_1

    check-cast v0, Lcr/a;

    iget-boolean v1, v0, Lcr/a;->o:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcr/a;->k:Lbr/f;

    iget v0, v0, Lbr/f;->e:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lbr/e;->getMColor()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lbr/e;->getMColor()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06017a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, Lbr/e;->setMColor(I)V

    invoke-virtual {p1, v0}, Lbr/e;->setColor(I)V

    invoke-virtual {p0, v0, p1}, Lyq/j;->v(ILbr/e;)V

    return-void

    :cond_4
    iget-object v0, v0, Lvq/x;->v:Lcr/d;

    invoke-direct {p0}, Lyq/j;->getForcedArrowMode()I

    move-result v1

    instance-of v2, v0, Lcr/a;

    if-eqz v2, :cond_5

    check-cast v0, Lcr/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iget-object v0, p0, Lyq/j;->e0:Lir/g;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-boolean v3, p0, Lyq/j;->b:Z

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lir/c;->d(Z)V

    :cond_6
    if-eqz v0, :cond_7

    iget-object v3, v0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    invoke-virtual {v3, v1}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->setForcedArrowMode(I)V

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Lyq/j;->h(Lir/c;)V

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-ne v1, v2, :cond_9

    invoke-virtual {v0}, Lir/g;->dismiss()V

    return-void

    :cond_9
    invoke-virtual {p0, p1}, Lyq/j;->p(Landroid/view/View;)Lru/i;

    move-result-object p0

    iget-object v1, p0, Lru/i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p0, p0, Lru/i;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1, v1, p0}, Lir/g;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :cond_a
    invoke-virtual {p1}, Lbr/e;->getMColor()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lyq/j;->v(ILbr/e;)V

    return-void

    :cond_b
    const-string p0, "mColorPalette"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_c
    :goto_2
    return-void
.end method

.method public static final g(Lyq/j;Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Lyq/j;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lyq/j;->i0:Lir/l;

    invoke-virtual {v1, v0}, Lir/c;->d(Z)V

    invoke-direct {p0}, Lyq/j;->getForcedArrowMode()I

    move-result v0

    iget-object v2, v1, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    invoke-virtual {v2, v0}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->setForcedArrowMode(I)V

    invoke-virtual {p0, v1}, Lyq/j;->h(Lir/c;)V

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lyq/j;->p(Landroid/view/View;)Lru/i;

    move-result-object p0

    iget-object v0, p0, Lru/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lru/i;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v1, p1, v0, p0}, Lir/c;->e(Landroid/view/View;II)V

    return-void
.end method

.method private final getForcedArrowMode()I
    .locals 1

    iget-object p0, p0, Lyq/j;->d:Ldr/c;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/16 p0, 0x10

    return p0

    :cond_1
    const/16 p0, 0x40

    return p0

    :cond_2
    const/16 p0, 0x8

    return p0

    :cond_3
    const/16 p0, 0x20

    return p0
.end method


# virtual methods
.method public final A(Ldr/c;Ldr/d;)V
    .locals 1

    const-string v0, "newPosition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyq/j;->d:Ldr/c;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lyq/j;->e:Ldr/d;

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyq/j;->c:Z

    invoke-virtual {p0, p1}, Lyq/j;->setPickerPosition(Ldr/c;)V

    invoke-virtual {p0, p2}, Lyq/j;->setUiState(Ldr/d;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyq/j;->c:Z

    invoke-virtual {p0}, Lyq/j;->u()V

    return-void
.end method

.method public final a(Lcr/d;Lcr/g;Landroid/graphics/PointF;)V
    .locals 9

    const-string v3, "tool"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "view"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onClickAfterActivated: tool="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lcr/d;->e:Ldr/b;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", inkType="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v4, p1, Lcr/a;

    if-eqz v4, :cond_0

    move-object v4, p1

    check-cast v4, Lcr/a;

    iget-object v4, v4, Lcr/a;->j:Ldr/a;

    goto :goto_0

    :cond_0
    const-string v4, "N/A"

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CapsulePickerContainer"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p1, Lcr/d;->e:Ldr/b;

    const/4 v5, -0x1

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    sget-object v6, Lyq/g;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v7, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const-string v0, "\u5176\u4ed6\u5de5\u5177\u7c7b\u578b"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const-string v3, "\u663e\u793a\u6a61\u76ae\u64e6\u5f39\u7a97"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lyq/j;->a:Lvq/x;

    iget-object v3, v3, Lvq/x;->v:Lcr/d;

    instance-of v4, v3, Lcr/b;

    if-eqz v4, :cond_3

    move-object v6, v3

    check-cast v6, Lcr/b;

    :cond_3
    if-eqz v6, :cond_4

    iget v3, v6, Lcr/b;->j:I

    if-eq v3, v0, :cond_8

    const/4 v0, 0x4

    if-ne v3, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-boolean v0, p0, Lyq/j;->b:Z

    xor-int/2addr v0, v7

    iget-object v3, p0, Lyq/j;->g0:Lir/k;

    invoke-virtual {v3, v0}, Lir/c;->d(Z)V

    invoke-virtual {p0, v3}, Lyq/j;->h(Lir/c;)V

    invoke-virtual {p0, p2}, Lyq/j;->p(Landroid/view/View;)Lru/i;

    move-result-object v0

    iget-object v4, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->dismiss()V

    move v3, v4

    move v4, v0

    new-instance v0, Lyq/f;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lyq/f;-><init>(Lyq/j;Lcr/g;III)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    move v8, v4

    move v4, v0

    move v0, v8

    invoke-virtual {v3, p2, v0, v4}, Lir/k;->e(Landroid/view/View;II)V

    return-void

    :cond_6
    move-object v0, p1

    check-cast v0, Lcr/a;

    iget-object v3, v0, Lcr/a;->j:Ldr/a;

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    sget-object v5, Lyq/g;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v5, v5, v3

    :goto_2
    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5176\u4ed6\u58a8\u6c34\u7c7b\u578b: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcr/a;->j:Ldr/a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_0
    const-string v0, "\u663e\u793a\u9a6c\u8d5b\u514b\u5f39\u7a97"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lyq/j;->h0:Lir/r;

    if-nez v0, :cond_9

    :cond_8
    :goto_3
    return-void

    :cond_9
    iget-boolean v3, p0, Lyq/j;->b:Z

    xor-int/2addr v3, v7

    invoke-virtual {v0, v3}, Lir/c;->d(Z)V

    invoke-virtual {p0, v0}, Lyq/j;->h(Lir/c;)V

    invoke-virtual {p0, p2}, Lyq/j;->p(Landroid/view/View;)Lru/i;

    move-result-object v1

    iget-object v3, v1, Lru/i;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v1, Lru/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    move-object v1, v0

    new-instance v0, Lbn/u0;

    const/4 v5, 0x3

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lbn/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    move-object v1, v0

    invoke-virtual {v1, p2, v3, v4}, Lir/r;->e(Landroid/view/View;II)V

    throw v6

    :pswitch_1
    iget-object v3, v0, Lcr/a;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "\u663e\u793a\u7b14\u5237\u5c5e\u6027\u5f39\u7a97"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lyq/j;->f0:Lir/v;

    invoke-virtual {v3, v0}, Lir/v;->m(Lcr/a;)V

    iget-boolean v0, p0, Lyq/j;->b:Z

    xor-int/2addr v0, v7

    invoke-virtual {v3, v0}, Lir/c;->d(Z)V

    invoke-virtual {p0, v3}, Lyq/j;->h(Lir/c;)V

    invoke-virtual {p0, p2}, Lyq/j;->p(Landroid/view/View;)Lru/i;

    move-result-object v0

    iget-object v4, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v3}, Lir/v;->dismiss()V

    move v3, v4

    move v4, v0

    new-instance v0, Lyq/f;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lyq/f;-><init>(Lyq/j;Lcr/g;III)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    move v8, v4

    move v4, v0

    move v0, v8

    invoke-virtual {v3, p2, v0, v4}, Lir/v;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :cond_c
    const-string v0, "\u7b14\u5237\u6ca1\u6709\u5c5e\u6027\uff0c\u4e0d\u663e\u793a\u5f39\u7a97"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcr/d;Lcr/g;)V
    .locals 4

    const-string v0, "tool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcr/d;->i:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lyq/j;->M:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcr/g;

    invoke-virtual {v3}, Lcr/g;->getMPKTool()Lcr/d;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    check-cast v1, Lcr/g;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p2, v1

    :goto_1
    iput-object p2, p0, Lyq/j;->Q:Landroid/view/View;

    iget-object v0, p0, Lyq/j;->k0:Lgv/p;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object p2, p1, Lcr/d;->e:Ldr/b;

    sget-object v0, Ldr/b;->a:Ldr/b;

    iget-object v1, p0, Lyq/j;->e0:Lir/g;

    if-ne p2, v0, :cond_7

    move-object p2, p1

    check-cast p2, Lcr/a;

    if-eqz v1, :cond_6

    iput-object p2, v1, Lir/g;->N:Lcr/a;

    iget-object v0, p2, Lcr/a;->k:Lbr/f;

    invoke-virtual {v1, v0}, Lir/g;->o(Lbr/f;)V

    :cond_6
    invoke-virtual {p0, p2}, Lyq/j;->x(Lcr/a;)V

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    iput-object v2, v1, Lir/g;->N:Lcr/a;

    :cond_8
    invoke-virtual {p0}, Lyq/j;->m()V

    :goto_2
    iget-object p2, p1, Lcr/d;->e:Ldr/b;

    sget-object v0, Ldr/b;->c:Ldr/b;

    if-ne p2, v0, :cond_9

    check-cast p1, Lcr/b;

    iget-object p0, p0, Lyq/j;->g0:Lir/k;

    iput-object p1, p0, Lir/k;->g:Lcr/b;

    :cond_9
    :goto_3
    return-void
.end method

.method public final c(Lcr/d;Lcr/g;)V
    .locals 0

    const-string p0, "tool"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "toolView"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lbr/f;)V
    .locals 1

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lyq/j;->a:Lvq/x;

    iget-object p1, p1, Lvq/x;->v:Lcr/d;

    instance-of v0, p1, Lcr/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcr/a;

    invoke-virtual {p0, p1}, Lyq/j;->x(Lcr/a;)V

    :cond_0
    iget-object p0, p0, Lyq/j;->l0:Lgv/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lyq/j;->U:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final getCapsuleHeightDp()F
    .locals 0

    iget p0, p0, Lyq/j;->j:F

    return p0
.end method

.method public final getCapsuleWidthDp()F
    .locals 0

    iget p0, p0, Lyq/j;->i:F

    return p0
.end method

.method public final getMCollapseAnimator$penpicker_miuixRelease()Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lyq/j;->R:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public final getMCollapseProgress$penpicker_miuixRelease()F
    .locals 0

    iget p0, p0, Lyq/j;->S:F

    return p0
.end method

.method public final getMIsCollapsed$penpicker_miuixRelease()Z
    .locals 0

    iget-boolean p0, p0, Lyq/j;->T:Z

    return p0
.end method

.method public final getMPKToolViews$penpicker_miuixRelease()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcr/g;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lyq/j;->M:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getMScaleTransitionProgress$penpicker_miuixRelease()F
    .locals 0

    iget p0, p0, Lyq/j;->c0:F

    return p0
.end method

.method public final getOnBackgroundPressChanged()Lgv/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/l;"
        }
    .end annotation

    iget-object p0, p0, Lyq/j;->j0:Lgv/l;

    return-object p0
.end method

.method public final getOnBrushColorChanged()Lgv/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/a;"
        }
    .end annotation

    iget-object p0, p0, Lyq/j;->l0:Lgv/a;

    return-object p0
.end method

.method public final getOnToolActivated()Lgv/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/p;"
        }
    .end annotation

    iget-object p0, p0, Lyq/j;->k0:Lgv/p;

    return-object p0
.end method

.method public final getPickerPosition()Ldr/c;
    .locals 0

    iget-object p0, p0, Lyq/j;->d:Ldr/c;

    return-object p0
.end method

.method public final getSnapInsetsProvider()Lgv/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/a;"
        }
    .end annotation

    iget-object p0, p0, Lyq/j;->h:Lgv/a;

    return-object p0
.end method

.method public final getUiState()Ldr/d;
    .locals 0

    iget-object p0, p0, Lyq/j;->e:Ldr/d;

    return-object p0
.end method

.method public final getWindowHeightDpProvider()Lgv/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/a;"
        }
    .end annotation

    iget-object p0, p0, Lyq/j;->g:Lgv/a;

    return-object p0
.end method

.method public final getWindowWidthDpProvider()Lgv/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/a;"
        }
    .end annotation

    iget-object p0, p0, Lyq/j;->f:Lgv/a;

    return-object p0
.end method

.method public final h(Lir/c;)V
    .locals 5

    iget-object v0, p0, Lyq/j;->h:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkr/d;

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_1

    :cond_0
    move-object p0, v3

    :goto_1
    instance-of v4, p0, Landroid/view/View;

    if-eqz v4, :cond_1

    check-cast p0, Landroid/view/View;

    goto :goto_2

    :cond_1
    move-object p0, v3

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    aget v1, v1, v2

    iget v3, v0, Lkr/d;->a:F

    float-to-int v3, v3

    add-int/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v1

    iget v0, v0, Lkr/d;->b:F

    float-to-int v0, v0

    sub-int/2addr p0, v0

    const/4 v0, 0x0

    float-to-int v0, v0

    iget-object p1, p1, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    iput v0, p1, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d0:I

    iput v3, p1, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->e0:I

    iput v0, p1, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->f0:I

    iput p0, p1, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->g0:I

    iput-boolean v2, p1, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->h0:Z

    :cond_3
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lyq/j;->d:Ldr/c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    sget-object v0, Ldr/i;->a:Ldr/e;

    goto :goto_0

    :cond_0
    sget-object v0, Ldr/i;->c:Ldr/g;

    goto :goto_0

    :cond_1
    sget-object v0, Ldr/i;->b:Ldr/h;

    :goto_0
    iget-object p0, p0, Lyq/j;->M:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v2, Lcr/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v2, v0}, Lcr/g;->setToolOrientation(Ldr/i;)V

    move v1, v3

    goto :goto_1

    :cond_2
    invoke-static {}, Lsu/o;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return-void
.end method

.method public final j()F
    .locals 5

    iget-object v0, p0, Lyq/j;->M:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr/g;

    invoke-virtual {v2}, Lcr/g;->getMPKTool()Lcr/d;

    move-result-object v2

    iget-object v3, v2, Lcr/d;->e:Ldr/b;

    sget-object v4, Ldr/b;->c:Ldr/b;

    if-eq v3, v4, :cond_1

    sget-object v4, Ldr/b;->b:Ldr/b;

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    const v3, 0x7f0702ff

    goto :goto_2

    :cond_1
    :goto_1
    const v3, 0x7f0702fe

    :goto_2
    iget-object v2, v2, Lcr/d;->b:Lhr/c;

    invoke-virtual {v2, v3}, Lhr/c;->b(I)F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x0

    cmpg-float v1, p0, v1

    if-gtz v1, :cond_3

    return v0

    :cond_3
    div-float/2addr v0, p0

    return v0
.end method

.method public final k()V
    .locals 9

    iget-object v0, p0, Lyq/j;->f:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lyq/j;->g:Lgv/a;

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Lyq/j;->e:Ldr/d;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/high16 v3, 0x42f80000    # 124.0f

    const/high16 v4, 0x42000000    # 32.0f

    if-eqz v2, :cond_7

    const/4 v5, 0x1

    const/high16 v6, 0x42c00000    # 96.0f

    const/4 v7, 0x0

    if-eq v2, v5, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    iput v6, p0, Lyq/j;->i:F

    iput v6, p0, Lyq/j;->j:F

    iput v7, p0, Lyq/j;->k:F

    iput v7, p0, Lyq/j;->l:F

    return-void

    :cond_1
    iget-boolean v2, p0, Lyq/j;->b:Z

    const/high16 v5, 0x440e0000    # 568.0f

    const-string v8, "context"

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lhz/a;->e:Z

    if-eqz v1, :cond_3

    invoke-static {}, Lhz/b;->a()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v5, 0x43e10000    # 450.0f

    :cond_3
    :goto_0
    sub-float/2addr v0, v4

    cmpl-float v1, v0, v5

    if-lez v1, :cond_4

    goto :goto_1

    :cond_4
    move v5, v0

    :goto_1
    iput v6, p0, Lyq/j;->j:F

    sub-float/2addr v5, v7

    iget v0, p0, Lyq/j;->s:F

    sub-float/2addr v5, v0

    invoke-virtual {p0}, Lyq/j;->j()F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p0, Lyq/j;->k:F

    add-float/2addr v7, v1

    add-float/2addr v7, v0

    iput v7, p0, Lyq/j;->i:F

    iput v3, p0, Lyq/j;->l:F

    return-void

    :cond_5
    iput v6, p0, Lyq/j;->i:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sub-float/2addr v1, v4

    cmpl-float v0, v1, v5

    if-lez v0, :cond_6

    goto :goto_2

    :cond_6
    move v5, v1

    :goto_2
    sub-float/2addr v5, v7

    iget v0, p0, Lyq/j;->x:F

    sub-float/2addr v5, v0

    invoke-virtual {p0}, Lyq/j;->j()F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p0, Lyq/j;->l:F

    add-float/2addr v7, v1

    add-float/2addr v7, v0

    iput v7, p0, Lyq/j;->j:F

    iput v3, p0, Lyq/j;->k:F

    return-void

    :cond_7
    iget-boolean v2, p0, Lyq/j;->b:Z

    const/high16 v5, 0x42d80000    # 108.0f

    if-eqz v2, :cond_9

    sub-float/2addr v0, v4

    const v1, 0x44378000    # 734.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_8

    move v0, v1

    :cond_8
    iput v5, p0, Lyq/j;->j:F

    iget v1, p0, Lyq/j;->m:F

    sub-float/2addr v0, v1

    iget v2, p0, Lyq/j;->n:F

    sub-float/2addr v0, v2

    invoke-virtual {p0}, Lyq/j;->j()F

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lyq/j;->k:F

    add-float/2addr v1, v0

    add-float/2addr v1, v2

    iput v1, p0, Lyq/j;->i:F

    iput v3, p0, Lyq/j;->l:F

    return-void

    :cond_9
    iput v5, p0, Lyq/j;->i:F

    sub-float/2addr v1, v4

    const v0, 0x442e8000    # 698.0f

    cmpl-float v2, v1, v0

    if-lez v2, :cond_a

    move v1, v0

    :cond_a
    iget v0, p0, Lyq/j;->p:F

    sub-float/2addr v1, v0

    iget v2, p0, Lyq/j;->q:F

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lyq/j;->j()F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p0, Lyq/j;->l:F

    add-float/2addr v0, v1

    add-float/2addr v0, v2

    iput v0, p0, Lyq/j;->j:F

    iput v3, p0, Lyq/j;->k:F

    return-void
.end method

.method public final l(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eq v2, p1, :cond_1

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, v2}, Lyq/j;->l(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lyq/j;->V:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Lyq/j;->N:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbr/e;

    invoke-virtual {v1, v3}, Lbr/e;->setCheck(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyq/j;->O:Lbr/d;

    const/4 v1, 0x0

    const-string v4, "mColorPalette"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lbr/e;->setCheck(Z)V

    iget-object p0, p0, Lyq/j;->O:Lbr/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lyq/j;->Q:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lyq/j;->a:Lvq/x;

    iget-object v0, v0, Lvq/x;->v:Lcr/d;

    iget-object v2, p0, Lyq/j;->M:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcr/g;

    invoke-virtual {v4}, Lcr/g;->getMPKTool()Lcr/d;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    move-object v0, v3

    check-cast v0, Lcr/g;

    :cond_2
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lyq/j;->W:Landroid/view/View;

    iget-object v3, p0, Lyq/j;->V:Ljava/util/ArrayList;

    if-ne v0, v2, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, v0, p0}, Lyq/j;->l(Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lyq/j;->W:Landroid/view/View;

    :cond_5
    iget-object p0, p0, Lyq/j;->y:Log/f;

    if-eqz p0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_6
    :goto_2
    return-void

    :cond_7
    const-string p0, "topBar"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(Landroid/view/View;)Landroid/graphics/PointF;
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    aget v2, v1, v2

    sub-int/2addr v3, v2

    int-to-float v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    const/4 v2, 0x1

    aget v0, v0, v2

    aget v1, v1, v2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v4

    add-float/2addr p1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v4, v1, v2

    if-gez v4, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v3, v2, v1}, Lt6/c8;->c(FFF)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float v3, p0, v2

    if-gez v3, :cond_1

    move p0, v2

    :cond_1
    invoke-static {p1, v2, p0}, Lt6/c8;->c(FFF)F

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 18

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v1, v0, Lyq/j;->e:Ldr/d;

    sget-object v2, Ldr/d;->a:Ldr/d;

    sget-object v3, Ldr/c;->a:Ldr/c;

    const/4 v4, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const-string v8, "context"

    const-string v9, "topBar"

    if-ne v1, v2, :cond_4

    iget-boolean v1, v0, Lyq/j;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, v0, Lyq/j;->i:F

    invoke-static {v1, v4, v10, v5}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result v1

    float-to-int v1, v1

    iget-object v10, v0, Lyq/j;->y:Log/f;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int/2addr v1, v10

    div-int/2addr v1, v7

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f070325

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    goto/16 :goto_1

    :cond_0
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, v0, Lyq/j;->j:F

    invoke-static {v1, v4, v10, v5}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result v1

    float-to-int v1, v1

    iget-object v10, v0, Lyq/j;->y:Log/f;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    sub-int/2addr v1, v10

    div-int/lit8 v10, v1, 0x2

    iget-object v1, v0, Lyq/j;->d:Ldr/c;

    if-ne v1, v3, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v11, 0x7f070323

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v11, 0x7f070324

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto/16 :goto_1

    :cond_3
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_4
    iget-boolean v1, v0, Lyq/j;->b:Z

    const v10, 0x7f070326

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v11, v0, Lyq/j;->i:F

    invoke-static {v1, v4, v11, v5}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result v1

    float-to-int v1, v1

    iget-object v11, v0, Lyq/j;->y:Log/f;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    sub-int/2addr v1, v11

    div-int/2addr v1, v7

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    goto :goto_1

    :cond_5
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v11, v0, Lyq/j;->j:F

    invoke-static {v1, v4, v11, v5}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result v1

    float-to-int v1, v1

    iget-object v11, v0, Lyq/j;->y:Log/f;

    if-eqz v11, :cond_43

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    sub-int/2addr v1, v11

    div-int/2addr v1, v7

    iget-object v11, v0, Lyq/j;->d:Ldr/c;

    if-ne v11, v3, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v12, v0, Lyq/j;->i:F

    invoke-static {v11, v4, v12, v5}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result v11

    float-to-int v11, v11

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    sub-int/2addr v11, v10

    iget-object v10, v0, Lyq/j;->y:Log/f;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int/2addr v11, v10

    move v10, v11

    goto :goto_0

    :cond_7
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    :goto_0
    move/from16 v17, v10

    move v10, v1

    move/from16 v1, v17

    :goto_1
    iget-object v11, v0, Lyq/j;->y:Log/f;

    if-eqz v11, :cond_42

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v12, v1

    iget-object v13, v0, Lyq/j;->y:Log/f;

    if-eqz v13, :cond_41

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v9, v10

    invoke-virtual {v11, v1, v10, v12, v9}, Landroid/view/View;->layout(IIII)V

    iget-boolean v1, v0, Lyq/j;->b:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v9, 0x7f07032b

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f07032d

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v9, 0x7f07032c

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f07032e

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    :goto_2
    iget-object v10, v0, Lyq/j;->C:Lcr/j;

    const-string v11, "mBtnUndo"

    if-eqz v10, :cond_40

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v12, v1

    iget-object v13, v0, Lyq/j;->C:Lcr/j;

    if-eqz v13, :cond_3f

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    add-int/2addr v11, v9

    invoke-virtual {v10, v1, v9, v12, v11}, Landroid/view/View;->layout(IIII)V

    iget-boolean v1, v0, Lyq/j;->b:Z

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v9, 0x7f07031a

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f07031c

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v9, 0x7f07031b

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f07031d

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    :goto_3
    iget-object v10, v0, Lyq/j;->I:Lcr/i;

    const-string v11, "mBtnRedo"

    if-eqz v10, :cond_3e

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v12, v1

    iget-object v13, v0, Lyq/j;->I:Lcr/i;

    if-eqz v13, :cond_3d

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    add-int/2addr v11, v9

    invoke-virtual {v10, v1, v9, v12, v11}, Landroid/view/View;->layout(IIII)V

    iget-object v1, v0, Lyq/j;->e:Ldr/d;

    const v9, 0x7f07030d

    const v10, 0x7f070303

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v12, 0x0

    iget v13, v0, Lyq/j;->r:F

    iget v14, v0, Lyq/j;->o:F

    if-ne v1, v2, :cond_d

    iget-boolean v1, v0, Lyq/j;->b:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v15, v0, Lyq/j;->k:F

    add-float/2addr v15, v14

    invoke-static {v1, v4, v15, v5}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    invoke-static {v4, v11, v15}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v15

    add-float/2addr v15, v5

    float-to-int v15, v15

    add-int/2addr v1, v15

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move-object/from16 p1, v6

    const v6, 0x7f07030e

    invoke-virtual {v15, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    goto :goto_5

    :cond_b
    move-object/from16 p1, v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v0, Lyq/j;->l:F

    add-float/2addr v6, v13

    invoke-static {v1, v6}, Lt6/b7;->b(Landroid/content/Context;F)F

    move-result v1

    add-float/2addr v1, v5

    float-to-int v1, v1

    iget-object v6, v0, Lyq/j;->d:Ldr/c;

    if-ne v6, v3, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v11}, Lt6/b7;->b(Landroid/content/Context;F)F

    move-result v15

    :goto_4
    add-float/2addr v15, v5

    float-to-int v15, v15

    add-int/2addr v1, v15

    move/from16 v17, v6

    move v6, v1

    move/from16 v1, v17

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v11}, Lt6/b7;->b(Landroid/content/Context;F)F

    move-result v15

    goto :goto_4

    :cond_d
    move-object/from16 p1, v6

    move v1, v12

    move v6, v1

    :goto_5
    iget-object v15, v0, Lyq/j;->N:Ljava/util/ArrayList;

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lbr/e;

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lbr/e;

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    add-int v10, v16, v1

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lbr/e;

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v12, v16, v6

    invoke-virtual {v7, v1, v6, v10, v12}, Landroid/view/View;->layout(IIII)V

    iget-object v1, v0, Lyq/j;->e:Ldr/d;

    const v6, 0x7f070311

    const v7, 0x7f070309

    const/high16 v10, 0x42500000    # 52.0f

    if-ne v1, v2, :cond_10

    iget-boolean v1, v0, Lyq/j;->b:Z

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v12, v0, Lyq/j;->k:F

    add-float/2addr v12, v14

    invoke-static {v1, v4, v12, v5}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    invoke-static {v4, v10, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v12

    add-float/2addr v12, v5

    float-to-int v12, v12

    add-int/2addr v1, v12

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v9, 0x7f070312

    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    move/from16 v17, v9

    move v9, v1

    move/from16 v1, v17

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, v0, Lyq/j;->l:F

    add-float/2addr v9, v13

    invoke-static {v1, v9}, Lt6/b7;->b(Landroid/content/Context;F)F

    move-result v1

    add-float/2addr v1, v5

    float-to-int v1, v1

    iget-object v9, v0, Lyq/j;->d:Ldr/c;

    if-ne v9, v3, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v10}, Lt6/b7;->b(Landroid/content/Context;F)F

    move-result v12

    :goto_6
    add-float/2addr v12, v5

    float-to-int v12, v12

    add-int/2addr v1, v12

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v10}, Lt6/b7;->b(Landroid/content/Context;F)F

    move-result v12

    goto :goto_6

    :cond_10
    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbr/e;

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lbr/e;

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    add-int v7, v16, v9

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lbr/e;

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v6, v16, v1

    invoke-virtual {v12, v9, v1, v7, v6}, Landroid/view/View;->layout(IIII)V

    iget-object v1, v0, Lyq/j;->e:Ldr/d;

    if-ne v1, v2, :cond_13

    iget-boolean v1, v0, Lyq/j;->b:Z

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v0, Lyq/j;->k:F

    add-float/2addr v6, v14

    invoke-static {v1, v4, v6, v5}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v4, v11, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    add-float/2addr v6, v5

    float-to-int v6, v6

    add-int/2addr v1, v6

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070304

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move v7, v6

    move v6, v1

    move v1, v7

    :goto_8
    const/4 v7, 0x2

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v0, Lyq/j;->l:F

    add-float/2addr v6, v13

    invoke-static {v1, v6}, Lt6/b7;->b(Landroid/content/Context;F)F

    move-result v1

    add-float/2addr v1, v5

    float-to-int v1, v1

    iget-object v6, v0, Lyq/j;->d:Ldr/c;

    if-ne v6, v3, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07030d

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v11}, Lt6/b7;->b(Landroid/content/Context;F)F

    move-result v7

    :goto_9
    add-float/2addr v7, v5

    float-to-int v7, v7

    add-int/2addr v1, v7

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070303

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v11}, Lt6/b7;->b(Landroid/content/Context;F)F

    move-result v7

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    const/4 v6, 0x0

    goto :goto_8

    :goto_a
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbr/e;

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbr/e;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    add-int/2addr v11, v6

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbr/e;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v1

    invoke-virtual {v9, v6, v1, v11, v7}, Landroid/view/View;->layout(IIII)V

    iget-object v1, v0, Lyq/j;->e:Ldr/d;

    const-string v6, "mColorPalette"

    if-ne v1, v2, :cond_16

    iget-boolean v1, v0, Lyq/j;->b:Z

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, v0, Lyq/j;->k:F

    add-float/2addr v7, v14

    invoke-static {v1, v4, v7, v5}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-static {v4, v10, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    add-float/2addr v7, v5

    float-to-int v7, v7

    add-int/2addr v1, v7

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f07030a

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    goto/16 :goto_d

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, v0, Lyq/j;->l:F

    add-float/2addr v7, v13

    invoke-static {v1, v7}, Lt6/b7;->b(Landroid/content/Context;F)F

    move-result v1

    add-float/2addr v1, v5

    float-to-int v1, v1

    iget-object v7, v0, Lyq/j;->d:Ldr/c;

    if-ne v7, v3, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f070311

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v10}, Lt6/b7;->b(Landroid/content/Context;F)F

    move-result v9

    :goto_b
    add-float/2addr v9, v5

    float-to-int v9, v9

    add-int/2addr v1, v9

    :goto_c
    move/from16 v17, v7

    move v7, v1

    move/from16 v1, v17

    goto/16 :goto_d

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f070309

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v10}, Lt6/b7;->b(Landroid/content/Context;F)F

    move-result v9

    goto :goto_b

    :cond_16
    iget-boolean v1, v0, Lyq/j;->b:Z

    const v7, 0x7f070307

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, v0, Lyq/j;->k:F

    invoke-static {v1, v4, v9, v5}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    goto :goto_d

    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, v0, Lyq/j;->l:F

    invoke-static {v1, v4, v9, v5}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result v1

    float-to-int v1, v1

    iget-object v9, v0, Lyq/j;->d:Ldr/c;

    if-ne v9, v3, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, v0, Lyq/j;->i:F

    invoke-static {v9, v4, v10, v5}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    sub-int/2addr v9, v7

    iget-object v7, v0, Lyq/j;->O:Lbr/d;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    sub-int/2addr v9, v7

    move v7, v9

    goto :goto_c

    :cond_18
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    goto :goto_c

    :goto_d
    iget-object v9, v0, Lyq/j;->O:Lbr/d;

    if-eqz v9, :cond_3c

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v10, v1

    iget-object v11, v0, Lyq/j;->O:Lbr/d;

    if-eqz v11, :cond_3b

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {v9, v1, v7, v10, v6}, Landroid/view/View;->layout(IIII)V

    iget-object v1, v0, Lyq/j;->e:Ldr/d;

    sget-object v6, Ldr/d;->b:Ldr/d;

    const-string v7, "mBtnMore"

    if-ne v1, v6, :cond_1d

    iget-boolean v1, v0, Lyq/j;->b:Z

    const/high16 v9, 0x42180000    # 38.0f

    const v10, 0x7f070318

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v11, v0, Lyq/j;->k:F

    invoke-static {v1, v4, v11, v5}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-static {v4, v9, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    add-float/2addr v9, v5

    float-to-int v9, v9

    add-int/2addr v1, v9

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    goto/16 :goto_e

    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v11, v0, Lyq/j;->l:F

    invoke-static {v1, v11}, Lt6/b7;->b(Landroid/content/Context;F)F

    move-result v1

    add-float/2addr v1, v5

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v9}, Lt6/b7;->b(Landroid/content/Context;F)F

    move-result v9

    add-float/2addr v9, v5

    float-to-int v9, v9

    add-int/2addr v9, v1

    iget-object v1, v0, Lyq/j;->d:Ldr/c;

    if-ne v1, v3, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v11, v0, Lyq/j;->i:F

    invoke-static {v1, v11}, Lt6/b7;->b(Landroid/content/Context;F)F

    move-result v1

    add-float/2addr v1, v5

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    sub-int/2addr v1, v10

    iget-object v10, v0, Lyq/j;->P:Lcr/h;

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int/2addr v1, v10

    goto :goto_e

    :cond_1b
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_e

    :cond_1d
    iget-boolean v1, v0, Lyq/j;->b:Z

    const/high16 v9, 0x42c00000    # 96.0f

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, v0, Lyq/j;->k:F

    add-float/2addr v10, v14

    invoke-static {v1, v4, v10, v5}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    invoke-static {v4, v9, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    add-float/2addr v9, v5

    float-to-int v9, v9

    add-int/2addr v1, v9

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f070317

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    goto :goto_e

    :cond_1e
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, v0, Lyq/j;->l:F

    add-float/2addr v10, v13

    invoke-static {v1, v4, v10, v5}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f070316

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-static {v4, v9, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    add-float/2addr v9, v5

    float-to-int v9, v9

    add-int/2addr v9, v1

    move v1, v10

    :goto_e
    iget-object v10, v0, Lyq/j;->P:Lcr/h;

    if-eqz v10, :cond_3a

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    add-int/2addr v11, v1

    iget-object v12, v0, Lyq/j;->P:Lcr/h;

    if-eqz v12, :cond_39

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v9

    invoke-virtual {v10, v1, v9, v11, v7}, Landroid/view/View;->layout(IIII)V

    iget-object v1, v0, Lyq/j;->e:Ldr/d;

    if-ne v1, v2, :cond_21

    iget-boolean v1, v0, Lyq/j;->b:Z

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v4, v14, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    add-float/2addr v1, v5

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0702f6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_f

    :cond_1f
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v4, v13, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    add-float/2addr v1, v5

    float-to-int v2, v1

    iget-object v1, v0, Lyq/j;->d:Ldr/c;

    if-ne v1, v3, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0702f2

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_f

    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0702f4

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_f

    :cond_21
    iget-boolean v1, v0, Lyq/j;->b:Z

    const v2, 0x7f0702f1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0702f7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_f

    :cond_22
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v1, v0, Lyq/j;->d:Ldr/c;

    if-ne v1, v3, :cond_23

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0702f3

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_f

    :cond_23
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0702f5

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_f
    iget-object v3, v0, Lyq/j;->e:Ldr/d;

    const-string v7, "mBrushScrollView"

    if-ne v3, v6, :cond_29

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v4, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    add-float/2addr v3, v5

    float-to-int v3, v3

    iget-boolean v6, v0, Lyq/j;->b:Z

    if-eqz v6, :cond_26

    iget-object v6, v0, Lyq/j;->J:Lyq/d;

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    iget-object v10, v0, Lyq/j;->J:Lyq/d;

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v6, v3, v11, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_10

    :cond_24
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_25
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_26
    iget-object v6, v0, Lyq/j;->J:Lyq/d;

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    iget-object v10, v0, Lyq/j;->J:Lyq/d;

    if-eqz v10, :cond_27

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v6, v11, v3, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_10

    :cond_27
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_28
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_29
    iget-object v3, v0, Lyq/j;->J:Lyq/d;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    iget-object v9, v0, Lyq/j;->J:Lyq/d;

    if-eqz v9, :cond_37

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v11, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    :goto_10
    iget-object v3, v0, Lyq/j;->J:Lyq/d;

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v1

    iget-object v9, v0, Lyq/j;->J:Lyq/d;

    if-eqz v9, :cond_35

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v9, v2

    invoke-virtual {v3, v1, v2, v6, v9}, Landroid/view/View;->layout(IIII)V

    iget-boolean v2, v0, Lyq/j;->b:Z

    const-string v3, "mBrushFadeMaskLeft"

    const-string v6, "mBrushFadeMask"

    const/16 v9, 0x8

    if-eqz v2, :cond_32

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-static {v4, v8, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    add-float/2addr v2, v5

    float-to-int v2, v2

    iget-object v4, v0, Lyq/j;->J:Lyq/d;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v1

    sub-int/2addr v4, v2

    iget-object v5, v0, Lyq/j;->K:Landroid/view/View;

    if-eqz v5, :cond_30

    add-int v6, v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    const/4 v11, 0x0

    invoke-virtual {v5, v4, v11, v6, v8}, Landroid/view/View;->layout(IIII)V

    iget-object v4, v0, Lyq/j;->L:Landroid/view/View;

    if-eqz v4, :cond_2f

    add-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v4, v1, v11, v2, v3}, Landroid/view/View;->layout(IIII)V

    iget-object v1, v0, Lyq/j;->J:Lyq/d;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-object v2, v0, Lyq/j;->J:Lyq/d;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v4, v11

    move v5, v4

    :goto_11
    if-ge v4, v3, :cond_2b

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v9, :cond_2a

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v5

    move v5, v6

    :cond_2a
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_2b
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v5, v2

    if-gez v5, :cond_2c

    move v12, v11

    goto :goto_12

    :cond_2c
    move v12, v5

    :goto_12
    invoke-virtual {v0, v1, v12}, Lyq/j;->z(II)V

    return-void

    :cond_2d
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_2e
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_2f
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_30
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_32
    iget-object v1, v0, Lyq/j;->K:Landroid/view/View;

    if-eqz v1, :cond_34

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lyq/j;->L:Landroid/view/View;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_33
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_34
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_35
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_36
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_38
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_39
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_3a
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_3b
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_3c
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_3d
    move-object/from16 p1, v6

    invoke-static {v11}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_3e
    move-object/from16 p1, v6

    invoke-static {v11}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_3f
    move-object/from16 p1, v6

    invoke-static {v11}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_40
    move-object/from16 p1, v6

    invoke-static {v11}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_41
    move-object/from16 p1, v6

    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_42
    move-object/from16 p1, v6

    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_43
    move-object/from16 p1, v6

    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lyq/j;->i:F

    const/4 v1, 0x1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {p1, v1, v0, v2}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lyq/j;->j:F

    invoke-static {v0, v1, v3, v2}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result v0

    float-to-int v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object p1, p0, Lyq/j;->C:Lcr/j;

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, Lyq/j;->r(Landroid/view/View;)V

    iget-object p1, p0, Lyq/j;->I:Lcr/i;

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, Lyq/j;->r(Landroid/view/View;)V

    iget-object p1, p0, Lyq/j;->N:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {p0, v4}, Lyq/j;->r(Landroid/view/View;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {p0, v4}, Lyq/j;->r(Landroid/view/View;)V

    const/4 v4, 0x2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lyq/j;->r(Landroid/view/View;)V

    iget-object p1, p0, Lyq/j;->O:Lbr/d;

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Lyq/j;->r(Landroid/view/View;)V

    iget-object p1, p0, Lyq/j;->P:Lcr/h;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lyq/j;->r(Landroid/view/View;)V

    iget-object p1, p0, Lyq/j;->J:Lyq/d;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p0, Lyq/j;->k:F

    invoke-static {v0, v1, v4, v2}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lyq/j;->l:F

    invoke-static {v4, v1, p2, v2}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result p2

    float-to-int p2, p2

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0702fc

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p2, p0, Lyq/j;->M:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr/g;

    invoke-virtual {v0}, Lcr/g;->getMPKTool()Lcr/d;

    move-result-object v1

    iget-object v2, v1, Lcr/d;->e:Ldr/b;

    sget-object v4, Ldr/b;->c:Ldr/b;

    if-eq v2, v4, :cond_1

    sget-object v4, Ldr/b;->b:Ldr/b;

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    const v2, 0x7f0702ff

    goto :goto_2

    :cond_1
    :goto_1
    const v2, 0x7f0702fe

    :goto_2
    iget-object v1, v1, Lcr/d;->b:Lhr/c;

    invoke-virtual {v1, v2}, Lhr/c;->b(I)F

    move-result v1

    float-to-int v1, v1

    iget-boolean v2, p0, Lyq/j;->b:Z

    if-eqz v2, :cond_2

    move v2, p1

    goto :goto_3

    :cond_2
    move v2, v1

    move v1, p1

    :goto_3
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    const-string p0, "mBrushScrollView"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p0, "mBtnMore"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string p0, "mColorPalette"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string p0, "mBtnRedo"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string p0, "mBtnUndo"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0
.end method

.method public final p(Landroid/view/View;)Lru/i;
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v2, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v3, 0x1

    aget v4, v1, v3

    aget v5, v2, v3

    sub-int/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aget v1, v1, v5

    aget v2, v2, v5

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v7, "context"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v5, v7

    float-to-int v5, v5

    iget-object v7, p0, Lyq/j;->d:Ldr/c;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_3

    if-eq v7, v3, :cond_2

    if-eq v7, v0, :cond_1

    const/4 p0, 0x3

    if-eq v7, p0, :cond_0

    new-instance p0, Lru/i;

    invoke-direct {p0, v6, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    neg-int p0, v4

    add-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lru/i;

    invoke-direct {p1, v6, p0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    neg-int p0, v1

    add-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lru/i;

    invoke-direct {p1, p0, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr p0, v2

    sub-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lru/i;

    invoke-direct {p1, v6, p0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    sub-int/2addr p0, p1

    sub-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lru/i;

    invoke-direct {p1, p0, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lyq/j;->d:Ldr/c;

    sget-object v1, Ldr/c;->a:Ldr/c;

    if-eq v0, v1, :cond_0

    sget-object v1, Ldr/c;->c:Ldr/c;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lyq/j;->b:Z

    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lyq/j;->e:Ldr/d;

    sget-object v1, Ldr/d;->b:Ldr/d;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070301

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070300

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final s()V
    .locals 4

    iget-object v0, p0, Lyq/j;->a:Lvq/x;

    iget-object v0, v0, Lvq/x;->v:Lcr/d;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lyq/j;->M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcr/g;

    invoke-virtual {v3}, Lcr/g;->getMPKTool()Lcr/d;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcr/g;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v0, v2}, Lyq/j;->b(Lcr/d;Lcr/g;)V

    iget-object p0, v0, Lcr/d;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgr/g;

    invoke-interface {v1, v0, v2}, Lgr/g;->b(Lcr/d;Lcr/g;)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public final setCollapseTransitioning$penpicker_miuixRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lyq/j;->U:Z

    return-void
.end method

.method public final setHorizontal(Z)V
    .locals 0

    iput-boolean p1, p0, Lyq/j;->b:Z

    return-void
.end method

.method public final setMCollapseAnimator$penpicker_miuixRelease(Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lyq/j;->R:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final setMCollapseProgress$penpicker_miuixRelease(F)V
    .locals 0

    iput p1, p0, Lyq/j;->S:F

    return-void
.end method

.method public final setMIsCollapsed$penpicker_miuixRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lyq/j;->T:Z

    return-void
.end method

.method public final setMScaleTransitionProgress$penpicker_miuixRelease(F)V
    .locals 0

    iput p1, p0, Lyq/j;->c0:F

    return-void
.end method

.method public final setOnBackgroundPressChanged(Lgv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgv/l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lyq/j;->j0:Lgv/l;

    return-void
.end method

.method public final setOnBrushColorChanged(Lgv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgv/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lyq/j;->l0:Lgv/a;

    return-void
.end method

.method public final setOnToolActivated(Lgv/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgv/p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lyq/j;->k0:Lgv/p;

    return-void
.end method

.method public final setPickerPosition(Ldr/c;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyq/j;->d:Ldr/c;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lyq/j;->d:Ldr/c;

    iget-boolean p1, p0, Lyq/j;->c:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lyq/j;->u()V

    :cond_0
    return-void
.end method

.method public final setSnapInsetsProvider(Lgv/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgv/a;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lyq/j;->h:Lgv/a;

    return-void
.end method

.method public final setUiState(Ldr/d;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyq/j;->e:Ldr/d;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lyq/j;->e:Ldr/d;

    iget-boolean p1, p0, Lyq/j;->c:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lyq/j;->u()V

    :cond_0
    return-void
.end method

.method public final setWindowHeightDpProvider(Lgv/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgv/a;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lyq/j;->g:Lgv/a;

    return-void
.end method

.method public final setWindowWidthDpProvider(Lgv/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgv/a;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lyq/j;->f:Lgv/a;

    return-void
.end method

.method public final t()V
    .locals 8

    iget-object v0, p0, Lyq/j;->Q:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lyq/j;->a:Lvq/x;

    iget-object v0, v0, Lvq/x;->v:Lcr/d;

    iget-object v2, p0, Lyq/j;->M:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcr/g;

    invoke-virtual {v4}, Lcr/g;->getMPKTool()Lcr/d;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    move-object v0, v3

    check-cast v0, Lcr/g;

    :cond_2
    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v3, p0, Lyq/j;->J:Lyq/d;

    if-eqz v3, :cond_e

    if-eq v2, v3, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v1, p0, Lyq/j;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v6

    if-ge v1, v4, :cond_5

    invoke-virtual {v3, v1, v2}, Lyq/d;->scrollTo(II)V

    goto :goto_1

    :cond_5
    if-le v5, v7, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v5, v1

    invoke-virtual {v3, v5, v2}, Lyq/d;->scrollTo(II)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v6

    if-ge v1, v4, :cond_7

    invoke-virtual {v3, v2, v1}, Lyq/d;->scrollTo(II)V

    goto :goto_1

    :cond_7
    if-le v5, v7, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v5, v1

    invoke-virtual {v3, v2, v5}, Lyq/d;->scrollTo(II)V

    :cond_8
    :goto_1
    invoke-virtual {p0, v0}, Lyq/j;->o(Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-boolean v3, p0, Lyq/j;->b:Z

    if-eqz v3, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v1

    cmpg-float v4, v1, v3

    if-gtz v4, :cond_a

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v1, v3}, Lt6/c8;->c(FFF)F

    move-result v0

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    :goto_2
    iput v0, p0, Lyq/j;->a0:F

    iput v1, p0, Lyq/j;->b0:F

    goto :goto_4

    :cond_b
    iput v1, p0, Lyq/j;->a0:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v1

    cmpg-float v4, v1, v3

    if-gtz v4, :cond_c

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1, v3}, Lt6/c8;->c(FFF)F

    move-result v0

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    :goto_3
    iput v0, p0, Lyq/j;->b0:F

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_d
    :goto_5
    return-void

    :cond_e
    const-string p0, "mBrushScrollView"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final u()V
    .locals 7

    invoke-virtual {p0}, Lyq/j;->q()V

    invoke-virtual {p0}, Lyq/j;->k()V

    iget-boolean v0, p0, Lyq/j;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-object v2, p0, Lyq/j;->J:Lyq/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v2, v0}, Lyq/d;->setOrientation(I)V

    invoke-virtual {p0}, Lyq/j;->i()V

    iget-object v0, p0, Lyq/j;->y:Log/f;

    if-eqz v0, :cond_c

    iget-object v2, p0, Lyq/j;->e:Ldr/d;

    iget-boolean v4, p0, Lyq/j;->b:Z

    const-string v5, "newUiState"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Log/f;->e:Ljava/lang/Object;

    check-cast v5, Ldr/d;

    if-ne v5, v2, :cond_0

    iget-boolean v5, v0, Log/f;->d:Z

    if-eq v5, v4, :cond_1

    :cond_0
    iput-object v2, v0, Log/f;->e:Ljava/lang/Object;

    iput-boolean v4, v0, Log/f;->d:Z

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v0, p0, Lyq/j;->e:Ldr/d;

    sget-object v2, Ldr/d;->b:Ldr/d;

    const/4 v4, 0x0

    if-ne v0, v2, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    if-eqz v0, :cond_3

    const/16 v2, 0x8

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    iget-object v5, p0, Lyq/j;->C:Lcr/j;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lyq/j;->I:Lcr/i;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lyq/j;->N:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbr/e;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbr/e;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbr/e;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_9

    iget-object v0, p0, Lyq/j;->a:Lvq/x;

    iget-object v0, v0, Lvq/x;->v:Lcr/d;

    instance-of v2, v0, Lcr/a;

    if-eqz v2, :cond_9

    check-cast v0, Lcr/a;

    iget-boolean v2, v0, Lcr/a;->o:Z

    if-eqz v2, :cond_9

    iget-object v0, v0, Lcr/a;->k:Lbr/f;

    iget v0, v0, Lbr/f;->e:I

    iget-object v2, p0, Lyq/j;->O:Lbr/d;

    const-string v6, "mColorPalette"

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Lbr/e;->setMColor(I)V

    iget-object v2, p0, Lyq/j;->O:Lbr/d;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Lbr/e;->setColor(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbr/e;

    invoke-virtual {v2, v4}, Lbr/e;->setCheck(Z)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lyq/j;->O:Lbr/d;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lbr/e;->setCheck(Z)V

    iget-object v0, p0, Lyq/j;->O:Lbr/d;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lyq/j;->y(Lbr/e;)V

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_9
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_a
    const-string p0, "mBtnRedo"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_b
    const-string p0, "mBtnUndo"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_c
    const-string p0, "topBar"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_d
    const-string p0, "mBrushScrollView"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3
.end method

.method public final v(ILbr/e;)V
    .locals 1

    invoke-virtual {p0, p2}, Lyq/j;->y(Lbr/e;)V

    iget-object p0, p0, Lyq/j;->a:Lvq/x;

    iget-object p0, p0, Lvq/x;->v:Lcr/d;

    if-eqz p0, :cond_0

    iget-object p2, p0, Lcr/d;->e:Ldr/b;

    sget-object v0, Ldr/b;->a:Ldr/b;

    if-ne p2, v0, :cond_0

    check-cast p0, Lcr/a;

    invoke-virtual {p0, p1}, Lcr/a;->i(I)V

    :cond_0
    return-void
.end method

.method public final w(ZLzq/c;Lgv/a;)V
    .locals 11

    iget-object v3, p0, Lyq/j;->R:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v3, p2, Lzq/c;->g:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_1
    iget-boolean v3, p0, Lyq/j;->T:Z

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-ne v3, p1, :cond_3

    iget v3, p0, Lyq/j;->S:F

    if-eqz p1, :cond_2

    move v6, v4

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    cmpg-float v3, v3, v6

    if-nez v3, :cond_3

    invoke-interface {p3}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v3, p0, Lyq/j;->Q:Landroid/view/View;

    const/4 v6, 0x0

    if-nez v3, :cond_6

    iget-object v3, p0, Lyq/j;->a:Lvq/x;

    iget-object v3, v3, Lvq/x;->v:Lcr/d;

    iget-object v7, p0, Lyq/j;->M:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcr/g;

    invoke-virtual {v9}, Lcr/g;->getMPKTool()Lcr/d;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_5
    move-object v8, v6

    :goto_1
    move-object v3, v8

    check-cast v3, Lcr/g;

    :cond_6
    if-nez v3, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-virtual {p0}, Lyq/j;->t()V

    iget v7, p0, Lyq/j;->S:F

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    move v4, v5

    :goto_2
    iget-object v8, p0, Lyq/j;->W:Landroid/view/View;

    if-eq v3, v8, :cond_9

    iget-object v8, p0, Lyq/j;->V:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, v3, p0}, Lyq/j;->l(Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-object v3, p0, Lyq/j;->W:Landroid/view/View;

    :cond_9
    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    if-lez v8, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    if-lez v8, :cond_b

    invoke-virtual {p0, v3}, Lyq/j;->o(Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v8

    iget-boolean v9, p0, Lyq/j;->b:Z

    if-eqz v9, :cond_a

    iget v9, p0, Lyq/j;->a0:F

    iget v8, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v8

    move v10, v9

    move v9, v5

    move v5, v10

    goto :goto_3

    :cond_a
    iget v9, p0, Lyq/j;->b0:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v8

    goto :goto_3

    :cond_b
    move v9, v5

    :goto_3
    new-instance v8, Lyq/h;

    invoke-direct {v8, p0, v3, v5, v9}, Lyq/h;-><init>(Lyq/j;Landroid/view/View;FF)V

    new-instance v5, Lvq/q;

    invoke-direct {v5, p0, p1, v3, p3}, Lvq/q;-><init>(Lyq/j;ZLandroid/view/View;Lgv/a;)V

    if-eqz p2, :cond_c

    iput-object v6, p0, Lyq/j;->R:Landroid/animation/ValueAnimator;

    new-instance v0, Landroidx/fragment/app/r;

    const/4 v1, 0x3

    invoke-direct {v0, v8, v1}, Landroidx/fragment/app/r;-><init>(Ljava/lang/Object;I)V

    move v1, v4

    new-instance v4, Lcom/miui/notes/notesui/feature/search/history/n;

    const/16 v3, 0x19

    invoke-direct {v4, v5, v3}, Lcom/miui/notes/notesui/feature/search/history/n;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p2, Lzq/c;->g:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v5

    iget-object v6, p2, Lzq/c;->f:Lmiuix/animation/property/ValueProperty;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v7}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v7, 0x2

    new-array v7, v7, [F

    fill-array-data v7, :array_0

    const/4 v8, -0x2

    invoke-virtual {v5, v8, v7}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v2, v0

    new-instance v0, Lzq/a;

    move-object v3, v5

    const/4 v5, 0x2

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lzq/a;-><init>(Lzq/c;Lkotlin/jvm/internal/m;Lmiuix/animation/base/AnimConfig;Lkotlin/jvm/internal/m;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v3, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v6, v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_c
    :goto_4
    return-void

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method public final x(Lcr/a;)V
    .locals 6

    iget-boolean v0, p1, Lcr/a;->o:Z

    iget-object v1, p0, Lyq/j;->N:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "mColorPalette"

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbr/e;

    invoke-virtual {v0, v1}, Lbr/e;->setCheck(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lyq/j;->O:Lbr/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lbr/e;->setCheck(Z)V

    iget-object p0, p0, Lyq/j;->O:Lbr/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbr/e;

    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lyq/j;->O:Lbr/d;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p1, Lcr/a;->k:Lbr/f;

    iget p1, p1, Lbr/f;->e:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbr/e;

    invoke-virtual {v1}, Lbr/e;->getMColor()I

    move-result v3

    if-ne v3, p1, :cond_5

    goto :goto_2

    :cond_6
    move-object v1, v2

    :goto_2
    iget-object v0, p0, Lyq/j;->O:Lbr/d;

    if-eqz v0, :cond_e

    iget-boolean v3, v0, Lbr/e;->h:Z

    if-nez v3, :cond_b

    iget-object v3, p0, Lyq/j;->e:Ldr/d;

    sget-object v5, Ldr/d;->b:Ldr/d;

    if-ne v3, v5, :cond_7

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p0, v1}, Lyq/j;->y(Lbr/e;)V

    return-void

    :cond_8
    invoke-virtual {v0, p1}, Lbr/e;->setMColor(I)V

    iget-object v0, p0, Lyq/j;->O:Lbr/d;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lbr/e;->setColor(I)V

    iget-object p1, p0, Lyq/j;->O:Lbr/d;

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1}, Lyq/j;->y(Lbr/e;)V

    return-void

    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_b
    :goto_3
    invoke-virtual {v0, p1}, Lbr/e;->setMColor(I)V

    iget-object v0, p0, Lyq/j;->O:Lbr/d;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Lbr/e;->setColor(I)V

    iget-object p1, p0, Lyq/j;->O:Lbr/d;

    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, Lyq/j;->y(Lbr/e;)V

    return-void

    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2
.end method

.method public final y(Lbr/e;)V
    .locals 3

    iget-object v0, p0, Lyq/j;->N:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbr/e;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lbr/e;->setCheck(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyq/j;->O:Lbr/d;

    const/4 v0, 0x0

    const-string v1, "mColorPalette"

    if-eqz p0, :cond_2

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lbr/e;->setCheck(Z)V

    return-void

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0
.end method

.method public final z(II)V
    .locals 6

    iget-boolean v0, p0, Lyq/j;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "mBrushFadeMask"

    const-string v1, "mBrushFadeMaskLeft"

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-gtz p2, :cond_3

    iget-object p1, p0, Lyq/j;->L:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lyq/j;->K:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_3
    iget-object v4, p0, Lyq/j;->L:Landroid/view/View;

    if-eqz v4, :cond_7

    const/4 v1, 0x0

    if-lez p1, :cond_4

    move v5, v1

    goto :goto_0

    :cond_4
    move v5, v2

    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lyq/j;->K:Landroid/view/View;

    if-eqz p0, :cond_6

    if-ge p1, p2, :cond_5

    move v2, v1

    :cond_5
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3
.end method
