.class public final LM1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM1/c;LM1/b;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LM1/i;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LM1/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LM1/h;-><init>(Landroid/view/ActionMode$Callback;I)V

    iput-object v0, p0, LM1/i;->d:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, LM1/i;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LM1/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/android/soundrecorder/trashbox/TrashBoxFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LM1/i;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/i;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ActionMode;Z)V
    .locals 4

    iget v0, p0, LM1/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p2, p0, LM1/i;->d:Ljava/lang/Object;

    check-cast p2, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    invoke-virtual {p2, p1}, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->Q0(Landroid/view/ActionMode;)V

    iget-object p1, p2, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->x:LM1/c;

    invoke-virtual {p1}, LM1/c;->f()Z

    move-result p1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x102001a

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f1201e6

    invoke-virtual {p2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1201e1

    invoke-virtual {p2, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-static {v1}, Lcom/xiaomi/accounts/a;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p2, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    invoke-virtual {v2}, LN1/u;->E()I

    move-result v2

    iget-object p2, p2, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    invoke-virtual {p2}, LN1/u;->E()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v3, 0x7f100014

    invoke-virtual {v1, v3, v2, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LM1/i;->b()V

    return-void

    :pswitch_0
    iget-object p1, p0, LM1/i;->c:Ljava/lang/Object;

    check-cast p1, LM1/c;

    iget-object v0, p1, LM1/c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode;

    iget-object v1, p1, LM1/c;->e:Ljava/lang/Cloneable;

    check-cast v1, Landroid/util/LongSparseArray;

    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    move-result v1

    invoke-virtual {p1, v0, v1}, LM1/c;->l(Landroid/view/ActionMode;I)V

    iget-object p0, p0, LM1/i;->b:Ljava/lang/Object;

    check-cast p0, LM1/b;

    invoke-interface {p0, v0, p2}, LM1/b;->a(Landroid/view/ActionMode;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, LM1/i;->d:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    iget-object v0, v0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    invoke-virtual {v0}, LN1/u;->E()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LM1/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object p0, p0, LM1/i;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/MenuItem;

    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LM1/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object p0, p0, LM1/i;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/MenuItem;

    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :goto_0
    return-void
.end method

.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 10

    iget v0, p0, LM1/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM1/i;->d:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v1

    const/16 v2, 0x6a

    invoke-static {v2, v1}, Lorg/slf4j/helpers/f;->l(ILandroid/app/Activity;)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    invoke-virtual {v1}, LN1/u;->F()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    iget-object v1, v1, LN1/u;->o:LM1/c;

    iget-object v1, v1, LM1/c;->e:Ljava/lang/Cloneable;

    check-cast v1, Landroid/util/LongSparseArray;

    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    move-result v2

    new-array v3, v2, [J

    const/4 v9, 0x0

    move v4, v9

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->longValue()J

    move-result-wide v5

    aput-wide v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, [J->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, [J

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v1, 0x7f0a02cc

    const/4 v6, 0x0

    if-eq p2, v1, :cond_3

    const p0, 0x7f0a02d0

    if-eq p2, p0, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    new-instance p0, Lcom/android/soundrecorder/trashbox/d;

    move-object v1, p0

    move-object v2, v0

    move-object v3, v8

    move v5, v6

    invoke-direct/range {v1 .. v6}, Lcom/android/soundrecorder/trashbox/d;-><init>(Lcom/android/soundrecorder/trashbox/TrashBoxFragment;Ljava/util/List;[JZZ)V

    new-array p2, v9, [Ljava/lang/Void;

    invoke-virtual {p0, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    const-string p0, "505.15.0.1.50511"

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p2

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Lcom/android/soundrecorder/I0;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v8, v4, v3}, Lcom/android/soundrecorder/I0;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;[JI)V

    invoke-static {p2, v1, v6, v2}, Lcom/bumptech/glide/e;->C(Landroidx/fragment/app/E;IZLI1/N;)V

    const-string p0, "505.15.0.1.50512"

    :goto_1
    sget-object p2, Li1/a;->a:Li1/a;

    const-string v1, "click"

    invoke-static {v1, p0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p0

    iget-object v0, v0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->x:LM1/c;

    invoke-virtual {v0}, LM1/c;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "record_list_select_all_checked"

    invoke-virtual {p0, v0, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "count"

    invoke-virtual {p0, v0, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :goto_2
    return v7

    :pswitch_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x1020019

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto :goto_4

    :cond_4
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102001a

    if-ne v0, v1, :cond_8

    iget-object v0, p0, LM1/i;->c:Ljava/lang/Object;

    check-cast v0, LM1/c;

    invoke-virtual {v0}, LM1/c;->f()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "SoundRecorder:EditableRecyclerViewWrapper"

    const-string v4, "setAllItemsChecked"

    invoke-static {v3, v4}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LM1/c;->b:Ljava/lang/Object;

    check-cast v3, LN1/u;

    invoke-virtual {v3}, LN1/u;->c()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, v3, :cond_7

    iget-object v6, v0, LM1/c;->b:Ljava/lang/Object;

    check-cast v6, LN1/u;

    invoke-virtual {v6, v5}, LN1/u;->e(I)I

    move-result v6

    const/16 v7, 0x64

    if-ne v7, v6, :cond_6

    iget-object v6, v0, LM1/c;->b:Ljava/lang/Object;

    check-cast v6, LN1/u;

    instance-of v8, v6, LN1/u;

    if-eqz v8, :cond_5

    invoke-virtual {v6, v5}, LN1/u;->e(I)I

    move-result v6

    if-ne v6, v7, :cond_6

    :cond_5
    invoke-virtual {v0, v5, v1, v2, v2}, LM1/c;->i(IZZZ)V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    iget-object v2, v0, LM1/c;->b:Ljava/lang/Object;

    check-cast v2, LN1/u;

    invoke-virtual {v2, v4, v3}, Landroidx/recyclerview/widget/H;->h(II)V

    iget-object v2, v0, LM1/c;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/ActionMode;

    if-eqz v2, :cond_8

    iget-object v0, v0, LM1/c;->c:Ljava/lang/Object;

    check-cast v0, LM1/i;

    invoke-virtual {v0, v2, v1}, LM1/i;->a(Landroid/view/ActionMode;Z)V

    :cond_8
    :goto_4
    iget-object p0, p0, LM1/i;->b:Ljava/lang/Object;

    check-cast p0, LM1/b;

    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 3

    iget v0, p0, LM1/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM1/i;->d:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "SoundRecorder:TrashBoxFragment"

    const-string v2, "onCreateActionMode"

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    const v2, 0x7f0f0009

    invoke-virtual {v1, v2, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object v1, v0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/H;->f()V

    const v1, 0x7f0a02d0

    invoke-interface {p2, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iput-object v1, p0, LM1/i;->b:Ljava/lang/Object;

    const v1, 0x7f0a02cc

    invoke-interface {p2, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    iput-object p2, p0, LM1/i;->c:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->k:Landroid/view/ActionMode;

    sget-object p0, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    invoke-virtual {p0}, Lcom/android/soundrecorder/D0;->h()V

    const/4 p0, 0x1

    :goto_0
    return p0

    :pswitch_0
    const v0, 0x7f1201e7

    invoke-virtual {p1, v0}, Landroid/view/ActionMode;->setTitle(I)V

    iget-object v0, p0, LM1/i;->b:Ljava/lang/Object;

    check-cast v0, LM1/b;

    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, LM1/i;->c:Ljava/lang/Object;

    check-cast p2, LM1/c;

    iget-object v0, p2, LM1/c;->e:Ljava/lang/Cloneable;

    check-cast v0, Landroid/util/LongSparseArray;

    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    invoke-virtual {p2, p1, v0}, LM1/c;->l(Landroid/view/ActionMode;I)V

    iput-object p1, p2, LM1/c;->d:Ljava/lang/Object;

    check-cast p1, Lmiuix/view/f;

    check-cast p1, Lr4/d;

    iget-object p1, p1, Lr4/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/internal/app/widget/B;

    iget-object p0, p0, LM1/i;->d:Ljava/lang/Object;

    check-cast p0, LM1/h;

    invoke-interface {p1, p0}, Lmiuix/appcompat/internal/app/widget/B;->g(Lmiuix/view/a;)V

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 6

    iget v0, p0, LM1/i;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p1, "SoundRecorder:TrashBoxFragment"

    const-string v0, "onDestroyActionMode"

    invoke-static {p1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LM1/i;->d:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/H;->f()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->k:Landroid/view/ActionMode;

    return-void

    :pswitch_0
    iget-object v0, p0, LM1/i;->c:Ljava/lang/Object;

    check-cast v0, LM1/c;

    iget-object v1, v0, LM1/c;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/ActionMode;

    if-eqz v1, :cond_0

    check-cast v1, Lmiuix/view/f;

    check-cast v1, Lr4/d;

    iget-object v1, v1, Lr4/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/B;

    iget-object v2, p0, LM1/i;->d:Ljava/lang/Object;

    check-cast v2, LM1/h;

    invoke-interface {v1, v2}, Lmiuix/appcompat/internal/app/widget/B;->a(Lmiuix/view/a;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, LM1/c;->d:Ljava/lang/Object;

    iget-object p0, p0, LM1/i;->b:Ljava/lang/Object;

    check-cast p0, LM1/b;

    invoke-interface {p0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    iget-object p0, v0, LM1/c;->e:Ljava/lang/Cloneable;

    check-cast p0, Landroid/util/LongSparseArray;

    invoke-virtual {p0}, Landroid/util/LongSparseArray;->clear()V

    iget-object p0, v0, LM1/c;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/H;

    const-wide/16 v4, -0x1

    if-eqz v3, :cond_2

    iget-boolean v3, v3, Landroidx/recyclerview/widget/H;->b:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroidx/recyclerview/widget/i0;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-wide v4, v3, Landroidx/recyclerview/widget/i0;->e:J

    :cond_2
    :goto_1
    invoke-virtual {v0, v2, v4, v5}, LM1/c;->m(Landroid/view/View;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V
    .locals 6

    iget v0, p0, LM1/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p2, p0, LM1/i;->d:Ljava/lang/Object;

    check-cast p2, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    invoke-virtual {p2, p1}, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->Q0(Landroid/view/ActionMode;)V

    invoke-virtual {p0}, LM1/i;->b()V

    return-void

    :pswitch_0
    iget-object v0, p0, LM1/i;->c:Ljava/lang/Object;

    check-cast v0, LM1/c;

    iget-object v1, v0, LM1/c;->e:Ljava/lang/Cloneable;

    check-cast v1, Landroid/util/LongSparseArray;

    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1}, LM1/c;->l(Landroid/view/ActionMode;I)V

    iget-object p0, p0, LM1/i;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LM1/b;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Landroid/widget/AbsListView$MultiChoiceModeListener;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    iget v0, p0, LM1/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LM1/i;->d:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p2, p1

    check-cast p2, Lmiuix/view/f;

    check-cast p2, Lr4/d;

    const v0, 0x7f0801e0

    const v1, 0x1020019

    invoke-virtual {p2, v1, v0}, Lr4/d;->e(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f1201da

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->Q0(Landroid/view/ActionMode;)V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    iget-object p0, p0, LM1/i;->b:Ljava/lang/Object;

    check-cast p0, LM1/b;

    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
