.class public Lyg/i;
.super Luf/g;
.source "SourceFile"


# instance fields
.field public C:Landroid/widget/ImageView;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public M:Landroid/widget/TextView;

.field public final N:Lir/e;

.field public y:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Luf/g;-><init>()V

    new-instance v0, Lir/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lir/e;-><init>(Lmm/h;I)V

    iput-object v0, p0, Lyg/i;->N:Lir/e;

    return-void
.end method


# virtual methods
.method public final A0()Ljm/j;
    .locals 3

    iget-object p0, p0, Luf/g;->h:Lqm/i;

    iget-object p0, p0, Lqm/i;->e:Ljm/j;

    const-wide/16 v0, -0x1001

    invoke-virtual {p0, v0, v1}, Ljm/j;->c(J)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Ljm/j;->a(J)V

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljm/j;->c(J)I

    move-result v2

    if-ltz v2, :cond_1

    invoke-virtual {p0, v0, v1}, Ljm/j;->a(J)V

    :cond_1
    return-object p0
.end method

.method public final B0()I
    .locals 0

    invoke-static {}, Lj9/o;->g()Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x7f130267

    return p0

    :cond_0
    const p0, 0x7f130266

    return p0
.end method

.method public final C0()V
    .locals 4

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iput-object v0, p0, Luf/g;->f:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lf/d;->s(Z)V

    iget-object v0, p0, Luf/g;->f:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->X(I)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lyg/i;->y:Landroid/widget/ImageView;

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lyg/i;->C:Landroid/widget/ImageView;

    iget-object v0, p0, Luf/g;->n:Landroidx/fragment/app/r0;

    const v1, 0x7f0a0052

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lyg/i;->M:Landroid/widget/TextView;

    iget-object v0, p0, Lyg/i;->y:Landroid/widget/ImageView;

    const v1, 0x7f0805e3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lyg/i;->y:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lyg/i;->y:Landroid/widget/ImageView;

    new-instance v2, Lyg/h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lyg/h;-><init>(Lyg/i;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lyg/i;->y:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lwd/p;->actionbar_home_description:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Luf/g;->f:Lmiuix/appcompat/app/ActionBar;

    iget-object v2, p0, Lyg/i;->y:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->e0(Landroid/widget/ImageView;)V

    iget-object v0, p0, Lyg/i;->C:Landroid/widget/ImageView;

    const v2, 0x7f0805ea

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lyg/i;->y:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lyg/i;->C:Landroid/widget/ImageView;

    new-instance v1, Lyg/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyg/h;-><init>(Lyg/i;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lyg/i;->C:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lwd/p;->trash_folder_name:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Luf/g;->f:Lmiuix/appcompat/app/ActionBar;

    iget-object p0, p0, Lyg/i;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/ActionBar;->W(Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method public final D0(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a084d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lyg/i;->K:Landroid/view/View;

    const v0, 0x7f0a0409

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lyg/i;->I:Landroid/view/View;

    const v0, 0x7f0a0413

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lyg/i;->L:Landroid/view/View;

    const v0, 0x7f0a0415

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lyg/i;->J:Landroid/view/View;

    invoke-static {v0}, Ln/b;->f(Landroid/view/View;)V

    iget-object v0, p0, Lyg/i;->J:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v1}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v1

    const v2, 0x3f6e147b    # 0.93f

    invoke-interface {v0, v2, v1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v1, p0, Lyg/i;->J:Landroid/view/View;

    const/4 v2, 0x0

    new-array v2, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v0, p0, Lyg/i;->J:Landroid/view/View;

    new-instance v1, Lyg/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lyg/h;-><init>(Lyg/i;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a040e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    iput-object p1, p0, Luf/g;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    new-instance v0, Lbn/k1;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lbn/k1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p1, p0, Luf/g;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object p1, p0, Luf/g;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    new-instance v1, Lcn/a;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070c4c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lcn/a;-><init>(II)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/d2;)V

    iget-object p1, p0, Luf/g;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/t;

    invoke-direct {v1}, Landroidx/recyclerview/widget/t;-><init>()V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    iget-object p1, p0, Luf/g;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/n2;

    invoke-direct {v1}, Landroidx/recyclerview/widget/n2;-><init>()V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/n2;)V

    new-instance p1, Lqm/i;

    iget-object v1, p0, Luf/g;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-direct {p1, v1}, Lqm/i;-><init>(Lcom/miui/notes/ui/view/BaseNoteRecyclerView;)V

    iput-object p1, p0, Luf/g;->h:Lqm/i;

    iget-object p1, p0, Luf/g;->k:Lyg/l;

    if-nez p1, :cond_0

    new-instance p1, Lyg/l;

    invoke-direct {p1}, Lyg/l;-><init>()V

    iput-object p1, p0, Luf/g;->k:Lyg/l;

    iget-object v1, p0, Lyg/i;->N:Lir/e;

    iput-object v1, p1, Lyg/l;->e:Landroid/view/View$OnClickListener;

    iget-object v1, p0, Luf/g;->x:Lpo/z;

    iput-object v1, p1, Lyg/l;->f:Lpo/z;

    iget-object v1, p0, Luf/g;->i:Lzd/a;

    iput-object v1, p1, Lyg/l;->g:Lzd/a;

    iget-wide v1, p0, Luf/g;->q:J

    iput-wide v1, p1, Lyg/l;->d:J

    :cond_0
    iget-object p1, p0, Luf/g;->h:Lqm/i;

    iget-object v1, p0, Luf/g;->k:Lyg/l;

    invoke-virtual {p1, v1}, Lqm/i;->j(Landroidx/recyclerview/widget/u1;)V

    iget-object p1, p0, Luf/g;->i:Lzd/a;

    iget-object v1, p0, Luf/g;->h:Lqm/i;

    iput-object v1, p1, Lzd/a;->a:Lqm/i;

    new-instance p1, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    invoke-direct {p1, v0}, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;-><init>(I)V

    iget-object v0, p0, Luf/g;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    invoke-virtual {p0}, Luf/g;->F0()V

    iget-object p1, p0, Lyg/i;->J:Landroid/view/View;

    if-eqz p1, :cond_1

    new-instance v0, Lq00/b;

    invoke-direct {v0, p0}, Lq00/b;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    :cond_1
    iget-object p1, p0, Lyg/i;->K:Landroid/view/View;

    if-eqz p1, :cond_2

    new-instance v0, Lq00/c;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lq00/c;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    :cond_2
    return-void
.end method

.method public final E0()Z
    .locals 7

    invoke-virtual {p0}, Lyg/i;->A0()Ljm/j;

    move-result-object v0

    iget v0, v0, Ljm/j;->c:I

    iget-object v1, p0, Luf/g;->k:Lyg/l;

    invoke-virtual {v1}, Lyg/l;->getItemCount()I

    move-result v1

    iget-object p0, p0, Luf/g;->k:Lyg/l;

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {p0, v2}, Lyg/l;->getItemId(I)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p0, :cond_1

    add-int/lit8 v1, v1, -0x2

    if-ne v0, v1, :cond_0

    return v4

    :cond_0
    return v3

    :cond_1
    if-ne v0, v2, :cond_2

    return v4

    :cond_2
    return v3
.end method

.method public final G0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iget-object v0, p0, Luf/g;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    iget-object v0, p0, Lyg/i;->I:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    iget-object v0, p0, Lyg/i;->y:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    iget-object v0, p0, Lyg/i;->C:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    iget-object p0, p0, Lyg/i;->M:Landroid/widget/TextView;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_5
    return-void
.end method

.method public final I0(Landroid/view/ActionMode;)V
    .locals 5

    move-object v0, p1

    check-cast v0, Lmiuix/view/f;

    invoke-static {}, Lj9/s;->C()Z

    move-result v1

    const v2, 0x102001a

    if-eqz v1, :cond_3

    invoke-static {}, Lj9/d;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f0806fa

    goto :goto_0

    :cond_0
    const v1, 0x7f0806fb

    :goto_0
    invoke-static {}, Lj9/d;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f0806fd

    goto :goto_1

    :cond_1
    const v3, 0x7f0806fe

    :goto_1
    invoke-virtual {p0}, Lyg/i;->E0()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    check-cast v0, Llx/e;

    invoke-virtual {v0, v2, v1}, Llx/e;->c(II)V

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Lyg/i;->E0()Z

    move-result v1

    if-eqz v1, :cond_4

    sget v1, Lwd/p;->miuix_appcompat_action_mode_deselect_all:I

    goto :goto_3

    :cond_4
    sget v1, Lwd/p;->miuix_appcompat_action_mode_select_all:I

    :goto_3
    check-cast v0, Llx/e;

    invoke-virtual {v0, v2, v1}, Llx/e;->d(II)V

    :goto_4
    invoke-virtual {p0}, Lyg/i;->A0()Ljm/j;

    move-result-object v0

    iget v0, v0, Ljm/j;->c:I

    const/4 v1, 0x1

    if-eqz p1, :cond_7

    iget-object v2, p0, Luf/g;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v0, :cond_5

    sget v3, Lwd/p;->miuix_appcompat_select_item:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_5
    sget v3, Lwd/o;->miuix_appcompat_items_selected:I

    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move v0, v1

    goto :goto_6

    :cond_6
    move v0, v2

    :goto_6
    invoke-interface {p1, v2, v0}, Landroid/view/Menu;->setGroupEnabled(IZ)V

    :cond_7
    invoke-virtual {p0}, Lyg/i;->E0()Z

    move-result p1

    invoke-virtual {p0, v1, p1}, Luf/g;->z0(ZZ)V

    return-void
.end method

.method public final J0(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Luf/g;->k:Lyg/l;

    if-eqz v0, :cond_0

    new-instance v0, Lmh/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1001

    iput-wide v1, v0, Lmh/f;->a:J

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p0, p0, Luf/g;->k:Lyg/l;

    invoke-virtual {p0, p1}, Lyg/l;->c(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final y0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyg/i;->I:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lyg/i;->I:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
