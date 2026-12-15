.class public final Lwj/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# instance fields
.field public final synthetic a:Lwj/s;


# direct methods
.method public constructor <init>(Lwj/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj/u;->a:Lwj/s;

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x1020019

    const/4 v1, 0x1

    iget-object p0, p0, Lwj/u;->a:Lwj/s;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0}, Lvj/g4;->Y()V

    return v1

    :cond_0
    const v0, 0x102001a

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0}, Lvj/g4;->x0()V

    return v1

    :cond_1
    const v0, 0x7f0a0083

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p1

    iget-object p1, p1, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object p1, p1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvj/o3;

    invoke-virtual {p1}, Lvj/o3;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->legacy_multi_select_unsupported:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v1

    :cond_2
    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p1

    iget-object p1, p1, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object p1, p1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvj/o3;

    iget-object p1, p1, Lvj/o3;->n:Ljava/util/Set;

    const-string p2, "<set-?>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lwj/s;->n1:Ljava/util/Set;

    iget-object p0, p0, Lwj/s;->k1:Lek/k;

    if-eqz p0, :cond_3

    const/16 p1, 0x13ee

    invoke-virtual {p0, p1}, Lek/k;->k(I)V

    return v1

    :cond_3
    const-string p0, "passwordController"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    const v0, 0x7f0a007b

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p1

    iget-object p1, p1, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object p1, p1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvj/o3;

    invoke-virtual {p1}, Lvj/o3;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->legacy_multi_select_unsupported:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v1

    :cond_5
    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0}, Lvj/g4;->w0()V

    return v1

    :cond_6
    const v0, 0x7f0a0076

    if-ne p1, v0, :cond_9

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p1

    iget-object p1, p1, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object p1, p1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvj/o3;

    invoke-virtual {p1}, Lvj/o3;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->legacy_multi_select_unsupported:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v1

    :cond_7
    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    iget-object p1, p0, Lvj/g4;->R:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvj/o3;

    iget-object p1, p1, Lvj/o3;->n:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    return v1

    :cond_8
    sget-object p1, Lvj/jb;->a:Lvj/jb;

    iget-object p0, p0, Lvj/g4;->T:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    return v1

    :cond_9
    const v0, 0x7f0a005e

    if-ne p1, v0, :cond_b

    invoke-interface {p2}, Landroid/view/MenuItem;->isEnabled()Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[MultiSelectDiag] delete clicked: itemEnabled="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseNoteListFragment"

    invoke-static {p2, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p1

    iget-object p1, p1, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object p1, p1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvj/o3;

    invoke-virtual {p1}, Lvj/o3;->c()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->legacy_multi_select_unsupported:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v1

    :cond_a
    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0}, Lvj/g4;->j0()V

    return v1

    :cond_b
    return v2
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 7

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiuix/view/f;

    iget-object p0, p0, Lwj/u;->a:Lwj/s;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const v2, 0x7f0a0044

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ActionBarContextView"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v2, 0x7f0a091d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    check-cast p1, Llx/e;

    const v0, 0x1020019

    const v1, 0x7f0803f9

    invoke-virtual {p1, v0, v1}, Llx/e;->c(II)V

    const v0, 0x102001a

    const v1, 0x7f0806fc

    invoke-virtual {p1, v0, v1}, Llx/e;->c(II)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    const v0, 0x7f0f000e

    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Landroidx/activity/g;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Landroidx/activity/g;-><init>(Lmiuix/appcompat/app/y0;Landroid/view/View;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 5

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwj/u;->a:Lwj/s;

    const/4 p1, 0x0

    iput-object p1, p0, Lwj/s;->w1:Landroid/view/ActionMode;

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    iget-boolean v1, p0, Lwj/s;->y1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v3, v4

    :cond_0
    invoke-virtual {v0, v1, v3}, Lwj/s$b;->shouldExitMultiSelectOnActionModeDestroy$libNotesUI_release(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    invoke-virtual {v0}, Lvj/g4;->Y()V

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, Lwj/s;->y0(Lwj/s;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p0

    instance-of v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz v0, :cond_2

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    goto :goto_0

    :cond_2
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_5

    const v0, 0x7f0a0978

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View$OnLayoutChangeListener;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object p1, Lai/g;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lai/g;->c(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 5

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "menu"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f0a007b

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iget-object p0, p0, Lwj/u;->a:Lwj/s;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    iget-object v0, v0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/o3;

    invoke-virtual {v0}, Lvj/o3;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080579

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    sget v0, Lxh/n;->action_unpin_top:I

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    const v0, 0x7f0804c0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    sget v0, Lxh/n;->action_pin_top:I

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_1
    :goto_0
    const p1, 0x7f0a0076

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    iget-object p0, p0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object p0, p0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj/o3;

    iget-object v0, p0, Lvj/o3;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfj/z;

    iget-wide v3, v3, Lfj/z;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lvj/o3;->n:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfj/z;

    iget-object v1, v1, Lfj/z;->j:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_5

    move v0, p2

    :cond_6
    :goto_2
    xor-int/lit8 p0, v0, 0x1

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_7
    return p2
.end method
