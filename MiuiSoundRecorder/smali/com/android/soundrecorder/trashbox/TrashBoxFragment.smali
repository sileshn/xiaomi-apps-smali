.class public Lcom/android/soundrecorder/trashbox/TrashBoxFragment;
.super Lmiuix/appcompat/app/M;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/soundrecorder/A0;
.implements LM1/e;
.implements LM1/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/trashbox/TrashBoxFragment$LhasaCollapseActionBarStrategy;
    }
.end annotation


# instance fields
.field public final C:Lcom/android/soundrecorder/trashbox/c;

.field public K:Z

.field public e:J

.field public f:Lmiuix/nestedheader/widget/NestedHeaderLayout;

.field public g:Lmiuix/appcompat/app/ActionBar;

.field public h:Landroid/view/MenuItem;

.field public i:Lcom/android/soundrecorder/trashbox/b;

.field public j:Landroid/widget/LinearLayout;

.field public k:Landroid/view/ActionMode;

.field public l:Lcom/android/soundrecorder/trashbox/TrashBoxActivity;

.field public m:Landroid/content/ContentResolver;

.field public n:LI1/W;

.field public o:Ln1/c;

.field public p:Landroid/view/ViewStub;

.field public q:Landroid/widget/TextView;

.field public r:LM1/i;

.field public s:Lmiuix/recyclerview/widget/RecyclerView;

.field public x:LM1/c;

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmiuix/appcompat/app/M;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->e:J

    new-instance v0, Lcom/android/soundrecorder/trashbox/c;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/trashbox/c;-><init>(Lcom/android/soundrecorder/trashbox/TrashBoxFragment;)V

    iput-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->C:Lcom/android/soundrecorder/trashbox/c;

    return-void
.end method


# virtual methods
.method public final C(I)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/appcompat/app/M;->C(I)V

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->s:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->R(I)Landroidx/recyclerview/widget/N;

    move-result-object v0

    instance-of v1, v0, Lw5/i;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0706f0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, p1

    check-cast v0, Lw5/i;

    iput v1, v0, Lx5/a;->d:I

    iput v1, v0, Lx5/a;->e:I

    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->s:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->s:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/H;->f()V

    :cond_0
    return-void
.end method

