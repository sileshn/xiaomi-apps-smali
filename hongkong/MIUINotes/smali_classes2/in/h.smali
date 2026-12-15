.class public Lin/h;
.super Lmiuix/appcompat/app/y0;
.source "SourceFile"


# instance fields
.field public a:Lin/l;

.field public b:Lmiuix/recyclerview/widget/RecyclerView;

.field public c:Lmiuix/nestedheader/widget/NestedHeaderLayout;

.field public d:Lin/j;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/TextView;

.field public g:I

.field public h:I

.field public i:Lin/g;

.field public j:Landroid/view/View;

.field public k:Z

.field public l:Landroid/view/View;

.field public final m:Lin/d;

.field public final n:Lin/e;

.field public final o:Lin/f;

.field public final p:Ln/l;

.field public q:Lfh/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmiuix/appcompat/app/y0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lin/h;->g:I

    iput v0, p0, Lin/h;->h:I

    iput-boolean v0, p0, Lin/h;->k:Z

    new-instance v0, Lin/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lin/d;-><init>(Lin/h;I)V

    iput-object v0, p0, Lin/h;->m:Lin/d;

    new-instance v0, Lin/e;

    invoke-direct {v0, p0}, Lin/e;-><init>(Lin/h;)V

    iput-object v0, p0, Lin/h;->n:Lin/e;

    new-instance v0, Lin/f;

    invoke-direct {v0, p0}, Lin/f;-><init>(Lin/h;)V

    iput-object v0, p0, Lin/h;->o:Lin/f;

    new-instance v0, Ln/l;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Ln/l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lin/h;->p:Ln/l;

    return-void
.end method


