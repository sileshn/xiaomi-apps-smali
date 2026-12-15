.class public final Lvj/va;
.super Landroidx/recyclerview/widget/e1;
.source "SourceFile"


# static fields
.field public static final C:Lru/o;

.field public static final I:Ljava/util/Set;

.field public static final y:Lvj/oa;


# instance fields
.field public final b:Lgv/p;

.field public final c:Lgv/l;

.field public final d:Z

.field public e:Z

.field public f:Ljava/util/Set;

.field public g:J

.field public h:Ljava/util/Map;

.field public i:Z

.field public j:Z

.field public k:Lvj/ub;

.field public l:Lbj/a;

.field public m:Ljava/lang/String;

.field public final n:Lai/v;

.field public final o:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

.field public final p:Landroid/util/SparseArray;

.field public q:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

.field public r:Lwv/d;

.field public s:Landroidx/recyclerview/widget/RecyclerView;

.field public volatile x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvj/oa;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvj/oa;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lvj/va;->y:Lvj/oa;

    new-instance v0, Lvj/g;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lvj/g;-><init>(I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    sput-object v0, Lvj/va;->C:Lru/o;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lvj/va;->I:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lgv/p;Lgv/l;Z)V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/e1;-><init>(Landroidx/recyclerview/widget/x;)V

    iput-object p1, p0, Lvj/va;->b:Lgv/p;

    iput-object p2, p0, Lvj/va;->c:Lgv/l;

    iput-boolean p3, p0, Lvj/va;->d:Z

    sget-object p1, Lsu/v;->a:Lsu/v;

    iput-object p1, p0, Lvj/va;->f:Ljava/util/Set;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lvj/va;->g:J

    sget-object p1, Lsu/u;->a:Lsu/u;

    iput-object p1, p0, Lvj/va;->h:Ljava/util/Map;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvj/va;->i:Z

    sget-object p1, Lvj/ub;->a:Lvj/ub;

    iput-object p1, p0, Lvj/va;->k:Lvj/ub;

    const-string p1, ""

    iput-object p1, p0, Lvj/va;->m:Ljava/lang/String;

    new-instance p1, Lai/v;

    invoke-direct {p1}, Lai/v;-><init>()V

    iput-object p1, p0, Lvj/va;->n:Lai/v;

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    const/high16 p2, 0x400000

    const/4 p3, 0x6

    invoke-direct {p1, p2, p3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;-><init>(II)V

    iput-object p1, p0, Lvj/va;->o:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    new-instance p1, Landroid/util/SparseArray;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lvj/va;->p:Landroid/util/SparseArray;

    sget-object p1, Lvj/va;->I:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final e(Landroid/view/View;)Lvj/ua;
    .locals 7

    const-string v0, "[AgenticNote][NoteListAdapter] "

    const-string v1, "AgenticNote"

    const-string v2, "msg"

    const-string/jumbo v3, "wrapPrewarmed: ctor failed, drop. cause="

    const-string/jumbo v4, "wrapPrewarmed: reflection failed, drop. cause="

    const-string v5, "NoteAdapter.wrapPrewarmed"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Lvj/ua;

    invoke-direct {v6, p0, p1}, Lvj/ua;-><init>(Lvj/va;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object p0, Lvj/va;->y:Lvj/oa;

    const/16 p1, 0x10

    invoke-static {p0, v6, p1}, Lvj/oa;->access$setItemViewTypeField(Lvj/oa;Landroidx/recyclerview/widget/a3;I)V

    invoke-virtual {v6}, Landroidx/recyclerview/widget/a3;->getItemViewType()I

    move-result p0

    if-eq p0, p1, :cond_0

    const-string p0, "[AgenticNote][NoteListAdapter] wrapPrewarmed: setItemViewType silent fail, drop"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    move-object v5, v6

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v5

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v5

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final f(J)I
    .locals 6

    iget-object p0, p0, Landroidx/recyclerview/widget/e1;->a:Landroidx/recyclerview/widget/g;

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->f:Ljava/util/List;

    const-string v0, "getCurrentList(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvj/xa;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_1

    iget-object v1, v1, Lvj/xa;->a:Lfj/z;

    if-eqz v1, :cond_1

    iget-wide v4, v1, Lfj/z;->a:J

    cmp-long v1, v4, p1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ltz p1, :cond_3

    move-object v3, p0

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_4
    return v2
.end method

.method public final g()V
    .locals 5

    iget-wide v0, p0, Lvj/va;->g:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v2

    const-string v3, "forceRefreshActiveHighlight: activeNoteId="

    const-string v4, ", notifying "

    invoke-static {v3, v0, v1, v4, v2}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " items"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteListAdapter"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v0

    const-string v1, "payload_multi_select"

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getItemViewType(I)I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public final h(Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lvj/va;->x:Z

    if-eqz p2, :cond_0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, 0x4

    const/16 v1, 0x28

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/e1;->c(Ljava/util/List;)V

    invoke-static {p1}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lrc/c;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p2, p0}, Lrc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/e1;->d(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v0

    const-string v1, "payload_date_refresh"

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final j(J)V
    .locals 7

    iget-wide v0, p0, Lvj/va;->g:J

    cmp-long v2, v0, p1

    const-wide/16 v3, 0x0

    const-string v5, "payload_multi_select"

    const/4 v6, -0x1

    if-eqz v2, :cond_4

    iput-wide p1, p0, Lvj/va;->g:J

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lvj/va;->f(J)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    cmp-long v3, p1, v3

    if-lez v3, :cond_1

    invoke-virtual {p0, p1, p2}, Lvj/va;->f(J)I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    if-eq v2, v6, :cond_2

    invoke-virtual {p0, v2, v5}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    if-eq v3, v6, :cond_3

    invoke-virtual {p0, v3, v5}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_3
    if-ne v2, v6, :cond_5

    if-ne v3, v6, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v2

    const-string/jumbo v3, "updateActiveNoteId: "

    const-string v4, " \u2192 "

    invoke-static {v0, v1, v3, v4}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fallback notifying "

    invoke-static {v0, p1, p2, v1, v2}, Landroidx/fragment/app/c1;->x(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string p1, " items"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NoteListAdapter"

    invoke-static {p2, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result p2

    invoke-virtual {p0, p1, p2, v5}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void

    :cond_4
    iget-boolean v0, p0, Lvj/va;->j:Z

    if-eqz v0, :cond_5

    cmp-long v0, p1, v3

    if-lez v0, :cond_5

    invoke-virtual {p0, p1, p2}, Lvj/va;->f(J)I

    move-result p1

    if-eq p1, v6, :cond_5

    invoke-virtual {p0, p1, v5}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final k(Ljava/util/Set;Z)V
    .locals 4

    const-string v0, "selectedIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lvj/va;->e:Z

    const/4 v1, 0x0

    if-eq v0, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lvj/va;->f:Ljava/util/Set;

    iput-boolean p2, p0, Lvj/va;->e:Z

    iput-object p1, p0, Lvj/va;->f:Ljava/util/Set;

    const-string p2, "payload_multi_select"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result p1

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, v2}, Lu/a;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, p1}, Lu/a;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {v0, p1}, Lu/a;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    const/16 v2, 0xa

    if-gt v0, v2, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj/xa;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lvj/xa;->a:Lfj/z;

    iget-wide v2, v2, Lfj/z;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result p1

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final l(Ljava/util/Map;)V
    .locals 2

    const-string v0, "categories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvj/va;->h:Ljava/util/Map;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lvj/va;->h:Ljava/util/Map;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result p1

    const-string v0, "payload_multi_select"

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    const-string v0, "keyword"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lvj/va;->m:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lvj/va;->m:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result p1

    const-string v0, "payload_highlight"

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lvj/va;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object p1

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    iget-object v0, v0, Lsv/d;->e:Lsv/d;

    invoke-static {p1, v0}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p1

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p1

    iput-object p1, p0, Lvj/va;->r:Lwv/d;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 36

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 1
    move-object/from16 v4, p1

    check-cast v4, Lvj/ua;

    .line 2
    const-string v5, "holder"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v5, p2

    .line 3
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type com.miui.notes.notesui.feature.note.presentation.list.NoteListItem.NormalNote"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lvj/xa;

    .line 4
    iget-boolean v6, v0, Lvj/va;->i:Z

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x7f0a021a

    const v9, 0x7f0a0278

    const v10, 0x7f0a0a09

    const/4 v11, 0x0

    const/4 v13, -0x2

    if-eqz v6, :cond_19

    .line 5
    iget-object v0, v0, Lvj/va;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    instance-of v14, v6, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v14, :cond_1

    check-cast v6, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v0, :cond_e

    if-eqz v6, :cond_e

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v14

    if-lez v14, :cond_e

    .line 8
    iget v14, v6, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v15

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v16

    sub-int v15, v15, v16

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v16

    sub-int v15, v15, v16

    .line 10
    invoke-virtual {v6}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v16

    if-lez v16, :cond_2

    .line 11
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/g2;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    if-lez v6, :cond_3

    .line 12
    iget-object v0, v4, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 13
    iget v14, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v14, v6, :cond_4

    .line 14
    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_3

    .line 15
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v6, 0x10

    int-to-float v6, v6

    mul-float/2addr v6, v0

    float-to-int v0, v6

    mul-int/2addr v0, v14

    sub-int/2addr v15, v0

    .line 16
    div-int/2addr v15, v14

    if-lez v15, :cond_4

    .line 17
    iget-object v0, v4, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 18
    iget v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v6, v15, :cond_4

    .line 19
    iput v15, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    :cond_4
    :goto_3
    iget-object v0, v4, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v6, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21
    :cond_5
    iget-object v0, v4, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    :cond_6
    iget-object v0, v4, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    instance-of v6, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_8

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_a

    .line 24
    iget v6, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpg-float v6, v6, v7

    if-nez v6, :cond_9

    goto :goto_6

    :cond_9
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 25
    :cond_a
    :goto_6
    iget-object v0, v4, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    instance-of v6, v0, Landroid/view/ViewGroup;

    if-eqz v6, :cond_b

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 26
    :cond_c
    iget-object v0, v4, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v6, v0, Landroid/view/ViewGroup;

    if-eqz v6, :cond_d

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_26

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto/16 :goto_12

    .line 27
    :cond_e
    iget-object v0, v4, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 28
    iget v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v6, v13, :cond_f

    .line 29
    iput v13, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    :cond_f
    iget-object v0, v4, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    instance-of v6, v0, Landroid/view/ViewGroup;

    if-eqz v6, :cond_10

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 31
    :cond_11
    iget-object v0, v4, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_12

    .line 33
    iget v8, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v8, v13, :cond_12

    .line 34
    iput v13, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    :cond_12
    instance-of v6, v0, Landroid/view/ViewGroup;

    if-eqz v6, :cond_13

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_a

    :cond_13
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 36
    :cond_14
    iget-object v0, v4, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 38
    iget v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v6, v13, :cond_15

    .line 39
    iput v13, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    :cond_15
    iget-object v0, v4, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    :goto_b
    instance-of v6, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_17

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_c

    :cond_17
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_26

    .line 42
    iget v6, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpg-float v6, v6, v11

    if-nez v6, :cond_18

    iget v6, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-eq v6, v13, :cond_26

    .line 43
    :cond_18
    iput v13, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v11, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto/16 :goto_12

    .line 44
    :cond_19
    iget-object v0, v4, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 45
    iget v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v6, v13, :cond_1a

    .line 46
    iput v13, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 47
    :cond_1a
    iget-object v0, v4, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    instance-of v6, v0, Landroid/view/ViewGroup;

    if-eqz v6, :cond_1b

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_d

    :cond_1b
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_1c

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 48
    :cond_1c
    iget-object v0, v4, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_1d

    .line 50
    iget v8, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v8, v13, :cond_1d

    .line 51
    iput v13, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52
    :cond_1d
    instance-of v6, v0, Landroid/view/ViewGroup;

    if-eqz v6, :cond_1e

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_e

    :cond_1e
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_1f

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 53
    :cond_1f
    iget-object v0, v4, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 55
    iget v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v6, v13, :cond_20

    .line 56
    iput v13, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 57
    :cond_20
    iget-object v0, v4, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v6, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_21

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_f

    :cond_21
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_23

    .line 59
    iget v6, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpg-float v6, v6, v11

    if-nez v6, :cond_22

    goto :goto_10

    .line 60
    :cond_22
    iput v13, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 61
    iput v11, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 62
    :cond_23
    :goto_10
    iget-object v0, v4, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const v6, 0x7f0a0276

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_26

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v6, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_24

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_11

    :cond_24
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_26

    .line 64
    iget v6, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpg-float v6, v6, v11

    if-nez v6, :cond_25

    goto :goto_12

    .line 65
    :cond_25
    iput v13, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 66
    iput v11, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 67
    :cond_26
    :goto_12
    const-string v0, "note"

    iget-object v15, v5, Lvj/xa;->a:Lfj/z;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    sget-object v14, Lvj/ia;->e:Lvj/ha;

    .line 69
    iget-object v0, v4, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    .line 70
    iget-object v0, v4, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v5, Lxh/n;->quick_note_link_default_text:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x12

    const/16 v21, 0x0

    .line 71
    invoke-static/range {v14 .. v21}, Lvj/ha;->from$default(Lvj/ha;Lfj/z;ZLandroid/content/Context;Ljava/lang/String;Lgv/l;ILjava/lang/Object;)Lvj/ia;

    move-result-object v0

    .line 72
    iput-object v0, v4, Lvj/ua;->L:Lvj/ia;

    .line 73
    iget-object v5, v4, Lvj/ua;->N:Lvj/va;

    iget-boolean v6, v5, Lvj/va;->j:Z

    .line 74
    iget-object v8, v4, Lvj/ua;->a:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_28

    .line 75
    iget-boolean v6, v5, Lvj/va;->i:Z

    if-eqz v6, :cond_27

    goto :goto_13

    .line 76
    :cond_27
    new-array v6, v3, [Landroid/view/View;

    aput-object v8, v6, v2

    invoke-static {v6}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v6

    invoke-interface {v6}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v6

    const v9, 0x3da3d70a    # 0.08f

    .line 77
    invoke-interface {v6, v9, v11, v11, v11}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object v6

    .line 78
    sget-object v9, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v9}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v9

    invoke-interface {v6, v7, v9}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v6

    .line 79
    new-array v7, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v6, v8, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    goto :goto_14

    .line 80
    :cond_28
    :goto_13
    new-array v6, v3, [Landroid/view/View;

    aput-object v8, v6, v2

    invoke-static {v6}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v6

    invoke-interface {v6}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v6

    invoke-interface {v6}, Lmiuix/animation/ITouchStyle;->clearTintColor()Lmiuix/animation/ITouchStyle;

    move-result-object v6

    .line 81
    sget-object v7, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v7}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v7

    const v9, 0x3f733333    # 0.95f

    invoke-interface {v6, v9, v7}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v6

    .line 82
    new-array v7, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v6, v8, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    .line 83
    :goto_14
    iget v6, v15, Lfj/z;->v:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 84
    iget-object v6, v0, Lvj/ia;->a:Ljava/lang/String;

    .line 85
    iget-object v7, v5, Lvj/va;->m:Ljava/lang/String;

    .line 86
    iget-object v8, v4, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "getContext(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v5, Lvj/va;->n:Lai/v;

    invoke-virtual {v10, v8, v6, v7}, Lai/v;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    .line 87
    iget-object v7, v4, Lvj/ua;->e:Landroid/widget/TextView;

    invoke-static {v7, v6}, Lpi/d0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object v6, v4, Lvj/ua;->f:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v12, 0x7f060d27

    invoke-virtual {v8, v12}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    invoke-virtual {v15}, Lfj/z;->h()Z

    move-result v8

    const-wide/16 v16, 0x0

    iget-object v12, v4, Lvj/ua;->g:Landroid/widget/ImageView;

    if-eqz v8, :cond_29

    .line 90
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    move/from16 p2, v11

    sget v11, Lxh/n;->action_pin_top:I

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_17

    :cond_29
    move/from16 p2, v11

    .line 92
    iget-object v8, v5, Lvj/va;->k:Lvj/ub;

    .line 93
    sget-object v11, Lvj/ub;->b:Lvj/ub;

    if-ne v8, v11, :cond_2a

    iget-object v8, v15, Lfj/z;->d:Ljava/time/LocalDateTime;

    goto :goto_15

    :cond_2a
    iget-object v8, v15, Lfj/z;->e:Ljava/time/LocalDateTime;

    .line 94
    :goto_15
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    const-string v13, "dateTime"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v8

    invoke-interface {v8}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v8

    invoke-virtual {v8}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    cmp-long v8, v1, v16

    if-gtz v8, :cond_2b

    .line 97
    const-string v1, ""

    goto :goto_16

    .line 98
    :cond_2b
    invoke-static {v11, v1, v2, v3}, Llz/c;->c(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v1

    const-string v2, "formatRelativeTime(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    :goto_16
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    .line 100
    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    :goto_17
    iget-object v1, v15, Lfj/z;->h:Ljava/lang/String;

    const-string v2, "mindmap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v15, Lfj/z;->c:Ljava/lang/String;

    if-nez v2, :cond_2d

    .line 102
    invoke-static {v6}, Lai/t;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_18

    :cond_2c
    const/4 v2, 0x0

    goto :goto_19

    :cond_2d
    :goto_18
    move v2, v3

    .line 103
    :goto_19
    iget-object v8, v15, Lfj/z;->i:Ljava/lang/String;

    if-nez v2, :cond_2e

    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_2f

    :cond_2e
    invoke-virtual {v14, v6}, Lvj/ha;->hasAudioLink$libNotesUI_release(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_30

    :cond_2f
    move v11, v3

    goto :goto_1a

    :cond_30
    const/4 v11, 0x0

    .line 104
    :goto_1a
    iget-object v12, v5, Lvj/va;->h:Ljava/util/Map;

    move-object/from16 v20, v14

    .line 105
    iget-wide v13, v15, Lfj/z;->a:J

    move/from16 v22, v3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    .line 106
    iget-object v12, v15, Lfj/z;->o:Ljava/lang/String;

    if-nez v11, :cond_32

    if-nez v3, :cond_32

    if-eqz v12, :cond_32

    invoke-static {v12}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v23

    if-eqz v23, :cond_31

    goto :goto_1c

    :cond_31
    move/from16 v23, v22

    :goto_1b
    move/from16 v24, v3

    goto :goto_1d

    :cond_32
    :goto_1c
    const/16 v23, 0x0

    goto :goto_1b

    .line 107
    :goto_1d
    sget-object v3, Lfj/z;->y:Lfj/y;

    invoke-virtual {v3, v1, v6}, Lfj/y;->isHandwriteNote(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v25

    move-object/from16 v26, v10

    .line 108
    const-string v10, "bind: id="

    move-object/from16 v27, v9

    const-string v9, ", source=\'"

    .line 109
    invoke-static {v13, v14, v10, v9, v12}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 110
    const-string v10, "\', hasAudio="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", audioPath=\'"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\', folderId="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v15, Lfj/z;->j:Ljava/lang/Long;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v12, "NoteListAdapter"

    invoke-static {v12, v9}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_33

    goto :goto_1e

    .line 111
    :cond_33
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v28, -0x2

    cmp-long v9, v9, v28

    if-nez v9, :cond_34

    move/from16 v9, v22

    goto :goto_1f

    :cond_34
    :goto_1e
    const/4 v9, 0x0

    :goto_1f
    if-eqz v9, :cond_36

    if-eqz v8, :cond_36

    .line 112
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_35

    goto :goto_20

    :cond_35
    move/from16 v10, v22

    goto :goto_21

    :cond_36
    :goto_20
    const/4 v10, 0x0

    :goto_21
    move-object/from16 v28, v8

    if-eqz v9, :cond_37

    const/4 v8, 0x0

    :goto_22
    move/from16 v29, v9

    goto :goto_23

    :cond_37
    const/16 v8, 0x8

    goto :goto_22

    .line 113
    :goto_23
    iget-object v9, v4, Lvj/ua;->k:Landroid/widget/ImageView;

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v29, :cond_39

    if-eqz v10, :cond_38

    const v8, 0x7f0803c8

    goto :goto_24

    :cond_38
    const v8, 0x7f0803c7

    .line 114
    :goto_24
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_39
    if-eqz v11, :cond_3a

    if-nez v10, :cond_3a

    const/4 v8, 0x0

    goto :goto_25

    :cond_3a
    const/16 v8, 0x8

    .line 115
    :goto_25
    iget-object v9, v4, Lvj/ua;->i:Landroid/widget/ImageView;

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v23, :cond_3b

    if-nez v10, :cond_3b

    const/4 v8, 0x0

    goto :goto_26

    :cond_3b
    const/16 v8, 0x8

    .line 116
    :goto_26
    iget-object v9, v4, Lvj/ua;->h:Landroid/widget/ImageView;

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v25, :cond_3c

    const/4 v8, 0x0

    goto :goto_27

    :cond_3c
    const/16 v8, 0x8

    .line 117
    :goto_27
    iget-object v9, v4, Lvj/ua;->l:Landroid/widget/ImageView;

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 118
    iget-object v8, v4, Lvj/ua;->j:Landroid/widget/ImageView;

    if-eqz v2, :cond_3e

    const/4 v9, 0x0

    .line 119
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 120
    invoke-static {v6}, Lai/t;->d(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3d

    const v9, 0x7f080483

    goto :goto_28

    :cond_3d
    const v9, 0x7f080481

    .line 121
    :goto_28
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_29

    :cond_3e
    const/16 v9, 0x8

    .line 122
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 123
    :goto_29
    iget-boolean v8, v5, Lvj/va;->d:Z

    if-eqz v8, :cond_3f

    iget-object v8, v15, Lfj/z;->n:Ljava/lang/Long;

    if-eqz v8, :cond_3f

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-lez v8, :cond_3f

    const/4 v8, 0x0

    goto :goto_2a

    :cond_3f
    const/16 v8, 0x8

    .line 124
    :goto_2a
    iget-object v9, v4, Lvj/ua;->m:Landroid/widget/ImageView;

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v24, :cond_40

    const/4 v8, 0x0

    goto :goto_2b

    :cond_40
    const/16 v8, 0x8

    .line 125
    :goto_2b
    iget-object v9, v4, Lvj/ua;->n:Landroid/widget/ImageView;

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    cmp-long v8, v13, v16

    if-gez v8, :cond_41

    move/from16 v8, v22

    goto :goto_2c

    :cond_41
    const/4 v8, 0x0

    .line 126
    :goto_2c
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v8, :cond_42

    const v10, 0x7f060d2e

    goto :goto_2d

    :cond_42
    const v10, 0x7f060d2b

    :goto_2d
    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    move-result v9

    .line 127
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 128
    iget-object v9, v4, Lvj/ua;->q:Landroid/widget/FrameLayout;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 129
    iget-boolean v10, v5, Lvj/va;->i:Z

    if-eqz v10, :cond_44

    .line 130
    iget-object v11, v5, Lvj/va;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_43

    .line 131
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object v11

    goto :goto_2e

    :cond_43
    const/4 v11, 0x0

    :goto_2e
    instance-of v11, v11, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v11, :cond_44

    move/from16 v34, v22

    goto :goto_2f

    :cond_44
    const/16 v34, 0x0

    :goto_2f
    if-eqz v10, :cond_45

    const/4 v11, 0x2

    goto :goto_30

    :cond_45
    move/from16 v11, v22

    .line 132
    :goto_30
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 133
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const-string v11, "NoteListAdapter bind: id="

    move/from16 v31, v10

    const-string v10, ", noteType=\'"

    .line 134
    invoke-static {v13, v14, v11, v10, v1}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 135
    const-string v11, "\', isMindmap="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", content len="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    iget-object v7, v4, Lvj/ua;->r:Landroid/view/View;

    iget-boolean v10, v0, Lvj/ia;->d:Z

    iget-object v11, v4, Lvj/ua;->p:Lcom/miui/notes/notesui/ui/components/mindmap/MindMapThumbnailView;

    move/from16 v16, v2

    iget-object v2, v4, Lvj/ua;->o:Landroid/widget/TextView;

    if-eqz v16, :cond_47

    move/from16 v16, v10

    .line 137
    const-string v10, "NoteListAdapter bind: showing mindmap thumbnail for id="

    .line 138
    invoke-static {v13, v14, v10, v12}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x8

    .line 139
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x0

    .line 140
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 141
    invoke-virtual {v11, v8}, Lcom/miui/notes/notesui/ui/components/mindmap/MindMapThumbnailView;->setDimmed(Z)V

    .line 142
    iget-object v8, v5, Lvj/va;->m:Ljava/lang/String;

    .line 143
    invoke-virtual {v11, v8}, Lcom/miui/notes/notesui/ui/components/mindmap/MindMapThumbnailView;->setSearchKeyword(Ljava/lang/String;)V

    if-eqz v31, :cond_46

    const/4 v8, 0x4

    goto :goto_31

    :cond_46
    const/4 v8, 0x2

    .line 144
    :goto_31
    invoke-virtual {v11, v8}, Lcom/miui/notes/notesui/ui/components/mindmap/MindMapThumbnailView;->setMaxNodes(I)V

    .line 145
    invoke-virtual {v11, v6}, Lcom/miui/notes/notesui/ui/components/mindmap/MindMapThumbnailView;->setContent(Ljava/lang/String;)V

    const/16 v10, 0x8

    .line 146
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3a

    :cond_47
    move/from16 v16, v10

    const/16 v10, 0x8

    .line 147
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    if-eqz v16, :cond_49

    if-eqz v28, :cond_48

    .line 148
    invoke-static/range {v28 .. v28}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    move/from16 v10, v22

    if-ne v8, v10, :cond_48

    goto :goto_32

    :cond_48
    move-object/from16 v8, v20

    invoke-virtual {v8, v6}, Lvj/ha;->hasAudioLink$libNotesUI_release(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_49

    :goto_32
    const/4 v8, 0x1

    goto :goto_33

    :cond_49
    const/4 v8, 0x0

    .line 149
    :goto_33
    invoke-virtual {v3, v1, v6}, Lfj/y;->isHandwriteNote(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    .line 150
    const-string v11, "<!-- ai-processing -->"

    const/4 v12, 0x0

    invoke-static {v6, v11, v12}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    move/from16 v17, v8

    .line 151
    iget-object v8, v0, Lvj/ia;->b:Ljava/lang/String;

    if-eqz v11, :cond_4a

    .line 152
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 153
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    sget v11, Lxh/n;->import_processing_preview:I

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_34
    move-object/from16 v17, v8

    :goto_35
    const/16 v10, 0x8

    goto :goto_38

    :cond_4a
    if-eqz v17, :cond_4b

    .line 154
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 155
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    sget v11, Lxh/n;->empty_content_stub:I

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_34

    :cond_4b
    if-nez v16, :cond_4c

    if-eqz v10, :cond_4d

    :cond_4c
    move-object/from16 v17, v8

    const/16 v10, 0x8

    goto :goto_37

    .line 156
    :cond_4d
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    if-eqz v31, :cond_4e

    move-object v10, v8

    goto :goto_36

    :cond_4e
    const/16 v10, 0xa

    const/16 v11, 0x20

    .line 157
    invoke-static {v8, v10, v11}, Lov/e0;->y(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v10

    .line 158
    :goto_36
    iget-object v11, v5, Lvj/va;->m:Ljava/lang/String;

    .line 159
    iget-object v12, v4, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    move-object/from16 v17, v8

    move-object/from16 v8, v27

    invoke-static {v12, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, v26

    invoke-virtual {v8, v12, v10, v11}, Lai/v;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    .line 160
    invoke-static {v2, v8}, Lpi/d0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_35

    .line 161
    :goto_37
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_38
    if-eqz v31, :cond_4f

    const/4 v8, 0x6

    goto :goto_39

    :cond_4f
    const/4 v8, 0x1

    .line 162
    :goto_39
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    if-eqz v31, :cond_50

    .line 163
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v11, 0x96

    if-le v8, v11, :cond_50

    const/4 v10, 0x0

    .line 164
    :cond_50
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    const/16 v22, 0x1

    :goto_3a
    xor-int/lit8 v32, v16, 0x1

    .line 165
    invoke-virtual {v3, v1, v6}, Lfj/y;->isHandwriteNote(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v33

    .line 166
    iget-object v1, v5, Lvj/va;->h:Ljava/util/Map;

    .line 167
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    const/16 v35, 0x0

    goto :goto_3b

    .line 168
    :cond_51
    sget-object v1, Lnk/w;->a:Ljava/lang/Object;

    .line 169
    iget-object v1, v5, Lvj/va;->h:Ljava/util/Map;

    .line 170
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 171
    invoke-static {v1}, Lnk/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "_thumbnail"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 172
    iget-object v3, v4, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 173
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "drawable"

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v1, v6, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    move/from16 v35, v1

    .line 174
    :goto_3b
    iget-object v1, v4, Lvj/ua;->I:Lkl/i;

    iget-object v3, v0, Lvj/ia;->c:Ljava/lang/String;

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    invoke-virtual/range {v29 .. v35}, Lkl/i;->f(Ljava/lang/String;ZZZZI)V

    .line 175
    iget-object v0, v0, Lvj/ia;->c:Ljava/lang/String;

    if-nez v0, :cond_53

    if-eqz v35, :cond_52

    goto :goto_3c

    :cond_52
    const/4 v0, 0x0

    goto :goto_3d

    :cond_53
    :goto_3c
    const/4 v0, 0x1

    :goto_3d
    if-eqz v34, :cond_57

    if-eqz v0, :cond_57

    if-nez v16, :cond_57

    .line 176
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_54

    move-object v12, v0

    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_3e

    :cond_54
    const/4 v12, 0x0

    :goto_3e
    if-eqz v12, :cond_56

    .line 177
    iget v0, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_55

    iget v0, v12, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_56

    goto :goto_3f

    :cond_55
    const/4 v1, -0x2

    .line 178
    :goto_3f
    iput v1, v12, Landroid/widget/LinearLayout$LayoutParams;->height:I

    move/from16 v0, p2

    .line 179
    iput v0, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 180
    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    :cond_56
    new-instance v0, Lvj/ra;

    const/4 v10, 0x0

    invoke-direct {v0, v4, v10}, Lvj/ra;-><init>(Lvj/ua;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_42

    :cond_57
    if-eqz v34, :cond_5d

    .line 182
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_58

    move-object v12, v1

    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_40

    :cond_58
    const/4 v12, 0x0

    :goto_40
    if-eqz v12, :cond_5a

    .line 183
    iget v1, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-nez v1, :cond_59

    goto :goto_41

    :cond_59
    const/4 v1, -0x2

    .line 184
    iput v1, v12, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 185
    iput v3, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 186
    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5a
    :goto_41
    if-eqz v0, :cond_5b

    .line 187
    iget-object v0, v4, Lvj/ua;->I:Lkl/i;

    iget-object v1, v0, Lkl/i;->o:Landroid/widget/ImageView;

    .line 188
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_5b

    .line 189
    new-instance v1, Lvj/ra;

    const/4 v10, 0x1

    invoke-direct {v1, v4, v10}, Lvj/ra;-><init>(Lvj/ua;I)V

    iget-object v0, v0, Lkl/i;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_42

    :cond_5b
    if-nez v16, :cond_5d

    .line 190
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5d

    .line 191
    iget-object v0, v4, Lvj/ua;->M:Lvj/ra;

    if-eqz v0, :cond_5c

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 192
    :cond_5c
    new-instance v0, Lvj/ra;

    const/4 v1, 0x2

    invoke-direct {v0, v4, v1}, Lvj/ra;-><init>(Lvj/ua;I)V

    .line 193
    iput-object v0, v4, Lvj/ua;->M:Lvj/ra;

    .line 194
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 195
    :cond_5d
    :goto_42
    invoke-virtual {v4, v15}, Lvj/ua;->i(Lfj/z;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;ILjava/util/List;)V
    .locals 12

    .line 211
    check-cast p1, Lvj/ua;

    .line 212
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    const-string v0, "payload_multi_select"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type com.miui.notes.notesui.feature.note.presentation.list.NoteListItem.NormalNote"

    if-nez v0, :cond_a

    const-string v0, "payload_split_mode"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 214
    :cond_0
    const-string v0, "payload_date_refresh"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "note"

    iget-object v3, p1, Lvj/ua;->N:Lvj/va;

    if-eqz v0, :cond_4

    .line 215
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lvj/xa;

    .line 216
    iget-object p0, p0, Lvj/xa;->a:Lfj/z;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    invoke-virtual {p0}, Lfj/z;->h()Z

    move-result p2

    iget-object p3, p1, Lvj/ua;->f:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    .line 218
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lxh/n;->action_pin_top:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 219
    :cond_1
    iget-object p2, v3, Lvj/va;->k:Lvj/ub;

    .line 220
    sget-object v0, Lvj/ub;->b:Lvj/ub;

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Lfj/z;->d:Ljava/time/LocalDateTime;

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lfj/z;->e:Ljava/time/LocalDateTime;

    .line 221
    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    const-string v1, "dateTime"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p2

    invoke-interface {p2}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-gtz p2, :cond_3

    .line 224
    const-string p2, ""

    goto :goto_1

    :cond_3
    const/4 p2, 0x1

    .line 225
    invoke-static {v0, v1, v2, p2}, Llz/c;->c(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object p2

    const-string v0, "formatRelativeTime(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    :goto_1
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    :goto_2
    invoke-virtual {p1, p0}, Lvj/ua;->h(Lfj/z;)V

    return-void

    .line 228
    :cond_4
    const-string v0, "payload_highlight"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 229
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lvj/xa;

    .line 230
    iget-object v5, p0, Lvj/xa;->a:Lfj/z;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    iget-object p0, p1, Lvj/ua;->L:Lvj/ia;

    if-nez p0, :cond_5

    sget-object v4, Lvj/ia;->e:Lvj/ha;

    .line 232
    iget-object p0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 233
    iget-object p0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lxh/n;->quick_note_link_default_text:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x12

    const/4 v11, 0x0

    .line 234
    invoke-static/range {v4 .. v11}, Lvj/ha;->from$default(Lvj/ha;Lfj/z;ZLandroid/content/Context;Ljava/lang/String;Lgv/l;ILjava/lang/Object;)Lvj/ia;

    move-result-object p0

    .line 235
    :cond_5
    iget-object p2, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 236
    iget-object p3, v3, Lvj/va;->n:Lai/v;

    .line 237
    iget-object v0, p0, Lvj/ia;->a:Ljava/lang/String;

    .line 238
    iget-object v1, v3, Lvj/va;->m:Ljava/lang/String;

    .line 239
    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p3, p2, v0, v1}, Lai/v;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p3

    .line 240
    iget-object v0, p1, Lvj/ua;->e:Landroid/widget/TextView;

    invoke-static {v0, p3}, Lpi/d0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    iget-object p3, p1, Lvj/ua;->p:Lcom/miui/notes/notesui/ui/components/mindmap/MindMapThumbnailView;

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    .line 242
    iget-object p0, v3, Lvj/va;->m:Ljava/lang/String;

    .line 243
    invoke-virtual {p3, p0}, Lcom/miui/notes/notesui/ui/components/mindmap/MindMapThumbnailView;->setSearchKeyword(Ljava/lang/String;)V

    return-void

    .line 244
    :cond_6
    iget-boolean p3, v3, Lvj/va;->i:Z

    .line 245
    iget-object p0, p0, Lvj/ia;->b:Ljava/lang/String;

    if-eqz p3, :cond_7

    goto :goto_3

    :cond_7
    const/16 p3, 0xa

    const/16 v0, 0x20

    invoke-static {p0, p3, v0}, Lov/e0;->y(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    .line 246
    :goto_3
    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_8

    .line 247
    iget-object p3, v3, Lvj/va;->m:Ljava/lang/String;

    .line 248
    iget-object v0, v3, Lvj/va;->n:Lai/v;

    invoke-virtual {v0, p2, p0, p3}, Lai/v;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 249
    iget-object p1, p1, Lvj/ua;->o:Landroid/widget/TextView;

    invoke-static {p1, p0}, Lpi/d0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void

    .line 250
    :cond_9
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/u1;->onBindViewHolder(Landroidx/recyclerview/widget/a3;ILjava/util/List;)V

    return-void

    .line 251
    :cond_a
    :goto_4
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lvj/xa;

    .line 252
    iget-object p0, p0, Lvj/xa;->a:Lfj/z;

    invoke-virtual {p1, p0}, Lvj/ua;->i(Lfj/z;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "NoteAdapter.CreateVH#poolMiss"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    const v1, 0x7f0d00ef

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lvj/ua;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lvj/ua;-><init>(Lvj/va;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p2

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lvj/va;->s:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lvj/va;->r:Lwv/d;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lrv/a0;->g(Lrv/y;)V

    :cond_0
    iput-object p1, p0, Lvj/va;->r:Lwv/d;

    iget-object p0, p0, Lvj/va;->o:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/a3;)V
    .locals 3

    check-cast p1, Lvj/ua;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onViewRecycled(Landroidx/recyclerview/widget/a3;)V

    iget-object p0, p1, Lvj/ua;->I:Lkl/i;

    iget-object v0, p0, Lkl/i;->o:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, Lkl/i;->q:Lir/u;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v1, p0, Lkl/i;->q:Lir/u;

    iget-object p0, p1, Lvj/ua;->M:Lvj/ra;

    if-eqz p0, :cond_1

    iget-object v0, p1, Lvj/ua;->o:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v1, p1, Lvj/ua;->M:Lvj/ra;

    return-void
.end method
