.class public Lyg/v;
.super Lmm/h;
.source "SourceFile"


# instance fields
.field public e:Lko/b;

.field public f:Lmiuix/appcompat/app/ActionBar;

.field public g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

.field public h:Landroidx/recyclerview/widget/c2;

.field public i:Lqm/i;

.field public j:Lzd/a;

.field public k:Landroid/os/Handler;

.field public l:Lxf/a;

.field public m:Landroid/view/ActionMode;

.field public n:Lmiuix/appcompat/app/q;

.field public o:Landroidx/fragment/app/r0;

.field public p:Z

.field public q:Landroid/view/View;

.field public r:Lmiuix/miuixbasewidget/widget/EmptyStateView;

.field public final s:Lir/e;

.field public final x:Lpo/z;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmm/h;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyg/v;->h:Landroidx/recyclerview/widget/c2;

    new-instance v0, Lir/e;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lir/e;-><init>(Lmm/h;I)V

    iput-object v0, p0, Lyg/v;->s:Lir/e;

    new-instance v0, Lpo/z;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lpo/z;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lyg/v;->x:Lpo/z;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    iput-object p1, p0, Lyg/v;->f:Lmiuix/appcompat/app/ActionBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf/d;->v()V

    iget-object p1, p0, Lyg/v;->f:Lmiuix/appcompat/app/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lf/d;->s(Z)V

    iget-object p1, p0, Lyg/v;->f:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->X(I)V

    iget-object p1, p0, Lyg/v;->f:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->c0(Z)V

    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0805e3

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v0, Lyg/x;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyg/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lwd/p;->actionbar_home_description:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lyg/v;->f:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/ActionBar;->e0(Landroid/widget/ImageView;)V

    iget-object p1, p0, Lyg/v;->f:Lmiuix/appcompat/app/ActionBar;

    sget v0, Lwd/p;->trash_folder_name:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lf/d;->A(Ljava/lang/String;)V

    iget-object p1, p0, Lyg/v;->f:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lmm/f;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lyg/v;->q:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance v0, Luz/c;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Luz/c;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmm/f;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    iput-object p1, p0, Lyg/v;->o:Landroidx/fragment/app/r0;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/16 p1, 0x0

    if-nez p1, :cond_0

    const p1, 0x7f130267

    goto :goto_0

    :cond_0
    const p1, 0x7f130266

    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->setThemeRes(I)V

    new-instance p1, Lzd/a;

    invoke-direct {p1}, Lzd/a;-><init>()V

    iput-object p1, p0, Lyg/v;->j:Lzd/a;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lyg/v;->k:Landroid/os/Handler;

    iget-object p1, p0, Lyg/v;->l:Lxf/a;

    if-nez p1, :cond_1

    new-instance p1, Lxf/a;

    invoke-direct {p1}, Lxf/a;-><init>()V

    iput-object p1, p0, Lyg/v;->l:Lxf/a;

    iget-object v0, p0, Lyg/v;->s:Lir/e;

    iput-object v0, p1, Lxf/a;->e:Landroid/view/View$OnClickListener;

    iget-object v0, p0, Lyg/v;->x:Lpo/z;

    iput-object v0, p1, Lxf/a;->f:Landroid/view/View$OnLongClickListener;

    iget-object p0, p0, Lyg/v;->j:Lzd/a;

    iput-object p0, p1, Lxf/a;->g:Lzd/a;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lxf/a;->d:Z

    :cond_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onDestroyView()V

    iget-object v0, p0, Lyg/v;->k:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyg/v;->p:Z

    iget-object v1, p0, Lyg/v;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    new-instance v2, Lan/d;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3}, Lan/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, Lyg/v;->i:Lqm/i;

    invoke-virtual {v1}, Lqm/i;->e()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Ls1/a;->a(I)V

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onDestroyView()V

    return-void
.end method

