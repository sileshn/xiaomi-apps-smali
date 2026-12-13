.class public abstract Lcom/android/soundrecorder/fragment/N;
.super Lcom/android/soundrecorder/fragment/w;
.source "SourceFile"

# interfaces
.implements Lm1/g;
.implements Ld1/a;
.implements LM1/e;
.implements LM1/f;
.implements Lm1/e;
.implements Ll1/a;
.implements Lm1/f;
.implements Lcom/android/soundrecorder/A0;
.implements LZ4/V;
.implements LN1/r;


# instance fields
.field public C:I

.field public K:Lcom/android/soundrecorder/n0;

.field public L:Landroid/view/ViewGroup;

.field public M:Ln1/c;

.field public N:Landroid/view/View;

.field public O:Lmiuix/recyclerview/widget/RecyclerView;

.field public P:Z

.field public Q:Ljava/lang/String;

.field public R:Z

.field public S:LI1/W;

.field public T:LM1/c;

.field public U:Lcom/android/soundrecorder/fragment/J;

.field public V:Landroid/view/ActionMode;

.field public W:Landroid/view/ActionMode;

.field public X:Landroid/content/ContentResolver;

.field public Y:LN1/u;

.field public Z:Ll1/d;

.field public a0:Ljava/lang/String;

.field public b0:Lmiuix/appcompat/app/p;

.field public c0:Lmiuix/navigator/Navigator$Mode;

.field public d0:I

.field public e0:Ly1/b;

.field public f0:Landroidx/appcompat/app/D;

.field public g0:I

.field public h0:Lcom/android/soundrecorder/fragment/L;

.field public i0:Lcom/android/soundrecorder/fragment/O;

.field public j:Z

.field public j0:Landroidx/activity/result/b;

.field public k:Z

.field public k0:Landroid/widget/LinearLayout;

.field public l:Z

.field public l0:Landroid/view/ViewStub;

.field public m:Z

.field public m0:Landroid/view/ContextMenu;

.field public n:Z

.field public n0:Lmiuix/appcompat/app/p;

.field public o:Lcom/android/soundrecorder/fragment/ContentFragment;

.field public o0:Ls5/k;

.field public p:J

.field public p0:LJ1/n;

.field public q:Z

.field public q0:Lmiuix/appcompat/app/d0;

.field public r:Landroid/media/AudioManager;

.field public r0:LP1/b;

.field public s:LY2/m;

.field public s0:Lcom/bumptech/glide/manager/g;

.field public t0:Z

.field public u0:Landroid/view/View;

.field public v0:Landroid/view/View;

.field public w0:Landroid/widget/TextView;

.field public x:Lcom/android/soundrecorder/z0;

.field public x0:Landroid/widget/ImageView;

.field public y:Ljava/util/List;

.field public y0:Z

.field public final z0:Lcom/android/soundrecorder/fragment/H;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/soundrecorder/fragment/w;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/fragment/N;->l:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/soundrecorder/fragment/N;->p:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/fragment/N;->q:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/android/soundrecorder/fragment/N;->C:I

    iput-boolean v0, p0, Lcom/android/soundrecorder/fragment/N;->R:Z

    iput v1, p0, Lcom/android/soundrecorder/fragment/N;->d0:I

    new-instance v0, Lcom/android/soundrecorder/fragment/H;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/fragment/H;-><init>(Lcom/android/soundrecorder/fragment/N;)V

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/N;->z0:Lcom/android/soundrecorder/fragment/H;

    return-void
.end method