.method public final C0(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->n:LI1/W;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->n:LI1/W;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final G(ILjava/util/ArrayList;Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq p3, v0, :cond_2

    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->n:LI1/W;

    new-instance p3, Lcom/android/soundrecorder/fragment/D;

    invoke-direct {p3, p0, p2}, Lcom/android/soundrecorder/fragment/D;-><init>(Lcom/android/soundrecorder/trashbox/TrashBoxFragment;Ljava/util/ArrayList;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onRecordListLoaded, hasMore: false, tempDataSet size: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "SoundRecorder:TrashBoxFragment"

    invoke-static {v0, p3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->n:LI1/W;

    const/4 p3, 0x2

    invoke-virtual {p1, p3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    const/4 p3, 0x0

    iput-boolean p3, p1, LN1/u;->s:Z

    invoke-virtual {p1, p2}, LN1/u;->M(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->R0()V

    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->k:Landroid/view/ActionMode;

    if-eqz p1, :cond_4

    const-string p1, "recordsRefresh in ActionMode!"

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->r:LM1/i;

    invoke-virtual {p1}, LM1/i;->b()V

    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->k:Landroid/view/ActionMode;

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->Q0(Landroid/view/ActionMode;)V

    :cond_4
    sget-object p1, Li1/a;->a:Li1/a;

    const-string p3, "view"

    const-string v0, "505.15.0.1.50440"

    invoke-static {p3, v0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p3

    const-string v0, "page_id"

    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->y:Ljava/lang/String;

    invoke-virtual {p3, p0, v0}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "count"

    invoke-virtual {p3, p0, p2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void
.end method

.method public final K0(Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {v0}, Lmiuix/appcompat/app/c;->k()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0f0001

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a0055

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->h:Landroid/view/MenuItem;

    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LN1/u;->c()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->h:Landroid/view/MenuItem;

    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->h:Landroid/view/MenuItem;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_0
    return v0
.end method

.method public final O0()V
    .locals 2

    const-string v0, "SoundRecorder:TrashBoxFragment"

    const-string v1, "initEmptyView"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->j:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->p:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    invoke-virtual {p0}, Lmiuix/appcompat/app/M;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01b6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->j:Landroid/widget/LinearLayout;

    const v1, 0x7f0a01ad

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->q:Landroid/widget/TextView;

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->q:Landroid/widget/TextView;

    const v1, 0x7f1202a7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->q:Landroid/widget/TextView;

    const-string v0, "MiSans Regular"

    invoke-static {v0}, LI1/P;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final P(Ljava/lang/String;F)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    invoke-virtual {p0, p1, p2}, LN1/u;->U(Ljava/lang/String;F)V

    return-void
.end method

.method public final P0()V
    .locals 2

    new-instance v0, Lcom/android/soundrecorder/fragment/M;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/fragment/M;-><init>(I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/android/soundrecorder/fragment/M;->b:Ljava/lang/ref/WeakReference;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final Q0(Landroid/view/ActionMode;)V
    .locals 3

    check-cast p1, Lmiuix/view/f;

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->x:LM1/c;

    invoke-virtual {v0}, LM1/c;->f()Z

    move-result v0

    iget-object v1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->x:LM1/c;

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

.method public final R0()V
    .locals 5

    invoke-virtual {p0}, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->O0()V

    const-string v0, "showLocalRecordsEmptyViewContainer"

    const-string v1, "SoundRecorder:TrashBoxFragment"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->k:Landroid/view/ActionMode;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->j:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    invoke-virtual {v0}, LN1/u;->c()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->s:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->s:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->j:Landroid/widget/LinearLayout;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    invoke-virtual {v0}, LN1/u;->c()I

    move-result v0

    const-string v4, "updateRecordsEmptyView itemCount ="

    invoke-static {v0, v4, v1}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_3

    move v2, v3

    :cond_3
    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->h:Landroid/view/MenuItem;

    if-eqz v0, :cond_4

    xor-int/lit8 v1, v2, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->q:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f1202a7

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public final S(I)Z
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LN1/u;->Q:LN1/t;

    if-eqz v0, :cond_0

    iget-object v0, v0, LN1/t;->A:Lcom/android/soundrecorder/view/RecordPlaySeekBar;

    iget-boolean v0, v0, Lcom/android/soundrecorder/view/RecordPlaySeekBar;->b:Z

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->x:LM1/c;

    invoke-virtual {v0}, LM1/c;->g()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->x:LM1/c;

    invoke-virtual {v0, p1, v2, v1, v1}, LM1/c;->i(IZZZ)V

    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->x:LM1/c;

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->r:LM1/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LM1/i;

    invoke-direct {v1, p1, v0}, LM1/i;-><init>(LM1/c;LM1/b;)V

    iput-object v1, p1, LM1/c;->c:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/M;->N0(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->r:LM1/i;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LM1/i;->b()V

    :cond_3
    return v2
.end method

.method public final U(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    invoke-virtual {v0, p1, p2}, LN1/u;->S(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/H;->f()V

    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->l:Lcom/android/soundrecorder/trashbox/TrashBoxActivity;

    invoke-static {p0, p2}, Lcom/android/soundrecorder/database/t;->G(Landroid/content/Context;Ljava/lang/String;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object p0

    const/4 p2, 0x7

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    if-ne p1, p2, :cond_4

    :cond_0
    if-eq p1, v0, :cond_2

    if-eq p1, p2, :cond_1

    const-string p1, ""

    goto :goto_0

    :cond_1
    const-string p1, "505.15.1.1.50477"

    goto :goto_0

    :cond_2
    const-string p1, "505.15.1.1.50476"

    :goto_0
    sget-object p2, Li1/a;->a:Li1/a;

    const-string v0, "status"

    invoke-static {v0, p1}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p1

    if-nez p0, :cond_3

    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "record_id"

    invoke-virtual {p1, p0, v0}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    :cond_4
    return-void
.end method

.method public final g(Landroid/graphics/Rect;)V
    .locals 5

    invoke-super {p0, p1}, Lmiuix/appcompat/app/M;->g(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->s:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->s:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->s:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->l:Lcom/android/soundrecorder/trashbox/TrashBoxActivity;

    const v0, 0x7f0a057b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    const/4 v1, 0x0

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, v0, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/M;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "updateUiOnResponsiveLayout\uff0c density: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:TrashBoxFragment"

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1, v0}, LN1/u;->B(F)V

    :cond_0
    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->g:Lmiuix/appcompat/app/ActionBar;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p1

    instance-of p1, p1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object p1, p1, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/t;

    invoke-virtual {p1}, Lmiuix/appcompat/app/t;->K()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->g:Lmiuix/appcompat/app/ActionBar;

    new-instance v0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment$LhasaCollapseActionBarStrategy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/trashbox/TrashBoxFragment$LhasaCollapseActionBarStrategy;-><init>(Lcom/android/soundrecorder/trashbox/c;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->N(Lm4/c;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->g:Lmiuix/appcompat/app/ActionBar;

    new-instance v0, Lcom/android/soundrecorder/util/ActionBarIconHelper$RecorderContentActionBarStrategy;

    invoke-direct {v0}, Lcom/android/soundrecorder/util/ActionBarIconHelper$RecorderContentActionBarStrategy;-><init>()V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->N(Lm4/c;)V

    :goto_0
    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->g:Lmiuix/appcompat/app/ActionBar;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    invoke-static {p0}, LI1/U;->c(Landroid/app/Activity;)Lmiuix/appcompat/app/b0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/ActionBar;->T(Lmiuix/appcompat/app/b0;)V

    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/M;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "do onCreate => "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", savedInstanceState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:TrashBoxFragment"

    invoke-static {v0, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    const v0, 0x7f1304ce

    iput v0, p1, Lmiuix/appcompat/app/P;->W:I

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/P;->N(Z)V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/M;->setHasOptionsMenu(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/trashbox/TrashBoxActivity;

    iput-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->l:Lcom/android/soundrecorder/trashbox/TrashBoxActivity;

    invoke-static {}, LI1/U;->t()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->y:Ljava/lang/String;

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->m:Landroid/content/ContentResolver;

    new-instance p1, LI1/W;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LI1/W;-><init>(I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LI1/W;->b:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->n:LI1/W;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/M;->onDestroy()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "do onDestroy => "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:TrashBoxFragment"

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    invoke-virtual {v0}, Lcom/android/soundrecorder/D0;->h()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->K:Z

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->n:LI1/W;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->n:LI1/W;

    :cond_0
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0055

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p1

    const/16 v0, 0x6a

    invoke-static {v0, p1}, Lorg/slf4j/helpers/f;->l(ILandroid/app/Activity;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->e:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    cmp-long p1, v1, v3

    if-lez p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->e:J

    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, LN1/u;->L:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/J0;

    iget-object v2, v2, Lcom/android/soundrecorder/J0;->b:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    sget-object p1, Li1/a;->a:Li1/a;

    const-string v2, "click"

    const-string v3, "505.15.0.1.50515"

    invoke-static {v2, v3}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "count"

    invoke-virtual {v2, v3, v4}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p1

    new-instance v2, LC/j;

    const/16 v3, 0x1d

    const/4 v4, 0x0

    invoke-direct {v2, p0, v1, v3, v4}, LC/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 p0, 0x0

    invoke-static {p1, p0, v0, v2}, Lcom/bumptech/glide/e;->C(Landroidx/fragment/app/E;IZLI1/N;)V

    :cond_2
    :goto_1
    return v0

    :cond_3
    invoke-super {p0, p1}, Lmiuix/appcompat/app/M;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "do onPause => "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:TrashBoxFragment"

    invoke-static {v0, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/M;->onResume()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "do onResume => "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:TrashBoxFragment"

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/soundrecorder/d1;->k(Landroid/content/Context;)Lcom/android/soundrecorder/d1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->P0()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->R0()V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "do onStart => "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:TrashBoxFragment"

    invoke-static {v0, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/M;->onStop()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "do onStop => "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:TrashBoxFragment"

    invoke-static {v0, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0d01dd

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final q0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    iget-object p2, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {p2}, Lmiuix/appcompat/app/c;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    iput-object p2, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->g:Lmiuix/appcompat/app/ActionBar;

    const p2, 0x7f0a0368

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iput-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->f:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setSupportBlur(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->f:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v0, v1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setEnableBlur(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->f:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setOverlayMode(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->f:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iget-object v3, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {v3, v0}, Lmiuix/appcompat/app/P;->M(Landroid/view/View;)V

    const v0, 0x7f0a05ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    iput-object v3, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->p:Landroid/view/ViewStub;

    new-instance v3, LM1/i;

    invoke-direct {v3, p0}, LM1/i;-><init>(Lcom/android/soundrecorder/trashbox/TrashBoxFragment;)V

    iput-object v3, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->r:LM1/i;

    const v3, 0x7f0a0235

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiuix/miuixbasewidget/widget/MessageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/16 v5, 0x1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f100019

    invoke-virtual {v4, v7, v5, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/miuixbasewidget/widget/MessageView;->setMessage(Ljava/lang/CharSequence;)V

    new-instance v4, LD1/g;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5}, LD1/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lmiuix/miuixbasewidget/widget/MessageView;->setOnMessageViewCloseListener(LX4/n;)V

    new-instance v4, LI1/c;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, LI1/c;-><init>(I)V

    invoke-static {v3, v4}, Landroidx/core/view/S;->g(Landroid/view/View;Landroidx/core/view/b;)V

    sget-object v3, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    sget-object v3, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    const-string v4, "com.android.soundrecorder.other"

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "PREFERENCE_KEY_TRASH_BOX_TIP_SHOW_TIME"

    const-wide/16 v5, 0x0

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->f:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v4, v3}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setTriggerViewVisible(Z)V

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->n:LI1/W;

    new-instance v4, LC1/a;

    const/16 v5, 0x1b

    invoke-direct {v4, p0, v5}, LC1/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v5, 0x1f4

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v3, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->f:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v3}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getScrollableView()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a0413

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a0418

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->s:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v3, Lw5/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lw5/i;-><init>(Landroid/content/Context;)V

    sget-boolean v4, Lmiuix/core/util/c;->a:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    iput-boolean v4, v3, Lx5/a;->f:Z

    if-eqz v4, :cond_1

    const v4, 0x7f040148

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :cond_1
    const v4, 0x7f04013a

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :goto_0
    iput-object v5, v3, Lw5/i;->m:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->s:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/N;)V

    iget-object v3, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->s:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v3, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->s:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/u0;->setSpringEnabled(Z)V

    iget-object v3, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->s:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/h;

    invoke-direct {v4}, Landroidx/recyclerview/widget/h;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/M;)V

    new-instance v3, Lcom/android/soundrecorder/ExceptionLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-direct {v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v4, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->s:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/Q;)V

    new-instance v3, Lcom/android/soundrecorder/trashbox/b;

    iget-object v4, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->s:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-direct {v3, v4}, LN1/u;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v3, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    iget-object v4, v3, LN1/u;->o:LM1/c;

    iput-object v4, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->x:LM1/c;

    iget-object v4, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->C:Lcom/android/soundrecorder/trashbox/c;

    iput-object v4, v3, LN1/u;->r:LN1/r;

    iput-object p0, v3, LN1/u;->l:LM1/e;

    iput-object p0, v3, LN1/u;->m:LM1/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    iput v4, v3, LN1/u;->c0:F

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->p:Landroid/view/ViewStub;

    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->f:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->f:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iget-object v0, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/P;->M(Landroid/view/View;)V

    sget-object p1, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/soundrecorder/D0;->d(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->o:Ln1/c;

    if-nez v0, :cond_2

    new-instance v0, Ln1/c;

    invoke-direct {v0, p0}, Ln1/c;-><init>(Lcom/android/soundrecorder/A0;)V

    iput-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->o:Ln1/c;

    iget-object p1, p1, Lcom/android/soundrecorder/D0;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->g:Lmiuix/appcompat/app/ActionBar;

    if-eqz p1, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    invoke-static {v0}, LI1/U;->c(Landroid/app/Activity;)Lmiuix/appcompat/app/b0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->T(Lmiuix/appcompat/app/b0;)V

    :cond_3
    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->g:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->S()V

    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->g:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->D()Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->g:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->D()Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    :cond_4
    return-void
.end method

.method public final z(Landroid/view/View;I)V
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->x:LM1/c;

    invoke-virtual {v0}, LM1/c;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->x:LM1/c;

    invoke-virtual {p0, p1}, LM1/c;->k(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    invoke-virtual {p1, p2}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object p1

    const-string v0, "click item is null"

    const-string v1, "SoundRecorder:TrashBoxFragment"

    if-nez p1, :cond_1

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-boolean v2, LI1/U;->a:Z

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LI1/h;->e(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p1

    invoke-static {p1}, Lorg/slf4j/helpers/f;->g(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p0, "click item view to playback, permission is not granted."

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p1

    invoke-static {p1}, Lorg/slf4j/helpers/f;->i(Landroidx/fragment/app/E;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p0, "click item view to playback inner file, permission is not granted."

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    invoke-virtual {p0, p2}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object p1, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x97

    invoke-virtual {p1, p2, p0}, Lcom/android/soundrecorder/D0;->f(ILjava/lang/String;)V

    return-void
.end method