# virtual methods
.method public final A0(I)V
    .locals 6

    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "openTodoCategory position:"

    const-string v1, "PadTodoCategoryFragment"

    invoke-static {p1, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->j(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lin/h;->a:Lin/l;

    if-eqz v1, :cond_1

    iput p1, v1, Lin/l;->e:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_1
    iget-boolean v1, p0, Lin/h;->k:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lin/h;->d:Lin/j;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lin/j;->g:Landroid/view/ActionMode;

    if-eqz v2, :cond_2

    iget-object v1, v1, Lin/j;->f:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-string v1, ""

    :goto_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "todo_list_type"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "search_string"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "force_exit_search"

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Lin/h;->k:Z

    const/4 v4, 0x1

    xor-int/2addr v1, v4

    const-string v5, "can_item_long_click"

    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Lmiuix/navigator/navigatorinfo/UpdateDetailFragmentNavInfo;

    const-class v5, Lug/o;

    invoke-direct {v1, v0, v5, v2}, Lmiuix/navigator/navigatorinfo/UpdateDetailFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_4
    if-nez p1, :cond_5

    iput v3, p0, Lin/h;->g:I

    return-void

    :cond_5
    if-ne p1, v4, :cond_6

    iput v4, p0, Lin/h;->g:I

    :cond_6
    :goto_1
    return-void
.end method

.method public final B0()V
    .locals 11

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "content://com.miui.todo.provider/todo/private"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "is_finish = 0 AND local_status != 3 AND local_status != 4"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, "is_finish = 1 AND local_status != 3 AND local_status != 4"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1
    iget-object p0, p0, Lin/h;->a:Lin/l;

    if-eqz p0, :cond_3

    iget v0, p0, Lin/l;->b:I

    iget v1, p0, Lin/l;->c:I

    if-ne v0, v4, :cond_2

    if-eq v1, v3, :cond_3

    :cond_2
    iput v4, p0, Lin/l;->b:I

    iput v3, p0, Lin/l;->c:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public final onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onContentInsetChanged(Landroid/graphics/Rect;)V

    const-string v0, "PadTodoCategoryFragment"

    const-string v1, "Pad TodoCategory onContentInsetChanged"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lin/h;->b:Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lin/h;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object p0, p0, Lin/h;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v2, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onCreate(Landroid/os/Bundle;)V

    const-string/jumbo v0, "todo_list_type"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lin/h;->g:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lin/h;->g:I

    :cond_1
    :goto_0
    const p1, 0x7f130562

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->setThemeRes(I)V

    new-instance p1, Lin/l;

    invoke-direct {p1}, Landroidx/recyclerview/widget/u1;-><init>()V

    const/4 v0, -0x1

    iput v0, p1, Lin/l;->b:I

    iput v0, p1, Lin/l;->c:I

    new-instance v0, Lin/k;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lin/k;-><init>(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, p1, Lin/l;->d:Lin/k;

    iput v1, p1, Lin/l;->e:I

    iput-object p1, p0, Lin/h;->a:Lin/l;

    new-instance p1, Lin/g;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lin/g;-><init>(Landroid/os/Handler;I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lin/g;->b:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lin/h;->i:Lin/g;

    iput v1, p0, Lin/h;->g:I

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lin/h;->c:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/y0;->unregisterCoordinateScrollView(Landroid/view/View;)V

    iget-object v0, p0, Lin/h;->c:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lin/h;->n:Lin/e;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lin/h;->c:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lin/h;->a:Lin/l;

    iget-object v1, p0, Lin/h;->b:Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    iget-object v0, p0, Lin/h;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/n2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/n2;->a()V

    :cond_1
    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onDestroyView()V

    return-void
.end method

.method public final onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d026d

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lin/h;->j:Landroid/view/View;

    const p2, 0x7f0a06b4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iput-object p2, p0, Lin/h;->c:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iget-object p3, p0, Lin/h;->n:Lin/e;

    invoke-virtual {p2, p3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, Lin/h;->a:Lin/l;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lin/h;->m:Lin/d;

    iput-object p3, p2, Lin/l;->a:Lin/d;

    iget p3, p0, Lin/h;->g:I

    iput p3, p2, Lin/l;->e:I

    invoke-virtual {p2}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_0
    const p2, 0x7f0a09d7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lin/h;->b:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object p2, p0, Lin/h;->b:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance p3, Landroidx/recyclerview/widget/n2;

    invoke-direct {p3}, Landroidx/recyclerview/widget/n2;-><init>()V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/n2;)V

    iget-object p2, p0, Lin/h;->b:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object p3, p0, Lin/h;->a:Lin/l;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    const p2, 0x7f0a087a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lin/h;->e:Landroid/view/View;

    const p3, 0x1020009

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lin/h;->f:Landroid/widget/TextView;

    sget p3, Lwd/p;->todo_search_hint:I

    invoke-virtual {p0, p3}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lin/h;->e:Landroid/view/View;

    new-instance p3, Lin/d;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lin/d;-><init>(Lin/h;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lin/h;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    const p3, 0x7f070ef6

    invoke-static {p0, p3}, Lj9/d;->g(Landroid/content/Context;I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextSize(F)V

    const p0, 0x7f0a0604

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/micloudview/MiCloudStateView;

    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p1
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lin/h;->q:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->n()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x1000

    invoke-virtual {p2, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2a

    if-ne p1, v0, :cond_0

    iget v0, p0, Lin/h;->g:I

    if-nez v0, :cond_0

    const-string p0, "PadTodoCategoryFragment"

    const-string p1, "onKeyDown KEYCODE_N,CREATE_NEW_TODO"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "create_new_todo"

    invoke-static {p0}, Lm9/c;->a(Ljava/lang/String;)Landroidx/lifecycle/q0;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/y0;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/m0;->onPause()V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lin/h;->i:Lin/g;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const-string p0, "create_new_todo"

    invoke-static {p0}, Lm9/c;->a(Ljava/lang/String;)Landroidx/lifecycle/q0;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onResume()V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "content://com.miui.todo.provider/todo/private"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v3, p0, Lin/h;->i:Lin/g;

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {p0}, Lin/h;->B0()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string/jumbo v0, "todo_list_type"

    iget p0, p0, Lin/h;->g:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/y0;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string p1, "PadTodoCategoryFragment"

    const-string p2, "onViewInflated"

    invoke-static {p1, p2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lin/h;->c:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->registerCoordinateScrollView(Landroid/view/View;)V

    new-instance p1, Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/y1;)V

    const-class p2, Lfh/a;

    invoke-static {p2}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object p1

    check-cast p1, Lfh/a;

    iput-object p1, p0, Lin/h;->q:Lfh/a;

    new-instance p2, Lin/c;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lin/c;-><init>(Lin/h;I)V

    iget-object p1, p1, Lfh/a;->l:Lmf/c;

    invoke-virtual {p1, p0, p2}, Lmf/c;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Lin/h;->q:Lfh/a;

    invoke-virtual {p1}, Lfh/a;->n()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget p1, p0, Lin/h;->g:I

    invoke-virtual {p0, p1}, Lin/h;->A0(I)V

    :cond_0
    iget-object p1, p0, Lin/h;->q:Lfh/a;

    iget-object p1, p1, Lfh/a;->K:Landroidx/lifecycle/q0;

    new-instance p2, Lin/c;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lin/c;-><init>(Lin/h;I)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    return-void
.end method

.method public final y0()V
    .locals 0

    iget-object p0, p0, Lin/h;->d:Lin/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lin/j;->g:Landroid/view/ActionMode;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    return-void
.end method

.method public final z0(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 4

    new-instance v0, Lin/j;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lin/j;-><init>(I)V

    new-instance v2, Lac/c0;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lac/c0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lin/j;->k:Landroid/text/TextWatcher;

    new-instance v2, Lin/i;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lin/i;-><init>(I)V

    iput-object v2, v0, Lin/j;->l:Landroid/widget/TextView$OnEditorActionListener;

    iput-object v1, v0, Lin/j;->b:Landroidx/fragment/app/r0;

    iget-object v1, p0, Lin/h;->o:Lin/f;

    iput-object v1, v0, Lin/j;->i:Landroid/widget/SearchView$OnQueryTextListener;

    iget-object v1, p0, Lin/h;->p:Ln/l;

    iput-object v1, v0, Lin/j;->j:Ljava/lang/Object;

    const-string v1, ""

    iput-object v1, v0, Lin/j;->f:Ljava/lang/String;

    iput-object v0, p0, Lin/h;->d:Lin/j;

    iget-object v1, p0, Lin/h;->c:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getScrollableView()Landroid/view/View;

    move-result-object v2

    iput-object p1, v0, Lin/j;->c:Landroid/view/View;

    iput-object v1, v0, Lin/j;->d:Landroid/view/View;

    iput-object v2, v0, Lin/j;->e:Landroid/view/View;

    iget-object p1, p0, Lin/h;->d:Lin/j;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p3, Landroidx/recyclerview/widget/e;

    const/16 v0, 0x11

    invoke-direct {p3, v0, p0, p2}, Landroidx/recyclerview/widget/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