.method public static Q0(Lcom/android/soundrecorder/fragment/N;ZF)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/android/soundrecorder/fragment/ContentFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/fragment/ContentFragment;

    invoke-virtual {p0, p2, p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->d1(FZ)V

    :cond_0
    return-void
.end method

.method public static U0(Ljava/util/ArrayList;[Z)V
    .locals 3

    array-length v0, p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-boolean v2, p1, v1

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LI1/U;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    aput-boolean v2, p1, v2

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "you must provide an array with length is 2"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b1(I)V
    .locals 3

    sget-object v0, Li1/a;->a:Li1/a;

    const-string v1, "click"

    const-string v2, "505.3.4.1.50419"

    invoke-static {v1, v2}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v2, "count"

    invoke-virtual {v1, p0, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void
.end method


# virtual methods
.method public final C(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onExtraPaddingChanged"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/M;->C(I)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->R(I)Landroidx/recyclerview/widget/N;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0706f0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    instance-of v2, p1, Lw5/i;

    if-eqz v2, :cond_0

    check-cast p1, Lw5/i;

    iput v1, p1, Lx5/a;->d:I

    iput v1, p1, Lx5/a;->e:I

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/H;->f()V

    goto :goto_0

    :cond_0
    instance-of v2, p1, LJ1/J;

    if-eqz v2, :cond_1

    check-cast p1, LJ1/J;

    iput v1, p1, LJ1/J;->a:I

    iput v1, p1, LJ1/J;->b:I

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/H;->f()V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->k0:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method public final C0(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/soundrecorder/fragment/w;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final G(ILjava/util/ArrayList;Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_2

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    new-instance v1, Lcom/android/soundrecorder/fragment/D;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/android/soundrecorder/fragment/D;-><init>(Lcom/android/soundrecorder/fragment/N;Ljava/util/ArrayList;IZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onRecordListLoaded, hasMore: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", data size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/soundrecorder/fragment/N;->m:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    iput-boolean p1, p0, Lcom/android/soundrecorder/fragment/N;->j:Z

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->W:Landroid/view/ActionMode;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    iput-boolean p3, v0, LN1/u;->s:Z

    invoke-virtual {v0, p2}, LN1/u;->M(Ljava/util/List;)V

    :cond_4
    iget-object p2, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    if-eqz p2, :cond_7

    const-string p3, "SoundRecorder:ContentFragment"

    const-string v0, "dismissLoadingProgress"

    invoke-static {p3, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/android/soundrecorder/fragment/ContentFragment;->r0:Landroid/view/View;

    if-eqz p2, :cond_5

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p2, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object p2, p2, Lcom/android/soundrecorder/fragment/ContentFragment;->o:Lmiuix/micloudview/MiCloudStateView;

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p2, p1}, Lmiuix/micloudview/MiCloudStateView;->updateState(Z)V

    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->m1()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->n1()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "mSearchActionMode: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/android/soundrecorder/fragment/N;->W:Landroid/view/ActionMode;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->W:Landroid/view/ActionMode;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p1

    const-string p2, "recordsRefresh in SearchMode!"

    invoke-static {p1, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->a0:Ljava/lang/String;

    if-nez p1, :cond_8

    const-string p1, ""

    :cond_8
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p2

    const-string p3, "handleSearchAfterRefresh"

    invoke-static {p2, p3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p2, p0, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    iput p3, p2, Landroid/os/Message;->what:I

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->V:Landroid/view/ActionMode;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p1

    const-string p2, "recordsRefresh in ActionMode!"

    invoke-static {p1, p2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->U:Lcom/android/soundrecorder/fragment/J;

    invoke-virtual {p1}, Lcom/android/soundrecorder/fragment/J;->b()V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->V:Landroid/view/ActionMode;

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/fragment/N;->k1(Landroid/view/ActionMode;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->R0()Z

    goto :goto_2

    :cond_a
    sget-boolean p1, LI1/U;->a:Z

    sget-object p1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string p2, "earth"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    const-string p2, "aether"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    goto :goto_1

    :cond_b
    const-string p2, "onyx"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_2

    :cond_c
    :goto_1
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_2
    return-void
.end method

.method public final I(Ljava/util/HashMap;)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8f6c\u5f55\u9884\u89c8\u5185\u5bb9\u901a\u8fc7RecordLoader2\u8f7d\u5165\u5b8c\u6bd5 RecognizedTextLoaded, dataSet size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final P(Ljava/lang/String;F)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {p0, p1, p2}, LN1/u;->U(Ljava/lang/String;F)V

    return-void
.end method

.method public final R()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    const/16 v0, 0x6a

    invoke-static {v0, p0}, Lorg/slf4j/helpers/f;->l(ILandroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public final R0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ensureFinishEditMode"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->V:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/N;->V:Landroid/view/ActionMode;

    invoke-virtual {p0}, Lmiuix/appcompat/app/M;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->m1()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final S(I)Z
    .locals 4

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onItemLongClick: position="

    invoke-static {p1, v1, v0}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->W:Landroid/view/ActionMode;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->V:Landroid/view/ActionMode;

    if-nez p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/soundrecorder/fragment/N;->p:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/soundrecorder/fragment/N;->p:J

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, LN1/u;->Q:LN1/t;

    if-eqz p1, :cond_0

    iget-object p1, p1, LN1/t;->A:Lcom/android/soundrecorder/view/RecordPlaySeekBar;

    iget-boolean p1, p1, Lcom/android/soundrecorder/view/RecordPlaySeekBar;->b:Z

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    const-string p1, "skip onItemLongClick!"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public abstract S0()Ljava/lang/String;
.end method

.method public final T()V
    .locals 4

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->Z:Ll1/d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    new-instance v1, Lcom/android/soundrecorder/fragment/C;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/soundrecorder/fragment/C;-><init>(Lcom/android/soundrecorder/fragment/N;I)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public abstract T0()I
.end method

.method public final U(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    iget-object v1, v0, LN1/u;->W:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, LN1/u;->S(ILjava/lang/String;)V

    iget-boolean p1, p0, Lcom/android/soundrecorder/fragment/w;->g:Z

    if-eqz p1, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {p1, v1}, LN1/u;->K(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/H;->g(I)V

    :cond_0
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {p1, p2}, LN1/u;->K(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/H;->g(I)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->o0:Ls5/k;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    new-array p1, p1, [I

    iget-object p2, p0, Lcom/android/soundrecorder/fragment/N;->o0:Ls5/k;

    iget-object p2, p2, Ls5/f;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {p2}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->getContentView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->o0:Ls5/k;

    invoke-virtual {v0}, Ls5/f;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->o0:Ls5/k;

    invoke-virtual {v1}, Ls5/f;->getHeight()I

    move-result v1

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->o0:Ls5/k;

    invoke-virtual {p0, p2, p1, v0, v1}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/android/soundrecorder/fragment/N;->Q:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public final V()Ljava/util/ArrayList;
    .locals 1

    iget-boolean v0, p0, Lcom/android/soundrecorder/fragment/N;->t0:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {p0}, LN1/u;->F()Ljava/util/ArrayList;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final V0()V
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->k0:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->l0:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "initEmptyView"

    invoke-static {v0, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->l0:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    invoke-virtual {p0}, Lmiuix/appcompat/app/M;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01b6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/N;->k0:Landroid/widget/LinearLayout;

    const v1, 0x7f0a01ad

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "MiSans Regular"

    invoke-static {v1}, LI1/P;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->k0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/soundrecorder/fragment/C;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/soundrecorder/fragment/C;-><init>(Lcom/android/soundrecorder/fragment/N;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final W0(IIJLjava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/android/soundrecorder/fragment/w;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onDownloadEvent: not visible, skip, observer will refresh, recId: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "download event: recordID: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", download status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", download path: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p5}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", download progress: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    if-eq p2, v0, :cond_1

    if-nez p1, :cond_5

    :cond_1
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    iget-object p1, p1, LN1/u;->L:Ljava/util/ArrayList;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/soundrecorder/J0;

    iget-object p2, p2, Lcom/android/soundrecorder/J0;->b:Ljava/util/List;

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v2

    cmp-long v2, v2, p3

    if-nez v2, :cond_4

    invoke-virtual {v1, p5}, Lcom/android/soundrecorder/RecordFileInfo;->setFilePath(Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {v1, p2}, Lcom/android/soundrecorder/RecordFileInfo;->setInLocal(Z)V

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {p0, p3, p4}, LN1/u;->J(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/H;->g(I)V

    return-void
.end method

.method public final X0(Ljava/util/List;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    instance-of v0, v0, Lcom/android/soundrecorder/RecordPreviewActivity;

    if-eqz v0, :cond_3

    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object p0

    const-string v0, "miuix.secondaryContent"

    invoke-virtual {p0, v0}, LZ4/Q;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object p0

    invoke-virtual {p0}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz p0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFileDeleted..."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:PlaybackFragment"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/RecordFileInfo;

    iget-object v2, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    const-string p1, "onFileDeleted: clear mPlaybackFile!"

    invoke-static {v1, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "playback_file"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->l3()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Y()V
    .locals 1

    sget-object p0, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    iget-object p0, p0, Lcom/android/soundrecorder/D0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final Y0(JLjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    instance-of v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/soundrecorder/RecordPreviewActivity;

    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->f:LZ4/B;

    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object p0

    const-string v0, "miuix.secondaryContent"

    invoke-virtual {p0, v0}, LZ4/Q;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object p0

    invoke-virtual {p0}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/android/soundrecorder/database/t;->x(Landroid/content/Context;Ljava/lang/String;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    :cond_0
    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->l3()V

    :cond_1
    return-void
.end method

.method public final Z(Landroid/view/View;Z)V
    .locals 11

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->W:Landroid/view/ActionMode;

    instance-of v1, v0, Lmiuix/view/p;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lmiuix/view/p;

    check-cast v0, Lr4/e;

    invoke-virtual {v0}, Lr4/e;->e()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, LI1/P;->f(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->jumpToAISearchProgressActivity(Landroid/content/Context;)V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/android/soundrecorder/fragment/N;->o0:Ls5/k;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_4

    new-instance p2, Ls5/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v2

    invoke-direct {p2, v2}, Ls5/f;-><init>(Landroidx/fragment/app/E;)V

    iput v1, p2, Ls5/k;->g:I

    new-instance v2, Lmiuix/appcompat/app/O;

    const/16 v3, 0xa

    invoke-direct {v2, p2, v3}, Lmiuix/appcompat/app/O;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p2, Ls5/k;->h:Lmiuix/appcompat/app/O;

    iput-object p2, p0, Lcom/android/soundrecorder/fragment/N;->o0:Ls5/k;

    const v2, 0x7f12057f

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    array-length v3, v2

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    iget-object v4, p2, Ls5/f;->b:Landroid/content/Context;

    invoke-static {v4, v3}, Lmiuix/core/util/k;->i(Landroid/content/Context;Landroid/graphics/Point;)V

    array-length v5, v2

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_4

    aget-object v7, v2, v6

    new-instance v8, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v9, 0x0

    const v10, 0x7f0403bd

    invoke-direct {v8, v4, v9, v10}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f07067b

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x5

    invoke-virtual {v8, v7}, Landroid/view/View;->setTextDirection(I)V

    iget v7, v3, Landroid/graphics/Point;->x:I

    const/high16 v9, -0x80000000

    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget v10, v3, Landroid/graphics/Point;->y:I

    invoke-static {v10, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v8, v7, v9}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    filled-new-array {v7, v9}, [I

    move-result-object v7

    iget v9, p2, Ls5/k;->g:I

    aget v7, v7, v0

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, p2, Ls5/k;->g:I

    iget-object v7, p2, Ls5/k;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/android/soundrecorder/fragment/N;->o0:Ls5/k;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/android/soundrecorder/fragment/N;->o0:Ls5/k;

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v2}, LN1/u;->H()I

    move-result v2

    if-nez v2, :cond_5

    const/16 v2, 0x8

    goto :goto_3

    :cond_5
    const/16 v2, 0x10

    :goto_3
    iget-object p2, p2, Ls5/f;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {p2, v2}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->setArrowMode(I)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->o0:Ls5/k;

    const/16 p2, 0xbb8

    iput p2, p0, Ls5/k;->f:I

    iput-boolean v0, p0, Ls5/f;->d:Z

    invoke-virtual {p0, p1, v1, v1}, Ls5/k;->c(Landroid/view/View;II)V

    iget-object p2, p0, Ls5/f;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    iget-object v0, p0, Ls5/k;->h:Lmiuix/appcompat/app/O;

    iget p0, p0, Ls5/k;->f:I

    int-to-long v1, p0

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p0, Lmiuix/view/HapticCompat;->a:Ljava/lang/String;

    const-string p2, "2.0"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    sget p0, Lmiuix/view/i;->o:I

    invoke-static {p1, p0}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    :cond_7
    :goto_4
    return-void
.end method

.method public final Z0(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/soundrecorder/fragment/w;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->b0:Lmiuix/appcompat/app/p;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lmiuix/appcompat/app/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v1

    invoke-direct {p1, v1}, Lmiuix/appcompat/app/k;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1200e8

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/k;->w(I)V

    const v1, 0x7f1200e6

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/k;->i(I)V

    new-instance v1, LI1/J;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LI1/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/k;->p(Landroid/content/DialogInterface$OnDismissListener;)V

    const v1, 0x7f1200e7

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/k;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/k;->h()V

    invoke-virtual {p1}, Lmiuix/appcompat/app/k;->a()Lmiuix/appcompat/app/p;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/N;->b0:Lmiuix/appcompat/app/p;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->show()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->b0:Lmiuix/appcompat/app/p;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    :cond_3
    iput-object v0, p0, Lcom/android/soundrecorder/fragment/N;->b0:Lmiuix/appcompat/app/p;

    :goto_0
    return-void
.end method

.method public final a1()V
    .locals 8

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onUserVisible"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/soundrecorder/d1;->k(Landroid/content/Context;)Lcom/android/soundrecorder/d1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    :try_start_0
    iget-object v3, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    if-eqz v3, :cond_1

    sget-object v3, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    iget-object v3, v3, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lcom/android/soundrecorder/x;->l0()Z

    move-result v3

    :goto_0
    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v3, v2, v1}, LN1/u;->S(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v3

    const-string v4, "initPlayerAndRefreshIfNeeded: sync state failed"

    invoke-static {v3, v4}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-boolean v3, p0, Lcom/android/soundrecorder/fragment/N;->q:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Lcom/android/soundrecorder/fragment/N;->P:Z

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/android/soundrecorder/fragment/N;->W:Landroid/view/ActionMode;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/android/soundrecorder/fragment/N;->a0:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    if-nez v3, :cond_3

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v3

    const-string v5, "view created has refreshed!"

    invoke-static {v3, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move v3, v0

    goto/16 :goto_7

    :cond_3
    sget-object v3, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/android/soundrecorder/D0;->d(Landroid/content/Context;)V

    iget-object v5, p0, Lcom/android/soundrecorder/fragment/N;->M:Ln1/c;

    if-nez v5, :cond_4

    new-instance v5, Ln1/c;

    invoke-direct {v5, p0}, Ln1/c;-><init>(Lcom/android/soundrecorder/A0;)V

    iput-object v5, p0, Lcom/android/soundrecorder/fragment/N;->M:Ln1/c;

    iget-object v3, v3, Lcom/android/soundrecorder/D0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v3, p0, Lcom/android/soundrecorder/fragment/N;->l:Z

    if-nez v3, :cond_7

    iget-boolean v3, p0, Lcom/android/soundrecorder/fragment/N;->P:Z

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/android/soundrecorder/fragment/N;->W:Landroid/view/ActionMode;

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/android/soundrecorder/fragment/N;->a0:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    move v3, v4

    goto :goto_4

    :cond_5
    move v3, v0

    :goto_4
    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "mNeedRefreshWhenVisible: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v6, p0, Lcom/android/soundrecorder/fragment/N;->P:Z

    invoke-static {v5, v6, v3}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    goto :goto_3

    :cond_7
    :goto_5
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "sdcard record has changed, reload records mFirstShow => "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v6, p0, Lcom/android/soundrecorder/fragment/N;->l:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", mNeedRefreshWhenVisible=> "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/android/soundrecorder/fragment/N;->P:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ",mSearchActionMode is null=>"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/android/soundrecorder/fragment/N;->W:Landroid/view/ActionMode;

    if-nez v6, :cond_8

    move v6, v4

    goto :goto_6

    :cond_8
    move v6, v0

    :goto_6
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->e1()V

    move v3, v4

    :goto_7
    iget-boolean v5, p0, Lcom/android/soundrecorder/fragment/N;->R:Z

    if-eqz v5, :cond_d

    iget-object v5, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    if-nez v5, :cond_9

    goto :goto_8

    :cond_9
    iput-boolean v0, p0, Lcom/android/soundrecorder/fragment/N;->R:Z

    if-nez v3, :cond_d

    iget-object v6, v5, LN1/u;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object v6

    instance-of v7, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v7, :cond_b

    goto :goto_8

    :cond_b
    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0()I

    move-result v7

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0()I

    move-result v6

    if-ltz v7, :cond_d

    if-ge v6, v7, :cond_c

    goto :goto_8

    :cond_c
    sub-int/2addr v6, v7

    add-int/2addr v6, v4

    invoke-virtual {v5, v7, v6}, Landroidx/recyclerview/widget/H;->h(II)V

    :cond_d
    :goto_8
    iget-object v5, p0, Lcom/android/soundrecorder/fragment/N;->Q:Ljava/lang/String;

    if-nez v5, :cond_e

    goto :goto_9

    :cond_e
    if-nez v3, :cond_f

    iget-object v3, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v3, v5}, LN1/u;->K(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_f

    iget-object v5, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/H;->g(I)V

    :cond_f
    iput-object v1, p0, Lcom/android/soundrecorder/fragment/N;->Q:Ljava/lang/String;

    :goto_9
    iput-boolean v0, p0, Lcom/android/soundrecorder/fragment/N;->q:Z

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->m1()V

    iput-boolean v0, p0, Lcom/android/soundrecorder/fragment/N;->l:Z

    iget-boolean v1, p0, Lcom/android/soundrecorder/fragment/w;->g:Z

    if-eqz v1, :cond_13

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->L:Landroid/view/ViewGroup;

    iget-boolean v3, p0, Lcom/android/soundrecorder/fragment/N;->n:Z

    if-nez v3, :cond_11

    iget-object v3, p0, Lcom/android/soundrecorder/fragment/N;->W:Landroid/view/ActionMode;

    if-nez v3, :cond_11

    iget-object v3, p0, Lcom/android/soundrecorder/fragment/N;->V:Landroid/view/ActionMode;

    if-nez v3, :cond_11

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->T:I

    if-ne p0, v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v0

    :cond_11
    :goto_a
    if-eqz v4, :cond_12

    move v0, v2

    :cond_12
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    return-void
.end method

.method public final c1(Lcom/android/soundrecorder/RecordFileInfo;)V
    .locals 11

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->s:LY2/m;

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LY2/m;->d(J)Lcom/android/soundrecorder/download/DownloadInfo;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "performCloudClick file name: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f120449

    goto :goto_0

    :cond_0
    const v0, 0x7f12044a

    :goto_0
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "showDownloadConfirmDialog, info\'s fileName: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmiuix/appcompat/app/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/k;-><init>(Landroid/content/Context;)V

    const v2, 0x7f120448

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/k;->w(I)V

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/k;->i(I)V

    new-instance v0, LJ1/w;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2, p1}, LJ1/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const p1, 0x7f1202cc

    invoke-virtual {v1, p1, v0}, Lmiuix/appcompat/app/k;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, LN1/e;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, LN1/e;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f120076

    invoke-virtual {v1, v0, p1}, Lmiuix/appcompat/app/k;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/k;->a()Lmiuix/appcompat/app/p;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/N;->n0:Lmiuix/appcompat/app/p;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->show()V

    return-void

    :cond_1
    iget v1, v0, Lcom/android/soundrecorder/download/DownloadInfo;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "unhandled status:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/android/soundrecorder/download/DownloadInfo;->c:I

    invoke-static {p1, v0, p0}, LB/c;->w(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "download pending by network, click to reDownload"

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/android/soundrecorder/fragment/N;->g1(Lcom/android/soundrecorder/RecordFileInfo;Lcom/android/soundrecorder/download/DownloadInfo;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "download failed, click to reDownload without confirm dialog"

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/android/soundrecorder/fragment/N;->g1(Lcom/android/soundrecorder/RecordFileInfo;Lcom/android/soundrecorder/download/DownloadInfo;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "download paused, click to resume download"

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/android/soundrecorder/fragment/N;->g1(Lcom/android/soundrecorder/RecordFileInfo;Lcom/android/soundrecorder/download/DownloadInfo;)V

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->s:LY2/m;

    iget-object v0, p0, LY2/m;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "SoundRecorder:DownloadServiceManager"

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm1/h;

    iget-object v7, v4, Lm1/h;->b:Lcom/android/soundrecorder/RecordFileInfo;

    if-nez v7, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-nez v7, :cond_6

    iget v7, v4, Lm1/h;->a:I

    if-ne v7, v3, :cond_6

    const-string v1, "already has download request in work queue, wait"

    invoke-static {v6, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/LinkedBlockingDeque;->remove(Ljava/lang/Object;)Z

    new-instance v1, Lm1/h;

    invoke-direct {v1, v2, p1, v5}, Lm1/h;-><init>(ILcom/android/soundrecorder/RecordFileInfo;Z)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_8
    new-instance v1, Lm1/h;

    invoke-direct {v1, v2, p1, v5}, Lm1/h;-><init>(ILcom/android/soundrecorder/RecordFileInfo;Z)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->offerFirst(Ljava/lang/Object;)Z

    move-result p1

    :goto_2
    const-string v0, "offer pause request into work queue: "

    invoke-static {v0, v6, p1}, LB/c;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, LY2/m;->b:Ljava/lang/Object;

    check-cast p1, Lm1/j;

    if-nez p1, :cond_9

    const-string p1, "requestPause\uff1a service is null, to bind"

    invoke-static {v6, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LY2/m;->b()V

    :cond_9
    :goto_3
    return-void
.end method

.method public final d1(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, LI1/U;->a:Z

    invoke-static {p1}, LI1/h;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object v1, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->C:Landroidx/activity/result/b;

    invoke-static {v0, v1}, Lorg/slf4j/helpers/f;->h(Landroidx/fragment/app/E;Landroidx/activity/result/b;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    const-string p1, "click item view to playback, permission is not granted."

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LI1/U;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object v1, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->C:Landroidx/activity/result/b;

    invoke-static {v0, v1}, Lorg/slf4j/helpers/f;->j(Landroidx/fragment/app/E;Landroidx/activity/result/b;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    const-string p1, "click item view to playback InnerFile, permission is not granted."

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p0, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    const/16 v0, 0x17

    invoke-virtual {p0, v0, p1}, Lcom/android/soundrecorder/D0;->f(ILjava/lang/String;)V

    return-void
.end method

.method public final e0(II)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {p0, p1}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/android/soundrecorder/D0;->g(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e1()V
    .locals 9

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "refreshRecordList forceReload2: true, needLoadMarkPointCount: false,mRecordAdater:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/N;->Z:Ll1/d;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->T0()I

    move-result v7

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v0}, LN1/u;->H()I

    move-result v0

    const/16 v1, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v8}, Ll1/d;->l(ZZZLjava/util/List;II)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/fragment/N;->h1(Z)V

    :cond_0
    return-void
.end method

.method public f1(Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "refreshRecordList forceReload1: true, needLoadMarkPointCount: "

    invoke-static {v1, v0, p1}, LB/c;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/N;->Z:Ll1/d;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->T0()I

    move-result v7

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v0}, LN1/u;->H()I

    move-result v0

    const/16 v1, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    move v4, p1

    invoke-virtual/range {v2 .. v8}, Ll1/d;->l(ZZZLjava/util/List;II)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/fragment/N;->h1(Z)V

    :cond_0
    return-void
.end method

.method public final g(Landroid/graphics/Rect;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/appcompat/app/M;->g(Landroid/graphics/Rect;)V

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708dc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    invoke-virtual {p1, v1, v2, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final g0(Ljava/util/HashMap;)V
    .locals 2

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SoundRecorder:RecordsAdapter"

    const-string v1, "setMarkpointData "

    invoke-static {v0, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LN1/u;->U:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, LN1/u;->N()V

    return-void
.end method

.method public final g1(Lcom/android/soundrecorder/RecordFileInfo;Lcom/android/soundrecorder/download/DownloadInfo;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    invoke-static {v0}, LI1/U;->M(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget p2, p2, Lcom/android/soundrecorder/download/DownloadInfo;->c:I

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/android/soundrecorder/fragment/N;->i1(Lcom/android/soundrecorder/RecordFileInfo;Z)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object p2, p2, Lcom/android/soundrecorder/fragment/ContentFragment;->K:Landroidx/activity/result/b;

    invoke-static {p0, p2}, Lorg/slf4j/helpers/f;->f(Landroidx/fragment/app/Fragment;Landroidx/activity/result/b;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->s:LY2/m;

    invoke-virtual {p0, p1, v1}, LY2/m;->k(Lcom/android/soundrecorder/RecordFileInfo;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final h1(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "setNeedRefreshWhenVisible: "

    invoke-static {v1, v0, p1}, LB/c;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean p1, p0, Lcom/android/soundrecorder/fragment/N;->P:Z

    return-void
.end method

.method public final i1(Lcom/android/soundrecorder/RecordFileInfo;Z)V
    .locals 12

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showMobileDataConfirmDialog: info\'s fileName: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const v0, 0x7f120066

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmiuix/appcompat/app/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v3

    invoke-direct {v2, v3}, Lmiuix/appcompat/app/k;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1205ab

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/k;->w(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v3

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSize()J

    move-result-wide v4

    if-nez v3, :cond_1

    const-string v3, ""

    goto/16 :goto_3

    :cond_1
    long-to-float v4, v4

    const/high16 v5, 0x44610000    # 900.0f

    cmpl-float v6, v4, v5

    const/high16 v7, 0x447a0000    # 1000.0f

    if-lez v6, :cond_2

    div-float/2addr v4, v7

    const v6, 0x7f1204c6

    goto :goto_0

    :cond_2
    const v6, 0x7f1204c4

    :goto_0
    cmpl-float v8, v4, v5

    if-lez v8, :cond_3

    div-float/2addr v4, v7

    const v6, 0x7f1204c7

    :cond_3
    cmpl-float v8, v4, v5

    if-lez v8, :cond_4

    div-float/2addr v4, v7

    const v6, 0x7f1204c5

    :cond_4
    cmpl-float v8, v4, v5

    if-lez v8, :cond_5

    div-float/2addr v4, v7

    const v6, 0x7f1204cb

    :cond_5
    cmpl-float v5, v4, v5

    if-lez v5, :cond_6

    div-float/2addr v4, v7

    const v6, 0x7f1204c8

    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v4, v5

    const-string v7, "%.2f"

    if-gez v5, :cond_7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_7
    const/high16 v5, 0x41200000    # 10.0f

    cmpg-float v5, v4, v5

    if-gez v5, :cond_8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_8
    const/high16 v5, 0x42c80000    # 100.0f

    cmpg-float v5, v4, v5

    if-gez v5, :cond_9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_9
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.0f"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/16 v9, 0x2e

    const/16 v10, 0x30

    if-le v5, v7, :cond_a

    add-int/lit8 v7, v5, -0x3

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v9, :cond_a

    add-int/lit8 v11, v5, -0x2

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v10, :cond_a

    add-int/lit8 v11, v5, -0x1

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v10, :cond_a

    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_a
    const/4 v7, 0x2

    if-le v5, v7, :cond_b

    add-int/lit8 v7, v5, -0x2

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v9, :cond_b

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v10, :cond_b

    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_b
    :goto_2
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1204c9

    invoke-virtual {v5, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1205aa

    invoke-virtual {p0, v3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/k;->j(Ljava/lang/CharSequence;)V

    new-instance v1, LI1/y;

    const/4 v3, 0x1

    invoke-direct {v1, p0, p1, v3}, LI1/y;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const v3, 0x7f120067

    invoke-virtual {v2, v3, v1}, Lmiuix/appcompat/app/k;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LJ1/c;

    invoke-direct {v1, p0, p2, p1}, LJ1/c;-><init>(Lcom/android/soundrecorder/fragment/N;ZLcom/android/soundrecorder/RecordFileInfo;)V

    invoke-virtual {v2, v0, v1}, Lmiuix/appcompat/app/k;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/k;->z()Lmiuix/appcompat/app/p;

    return-void

    :cond_c
    :goto_4
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "showMobileDataConfirmDialog activity is finishing: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isDestroyed: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isDetached: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j1(Lcom/android/soundrecorder/RecordFileInfo;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    const-string p1, "fragment detached"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->r0:LP1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SoundRecorder:AsrStateViewModel"

    const-string v2, "getStringTypeMap"

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LP1/b;->g:Landroidx/lifecycle/E;

    invoke-virtual {v0}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/newrecognize/StringType;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/android/soundrecorder/newrecognize/StringType;->b:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u6587\u4ef6\u6b63\u5728\u8f6c\u5f55\uff0c\u4e0d\u5141\u8bb8\u91cd\u547d\u540d"

    invoke-static {p1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p1

    const v0, 0x7f120443

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_3
    :goto_0
    new-instance v6, Lcom/android/soundrecorder/fragment/S;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/soundrecorder/fragment/S;-><init>(Lcom/android/soundrecorder/RecordFileInfo;ZLjava/lang/String;Ljava/lang/String;Lcom/android/soundrecorder/OriginRecord;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "SoundRecorder:RenameDialogFragment"

    invoke-virtual {v6, p0, p1}, Lcom/android/soundrecorder/fragment/S;->K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final k1(Landroid/view/ActionMode;)V
    .locals 3

    check-cast p1, Lmiuix/view/f;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->T:LM1/c;

    invoke-virtual {v0}, LM1/c;->f()Z

    move-result v0

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->T:LM1/c;

    invoke-virtual {v1}, LM1/c;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f0801e3

    goto :goto_0

    :cond_0
    const v1, 0x7f0801e4

    :goto_0
    check-cast p1, Lr4/d;

    const v2, 0x102001a

    invoke-virtual {p1, v2, v1}, Lr4/d;->e(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f1201e6

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1201e1

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_1

    move-object v1, p0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final l(Landroid/content/res/Configuration;LD5/e;Z)V
    .locals 0

    iget-boolean p1, p0, Lcom/android/soundrecorder/fragment/w;->g:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LN1/u;->N()V

    :cond_0
    return-void
.end method

.method public final l1()V
    .locals 5

    :goto_0
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->j0()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/soundrecorder/fragment/N;->y0:Z

    const/4 v1, 0x0

    const v2, 0x7f0700ba

    if-eqz v0, :cond_1

    new-instance v0, LJ1/J;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, LJ1/J;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v0, LJ1/J;->d:I

    iput v1, v0, LJ1/J;->c:I

    goto :goto_2

    :cond_1
    new-instance v0, Lw5/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lw5/i;-><init>(Landroid/content/Context;)V

    sget-boolean v3, Lmiuix/core/util/c;->a:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iput-boolean v3, v0, Lx5/a;->f:Z

    if-eqz v3, :cond_2

    const v3, 0x7f040148

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1

    :cond_2
    const v3, 0x7f04013a

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :goto_1
    iput-object v4, v0, Lw5/i;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700a7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v0, Lx5/a;->c:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v0, Lw5/i;->l:I

    iput v1, v0, Lw5/i;->k:I

    :goto_2
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/N;)V

    return-void
.end method

.method public final m0(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onNavigatorModeChanged: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " oldMode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " getView: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/appcompat/app/M;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->c0:Lmiuix/navigator/Navigator$Mode;

    if-eq p2, p1, :cond_3

    iput-object p2, p0, Lcom/android/soundrecorder/fragment/N;->c0:Lmiuix/navigator/Navigator$Mode;

    sget-object p1, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lcom/android/soundrecorder/fragment/N;->y0:Z

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->l1()V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->m0:Landroid/view/ContextMenu;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/view/Menu;->close()V

    :cond_1
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    sget-object p1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne p2, p1, :cond_2

    iput v0, p0, LN1/u;->N:I

    goto :goto_1

    :cond_2
    iput v1, p0, LN1/u;->N:I

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/H;->f()V

    :cond_3
    return-void
.end method

.method public final m1()V
    .locals 8

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "updateRecordsEmptyView"

    invoke-static {v0, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->V0()V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->V:Landroid/view/ActionMode;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->W:Landroid/view/ActionMode;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->k0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v0}, LN1/u;->c()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/soundrecorder/fragment/N;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->k0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->k0:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mIsUserVisible: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/android/soundrecorder/fragment/w;->g:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", mContentFragment is null "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    if-nez v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    invoke-static {v3, v4, v0}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/soundrecorder/fragment/w;->g:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v0}, LN1/u;->H()I

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/android/soundrecorder/fragment/N;->d0:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v0}, LN1/u;->H()I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/fragment/N;->d0:I

    :cond_3
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "content updateRecordsEmptyView: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/android/soundrecorder/fragment/N;->d0:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "|mRecordAdapter.getLoadedRecordsCount:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v4}, LN1/u;->H()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget v3, p0, Lcom/android/soundrecorder/fragment/N;->d0:I

    iget p0, p0, Lcom/android/soundrecorder/fragment/N;->g0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "updateRecordsEmptyView recordCount: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", recordType: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SoundRecorder:ContentFragment"

    invoke-static {v5, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->l:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->l:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const/4 v4, -0x1

    if-ne v3, v4, :cond_5

    goto :goto_4

    :cond_5
    iget-object v4, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v4}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getHeaderView()Landroid/view/View;

    move-result-object v4

    if-eqz v3, :cond_8

    const-string v3, "isInMultiChoiceActionMode"

    invoke-static {v5, v3}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->o0:Lcom/android/soundrecorder/h;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/android/soundrecorder/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v1

    :goto_2
    if-ge v5, v3, :cond_7

    iget-object v6, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->o0:Lcom/android/soundrecorder/h;

    invoke-virtual {v6, v5}, Lcom/android/soundrecorder/h;->E(I)Landroidx/fragment/app/Fragment;

    move-result-object v6

    instance-of v7, v6, Lcom/android/soundrecorder/fragment/N;

    if-eqz v7, :cond_6

    check-cast v6, Lcom/android/soundrecorder/fragment/N;

    iget-object v6, v6, Lcom/android/soundrecorder/fragment/N;->V:Landroid/view/ActionMode;

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    move v1, v2

    :cond_8
    :goto_3
    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v1, p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->u1(Landroid/widget/TextView;I)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final n1()V
    .locals 5

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "updateSearchRecordsEmptyView"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v0}, LN1/u;->H()I

    move-result v0

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->u0:Landroid/view/View;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->N:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v4, p0, Lcom/android/soundrecorder/fragment/N;->W:Landroid/view/ActionMode;

    if-eqz v4, :cond_4

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->k0:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->v0:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->v0:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->v0:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    const/4 v0, 0x0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/M;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onConfigurationChanged, density: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/android/soundrecorder/fragment/C;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/android/soundrecorder/fragment/C;-><init>(Lcom/android/soundrecorder/fragment/N;I)V

    const-wide/16 v3, 0x32

    invoke-virtual {p1, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->r:Landroid/media/AudioManager;

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/android/soundrecorder/fragment/N;->C:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "setOrientation:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/soundrecorder/fragment/N;->C:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "NewRotation"

    invoke-static {v1, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p0, Lcom/android/soundrecorder/fragment/N;->C:I

    const-string v1, "rotation="

    invoke-static {p1, v1}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->r:Landroid/media/AudioManager;

    invoke-virtual {v1, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-boolean v3, LI1/U;->a:Z

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v1, 0xf

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setIsNormalMode "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SoundRecorder:RecordsAdapter"

    invoke-static {v3, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p1, LN1/u;->y:Z

    if-ne v2, v1, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v1, p1, LN1/u;->y:Z

    invoke-virtual {p1}, LN1/u;->N()V

    :goto_1
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1, v1}, LN1/u;->B(F)V

    :cond_3
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->k0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Lcom/android/soundrecorder/fragment/C;

    invoke-direct {v1, p0, v0}, Lcom/android/soundrecorder/fragment/C;-><init>(Lcom/android/soundrecorder/fragment/N;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_2
    return-void
.end method

.method public final onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onContextItemSelected fragment hash code: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onContextItemSelected mRecordAdapter is null"

    invoke-static {v2, v3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object v2

    check-cast v2, LJ1/b;

    iget-object v3, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    iget v2, v2, LJ1/b;->a:I

    invoke-virtual {v3, v2}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onContextItemSelected: getItem(pos) due to fileInfo is null\uff01"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onContextItemSelected\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    const-string v4, "element_type"

    const-string v5, "\u591a\u9009\u5f39\u6846"

    const-string v6, "click"

    sget-object v7, Li1/a;->a:Li1/a;

    const v8, 0x7f0a02c8

    const/16 v9, 0x6a

    if-eq v3, v8, :cond_7

    const v8, 0x7f0a034c

    if-eq v3, v8, :cond_5

    packed-switch v3, :pswitch_data_0

    return v1

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v1

    invoke-static {v9, v1}, Lorg/slf4j/helpers/f;->l(ILandroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object p1

    check-cast p1, LJ1/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v1

    invoke-static {v1}, LI1/U;->g(Landroid/content/Context;)Lmiuix/appcompat/app/d0;

    move-result-object v1

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/N;->q0:Lmiuix/appcompat/app/d0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v1

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    iget p1, p1, LJ1/b;->a:I

    invoke-virtual {v2, p1}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object p1

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    invoke-static {v1, p1, p0}, LI1/U;->g0(Landroidx/fragment/app/E;Lcom/android/soundrecorder/RecordFileInfo;Landroid/os/Handler;)V

    const-string p0, "505.3.4.1.50414"

    invoke-static {v6, p0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p0

    invoke-virtual {p0, v5, v4}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return v0

    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p1

    invoke-static {v9, p1}, Lorg/slf4j/helpers/f;->l(ILandroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_3

    return v0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/N;->y:Ljava/util/List;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->j0:Landroidx/activity/result/b;

    invoke-virtual {p0, p1}, Landroidx/activity/result/b;->a(Ljava/lang/Object;)V

    const-string p0, "505.3.4.1.50415"

    invoke-static {v6, p0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p0

    invoke-virtual {p0, v5, v4}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return v0

    :pswitch_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object p1

    check-cast p1, LJ1/b;

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    iget p1, p1, LJ1/b;->a:I

    invoke-virtual {v1, p1}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LI1/U;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/fragment/N;->j1(Lcom/android/soundrecorder/RecordFileInfo;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    const-string p1, "can\'t rename the file, it is not exist"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p0, "505.3.4.1.50413"

    invoke-static {v6, p0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p0

    invoke-virtual {v7, p0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return v0

    :cond_5
    iget-object v2, p0, Lcom/android/soundrecorder/fragment/N;->T:LM1/c;

    invoke-virtual {v2}, LM1/c;->g()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {p1}, Landroid/view/MenuItem;->getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object p1

    check-cast p1, LJ1/b;

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/N;->T:LM1/c;

    iget p1, p1, LJ1/b;->a:I

    invoke-virtual {v2, p1, v0, v1, v1}, LM1/c;->i(IZZZ)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->T:LM1/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/app/M;

    iget-object v3, p0, Lcom/android/soundrecorder/fragment/N;->U:Lcom/android/soundrecorder/fragment/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LM1/i;

    invoke-direct {v4, p1, v3}, LM1/i;-><init>(LM1/c;LM1/b;)V

    iput-object v4, p1, LM1/c;->c:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lmiuix/appcompat/app/M;->N0(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLongClickable(Z)V

    :cond_6
    const-string p0, "505.3.4.1.50417"

    invoke-static {v6, p0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "record_list_select_all_checked"

    invoke-virtual {p0, p1, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return v0

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v2

    invoke-static {v9, v2}, Lorg/slf4j/helpers/f;->l(ILandroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_8

    return v0

    :cond_8
    invoke-interface {p1}, Landroid/view/MenuItem;->getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object p1

    check-cast p1, LJ1/b;

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    iget v3, p1, LJ1/b;->a:I

    invoke-virtual {v2, v3}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p1, LJ1/b;->a:I

    int-to-long v8, p1

    new-array p1, v0, [J

    aput-wide v8, p1, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v2

    invoke-static {v2}, LG1/f;->g(Landroid/content/Context;)Landroid/accounts/Account;

    const/4 v2, 0x2

    new-array v2, v2, [Z

    invoke-static {v3, v2}, Lcom/android/soundrecorder/fragment/N;->U0(Ljava/util/ArrayList;[Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    aget-boolean v1, v2, v1

    aget-boolean v2, v2, v0

    new-instance v10, Lcom/android/soundrecorder/I0;

    const/16 v11, 0x1a

    invoke-direct {v10, p0, v3, p1, v11}, Lcom/android/soundrecorder/I0;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;[JI)V

    invoke-static {v8, v9, v1, v2, v10}, LI1/P;->k(Landroid/content/Context;IZZLI1/N;)Lmiuix/appcompat/app/p;

    const-string p0, "505.3.4.1.50416"

    invoke-static {v6, p0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p0

    invoke-virtual {p0, v5, v4}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return v0

    :pswitch_data_0
    .packed-switch 0x7f0a02d5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lmiuix/appcompat/app/M;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCreate => "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", savedInstanceState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    const v0, 0x7f130224

    iput v0, p1, Lmiuix/appcompat/app/P;->W:I

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/P;->N(Z)V

    new-instance p1, LI1/W;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, LI1/W;-><init>(I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p1, LI1/W;->b:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "audio"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/N;->r:Landroid/media/AudioManager;

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->x:Lcom/android/soundrecorder/z0;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p1

    const-string v1, "registerContentObserver..."

    invoke-static {p1, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/android/soundrecorder/z0;

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    const/4 v2, 0x2

    invoke-direct {p1, p0, v1, v2}, Lcom/android/soundrecorder/z0;-><init>(Landroid/content/ComponentCallbacks;Landroid/os/Handler;I)V

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/N;->x:Lcom/android/soundrecorder/z0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v1, Lv5/i;->a:Landroid/net/Uri;

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/N;->x:Lcom/android/soundrecorder/z0;

    invoke-virtual {p1, v1, v0, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/fragment/ContentFragment;

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    invoke-static {}, LY2/m;->e()LY2/m;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/N;->s:LY2/m;

    iget-object v1, p1, LY2/m;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v3, p1, LY2/m;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-boolean v1, p1, LY2/m;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1, v2}, LY2/m;->f(Z)V

    :cond_1
    new-instance p1, Lcom/android/soundrecorder/fragment/M;

    invoke-direct {p1, p0}, Lcom/android/soundrecorder/fragment/M;-><init>(Lcom/android/soundrecorder/fragment/N;)V

    new-array v1, v2, [Ljava/lang/Void;

    invoke-virtual {p1, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    new-instance p1, Ln1/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p1, Ln1/b;->a:Ljava/lang/ref/WeakReference;

    new-instance v1, Ll1/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    iput-object v2, v1, LW1/a;->a:Ljava/lang/Object;

    iput-object p1, v1, Ll1/d;->b:Ll1/a;

    const/4 p1, -0x1

    iput p1, v1, Ll1/d;->n:I

    iput-boolean v0, v1, Ll1/d;->o:Z

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/N;->Z:Ll1/d;

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/N;->X:Landroid/content/ContentResolver;

    new-instance p1, Lcom/android/soundrecorder/fragment/O;

    invoke-direct {p1, p0}, Lcom/android/soundrecorder/fragment/O;-><init>(Lmiuix/appcompat/app/M;)V

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/N;->i0:Lcom/android/soundrecorder/fragment/O;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/soundrecorder/d1;->k(Landroid/content/Context;)Lcom/android/soundrecorder/d1;

    move-result-object p1

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->i0:Lcom/android/soundrecorder/fragment/O;

    iget-object p1, p1, Lcom/android/soundrecorder/d1;->i:Lcom/android/soundrecorder/b1;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/android/soundrecorder/b1;->b:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_1
    iget-object p1, p1, Lcom/android/soundrecorder/b1;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_0
    invoke-static {}, LI1/U;->F()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/android/soundrecorder/n0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, v1}, Lcom/android/soundrecorder/n0;-><init>(Lmiuix/appcompat/app/M;Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/N;->K:Lcom/android/soundrecorder/n0;

    :try_start_2
    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->enable()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_3
    new-instance p1, Lc/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/soundrecorder/fragment/G;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/fragment/G;-><init>(Lcom/android/soundrecorder/fragment/N;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lc/a;Landroidx/activity/result/a;)Landroidx/activity/result/b;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/N;->j0:Landroidx/activity/result/b;

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 8

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onCreateContextMenu"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "menuInfo is null, menu size = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, p3

    check-cast v0, LJ1/b;

    iget v0, v0, LJ1/b;->a:I

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v1, v0}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/N;->W:Landroid/view/ActionMode;

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f03001e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v4, v2, v3

    const/4 v5, 0x0

    const v6, 0x7f0a02c8

    const/4 v7, 0x3

    invoke-interface {p1, v5, v6, v7, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v4

    const v6, 0x7f0800ef

    invoke-interface {v4, v6}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget-object v4, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v4, v0, v3}, LN1/u;->Q(IZ)V

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LI1/U;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f0a02d5

    aget-object v1, v2, v5

    invoke-interface {p1, v5, v0, v5, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f0800f6

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const/4 v0, 0x2

    aget-object v1, v2, v0

    const v4, 0x7f0a02d7

    invoke-interface {p1, v5, v4, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    const v4, 0x7f0800f8

    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const/4 v1, 0x4

    aget-object v1, v2, v1

    const v4, 0x7f0a02d6

    invoke-interface {p1, v5, v4, v0, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f0800f7

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :goto_0
    aget-object v0, v2, v7

    const v1, 0x7f0a034c

    const/high16 v2, 0x20000

    invoke-interface {p1, v3, v1, v2, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f0800f3

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/N;->m0:Landroid/view/ContextMenu;

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onCreateContextMenu: getItem(pos) due to fileInfo is null\uff01"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDestroy "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/M;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/N;->Z:Ll1/d;

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->x:Lcom/android/soundrecorder/z0;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/N;->x:Lcom/android/soundrecorder/z0;

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/N;->x:Lcom/android/soundrecorder/z0;

    :cond_0
    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->Z:Ll1/d;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    iput-boolean v2, v1, Ll1/d;->k:Z

    const/4 v3, 0x0

    iput-boolean v3, v1, Ll1/d;->c:Z

    iput-boolean v2, v1, Ll1/d;->f:Z

    iput-boolean v2, v1, Ll1/d;->l:Z

    iget-object v3, v1, Ll1/d;->h:Ll1/c;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_2
    iget-object v3, v1, Ll1/d;->j:Ll1/b;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_3
    iget-object v1, v1, Ll1/d;->i:Ll1/b;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_4
    iput-object v0, p0, Lcom/android/soundrecorder/fragment/N;->Z:Ll1/d;

    :cond_5
    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->M:Ln1/c;

    if-eqz v1, :cond_6

    sget-object v3, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    iget-object v3, v3, Lcom/android/soundrecorder/D0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/N;->M:Ln1/c;

    :cond_6
    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->h0:Lcom/android/soundrecorder/fragment/L;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_7
    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->i0:Lcom/android/soundrecorder/fragment/O;

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/soundrecorder/d1;->k(Landroid/content/Context;)Lcom/android/soundrecorder/d1;

    move-result-object v1

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/N;->i0:Lcom/android/soundrecorder/fragment/O;

    iget-object v1, v1, Lcom/android/soundrecorder/d1;->i:Lcom/android/soundrecorder/b1;

    if-eqz v1, :cond_a

    iget-object v3, v1, Lcom/android/soundrecorder/b1;->b:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    iget-object v1, v1, Lcom/android/soundrecorder/b1;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_9
    :goto_0
    monitor-exit v3

    goto :goto_2

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_a
    :goto_2
    iput-object v0, p0, Lcom/android/soundrecorder/fragment/N;->i0:Lcom/android/soundrecorder/fragment/O;

    :cond_b
    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->n0:Lmiuix/appcompat/app/p;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lmiuix/appcompat/app/p;->dismiss()V

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/N;->n0:Lmiuix/appcompat/app/p;

    :cond_c
    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->K:Lcom/android/soundrecorder/n0;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->disable()V

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/N;->K:Lcom/android/soundrecorder/n0;

    :cond_d
    return-void
.end method

.method public final onDestroyView()V
    .locals 15

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDestroyView "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/M;->onDestroyView()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->R0()Z

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ensureFinishSearchMode"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->W:Landroid/view/ActionMode;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/N;->W:Landroid/view/ActionMode;

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/soundrecorder/fragment/ContentFragment;->S0()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ensureFinishSearchMode"

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->W:Landroid/view/ActionMode;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/N;->W:Landroid/view/ActionMode;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->s:LY2/m;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v3, v0, LY2/m;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    monitor-enter v3

    move v4, v2

    :goto_1
    :try_start_0
    iget-object v5, v0, LY2/m;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    iget-object v5, v0, LY2/m;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm1/e;

    if-eqz v5, :cond_3

    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v0, v0, LY2/m;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->s:LY2/m;

    iget-object v3, v0, LY2/m;->f:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/util/ArrayList;

    monitor-enter v4

    move v3, v2

    :goto_3
    :try_start_1
    iget-object v5, v0, LY2/m;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_6

    iget-object v5, v0, LY2/m;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm1/g;

    if-eqz v5, :cond_5

    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v0, v0, LY2/m;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_8

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->s:LY2/m;

    iget-object v3, v0, LY2/m;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    monitor-enter v3

    move v4, v2

    :goto_5
    :try_start_2
    iget-object v5, v0, LY2/m;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_8

    iget-object v5, v0, LY2/m;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm1/f;

    if-eqz v5, :cond_7

    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v0, v0, LY2/m;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    :goto_6
    monitor-exit v3

    goto :goto_a

    :goto_7
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :goto_8
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :goto_9
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_9
    :goto_a
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, LN1/u;->P(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    iput-object v1, v0, LN1/u;->r:LN1/r;

    iput-object v1, v0, LN1/u;->l:LM1/e;

    iput-object v1, v0, LN1/u;->m:LM1/f;

    :cond_a
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->e0:Ly1/b;

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v0}, LZ/b;->a(Landroid/content/Context;)LZ/b;

    move-result-object v0

    iget-object v4, p0, Lcom/android/soundrecorder/fragment/N;->e0:Ly1/b;

    iget-object v5, v0, LZ/b;->b:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_5
    iget-object v6, v0, LZ/b;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_b

    monitor-exit v5

    goto :goto_e

    :catchall_3
    move-exception p0

    goto :goto_f

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v3

    :goto_b
    if-ltz v7, :cond_10

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ/a;

    iput-boolean v3, v8, LZ/a;->d:Z

    move v9, v2

    :goto_c
    iget-object v10, v8, LZ/a;->a:Landroid/content/IntentFilter;

    invoke-virtual {v10}, Landroid/content/IntentFilter;->countActions()I

    move-result v10

    if-ge v9, v10, :cond_f

    iget-object v10, v8, LZ/a;->a:Landroid/content/IntentFilter;

    invoke-virtual {v10, v9}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, LZ/b;->c:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v3

    :goto_d
    if-ltz v12, :cond_d

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LZ/a;

    iget-object v14, v13, LZ/a;->b:Landroid/content/BroadcastReceiver;

    if-ne v14, v4, :cond_c

    iput-boolean v3, v13, LZ/a;->d:Z

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_c
    add-int/lit8 v12, v12, -0x1

    goto :goto_d

    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-gtz v11, :cond_e

    iget-object v11, v0, LZ/b;->c:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_f
    add-int/lit8 v7, v7, -0x1

    goto :goto_b

    :cond_10
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_e
    iput-object v1, p0, Lcom/android/soundrecorder/fragment/N;->e0:Ly1/b;

    goto :goto_10

    :goto_f
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :cond_11
    :goto_10
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->f0:Landroidx/appcompat/app/D;

    if-eqz v0, :cond_12

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    iget-object v4, p0, Lcom/android/soundrecorder/fragment/N;->f0:Landroidx/appcompat/app/D;

    invoke-virtual {v0, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/N;->f0:Landroidx/appcompat/app/D;

    :cond_12
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->q0:Lmiuix/appcompat/app/d0;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lmiuix/appcompat/app/p;->dismiss()V

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/N;->q0:Lmiuix/appcompat/app/d0;

    :cond_13
    iput-boolean v3, p0, Lcom/android/soundrecorder/fragment/N;->l:Z

    iput-boolean v2, p0, Lcom/android/soundrecorder/fragment/N;->m:Z

    invoke-virtual {p0, v2}, Lcom/android/soundrecorder/fragment/N;->h1(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->unregisterForContextMenu(Landroid/view/View;)V

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/N;->k0:Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/N;->l0:Landroid/view/ViewStub;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSaveInstanceState "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "saved_stated"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/fragment/N;->t0:Z

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/M;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/fragment/N;->t0:Z

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object v0

    invoke-virtual {v0}, LZ4/Q;->j()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/android/soundrecorder/fragment/N;->y0:Z

    const p0, 0x7f0d01c9

    invoke-virtual {p1, p0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final q0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onViewInflated => "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/android/soundrecorder/fragment/N;->q:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    const v1, 0x7f0a00e5

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/N;->L:Landroid/view/ViewGroup;

    const v0, 0x7f0a05ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/N;->l0:Landroid/view/ViewStub;

    new-instance v0, Lcom/android/soundrecorder/fragment/J;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/fragment/J;-><init>(Lcom/android/soundrecorder/fragment/N;)V

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/N;->U:Lcom/android/soundrecorder/fragment/J;

    const v0, 0x7f0a0447

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/N;->N:Landroid/view/View;

    const v0, 0x7f0a0282

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/N;->v0:Landroid/view/View;

    const v0, 0x7f0a0416

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/N;->u0:Landroid/view/View;

    const v0, 0x7f0a0418

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    iget-boolean v0, p0, Lcom/android/soundrecorder/fragment/N;->y0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708dc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, LI1/P;->b(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->registerForContextMenu(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/u0;->setSpringEnabled(Z)V

    new-instance v0, LJ1/n;

    invoke-direct {v0}, LJ1/n;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/N;->p0:LJ1/n;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Landroidx/recyclerview/widget/M;->c:J

    iput-boolean v1, v0, Landroidx/recyclerview/widget/m0;->g:Z

    iput-wide v2, v0, Landroidx/recyclerview/widget/M;->f:J

    const-wide/16 v2, 0x15e

    iput-wide v2, v0, Landroidx/recyclerview/widget/M;->d:J

    iput-wide v2, v0, Landroidx/recyclerview/widget/M;->e:J

    iput-boolean v1, v0, LJ1/n;->i:Z

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/M;)V

    new-instance v0, Lcom/android/soundrecorder/ExceptionLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-direct {v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/Q;)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "init RecordsAdapter..."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LN1/u;

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v2}, LN1/u;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->l1()V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->T0()I

    move-result v2

    iput v2, v0, LN1/u;->T:I

    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LZ4/Q;->j()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/android/soundrecorder/fragment/N;->c0:Lmiuix/navigator/Navigator$Mode;

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v3, :cond_2

    iput v1, v2, LN1/u;->N:I

    goto :goto_1

    :cond_2
    iput p2, v2, LN1/u;->N:I

    :goto_1
    iput-object p0, v2, LN1/u;->r:LN1/r;

    iput-object p0, v2, LN1/u;->l:LM1/e;

    iput-object p0, v2, LN1/u;->m:LM1/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, v2, LN1/u;->c0:F

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    iget-object v0, v0, LN1/u;->o:LM1/c;

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/N;->T:LM1/c;

    sget-object v0, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/soundrecorder/D0;->d(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/N;->M:Ln1/c;

    if-nez v2, :cond_3

    new-instance v2, Ln1/c;

    invoke-direct {v2, p0}, Ln1/c;-><init>(Lcom/android/soundrecorder/A0;)V

    iput-object v2, p0, Lcom/android/soundrecorder/fragment/N;->M:Ln1/c;

    iget-object v0, v0, Lcom/android/soundrecorder/D0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0, p2}, Lcom/android/soundrecorder/fragment/N;->f1(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    if-eqz v0, :cond_4

    const-string v2, "SoundRecorder:ContentFragment"

    const-string v3, "onStartLoading"

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->r0:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "registerReceiver mSyncDeleteReceiver..."

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LZ/b;->a(Landroid/content/Context;)LZ/b;

    move-result-object v0

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "data_sync_delete"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v3, Ly1/b;

    invoke-direct {v3}, Ly1/b;-><init>()V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Ly1/b;->b:Ljava/lang/ref/WeakReference;

    iput-object v3, p0, Lcom/android/soundrecorder/fragment/N;->e0:Ly1/b;

    iget-object v4, v0, LZ/b;->b:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_0
    new-instance v5, LZ/a;

    invoke-direct {v5, v2, v3}, LZ/a;-><init>(Landroid/content/IntentFilter;Ly1/b;)V

    iget-object v6, v0, LZ/b;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, p2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v0, LZ/b;->b:Ljava/util/HashMap;

    invoke-virtual {v7, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_5
    :goto_2
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {v2}, Landroid/content/IntentFilter;->countActions()I

    move-result v3

    if-ge v1, v3, :cond_7

    invoke-virtual {v2, v1}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, LZ/b;->c:Ljava/util/HashMap;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, p2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v0, LZ/b;->c:Ljava/util/HashMap;

    invoke-virtual {v7, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v0, "request_rename_dialog"

    new-instance v1, Lcom/android/soundrecorder/fragment/F;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/soundrecorder/fragment/F;-><init>(Lcom/android/soundrecorder/fragment/N;I)V

    invoke-virtual {p2, v0, p0, v1}, Landroidx/fragment/app/FragmentManager;->b0(Ljava/lang/String;Landroidx/lifecycle/v;Landroidx/fragment/app/f0;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->T0()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_8

    if-nez p2, :cond_9

    :cond_8
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p2

    const-string v0, "registerReceiver mRecordFileSaveCompleteReceiver..."

    invoke-static {p2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Landroidx/appcompat/app/D;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Landroidx/appcompat/app/D;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/android/soundrecorder/fragment/N;->f0:Landroidx/appcompat/app/D;

    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "action_recorder_saved_complete"

    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->f0:Landroidx/appcompat/app/D;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, p2, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_9
    new-instance p2, Lcom/android/soundrecorder/I0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/E;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/android/soundrecorder/I0;-><init>(Landroidx/lifecycle/j0;)V

    const-class v0, LP1/b;

    invoke-virtual {p2, v0}, Lcom/android/soundrecorder/I0;->p(Ljava/lang/Class;)Landroidx/lifecycle/Z;

    move-result-object p2

    check-cast p2, LP1/b;

    iput-object p2, p0, Lcom/android/soundrecorder/fragment/N;->r0:LP1/b;

    const-string v0, "SoundRecorder:AsrStateViewModel"

    const-string v1, "getStringTypeMap"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, LP1/b;->g:Landroidx/lifecycle/E;

    new-instance v0, Lcom/android/soundrecorder/fragment/F;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/android/soundrecorder/fragment/F;-><init>(Lcom/android/soundrecorder/fragment/N;I)V

    invoke-virtual {p2, p0, v0}, Landroidx/lifecycle/D;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/F;)V

    new-instance p2, Lcom/android/soundrecorder/I0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/E;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/android/soundrecorder/I0;-><init>(Landroidx/lifecycle/j0;)V

    const-class v0, LP1/c;

    invoke-virtual {p2, v0}, Lcom/android/soundrecorder/I0;->p(Ljava/lang/Class;)Landroidx/lifecycle/Z;

    move-result-object p2

    check-cast p2, LP1/c;

    iget-object p2, p2, LP1/c;->d:Landroidx/lifecycle/E;

    new-instance v0, Lcom/android/soundrecorder/fragment/F;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/android/soundrecorder/fragment/F;-><init>(Lcom/android/soundrecorder/fragment/N;I)V

    invoke-virtual {p2, p0, v0}, Landroidx/lifecycle/D;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/F;)V

    const p2, 0x7f0a057f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/soundrecorder/fragment/N;->w0:Landroid/widget/TextView;

    const p2, 0x7f0a023e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/N;->x0:Landroid/widget/ImageView;

    return-void

    :goto_4
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final t0(II)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    new-instance v1, Lcom/android/soundrecorder/fragment/E;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2, p0}, Lcom/android/soundrecorder/fragment/E;-><init>(IIILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iput p2, p0, Lcom/android/soundrecorder/fragment/N;->g0:I

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p2

    const-string v0, "onRecordNumberUpdate recordNumber: "

    const-string v1, ", mRecordType: "

    invoke-static {p1, v0, v1}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/android/soundrecorder/fragment/N;->g0:I

    invoke-static {v0, v1, p2}, LB/c;->w(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget p2, p0, Lcom/android/soundrecorder/fragment/N;->d0:I

    if-ne p1, p2, :cond_3

    return-void

    :cond_3
    iput p1, p0, Lcom/android/soundrecorder/fragment/N;->d0:I

    return-void
.end method

.method public final y(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onClick position: "

    const-string v2, ", view id: "

    invoke-static {p2, v1, v2}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->R0()Z

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v0, p2}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a03d2

    if-ne v0, v1, :cond_5

    if-eqz p2, :cond_5

    check-cast p1, Lcom/android/soundrecorder/view/PlayView;

    invoke-virtual {p1}, Lcom/android/soundrecorder/view/PlayView;->getState()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/android/soundrecorder/fragment/N;->c1(Lcom/android/soundrecorder/RecordFileInfo;)V

    goto :goto_4

    :cond_0
    invoke-virtual {p2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/fragment/N;->d1(Ljava/lang/String;)V

    if-nez p1, :cond_1

    const-string p1, "505.3.3.1.50474"

    goto :goto_0

    :cond_1
    const-string p1, "505.3.3.1.50475"

    :goto_0
    sget-object v0, Li1/a;->a:Li1/a;

    const-string v1, "status"

    invoke-static {v1, p1}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p1

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object v1, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->g0:Ljava/lang/String;

    const-string v2, "page_id"

    invoke-virtual {p1, v1, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "record_id"

    invoke-virtual {p1, v1, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {p2}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, LN1/u;->V:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/newrecognize/StringType;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_3

    const/4 p0, -0x1

    goto :goto_2

    :cond_3
    iget p0, p0, Lcom/android/soundrecorder/newrecognize/StringType;->b:I

    :goto_2
    if-ltz p0, :cond_4

    goto :goto_3

    :cond_4
    const/4 p0, 0x4

    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "asr_string_type"

    invoke-virtual {p1, p0, p2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    :cond_5
    :goto_4
    return-void
.end method

.method public final z(Landroid/view/View;I)V
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->T:LM1/c;

    invoke-virtual {v1}, LM1/c;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->T:LM1/c;

    invoke-virtual {p0, p1}, LM1/c;->k(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v1, p2}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    const-string p1, "click item is null"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    add-int/lit8 v2, p2, 0x1

    iget-object v3, p0, Lcom/android/soundrecorder/fragment/N;->a0:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Li1/a;->a:Li1/a;

    const-string v4, "click"

    const-string v5, "505.8.0.1.37827"

    invoke-static {v4, v5}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v4

    const-string v5, "apk"

    const-string v6, "com.android.soundrecorder"

    invoke-virtual {v4, v6, v5}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object v5, v5, Lcom/android/soundrecorder/fragment/ContentFragment;->g0:Ljava/lang/String;

    const-string v6, "page_id"

    invoke-virtual {v4, v5, v6}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "record_id"

    invoke-virtual {v4, v5, v6}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v5, LN1/u;->L:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/soundrecorder/J0;

    iget-object v7, v7, Lcom/android/soundrecorder/J0;->b:Ljava/util/List;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "content_count"

    invoke-virtual {v4, v5, v6}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "search_query_text"

    iget-object v6, p0, Lcom/android/soundrecorder/fragment/N;->a0:Ljava/lang/String;

    invoke-virtual {v4, v6, v5}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "location"

    invoke-virtual {v4, v2, v5}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LI1/h;->a(Landroid/content/Context;Ljava/lang/String;)LQ/a;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LQ/a;->c()Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-boolean v2, p0, Lcom/android/soundrecorder/fragment/N;->n:Z

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p1

    const-string p2, "click item in picker mode"

    invoke-static {p1, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    const-string p1, "pick item, activity is null"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-boolean p2, LI1/U;->a:Z

    const-string p2, "com.android.soundrecorder.fileprovider"

    invoke-static {p1, p2, v1}, LB/h;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ringtone.PICKED_URI"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "pick Item, uri: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    invoke-virtual {p1, p0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "click item view to playback"

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    :try_start_0
    sget-object v2, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    iget-object v3, v2, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    if-nez v3, :cond_7

    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {v3}, Lcom/android/soundrecorder/x;->l0()Z

    move-result v3

    :goto_1
    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    if-nez v4, :cond_8

    const-string v4, ""

    goto :goto_2

    :cond_8
    invoke-interface {v4}, Lcom/android/soundrecorder/x;->B()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v2}, Lcom/android/soundrecorder/D0;->h()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v3

    const-string v4, "onItemClick failed"

    invoke-static {v3, v4, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    iget-object v2, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/H;->g(I)V

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v2, "playback_file"

    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "playback_auto"

    invoke-virtual {p2, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "extra_playback_speed_index"

    invoke-virtual {p2, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->isEngineInitialized()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->getAiSearchInfoHashMap()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/android/soundrecorder/aisearch/ParseAiSearchUtils;->getAiSearchStartPlayTime(J)I

    move-result v1

    const-string v2, "extra_is_record_seek_to_time"

    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_a
    const v1, 0x7f0a0507

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v0

    const-string v0, "extra_has_recognize_result"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    invoke-virtual {p0, p2}, Lcom/android/soundrecorder/fragment/ContentFragment;->q1(Landroid/os/Bundle;)V

    goto :goto_5

    :cond_b
    :goto_4
    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/fragment/N;->c1(Lcom/android/soundrecorder/RecordFileInfo;)V

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Local file not exists : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/M;->I0()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    const p2, 0x7f120114

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, LI1/P;->l(Landroidx/fragment/app/E;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_5
    return-void
.end method
