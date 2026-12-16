.class public abstract Lcom/miui/notes/page/b0;
.super Lcom/miui/notes/page/i;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SearchView$OnQueryTextListener;
.implements Lpm/e;


# static fields
.field public static final P0:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public A0:J

.field public B0:J

.field public C0:Lcom/miui/notes/page/x;

.field public D0:I

.field public final E0:Lcom/miui/notes/page/v;

.field public final F0:Lcom/miui/notes/page/w;

.field public final G0:Lcom/miui/notes/page/w;

.field public final H0:Lcom/miui/notes/page/w;

.field public I0:Z

.field public J0:Landroid/widget/TextView;

.field public K0:J

.field public final L0:Lac/e;

.field public final M0:Lcom/miui/notes/page/p;

.field public N0:Lct/b;

.field public final O0:Lcom/miui/notes/page/u;

.field public R:Lmiuix/nestedheader/widget/NestedHeaderLayout;

.field public S:Lmiuix/springback/view/SpringBackLayout;

.field public T:Landroid/view/View;

.field public U:Lmiuix/miuixbasewidget/widget/EmptyStateView;

.field public V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

.field public W:Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

.field public X:Lqm/i;

.field public Y:Lxf/a;

.field public Z:I

.field public a0:Landroid/view/View;

.field public b0:Lkm/x;

.field public c0:Lpm/f;

.field public d0:Landroid/widget/TextView;

.field public e0:Landroid/view/View;

.field public f0:Ljava/lang/String;

.field public g0:Lmiuix/micloudview/MiCloudStateView;

.field public h0:Lk00/e;

.field public i0:Lcom/miui/notes/page/z;

.field public j0:Lcom/miui/common/view/ShieldEventLayout;

.field public k0:Lcom/miui/notes/feature/notelist/view/FolderRecyclerView;

.field public l0:Lbh/a;

.field public m0:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public n0:Z

.field public o0:Z

.field public p0:I

.field public final q0:Lct/a;

.field public r0:Lc/d;

.field public s0:Lc/d;

.field public t0:Lc/d;

.field public u0:Landroid/view/View;

.field public v0:Ljava/lang/String;

.field public w0:Z

.field public x0:Landroid/view/View;

.field public y0:J

.field public z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/page/b0;->P0:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/miui/notes/page/i;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/page/b0;->n0:Z

    iput-boolean v0, p0, Lcom/miui/notes/page/b0;->o0:Z

    iput v0, p0, Lcom/miui/notes/page/b0;->p0:I

    new-instance v1, Lct/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lct/a;-><init>(I)V

    iput-object v1, p0, Lcom/miui/notes/page/b0;->q0:Lct/a;

    iput-boolean v0, p0, Lcom/miui/notes/page/b0;->w0:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/page/b0;->y0:J

    const-wide/16 v2, -0x2

    iput-wide v2, p0, Lcom/miui/notes/page/b0;->z0:J

    iput-wide v0, p0, Lcom/miui/notes/page/b0;->A0:J

    iput-wide v0, p0, Lcom/miui/notes/page/b0;->B0:J

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/miui/notes/page/b0;->C0:Lcom/miui/notes/page/x;

    const/4 v3, -0x1

    iput v3, p0, Lcom/miui/notes/page/b0;->D0:I

    new-instance v3, Lcom/miui/notes/page/v;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, p0, v4, v5}, Lcom/miui/notes/page/v;-><init>(Lcom/miui/notes/page/b0;Landroid/os/Looper;Ljava/lang/ref/WeakReference;)V

    iput-object v3, p0, Lcom/miui/notes/page/b0;->E0:Lcom/miui/notes/page/v;

    new-instance v3, Lcom/miui/notes/page/w;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/miui/notes/page/w;-><init>(Lcom/miui/notes/page/b0;I)V

    iput-object v3, p0, Lcom/miui/notes/page/b0;->F0:Lcom/miui/notes/page/w;

    new-instance v3, Lcom/miui/notes/page/w;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/miui/notes/page/w;-><init>(Lcom/miui/notes/page/b0;I)V

    iput-object v3, p0, Lcom/miui/notes/page/b0;->G0:Lcom/miui/notes/page/w;

    new-instance v3, Lcom/miui/notes/page/w;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lcom/miui/notes/page/w;-><init>(Lcom/miui/notes/page/b0;I)V

    iput-object v3, p0, Lcom/miui/notes/page/b0;->H0:Lcom/miui/notes/page/w;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/miui/notes/page/b0;->I0:Z

    iput-wide v0, p0, Lcom/miui/notes/page/b0;->K0:J

    new-instance v0, Lac/e;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lac/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/miui/notes/page/b0;->L0:Lac/e;

    new-instance v0, Lcom/miui/notes/page/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/miui/notes/page/b0;->M0:Lcom/miui/notes/page/p;

    iput-object v2, p0, Lcom/miui/notes/page/b0;->N0:Lct/b;

    new-instance v0, Lcom/miui/notes/page/u;

    invoke-direct {v0, p0}, Lcom/miui/notes/page/u;-><init>(Lcom/miui/notes/page/b0;)V

    iput-object v0, p0, Lcom/miui/notes/page/b0;->O0:Lcom/miui/notes/page/u;

    return-void
.end method