.method public final onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const p3, 0x7f0d025b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-boolean v0, p0, Lyg/v;->p:Z

    const p2, 0x7f0a0a2a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lyg/v;->q:Landroid/view/View;

    const p2, 0x7f0a074c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lwd/p;->trash_folder_reminder_new:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    const p2, 0x7f0a074d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    iput-object p2, p0, Lyg/v;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    new-instance p3, Lbn/k1;

    const/16 v0, 0x12

    invoke-direct {p3, p0, v0}, Lbn/k1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p2, p0, Lyg/v;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object p2, p0, Lyg/v;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/t;

    invoke-direct {v0}, Landroidx/recyclerview/widget/t;-><init>()V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    iget-object p2, p0, Lyg/v;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object p2

    iput-object p2, p0, Lyg/v;->h:Landroidx/recyclerview/widget/c2;

    iget-object p2, p0, Lyg/v;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/n2;

    invoke-direct {v0}, Landroidx/recyclerview/widget/n2;-><init>()V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/n2;)V

    new-instance p2, Lqm/i;

    iget-object v0, p0, Lyg/v;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-direct {p2, v0}, Lqm/i;-><init>(Lcom/miui/notes/ui/view/BaseNoteRecyclerView;)V

    iput-object p2, p0, Lyg/v;->i:Lqm/i;

    iget-object p2, p0, Lyg/v;->l:Lxf/a;

    if-nez p2, :cond_0

    new-instance p2, Lxf/a;

    invoke-direct {p2}, Lxf/a;-><init>()V

    iput-object p2, p0, Lyg/v;->l:Lxf/a;

    iget-object v0, p0, Lyg/v;->s:Lir/e;

    iput-object v0, p2, Lxf/a;->e:Landroid/view/View$OnClickListener;

    iget-object v0, p0, Lyg/v;->x:Lpo/z;

    iput-object v0, p2, Lxf/a;->f:Landroid/view/View$OnLongClickListener;

    iget-object v0, p0, Lyg/v;->j:Lzd/a;

    iput-object v0, p2, Lxf/a;->g:Lzd/a;

    iput-boolean p3, p2, Lxf/a;->d:Z

    :cond_0
    iget-object p2, p0, Lyg/v;->i:Lqm/i;

    iget-object v0, p0, Lyg/v;->l:Lxf/a;

    invoke-virtual {p2, v0}, Lqm/i;->j(Landroidx/recyclerview/widget/u1;)V

    iget-object p2, p0, Lyg/v;->j:Lzd/a;

    iget-object v0, p0, Lyg/v;->i:Lqm/i;

    iput-object v0, p2, Lzd/a;->a:Lqm/i;

    iget-object p2, p0, Lyg/v;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    new-instance v0, Lyg/q;

    iget-object v1, p0, Lyg/v;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-direct {v0, p0, v1}, Lyg/q;-><init>(Lyg/v;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Landroidx/recyclerview/widget/c3;)V

    new-instance p2, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    invoke-direct {p2, p3}, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;-><init>(I)V

    iget-object p3, p0, Lyg/v;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    const p2, 0x7f0a0a29

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/miuixbasewidget/widget/EmptyStateView;

    iput-object p2, p0, Lyg/v;->r:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v0

    iget-object v3, p0, Lyg/v;->j:Lzd/a;

    new-instance v5, Lmm/d;

    const/16 p2, 0x8

    invoke-direct {v5, p0, p2}, Lmm/d;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, -0x3

    const/4 v4, 0x1

    invoke-static/range {v0 .. v5}, Lcom/miui/notes/store/f;->l(Ls1/a;JLzd/a;ILh6/g;)V

    iget-object p2, p0, Lyg/v;->q:Landroid/view/View;

    if-eqz p2, :cond_1

    new-instance p3, Luz/c;

    const/16 v0, 0xe

    invoke-direct {p3, p0, v0}, Luz/c;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p2, p3}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    :cond_1
    return-object p1
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onResume()V

    iget-object v0, p0, Lyg/v;->q:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Luz/c;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Luz/c;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lyg/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyg/p;-><init>(Lyg/v;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final y0(Landroid/view/ActionMode;)V
    .locals 3

    check-cast p1, Lmiuix/view/f;

    invoke-static {}, Lj9/s;->C()Z

    move-result v0

    const v1, 0x102001a

    if-eqz v0, :cond_3

    invoke-static {}, Lj9/d;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f08061c

    goto :goto_0

    :cond_0
    const v0, 0x7f08061d

    :goto_0
    invoke-static {}, Lj9/d;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f08065f

    goto :goto_1

    :cond_1
    const v2, 0x7f080660

    :goto_1
    iget-object p0, p0, Lyg/v;->i:Lqm/i;

    invoke-virtual {p0}, Lqm/i;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    check-cast p1, Llx/e;

    invoke-virtual {p1, v1, v0}, Llx/e;->c(II)V

    return-void

    :cond_3
    iget-object p0, p0, Lyg/v;->i:Lqm/i;

    invoke-virtual {p0}, Lqm/i;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    sget p0, Lwd/p;->miuix_appcompat_action_mode_deselect_all:I

    goto :goto_3

    :cond_4
    sget p0, Lwd/p;->miuix_appcompat_action_mode_select_all:I

    :goto_3
    check-cast p1, Llx/e;

    invoke-virtual {p1, v1, p0}, Llx/e;->d(II)V

    return-void
.end method
