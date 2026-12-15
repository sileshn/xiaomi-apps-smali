.class public final Lqm/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

.field public b:Landroidx/recyclerview/widget/u1;

.field public c:Lcom/miui/notes/page/r;

.field public d:Landroid/view/ActionMode;

.field public final e:Ljm/j;

.field public f:Z

.field public final g:Landroidx/recyclerview/widget/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqm/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqm/g;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/ui/view/BaseNoteRecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm/i;->a:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    new-instance p1, Ljm/j;

    invoke-direct {p1}, Ljm/j;-><init>()V

    iput-object p1, p0, Lqm/i;->e:Ljm/j;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqm/i;->f:Z

    new-instance p1, Landroidx/recyclerview/widget/f1;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Landroidx/recyclerview/widget/f1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lqm/i;->g:Landroidx/recyclerview/widget/f1;

    return-void
.end method

.method public static final a(Lqm/i;)V
    .locals 6

    iget-object v0, p0, Lqm/i;->a:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqm/i;->b:Landroidx/recyclerview/widget/u1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result v0

    :goto_1
    if-ge v3, v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lqm/i;->b:Landroidx/recyclerview/widget/u1;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final b(Lqm/i;)V
    .locals 10

    iget-object v0, p0, Lqm/i;->a:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/a3;

    move-result-object v5

    instance-of v6, v5, Lqm/m;

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lqm/i;->i()Z

    move-result v6

    iget-object v7, p0, Lqm/i;->e:Ljm/j;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildItemId(Landroid/view/View;)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljm/j;->c(J)I

    move-result v4

    if-ltz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    check-cast v5, Lqm/m;

    invoke-interface {v5, v6, v4}, Lqm/m;->c(ZZ)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final c(Lqm/i;Landroid/view/ActionMode;I)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object p0, p0, Lqm/i;->a:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p2, :cond_0

    sget v1, Lwd/p;->miuix_appcompat_select_item:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    sget v1, Lwd/o;->miuix_appcompat_items_selected:I

    invoke-virtual {p0, v1, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p0

    const-string v1, "getQuantityString(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    invoke-interface {p0, p1, v0}, Landroid/view/Menu;->setGroupEnabled(IZ)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 13

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lqm/i;->e:Ljm/j;

    iget v3, v2, Ljm/j;->c:I

    if-ge v0, v3, :cond_5

    iget-object v3, v2, Ljm/j;->a:[J

    aget-wide v7, v3, v0

    iget-object v3, v2, Ljm/j;->b:[J

    aget-wide v3, v3, v0

    long-to-int v6, v3

    iget-object v3, p0, Lqm/i;->b:Landroidx/recyclerview/widget/u1;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/u1;->getItemId(I)J

    move-result-wide v3

    cmp-long v3, v7, v3

    const/4 v10, 0x1

    if-eqz v3, :cond_4

    add-int/lit8 v3, v6, -0x14

    int-to-double v3, v3

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-int v3, v3

    add-int/lit8 v4, v6, 0x14

    int-to-double v4, v4

    iget-object v9, p0, Lqm/i;->b:Landroidx/recyclerview/widget/u1;

    invoke-static {v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result v9

    int-to-double v11, v9

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-int v4, v4

    :goto_1
    if-ge v3, v4, :cond_1

    iget-object v5, p0, Lqm/i;->b:Landroidx/recyclerview/widget/u1;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/u1;->getItemId(I)J

    move-result-wide v11

    cmp-long v5, v7, v11

    if-nez v5, :cond_0

    int-to-long v3, v3

    invoke-virtual {v2, v7, v8, v3, v4}, Ljm/j;->e(JJ)V

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-boolean v3, p0, Lqm/i;->f:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2, v7, v8}, Ljm/j;->a(J)V

    add-int/lit8 v0, v0, -0x1

    iget-object v5, p0, Lqm/i;->d:Landroid/view/ActionMode;

    if-eqz v5, :cond_2

    iget-object v4, p0, Lqm/i;->c:Lcom/miui/notes/page/r;

    if-eqz v4, :cond_2

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/miui/notes/page/r;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    :cond_2
    move v1, v10

    :cond_3
    :goto_2
    iput-boolean v10, p0, Lqm/i;->f:Z

    :cond_4
    add-int/2addr v0, v10

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    iget-object p0, p0, Lqm/i;->d:Landroid/view/ActionMode;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidate()V

    :cond_6
    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lqm/i;->d:Landroid/view/ActionMode;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    return-void
.end method

.method public final f()[J
    .locals 5

    iget-object p0, p0, Lqm/i;->e:Ljm/j;

    iget v0, p0, Ljm/j;->c:I

    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Ljm/j;->a:[J

    aget-wide v3, v3, v2

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final g(J)Landroid/view/View;
    .locals 5

    iget-object p0, p0, Lqm/i;->a:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/a3;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/a3;->isRecyclable()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildItemId(Landroid/view/View;)J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lqm/i;->b:Landroidx/recyclerview/widget/u1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result v0

    iget-object p0, p0, Lqm/i;->e:Ljm/j;

    iget p0, p0, Ljm/j;->c:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lqm/i;->d:Landroid/view/ActionMode;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Landroidx/recyclerview/widget/u1;)V
    .locals 2

    iget-object v0, p0, Lqm/i;->b:Landroidx/recyclerview/widget/u1;

    iget-object v1, p0, Lqm/i;->g:Landroidx/recyclerview/widget/f1;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/u1;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/w1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iput-object p1, p0, Lqm/i;->b:Landroidx/recyclerview/widget/u1;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/u1;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqm/i;->b:Landroidx/recyclerview/widget/u1;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/u1;->registerAdapterDataObserver(Landroidx/recyclerview/widget/w1;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "adapter must has stable id"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iget-object v0, p0, Lqm/i;->a:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lqm/i;->d()V

    :cond_3
    return-void
.end method

.method public final k(Z)V
    .locals 3

    iget-object v0, p0, Lqm/i;->b:Landroidx/recyclerview/widget/u1;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, p1, v2}, Lqm/i;->l(IZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqm/i;->d:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqm/i;->c:Lcom/miui/notes/page/r;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0, p1}, Lcom/miui/notes/page/r;->a(Landroid/view/ActionMode;Z)V

    :cond_1
    return-void
.end method

.method public final l(IZZ)V
    .locals 7

    iget-object v0, p0, Lqm/i;->b:Landroidx/recyclerview/widget/u1;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u1;->getItemId(I)J

    move-result-wide v4

    iget-object v0, p0, Lqm/i;->e:Ljm/j;

    invoke-virtual {v0, v4, v5}, Ljm/j;->c(J)I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eq p2, v1, :cond_4

    if-eqz p2, :cond_1

    int-to-long v1, p1

    invoke-virtual {v0, v4, v5, v1, v2}, Ljm/j;->e(JJ)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v4, v5}, Ljm/j;->a(J)V

    :goto_1
    invoke-virtual {p0, v4, v5}, Lqm/i;->g(J)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lqm/i;->b:Landroidx/recyclerview/widget/u1;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lqm/i;->d:Landroid/view/ActionMode;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0, v4, v5}, Lqm/i;->p(Landroid/view/View;J)V

    :cond_3
    invoke-static {v0, p2}, Ln/b;->i(Landroid/view/View;Z)V

    :goto_2
    if-nez p3, :cond_4

    iget-object v2, p0, Lqm/i;->d:Landroid/view/ActionMode;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lqm/i;->c:Lcom/miui/notes/page/r;

    if-eqz v1, :cond_4

    move v3, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/miui/notes/page/r;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    :cond_4
    return-void
.end method

.method public final m(Landroid/view/View;Z)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqm/i;->a:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lqm/i;->l(IZZ)V

    :cond_0
    return-void
.end method

.method public final n(Lqm/h;Lmiuix/appcompat/app/y0;)V
    .locals 1

    new-instance v0, Lcom/miui/notes/page/r;

    invoke-direct {v0, p0, p1}, Lcom/miui/notes/page/r;-><init>(Lqm/i;Lqm/h;)V

    iput-object v0, p0, Lqm/i;->c:Lcom/miui/notes/page/r;

    invoke-virtual {p2, v0}, Lmiuix/appcompat/app/y0;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 7

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj9/f;->b:Lj9/e;

    invoke-virtual {v0}, Lj9/e;->getInstance()Lj9/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget v0, Lmiuix/view/i;->A:I

    sget v1, Lmiuix/view/i;->g:I

    invoke-static {p1, v0, v1}, Lmiuix/view/HapticCompat;->c(Landroid/view/View;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lqm/i;->a:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    int-to-long v1, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    iget-object v5, p0, Lqm/i;->e:Ljm/j;

    iget v6, v5, Ljm/j;->c:I

    if-ge v4, v6, :cond_1

    iget-object v5, v5, Ljm/j;->b:[J

    aget-wide v5, v5, v4

    cmp-long v5, v5, v1

    if-nez v5, :cond_0

    move v0, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v1, 0x1

    if-ltz v0, :cond_2

    move v0, v1

    goto :goto_3

    :cond_2
    move v0, v3

    :goto_3
    xor-int/2addr v0, v1

    invoke-virtual {p0, p1, v0, v3}, Lqm/i;->l(IZZ)V

    :cond_3
    return-void
.end method

.method public final p(Landroid/view/View;J)V
    .locals 1

    iget-object v0, p0, Lqm/i;->a:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/a3;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lqm/m;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqm/i;->e:Ljm/j;

    invoke-virtual {v0, p2, p3}, Ljm/j;->c(J)I

    move-result p2

    if-ltz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    check-cast p1, Lqm/m;

    invoke-virtual {p0}, Lqm/i;->i()Z

    move-result p0

    invoke-interface {p1, p0, p2}, Lqm/m;->c(ZZ)Z

    :cond_1
    return-void
.end method