.method public static T0(Lcom/miui/notes/page/b0;Lcom/miui/notes/ui/widget/FloatingActionButton;ZLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->m()J

    move-result-wide v0

    const-wide/16 v2, -0x3

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmiuix/animation/ITouchStyle;->setTint(I)Lmiuix/animation/ITouchStyle;

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {v0, v2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object v0

    new-array v2, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p1, v2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const-string v0, "msg"

    const-string v2, "NoteListPageFragment"

    const v3, 0x3f4ccccd    # 0.8f

    if-eqz p2, :cond_3

    sget-object p2, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/16 p2, 0x0

    if-nez p2, :cond_1

    iget-object p0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p0}, Lfh/a;->n()I

    move-result p0

    if-nez p0, :cond_3

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "showCreateBtn,show!! with source:"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object p0

    new-array p2, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p2}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    invoke-virtual {p1, v1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->setShadowAlpha(I)V

    iget-object p0, p1, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->h:Lmiuix/animation/base/AnimConfig;

    if-nez p0, :cond_2

    new-instance p0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object p0, p1, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->h:Lmiuix/animation/base/AnimConfig;

    const-wide/16 p2, 0x370

    invoke-static {p2, p3}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    :cond_2
    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    sget-object p2, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->p:Lcz/j;

    const/high16 p3, 0x437f0000    # 255.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    iget-object v0, p1, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->h:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p1, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "showCreateBtn,hide!! with source:"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->cancelLongPress()V

    new-instance p0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 p2, 0x3

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    invoke-static {v1, p2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object p1

    sget-object p2, Lmiuix/animation/IVisibleStyle$VisibleType;->HIDE:Lmiuix/animation/IVisibleStyle$VisibleType;

    filled-new-array {p2}, [Lmiuix/animation/IVisibleStyle$VisibleType;

    move-result-object p2

    invoke-interface {p1, v3, p2}, Lmiuix/animation/IVisibleStyle;->setScale(F[Lmiuix/animation/IVisibleStyle$VisibleType;)Lmiuix/animation/IVisibleStyle;

    move-result-object p1

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/IVisibleStyle;->hide([Lmiuix/animation/base/AnimConfig;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x437a0000    # 250.0f
        0x3f733333    # 0.95f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public static X0()V
    .locals 4

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/notes/store/f;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v1, "deleteEmptyNote "

    const-string v2, "msg"

    const-string v3, "NoteListPageFragment"

    invoke-static {v1, v0, v2, v3}, Lh50/a;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final J0()Z
    .locals 3

    invoke-super {p0}, Lcom/miui/notes/page/i;->J0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/page/b0;->c0:Lpm/f;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lpm/f;->f:Landroid/view/ActionMode;

    const-string v2, "SearchCallback"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    const-string p0, "finished"

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const-string v0, "already finished!!"

    invoke-static {v2, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/miui/notes/page/b0;->e0:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/miui/notes/page/b0;->e0:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final K0()Lqm/i;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    return-object p0
.end method

.method public final M0()V
    .locals 3

    invoke-super {p0}, Lcom/miui/notes/page/i;->M0()V

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/miui/notes/page/t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/page/b0;->s0:Lc/d;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lac/j;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lac/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/page/b0;->r0:Lc/d;

    return-void
.end method

.method public N0(I)V
    .locals 1

    const/16 v0, 0x13ee

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lqm/i;->f()[J

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/i;->L0([J)V

    return-void

    :cond_0
    const/16 v0, 0x13ed

    if-ne v0, p1, :cond_1

    iget-object p0, p0, Lcom/miui/notes/page/i;->k:Lfg/d;

    invoke-virtual {p0, p1}, Lfg/d;->a(I)V

    :cond_1
    return-void
.end method

.method public final O0(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    xor-int/lit8 v1, p3, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    if-ne p1, v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, v0, Landroid/os/Message;->arg1:I

    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/miui/notes/page/b0;->E0:Lcom/miui/notes/page/v;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "showCreateBtnViaMsg,show:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, " with source:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "NoteListPageFragment"

    invoke-static {p2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final S0()V
    .locals 7

    invoke-virtual {p0}, Lcom/miui/notes/page/b0;->j1()V

    const-string v0, "NoteListPageFragment"

    const-string/jumbo v1, "updateFolderList"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/page/b0;->l0:Lbh/a;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/miui/notes/page/i;->P:Ljava/util/ArrayList;

    iput-object v2, v1, Lbh/a;->a:Ljava/util/ArrayList;

    sput-object v2, Lt6/c0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/miui/notes/page/b0;->k0:Lcom/miui/notes/feature/notelist/view/FolderRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iget-object v1, p0, Lcom/miui/notes/page/b0;->l0:Lbh/a;

    iget-object v2, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v2}, Lfh/a;->m()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lbh/a;->b(J)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v1}, Lfh/a;->m()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setFolderId "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v2}, Lfh/a;->m()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p0, v3, v4}, Lfh/a;->u(J)V

    return-void

    :cond_0
    const-string v1, "setFolderId default"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    sget v0, Leg/a;->a:I

    const-wide/16 v0, -0x1001

    invoke-virtual {p0, v0, v1}, Lfh/a;->u(J)V

    :cond_1
    return-void
.end method

.method public abstract U0()V
.end method

.method public final V0(Landroid/view/View;)V
    .locals 2

    const-string v0, "NoteListPageFragment"

    const-string v1, "onBtnContentAdd click"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-wide/16 v0, 0x190

    invoke-static {p1, v0, v1}, Lt6/s5;->r(IJ)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {p1}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-static {p1}, Lj9/s;->q(Landroid/content/ContextWrapper;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lwd/p;->warn_enter_browse_mode_forbid_create:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    :cond_2
    iget-object p1, p0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lxf/a;->m:Z

    invoke-static {}, Lt6/o5;->f()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lt6/o5;->i()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Lcom/miui/notes/page/g;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/miui/notes/page/g;-><init>(Lcom/miui/notes/page/b0;I)V

    sget-object v0, Lcom/miui/notes/page/b0;->P0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {p0}, Lcom/miui/notes/page/b0;->U0()V

    return-void
.end method

.method public final W0()V
    .locals 5

    const-string v0, "NoteListPageFragment"

    const-string v1, "clickFolderList"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    :cond_0
    const/4 v0, 0x0

    const-string v1, "NoteListPageFragment.clickFolderList"

    invoke-virtual {p0, v1, v0}, Lcom/miui/notes/page/i;->P0(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lt6/s5;->m(Landroid/view/View;)V

    sget-object v0, Lcom/miui/notes/feature/folder/FolderDialogActivity;->f:Lcom/miui/notes/feature/folder/FolderDialogActivity$a;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/notes/page/b0;->r0:Lc/d;

    iget-object p0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p0}, Lfh/a;->m()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/miui/notes/feature/folder/FolderDialogActivity$a;->open(Landroid/content/Context;Lc/d;J)V

    return-void
.end method

.method public abstract Y0(Landroid/content/Intent;)V
.end method

.method public final Z0(Landroid/view/View;)V
    .locals 2

    const-string v0, "NoteListPageFragment"

    const-string v1, "initAiQuery"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lac/q0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Lac/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkt/c;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lkt/c;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lpu/e;->b:Lat/i;

    invoke-virtual {p1, v0}, Lat/b;->d(Lat/i;)Lkt/p;

    move-result-object p1

    invoke-static {}, Lbt/b;->a()Lbt/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lat/b;->a(Lat/i;)Lkt/m;

    move-result-object p1

    new-instance v0, Lds/a;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lds/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lat/b;->b(Lat/d;)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p1, v0}, Lfh/a;->z(Z)V

    iget-object p0, p0, Lcom/miui/notes/page/b0;->R:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/miui/notes/page/b0;->R:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p1, v0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setInSearchMode(Z)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lfh/a;->z(Z)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->R:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p0, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public a1(Landroid/view/View;)V
    .locals 9

    const-string v0, "NoteListPageFragment"

    const-string v1, "initView"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/notes/page/b0;->a0:Landroid/view/View;

    const v1, 0x7f0a06c3

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/ui/widget/FloatingActionButton;

    iput-object v1, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    if-eqz v1, :cond_0

    new-instance v2, Lac/w;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lac/w;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_0
    iget-object v1, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    new-instance v2, Lac/u0;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, p1}, Lac/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a048f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/ui/widget/FloatingActionButton;

    iput-object v1, p0, Lcom/miui/notes/page/a;->f:Lcom/miui/notes/ui/widget/FloatingActionButton;

    iget-object v1, p0, Lcom/miui/notes/page/b0;->a0:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    const v1, 0x7f0a0874

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/springback/view/SpringBackLayout;

    iput-object v1, p0, Lcom/miui/notes/page/b0;->S:Lmiuix/springback/view/SpringBackLayout;

    const v1, 0x7f0a095a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/page/b0;->T:Landroid/view/View;

    const v1, 0x7f0a079e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/miuixbasewidget/widget/EmptyStateView;

    iput-object v1, p0, Lcom/miui/notes/page/b0;->U:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    const v1, 0x7f0a0802

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    iput-object v1, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    const v1, 0x7f0a00da

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/page/b0;->x0:Landroid/view/View;

    iget-object v1, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/n2;

    invoke-direct {v3}, Landroidx/recyclerview/widget/n2;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/n2;)V

    new-instance v1, Lqm/i;

    iget-object v3, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-direct {v1, v3}, Lqm/i;-><init>(Lcom/miui/notes/ui/view/BaseNoteRecyclerView;)V

    iput-object v1, p0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    iget-object v1, p0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    if-nez v1, :cond_1

    new-instance v1, Lxf/a;

    invoke-direct {v1}, Lxf/a;-><init>()V

    iput-object v1, p0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    iget-object v3, p0, Lcom/miui/notes/page/b0;->L0:Lac/e;

    iput-object v3, v1, Lxf/a;->e:Landroid/view/View$OnClickListener;

    iget-object v3, p0, Lcom/miui/notes/page/b0;->M0:Lcom/miui/notes/page/p;

    iput-object v3, v1, Lxf/a;->f:Landroid/view/View$OnLongClickListener;

    iget-object v3, p0, Lcom/miui/notes/page/i;->p:Lzd/a;

    iput-object v3, v1, Lxf/a;->g:Lzd/a;

    :cond_1
    iget-object v1, p0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    iget-object v3, p0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    invoke-virtual {v1, v3}, Lqm/i;->j(Landroidx/recyclerview/widget/u1;)V

    iget-object v1, p0, Lcom/miui/notes/page/i;->p:Lzd/a;

    iget-object v3, p0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    iput-object v3, v1, Lzd/a;->a:Lqm/i;

    const v1, 0x7f0a06ad

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iput-object v1, p0, Lcom/miui/notes/page/b0;->R:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    new-instance v1, Lk00/e;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lk00/e;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/miui/notes/page/b0;->h0:Lk00/e;

    new-instance v1, Lcom/miui/notes/page/z;

    invoke-direct {v1, p0}, Lcom/miui/notes/page/z;-><init>(Lcom/miui/notes/page/b0;)V

    iput-object v1, p0, Lcom/miui/notes/page/b0;->i0:Lcom/miui/notes/page/z;

    iget-object v3, p0, Lcom/miui/notes/page/b0;->h0:Lk00/e;

    invoke-virtual {v3, v1}, Lk00/e;->e(Lk00/a;)V

    iget-object v1, p0, Lcom/miui/notes/page/b0;->h0:Lk00/e;

    iget-object v3, p0, Lcom/miui/notes/page/b0;->S:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v1, v3}, Lk00/d;->b(Lmiuix/springback/view/SpringBackLayout;)V

    iget-object v1, p0, Lcom/miui/notes/page/b0;->R:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/y0;->registerCoordinateScrollView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/notes/page/b0;->R:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/ActionBar;->N(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/page/b0;->R:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    new-instance v3, Lcom/miui/notes/page/y;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/miui/notes/page/y;-><init>(Lmiuix/appcompat/app/y0;I)V

    invoke-virtual {v1, v3}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setNestedHeaderChangedListener(Lgz/d;)V

    const v1, 0x7f0a0604

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/micloudview/MiCloudStateView;

    iput-object v1, p0, Lcom/miui/notes/page/b0;->g0:Lmiuix/micloudview/MiCloudStateView;

    iget-object v3, p0, Lcom/miui/notes/page/b0;->O0:Lcom/miui/notes/page/u;

    invoke-virtual {v1, v3}, Lmiuix/micloudview/MiCloudStateView;->setLayoutUpdateListener(Lmiuix/micloudview/MiCloudStateView$ILayoutUpdateListener;)V

    new-instance v1, Lkm/x;

    iget-object v3, p0, Lcom/miui/notes/page/b0;->g0:Lmiuix/micloudview/MiCloudStateView;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    iput-object v3, v1, Lkm/x;->a:Lmiuix/micloudview/MiCloudStateView;

    new-instance v6, Lkm/w;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lkm/w;->a:Le9/c;

    invoke-virtual {v3, v6}, Lmiuix/micloudview/MiCloudStateView;->setSyncInfoProvider(Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;)V

    iput-object v1, p0, Lcom/miui/notes/page/b0;->b0:Lkm/x;

    iget-object v1, p0, Lcom/miui/notes/page/b0;->g0:Lmiuix/micloudview/MiCloudStateView;

    new-instance v3, Lcom/miui/notes/page/o;

    const/4 v5, 0x2

    invoke-direct {v3, p0, v5}, Lcom/miui/notes/page/o;-><init>(Lcom/miui/notes/page/b0;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/miui/notes/page/b0;->b1()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/miui/notes/page/b0;->g0:Lmiuix/micloudview/MiCloudStateView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const v1, 0x7f0a087a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/page/b0;->e0:Landroid/view/View;

    const v3, 0x1020009

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/notes/page/b0;->d0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/notes/page/b0;->e0:Landroid/view/View;

    new-instance v3, Lcom/miui/notes/page/o;

    const/4 v5, 0x3

    invoke-direct {v3, p0, v5}, Lcom/miui/notes/page/o;-><init>(Lcom/miui/notes/page/b0;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/miui/notes/page/b0;->d0:Landroid/widget/TextView;

    sget v3, Lwd/p;->search_hint:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const v1, 0x7f0a041b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/common/view/ShieldEventLayout;

    iput-object v1, p0, Lcom/miui/notes/page/b0;->j0:Lcom/miui/common/view/ShieldEventLayout;

    invoke-virtual {p0}, Lcom/miui/notes/page/b0;->j1()V

    const v1, 0x7f0a0420

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/page/b0;->u0:Landroid/view/View;

    new-instance v3, Lck/d;

    const/4 v7, 0x1

    invoke-direct {v3, v7}, Lck/d;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v1, p0, Lcom/miui/notes/page/b0;->u0:Landroid/view/View;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    const v1, 0x7f0a041f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/feature/notelist/view/FolderRecyclerView;

    iput-object p1, p0, Lcom/miui/notes/page/b0;->k0:Lcom/miui/notes/feature/notelist/view/FolderRecyclerView;

    new-instance v1, Lcn/a;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v7, 0x7f0704d9

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070ddb

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    const/4 v7, 0x0

    invoke-direct {v1, v3, v7}, Lcn/a;-><init>(II)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/d2;)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->k0:Lcom/miui/notes/feature/notelist/view/FolderRecyclerView;

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    invoke-direct {p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iput-object p1, p0, Lcom/miui/notes/page/b0;->m0:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setInitialPrefetchItemCount(I)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->k0:Lcom/miui/notes/feature/notelist/view/FolderRecyclerView;

    iget-object v1, p0, Lcom/miui/notes/page/b0;->m0:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    new-instance p1, Lbh/a;

    invoke-direct {p1}, Landroidx/recyclerview/widget/u1;-><init>()V

    const-wide/16 v3, -0x1001

    iput-wide v3, p1, Lbh/a;->c:J

    iput-object p1, p0, Lcom/miui/notes/page/b0;->l0:Lbh/a;

    new-instance v1, Lcom/miui/notes/page/m;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lcom/miui/notes/page/m;-><init>(Lcom/miui/notes/page/b0;I)V

    iput-object v1, p1, Lbh/a;->b:Lcom/miui/notes/page/m;

    iget-object v1, p0, Lcom/miui/notes/page/i;->P:Ljava/util/ArrayList;

    iput-object v1, p1, Lbh/a;->a:Ljava/util/ArrayList;

    sput-object v1, Lt6/c0;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/notes/page/b0;->k0:Lcom/miui/notes/feature/notelist/view/FolderRecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    invoke-static {}, Lj9/s;->t()Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0803dc

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, Lp2/o;->a(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Lp2/o;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v7

    const v8, 0x7f060d6e

    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v1, v7}, Lp2/o;->setTint(I)V

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x10

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v7, 0x7f0702cc

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {}, Lt6/s5;->v()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :goto_0
    new-instance v3, Lcom/miui/support/cardview/CardView;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v7

    invoke-direct {v3, v7, v4}, Lcom/miui/support/cardview/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v3, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    const v1, 0x7f060c38

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0704d8

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v3, p1}, Lcom/miui/support/cardview/CardView;->setRadius(F)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v1, Lwd/p;->manage_folders:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0702c9

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-direct {p1, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0702cb

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f0702ca

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-static {}, Lt6/s5;->v()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_5
    iget-object v1, p0, Lcom/miui/notes/page/b0;->j0:Lcom/miui/common/view/ShieldEventLayout;

    invoke-virtual {v1, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/miui/notes/page/o;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/miui/notes/page/o;-><init>(Lcom/miui/notes/page/b0;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "initFolderList ,cost :"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "msg"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/page/b0;->g1()V

    const-string p1, "initView end"

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    new-instance v0, Lcom/miui/notes/page/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/q;-><init>(Lcom/miui/notes/page/b0;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/l2;)V

    iget-object p0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p0, v2}, Lfh/a;->w(Z)V

    return-void
.end method

.method public b(Landroid/view/ActionMode;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDestroySearchMode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "NoteListPageFragment"

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object p1, p1, Lfh/a;->d:Landroidx/lifecycle/q0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object p1, p1, Lfh/a;->c:Landroidx/lifecycle/q0;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/notes/page/i;->p:Lzd/a;

    const/4 v0, 0x0

    iput-object v0, p1, Lzd/a;->d:Ljava/util/HashMap;

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lzd/a;->e(IZ)V

    invoke-virtual {p0}, Lcom/miui/notes/page/i;->H0()I

    move-result p1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string p1, "NoteListPageFragment.onDestroySearchMode"

    invoke-virtual {p0, p1, v1}, Lcom/miui/notes/page/i;->P0(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->h0:Lk00/e;

    iget-object v0, p0, Lcom/miui/notes/page/b0;->i0:Lcom/miui/notes/page/z;

    invoke-virtual {p1, v0}, Lk00/e;->f(Lk00/a;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/notes/page/b0;->h0:Lk00/e;

    iget-object v0, p0, Lcom/miui/notes/page/b0;->i0:Lcom/miui/notes/page/z;

    invoke-virtual {p1, v0}, Lk00/e;->e(Lk00/a;)V

    :cond_1
    sget-object p1, Lch/c;->j:Lch/a;

    invoke-virtual {p1}, Lch/a;->getInstance()Lch/c;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/notes/page/i;->p:Lzd/a;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lch/c;->a(Lzd/a;Landroidx/fragment/app/r0;)V

    return-void
.end method

.method public final b1()Z
    .locals 2

    invoke-static {}, Lt6/o5;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lt6/o5;->j()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lj9/o;->a:Lru/o;

    sget-boolean v0, Lhz/a;->a:Z

    if-nez v0, :cond_1

    sget-object v0, Ltw/a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    :goto_0
    const-string v1, "(?i)^Redmi[\\s]*[0-9]+[^X]*$"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lim/a;->r(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-static {p0}, Lmiuix/micloudview/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p0

    const-string v0, "notes"

    invoke-static {p0, v0}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/notes/page/b0;->R:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getStickyView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/miui/notes/page/b0;->R:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setInSearchMode(Z)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/miui/notes/page/b0;->R:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getStickyView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->j0:Lcom/miui/common/view/ShieldEventLayout;

    invoke-virtual {p1, v0}, Lcom/miui/common/view/ShieldEventLayout;->setShieldEvent(Z)V

    invoke-virtual {p0}, Lcom/miui/notes/page/b0;->j1()V

    return-void
.end method

.method public c1(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/page/i;->n:Landroid/view/ActionMode;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/page/a;->z0()Lfh/a;

    move-result-object v0

    invoke-virtual {v0}, Lfh/a;->q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/page/i;->H0()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "NoteListPageFragmentonLongClickImpl"

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/page/i;->P0(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/miui/notes/page/b0;->k1(Z)V

    iget-object v0, p0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Lqm/i;->m(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    new-instance v0, Lcom/miui/notes/page/r;

    invoke-direct {v0, p0}, Lcom/miui/notes/page/r;-><init>(Lcom/miui/notes/page/b0;)V

    invoke-virtual {p1, v0, p0}, Lqm/i;->n(Lqm/h;Lmiuix/appcompat/app/y0;)V

    iget-object p0, p0, Lcom/miui/notes/page/b0;->e0:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    return v2

    :cond_1
    return v1
.end method

.method public final d1(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "onSearchRequest"

    const-string v1, "NoteListPageFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    invoke-virtual {v0}, Lqm/i;->i()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "onSearchRequest/init search "

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/b0;->R:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoTriggerClose(Z)V

    iget-object v0, p0, Lcom/miui/notes/page/b0;->c0:Lpm/f;

    if-nez v0, :cond_0

    new-instance v0, Lpm/f;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    invoke-direct {v0, p0, p0}, Lpm/f;-><init>(Lcom/miui/notes/page/b0;Lcom/miui/notes/page/b0;)V

    iput-object v0, p0, Lcom/miui/notes/page/b0;->c0:Lpm/f;

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/page/b0;->c0:Lpm/f;

    iget-object v1, p0, Lcom/miui/notes/page/b0;->R:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getScrollableView()Landroid/view/View;

    move-result-object v1

    iput-object p1, v0, Lpm/f;->a:Landroid/view/View;

    iput-object v1, v0, Lpm/f;->b:Landroid/view/View;

    iget-object p1, p0, Lcom/miui/notes/page/a;->h:Lpf/a;

    new-instance v0, Lcom/miui/notes/page/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, p2, v1}, Lcom/miui/notes/page/n;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    const-wide/16 p2, 0x64

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final e(Landroid/view/ActionMode;Landroid/view/Menu;)V
    .locals 2

    iget-object p1, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const-string p2, "NoteListPageFragment.onCreateSearchMode"

    invoke-virtual {p0, p2, p1}, Lcom/miui/notes/page/i;->P0(Ljava/lang/String;Z)V

    :cond_0
    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object p1, p1, Lfh/a;->d:Landroidx/lifecycle/q0;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->h0:Lk00/e;

    iget-object p2, p0, Lcom/miui/notes/page/b0;->i0:Lcom/miui/notes/page/z;

    invoke-virtual {p1, p2}, Lk00/e;->f(Lk00/a;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/notes/page/b0;->h0:Lk00/e;

    iget-object p2, p0, Lcom/miui/notes/page/b0;->i0:Lcom/miui/notes/page/z;

    invoke-virtual {p1, p2}, Lk00/d;->c(Lk00/a;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0886

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const p2, 0x1020009

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/notes/page/b0;->J0:Landroid/widget/TextView;

    new-instance v0, Lcom/miui/notes/page/a0;

    invoke-direct {v0}, Lcom/miui/notes/page/a0;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/miui/notes/page/a0;->b:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const p0, 0x7f0a088a

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p0}, Ln/b;->f(Landroid/view/View;)V

    const-string p0, "729.1.11.1.20016"

    invoke-static {p0}, Lt6/b0;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final e1(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object v0, v0, Lfh/a;->d:Landroidx/lifecycle/q0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/miui/notes/page/b0;->f0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/notes/page/b0;->Z0(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/notes/page/i;->p:Lzd/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    invoke-virtual {v0}, Lxf/a;->e()V

    iget-object v0, p0, Lcom/miui/notes/page/i;->p:Lzd/a;

    iput-object p2, v0, Lzd/a;->b:Ljava/lang/String;

    iput p1, v0, Lzd/a;->c:I

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/page/b0;->i1(J)V

    :cond_0
    return-void
.end method

.method public abstract f1(Landroid/view/View;)V
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/page/b0;->i0:Lcom/miui/notes/page/z;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07020c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object p0, p0, Lcom/miui/notes/page/b0;->i0:Lcom/miui/notes/page/z;

    iget v1, p0, Lk00/a;->a:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lk00/a;->a:I

    iput v0, p0, Lk00/a;->b:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final h1()V
    .locals 7

    iget-object v0, p0, Lcom/miui/notes/page/b0;->x0:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/miui/notes/page/i;->p:Lzd/a;

    if-eqz v1, :cond_6

    iget v1, v1, Lzd/a;->g:I

    const v2, 0x7f0a04ab

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/notes/page/i;->p:Lzd/a;

    iget-boolean v3, v2, Lzd/a;->h:Z

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/miui/notes/page/b0;->x0:Landroid/view/View;

    const/4 v3, 0x1

    const/4 v6, 0x2

    if-eq v6, v1, :cond_1

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    :cond_1
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    if-ne v6, v1, :cond_2

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lwd/p;->new_ai_search_database_building_pause:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    if-ne v3, v1, :cond_3

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lwd/p;->ai_search_database_building_progress:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/miui/notes/page/b0;->x0:Landroid/view/View;

    const v1, 0x7f0a04aa

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-instance v1, Lcom/miui/notes/page/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/o;-><init>(Lcom/miui/notes/page/b0;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lzd/a;->d()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p0, p0, Lcom/miui/notes/page/b0;->x0:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    int-to-double v1, v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v3, Lwd/p;->note_ai_search_database_building_progress:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    iget-object p0, p0, Lcom/miui/notes/page/b0;->x0:Landroid/view/View;

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public final i1(J)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestListData,aiSearchMode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v1}, Lfh/a;->p()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",startTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "NoteListPageFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->q()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ls1/a;->b(Landroidx/lifecycle/f0;)Ls1/e;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/notes/page/i;->p:Lzd/a;

    iget-object v2, v2, Lzd/a;->f:Ljava/lang/String;

    const-string/jumbo v3, "startAiQuery"

    invoke-static {v1, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/page/s;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/notes/page/s;-><init>(Lcom/miui/notes/page/b0;J)V

    sget p0, Lcom/miui/notes/store/f;->b:I

    const-string/jumbo p0, "type=0 AND deletion_tag <> 1 AND parent_id <> -3 AND parent_id <> -4 AND "

    invoke-static {p0, v2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljm/c;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Ljm/c;-><init>(Ls1/a;I)V

    sget-object p2, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    iput-object p2, p1, Ljm/c;->c:Landroid/net/Uri;

    sget-object p2, Lcom/miui/notes/store/d;->a:[Ljava/lang/String;

    iput-object p2, p1, Ljm/c;->d:[Ljava/lang/String;

    iput-object p0, p1, Ljm/c;->e:Ljava/lang/String;

    const/4 p0, 0x0

    iput-object p0, p1, Ljm/c;->f:[Ljava/lang/String;

    iput-object p0, p1, Ljm/c;->g:Ljava/lang/String;

    iput-object v1, p1, Ljm/c;->h:Lh6/g;

    invoke-virtual {p1}, Ljm/c;->a()Lt1/b;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-static {p0}, Ls1/a;->b(Landroidx/lifecycle/f0;)Ls1/e;

    move-result-object v2

    iget-object v1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v1}, Lfh/a;->m()J

    move-result-wide v3

    iget-object v5, p0, Lcom/miui/notes/page/i;->p:Lzd/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "bindContext"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lfh/d;

    invoke-direct {v7, v0, p1, p2, v5}, Lfh/d;-><init>(Lfh/a;JLzd/a;)V

    invoke-static/range {v2 .. v7}, Lcom/miui/notes/store/f;->l(Ls1/a;JLzd/a;ILh6/g;)V

    :cond_1
    return-void
.end method

.method public j1()V
    .locals 2

    invoke-static {}, Lj9/s;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/page/i;->P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    iget-object p0, p0, Lcom/miui/notes/page/b0;->j0:Lcom/miui/common/view/ShieldEventLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/page/b0;->j0:Lcom/miui/common/view/ShieldEventLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final k1(Z)V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/page/b0;->j0:Lcom/miui/common/view/ShieldEventLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    xor-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/miui/common/view/ShieldEventLayout;->setShieldEvent(Z)V

    iget-object p0, p0, Lcom/miui/notes/page/b0;->j0:Lcom/miui/common/view/ShieldEventLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/notes/page/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/miui/notes/page/b0;->g1()V

    return-void
.end method

.method public final onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 5

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onContentInsetChanged(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Li0/d;

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070550

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/notes/page/a;->f:Lcom/miui/notes/ui/widget/FloatingActionButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Li0/d;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, p1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p0, p0, Lcom/miui/notes/page/a;->f:Lcom/miui/notes/ui/widget/FloatingActionButton;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/miui/notes/page/i;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "registerDataObserver"

    const-string v0, "NoteListPageFragment"

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object p1, p1, Lfh/a;->J:Landroidx/lifecycle/q0;

    new-instance v1, Lcom/miui/notes/page/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/e;-><init>(Lcom/miui/notes/page/b0;I)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object p1, p1, Lfh/a;->r:Lmf/c;

    new-instance v1, Lcom/miui/notes/page/e;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/e;-><init>(Lcom/miui/notes/page/b0;I)V

    invoke-virtual {p1, p0, v1}, Lmf/c;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object p1, p1, Lfh/a;->l:Lmf/c;

    new-instance v1, Lcom/miui/notes/page/e;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/e;-><init>(Lcom/miui/notes/page/b0;I)V

    invoke-virtual {p1, p0, v1}, Lmf/c;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    const-string p1, "select_position"

    invoke-static {p1}, Lm9/c;->a(Ljava/lang/String;)Landroidx/lifecycle/q0;

    move-result-object p1

    new-instance v1, Lcom/miui/notes/page/e;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/e;-><init>(Lcom/miui/notes/page/b0;I)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object p1, p1, Lfh/a;->e:Landroidx/lifecycle/q0;

    new-instance v1, Lcom/miui/notes/page/e;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/e;-><init>(Lcom/miui/notes/page/b0;I)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Lcom/miui/notes/page/i;->j:Ljava/lang/String;

    const-string/jumbo v1, "tag"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "queryFolderInfo"

    invoke-static {p1, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ls1/a;->b(Landroidx/lifecycle/f0;)Ls1/e;

    move-result-object p1

    new-instance v1, Lmm/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmm/d;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    invoke-static {p1, v2, v3, v1}, Lcom/miui/notes/store/c;->e(Ls1/a;IILh6/g;)V

    const-string p1, "onCreate"

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f130250

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->setThemeRes(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    new-instance p1, Lzd/a;

    invoke-direct {p1}, Lzd/a;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/page/i;->p:Lzd/a;

    const/4 v1, -0x1

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Lzd/a;->e(IZ)V

    invoke-static {}, Lim/a;->n()I

    move-result p1

    iput p1, p0, Lcom/miui/notes/page/b0;->Z:I

    iget-object p1, p0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    if-nez p1, :cond_0

    new-instance p1, Lxf/a;

    invoke-direct {p1}, Lxf/a;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    iget-object v1, p0, Lcom/miui/notes/page/b0;->L0:Lac/e;

    iput-object v1, p1, Lxf/a;->e:Landroid/view/View$OnClickListener;

    iget-object v1, p0, Lcom/miui/notes/page/b0;->M0:Lcom/miui/notes/page/p;

    iput-object v1, p1, Lxf/a;->f:Landroid/view/View$OnLongClickListener;

    iget-object v1, p0, Lcom/miui/notes/page/i;->p:Lzd/a;

    iput-object v1, p1, Lxf/a;->g:Lzd/a;

    :cond_0
    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    const-string v1, "is_in_private_note"

    invoke-static {v1, v3}, Lim/a;->z(Ljava/lang/String;Z)V

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/y0;->setExtraHorizontalPaddingEnable(Z)V

    new-instance v1, Ld/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/miui/notes/page/m;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lcom/miui/notes/page/m;-><init>(Lcom/miui/notes/page/b0;I)V

    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    iget-object v1, p0, Lcom/miui/notes/page/b0;->t0:Lc/d;

    if-nez v1, :cond_1

    new-instance v1, Ld/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/miui/notes/page/m;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/miui/notes/page/m;-><init>(Lcom/miui/notes/page/b0;I)V

    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/page/b0;->t0:Lc/d;

    iget-object v3, p0, Lcom/miui/notes/page/i;->p:Lzd/a;

    iput-object v1, v3, Lzd/a;->i:Lc/d;

    :cond_1
    iget-object v1, p0, Lcom/miui/notes/page/b0;->C0:Lcom/miui/notes/page/x;

    if-nez v1, :cond_2

    new-instance v1, Lcom/miui/notes/page/x;

    iget-object v3, p0, Lcom/miui/notes/page/a;->h:Lpf/a;

    invoke-direct {v1, p0, v3}, Lcom/miui/notes/page/x;-><init>(Lcom/miui/notes/page/b0;Lpf/a;)V

    iput-object v1, p0, Lcom/miui/notes/page/b0;->C0:Lcom/miui/notes/page/x;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v1, Lcom/miui/notes/provider/NotesProvider;->h:Landroid/net/Uri;

    iget-object p0, p0, Lcom/miui/notes/page/b0;->C0:Lcom/miui/notes/page/x;

    invoke-virtual {p1, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_2
    const-string p0, "onCreate end"

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, Lxf/a;->e:Landroid/view/View$OnClickListener;

    iput-object v1, v0, Lxf/a;->f:Landroid/view/View$OnLongClickListener;

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/page/b0;->q0:Lct/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lct/a;->d()V

    :cond_2
    iget-object v0, p0, Lcom/miui/notes/page/b0;->c0:Lpm/f;

    if-eqz v0, :cond_3

    iput-object v1, p0, Lcom/miui/notes/page/b0;->c0:Lpm/f;

    :cond_3
    iget-object v0, p0, Lcom/miui/notes/page/b0;->C0:Lcom/miui/notes/page/x;

    if-eqz v0, :cond_4

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/notes/page/b0;->C0:Lcom/miui/notes/page/x;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_4
    iget-object v0, p0, Lcom/miui/notes/page/b0;->E0:Lcom/miui/notes/page/v;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/miui/notes/page/i;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 5

    iget-object v0, p0, Lcom/miui/notes/page/b0;->R:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/y0;->unregisterCoordinateScrollView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/notes/page/b0;->R:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->h0(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/page/b0;->J0:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    if-eqz v0, :cond_2

    new-instance v2, Lan/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lan/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/n2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/n2;->a()V

    :cond_2
    iget-object v0, p0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    invoke-virtual {v0}, Lqm/i;->e()V

    invoke-static {}, Lim/w;->e()V

    invoke-virtual {p0}, Lcom/miui/notes/page/a;->y0()Z

    iget-object v0, p0, Lcom/miui/notes/page/b0;->g0:Lmiuix/micloudview/MiCloudStateView;

    invoke-virtual {v0, v1}, Lmiuix/micloudview/MiCloudStateView;->setLayoutUpdateListener(Lmiuix/micloudview/MiCloudStateView$ILayoutUpdateListener;)V

    iget-object v0, p0, Lcom/miui/notes/page/b0;->g0:Lmiuix/micloudview/MiCloudStateView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, Lcom/miui/notes/page/b0;->g0:Lmiuix/micloudview/MiCloudStateView;

    iput-object v1, p0, Lcom/miui/notes/page/b0;->b0:Lkm/x;

    iput-object v1, p0, Lcom/miui/notes/page/b0;->U:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    invoke-static {}, Lim/w;->e()V

    const-string v0, "NoteListPageFragment"

    const-string/jumbo v2, "stopQueryNote"

    invoke-static {v0, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isLayoutSuppressed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    iget-object v0, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    iget-object v3, p0, Lcom/miui/notes/page/b0;->H0:Lcom/miui/notes/page/w;

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ls1/a;->a(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v0

    invoke-virtual {v0, v3}, Ls1/a;->a(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Ls1/a;->a(I)V

    :goto_0
    invoke-static {p0}, Ls1/a;->b(Landroidx/lifecycle/f0;)Ls1/e;

    move-result-object v0

    invoke-virtual {v0, v2}, Ls1/e;->a(I)V

    iget-object v0, p0, Lcom/miui/notes/page/b0;->R:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v0, :cond_4

    iput-object v1, v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->T0:Lgz/d;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    :cond_4
    sget-object v0, Lch/c;->j:Lch/a;

    invoke-virtual {v0}, Lch/a;->getInstance()Lch/c;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/notes/page/i;->p:Lzd/a;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lch/c;->a(Lzd/a;Landroidx/fragment/app/r0;)V

    invoke-super {p0}, Lcom/miui/notes/page/i;->onDestroyView()V

    return-void
.end method

.method public final onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, "NoteListPageFragment"

    const-string v1, "onInflateView"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/y0;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Lmiuix/appcompat/app/y0;->setExtraHorizontalPaddingEnable(Z)V

    const p3, 0x7f0d0239

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object p2, p2, Lfh/a;->K:Landroidx/lifecycle/q0;

    new-instance p3, Lcom/miui/notes/page/e;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lcom/miui/notes/page/e;-><init>(Lcom/miui/notes/page/b0;I)V

    invoke-virtual {p2, p0, p3}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    return-object p1
.end method

.method public onPause()V
    .locals 3

    invoke-super {p0}, Lcom/miui/notes/page/a;->onPause()V

    iget-object v0, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    iget-object v0, p0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lxf/a;->j:J

    iput-wide v1, v0, Lxf/a;->i:J

    iget-object p0, p0, Lcom/miui/notes/page/b0;->b0:Lkm/x;

    iget-object p0, p0, Lkm/x;->a:Lmiuix/micloudview/MiCloudStateView;

    invoke-virtual {p0}, Lmiuix/micloudview/MiCloudStateView;->unregisterObserver()V

    invoke-static {}, Lt6/o5;->j()Z

    return-void
.end method

.method public final onQueryTextChange(Ljava/lang/String;)Z
    .locals 4

    iget-object p1, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p1, p0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    invoke-virtual {p1}, Lxf/a;->e()V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->c0:Lpm/f;

    iget-object v0, p1, Lpm/f;->f:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lpm/f;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object v0, v0, Lfh/a;->d:Landroidx/lifecycle/q0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/miui/notes/page/i;->p:Lzd/a;

    iput-object p1, v0, Lzd/a;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lac/q0;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0, p1}, Lac/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkt/c;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Lkt/c;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lpu/e;->b:Lat/i;

    invoke-virtual {p1, v2}, Lat/b;->d(Lat/i;)Lkt/p;

    move-result-object p1

    invoke-static {}, Lbt/b;->a()Lbt/d;

    move-result-object v2

    invoke-virtual {p1, v2}, Lat/b;->a(Lat/i;)Lkt/m;

    move-result-object p1

    new-instance v2, Landroidx/recyclerview/widget/i;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v1, v3}, Landroidx/recyclerview/widget/i;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p1, v2}, Lat/b;->b(Lat/d;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onResume()V
    .locals 7

    const-string v0, "NoteListPageFragment"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/miui/notes/page/a;->onResume()V

    iget-object v1, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    const v2, 0x7f0a0b0a

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lwd/p;->app_widget_name_create_note:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    const/16 v3, 0x80

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    iget-object v1, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    :cond_0
    iget-object v1, p0, Lcom/miui/notes/page/a;->f:Lcom/miui/notes/ui/widget/FloatingActionButton;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/notes/page/b0;->K0:J

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    invoke-static {}, Lim/a;->n()I

    move-result v1

    iget v2, p0, Lcom/miui/notes/page/b0;->Z:I

    const-string v3, "msg"

    if-eq v1, v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onResume,sort id change "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/miui/notes/page/b0;->Z:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",new sort id:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lcom/miui/notes/page/b0;->Z:I

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/miui/notes/page/b0;->i1(J)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    invoke-static {}, Lim/a;->j()Z

    move-result v1

    sput-boolean v1, Lt6/c0;->c:Z

    iget-object v1, p0, Lcom/miui/notes/page/b0;->b0:Lkm/x;

    iget-object v1, v1, Lkm/x;->a:Lmiuix/micloudview/MiCloudStateView;

    invoke-virtual {v1}, Lmiuix/micloudview/MiCloudStateView;->registerObserver()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmiuix/micloudview/MiCloudStateView;->updateState(Z)V

    invoke-virtual {p0}, Lcom/miui/notes/page/b0;->b1()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/miui/notes/page/b0;->g0:Lmiuix/micloudview/MiCloudStateView;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v1}, Lfh/a;->q()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/miui/notes/page/b0;->g0:Lmiuix/micloudview/MiCloudStateView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v1}, Lfh/a;->q()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    sget-wide v5, Li9/a;->e:J

    invoke-static {v1, v5, v6, v2}, Li9/a;->o(Landroidx/fragment/app/r0;JZ)V

    :cond_5
    iget-object v1, p0, Lcom/miui/notes/page/i;->p:Lzd/a;

    if-eqz v1, :cond_9

    iget-boolean v2, v1, Lzd/a;->k:Z

    if-eqz v2, :cond_9

    iput-boolean v4, v1, Lzd/a;->k:Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v1, Lch/c;->j:Lch/a;

    invoke-virtual {v1}, Lch/a;->getInstance()Lch/c;

    move-result-object v1

    invoke-virtual {v1}, Lch/c;->b()Lru/i;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "onResume,progress:"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lru/i;->b:Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x64

    if-ge v0, v2, :cond_6

    iget-object v0, p0, Lcom/miui/notes/page/i;->p:Lzd/a;

    iget-object v1, v1, Lru/i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lzd/a;->e(IZ)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/miui/notes/page/i;->p:Lzd/a;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v4}, Lzd/a;->e(IZ)V

    :cond_7
    :goto_1
    iget-boolean v0, p0, Lcom/miui/notes/page/b0;->I0:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/miui/notes/page/b0;->h1()V

    return-void

    :cond_8
    iget-object p0, p0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_9
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/m0;->onStart()V

    sget-object v0, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v0, 0x0

    if-eqz v0, :cond_0

    const-string v0, "NoteListPageFragment"

    const-string v1, "onStart->requestListData"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/page/b0;->i1(J)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 9

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onStop()V

    const-string v0, "NoteListPageFragment"

    const-string v1, "onStop"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/miui/notes/page/b0;->K0:J

    sub-long v5, v0, v3

    sget-object v7, Li9/a;->d:Ljava/lang/String;

    const/4 v8, 0x1

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v8}, Li9/a;->p(Landroidx/fragment/app/r0;JJLjava/lang/String;Z)V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/miui/notes/page/i;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/b0;->a1(Landroid/view/View;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->setExtraHorizontalPaddingEnable(Z)V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/miui/notes/page/b0;->d0:Landroid/widget/TextView;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
