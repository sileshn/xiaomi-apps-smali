.class public final Lvj/i9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgv/l;

.field public b:Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;

.field public c:Ljava/util/List;

.field public d:Z

.field public final e:Ljava/util/ArrayList;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvj/h9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvj/h9;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lgv/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj/i9;->a:Lgv/l;

    sget-object p1, Lsu/t;->a:Lsu/t;

    iput-object p1, p0, Lvj/i9;->c:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvj/i9;->d:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvj/i9;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;I)V
    .locals 8

    iget-object v0, p0, Lvj/i9;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvj/n9;

    instance-of v0, v5, Lvj/j9;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->tab_all:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, v5, Lvj/l9;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v5

    check-cast v1, Lvj/l9;

    iget-wide v2, v1, Lvj/l9;->a:J

    iget-object v1, v1, Lvj/l9;->b:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1}, Ln/b;->e(Landroid/content/Context;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, v5, Lvj/m9;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->folder_uncategorized:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0113

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    const/4 v1, -0x1

    invoke-virtual {p1, v7, v1}, Lcz/h;->a(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;I)V

    const/4 v1, 0x1

    invoke-virtual {v7, v0, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->c(Ljava/lang/String;Z)V

    instance-of v1, v5, Lvj/l9;

    if-eqz v1, :cond_2

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/TtsSpan$VerbatimBuilder;

    invoke-direct {v2, v0}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    new-instance v0, Lck/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lck/d;-><init>(I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, Lvj/i9;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lac/t0;

    const/4 v6, 0x2

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lac/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v7, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 1

    iput-boolean p1, p0, Lvj/i9;->d:Z

    iget-object v0, p0, Lvj/i9;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcz/h;->setEnabled(Z)V

    :cond_0
    iget-object p0, p0, Lvj/i9;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 13

    iget-object v0, p0, Lvj/i9;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;

    const-string v1, "[AgenticNote][FolderTabAdapter] "

    const-string/jumbo v2, "setMaterialEnabled("

    const-string v3, "AgenticNote"

    const-string v4, "msg"

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "): filterSortView=null, skip"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lxx/d;->a(Landroid/content/Context;)Z

    move-result v5

    iget-object p0, p0, Lvj/i9;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v6

    sget-boolean v7, Lxx/j;->a:Z

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "): tabCount="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", miShadow="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", materialFeature="

    const-string v6, ", viewW="

    invoke-static {v10, v7, v2, v5, v6}, Ls/c;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", viewH="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, p1}, Lcz/h;->setFilteredTabShadowEnabled(Z)V

    invoke-virtual {v0, p1}, Lcz/h;->setUnfilteredTabShadowEnabled(Z)V

    if-eqz v5, :cond_1

    invoke-virtual {v0, p1}, Lcz/h;->setMaterialEnabled(Z)V

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, p1, 0x1

    const/4 v5, 0x0

    if-ltz p1, :cond_5

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup;

    if-eqz v7, :cond_2

    check-cast v6, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    iget-boolean v7, v0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->c:Z

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_2

    :cond_3
    move-object v10, v5

    :goto_2
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_4
    const-string v6, "  tab["

    const-string v11, "]: filtered="

    const-string v12, ", w="

    invoke-static {p1, v7, v6, v11, v12}, Lx1/c;->h(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v6, ", h="

    const-string v7, ", vis="

    invoke-static {p1, v8, v6, v9, v7}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parentClipPad="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parentClipChildren="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v2

    goto :goto_0

    :cond_5
    invoke-static {}, Lsu/o;->q()V

    throw v5

    :cond_6
    return-void
.end method

.method public final d(Ljava/util/List;Lgv/a;)V
    .locals 10

    const-string v0, "newItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvj/i9;->c:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_14

    invoke-interface {p2}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lvj/i9;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;

    if-nez v0, :cond_1

    iput-object p1, p0, Lvj/i9;->c:Ljava/util/List;

    if-eqz p2, :cond_14

    invoke-interface {p2}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p0, Lvj/i9;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-nez v2, :cond_d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-eq v2, v5, :cond_2

    goto/16 :goto_7

    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lsu/n;->l0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/i;

    iget-object v5, v2, Lru/i;->a:Ljava/lang/Object;

    check-cast v5, Lvj/n9;

    iget-object v2, v2, Lru/i;->b:Ljava/lang/Object;

    check-cast v2, Lvj/n9;

    instance-of v6, v5, Lvj/j9;

    if-eqz v6, :cond_4

    instance-of v6, v2, Lvj/j9;

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    instance-of v6, v5, Lvj/m9;

    if-eqz v6, :cond_5

    instance-of v6, v2, Lvj/m9;

    if-eqz v6, :cond_5

    goto :goto_0

    :cond_5
    instance-of v6, v5, Lvj/l9;

    if-eqz v6, :cond_d

    instance-of v6, v2, Lvj/l9;

    if-eqz v6, :cond_d

    check-cast v5, Lvj/l9;

    iget-wide v6, v5, Lvj/l9;->a:J

    check-cast v2, Lvj/l9;

    iget-wide v8, v2, Lvj/l9;->a:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_d

    iget-object v5, v5, Lvj/l9;->b:Ljava/lang/String;

    iget-object v2, v2, Lvj/l9;->b:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_0

    :cond_6
    :goto_1
    iput-object p1, p0, Lvj/i9;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v4

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj/n9;

    invoke-virtual {v2}, Lvj/n9;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    move v3, v1

    goto :goto_3

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    if-gez v3, :cond_9

    goto :goto_4

    :cond_9
    move v4, v3

    :goto_4
    iget p1, p0, Lvj/i9;->f:I

    if-ge v4, p1, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 p1, v4, 0x1

    iget-object v1, p0, Lvj/i9;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le p1, v1, :cond_b

    move p1, v1

    :cond_b
    iget v1, p0, Lvj/i9;->f:I

    :goto_5
    if-ge v1, p1, :cond_c

    invoke-virtual {p0, v0, v1}, Lvj/i9;->a(Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_c
    iput p1, p0, Lvj/i9;->f:I

    :goto_6
    invoke-virtual {v0, v4}, Lcz/h;->setFilteredTab(I)V

    new-instance p0, Lah/w;

    const/4 p1, 0x2

    invoke-direct {p0, v0, v4, p1}, Lah/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    if-eqz p2, :cond_14

    invoke-interface {p2}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_d
    :goto_7
    iput-object p1, p0, Lvj/i9;->c:Ljava/util/List;

    iget-object v1, v0, Lcz/h;->d:Ldz/a;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v0, Lcz/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput v4, v0, Lcz/h;->f:I

    iget-object v1, p0, Lvj/i9;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput v4, p0, Lvj/i9;->f:I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v4

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvj/n9;

    invoke-virtual {v5}, Lvj/n9;->a()Z

    move-result v5

    if-eqz v5, :cond_e

    move v3, v2

    goto :goto_9

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    if-gez v3, :cond_10

    move v3, v4

    :cond_10
    add-int/lit8 v1, v3, 0x1

    const/16 v2, 0x14

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le v1, p1, :cond_11

    move v1, p1

    :cond_11
    :goto_a
    if-ge v4, v1, :cond_12

    invoke-virtual {p0, v0, v4}, Lvj/i9;->a(Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_12
    iput v1, p0, Lvj/i9;->f:I

    invoke-virtual {v0, v3}, Lcz/h;->setFilteredTab(I)V

    new-instance p1, Lah/w;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v3, v1}, Lah/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_13

    new-instance p1, Lrc/c;

    const/16 v1, 0x12

    invoke-direct {p1, v1, p0, v0}, Lrc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_13
    new-instance p1, Law/b;

    const/4 v1, 0x4

    invoke-direct {p1, v1, p0, v0}, Law/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;->setOnScrollListener(Lgv/q;)V

    if-eqz p2, :cond_14

    invoke-interface {p2}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_14
    return-void
.end method
