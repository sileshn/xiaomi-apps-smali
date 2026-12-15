.class public final Loa/m;
.super Landroidx/recyclerview/widget/u1;
.source "SourceFile"


# instance fields
.field public final a:Le9/c;

.field public final b:I

.field public final c:I

.field public d:Ljava/util/List;

.field public e:Loa/r;

.field public f:Lxg/a;

.field public g:Z

.field public h:Lhg/j;

.field public i:I

.field public j:I

.field public final k:Lru/o;

.field public final l:Lwv/d;

.field public final m:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loa/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loa/i;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Le9/c;II)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/u1;-><init>()V

    iput-object p1, p0, Loa/m;->a:Le9/c;

    iput p2, p0, Loa/m;->b:I

    iput p3, p0, Loa/m;->c:I

    sget-object p1, Lsu/t;->a:Lsu/t;

    iput-object p1, p0, Loa/m;->d:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Loa/m;->i:I

    iput p1, p0, Loa/m;->j:I

    new-instance p1, Lml/a;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lml/a;-><init>(I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Loa/m;->k:Lru/o;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object p1

    sget-object p2, Lrv/k0;->a:Lyv/f;

    sget-object p2, Lwv/p;->a:Lsv/d;

    iget-object p2, p2, Lsv/d;->e:Lsv/d;

    invoke-static {p1, p2}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p1

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p1

    iput-object p1, p0, Loa/m;->l:Lwv/d;

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    const/high16 p2, 0x400000

    const/4 p3, 0x4

    invoke-direct {p1, p2, p3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;-><init>(II)V

    iput-object p1, p0, Loa/m;->m:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u1;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Loa/m;->f:Lxg/a;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)Lhg/j;
    .locals 2

    iget v0, p0, Loa/m;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Loa/m;->h:Lhg/j;

    return-object p0

    :cond_0
    if-eq v0, v1, :cond_1

    if-le p1, v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget-object v0, p0, Loa/m;->f:Lxg/a;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Loa/m;->b()I

    move-result v0

    if-le p1, v0, :cond_2

    add-int/lit8 p1, p1, -0x1

    :cond_2
    iget-object p0, p0, Loa/m;->d:Ljava/util/List;

    invoke-static {p1, p0}, Lsu/n;->I(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhg/j;

    return-object p0
.end method

.method public final d(J)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyExcerptItemChange noteId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote][FwNoteListAdapter] "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgenticNote"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Loa/m;->g:Z

    iget-object v0, p0, Loa/m;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg/j;

    iget-wide v3, v1, Lhg/j;->a:J

    cmp-long v1, v3, p1

    if-nez v1, :cond_1

    iput-object v2, p0, Loa/m;->f:Lxg/a;

    const/4 p1, -0x1

    iput p1, p0, Loa/m;->i:I

    iput-object v2, p0, Loa/m;->h:Lhg/j;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    return-void

    :cond_2
    :goto_0
    new-instance v0, Loa/j;

    invoke-direct {v0, p0, p1, p2, v2}, Loa/j;-><init>(Loa/m;JLwu/e;)V

    const/4 p1, 0x3

    iget-object p0, p0, Loa/m;->l:Lwv/d;

    invoke-static {p0, v2, v2, v0, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Loa/m;->f:Lxg/a;

    const-string v1, "AgenticNote"

    if-nez v0, :cond_0

    const-string p0, "[AgenticNote][FwNoteListAdapter] mExcerptInfo is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, v0, Lxg/a;->b:Ljava/lang/String;

    invoke-static {v2}, Lxg/b;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string p0, "[AgenticNote][FwNoteListAdapter] content is not url"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance v1, Loa/l;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v0, v3}, Loa/l;-><init>(Loa/m;Ljava/lang/String;Lxg/a;Lwu/e;)V

    const/4 v0, 0x3

    iget-object p0, p0, Loa/m;->l:Lwv/d;

    invoke-static {p0, v3, v3, v1, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Loa/m;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Loa/m;->h:Lhg/j;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    iget-object p0, p0, Loa/m;->f:Lxg/a;

    if-eqz p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, Loa/m;->f:Lxg/a;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Loa/m;->b()I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Loa/m;->f:Lxg/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxg/a;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    int-to-long p0, p0

    return-wide p0

    :cond_2
    iget v0, p0, Loa/m;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Loa/m;->h:Lhg/j;

    if-eqz p0, :cond_6

    iget-wide p0, p0, Lhg/j;->a:J

    return-wide p0

    :cond_3
    if-eq v0, v1, :cond_4

    if-le p1, v0, :cond_4

    add-int/lit8 p1, p1, -0x1

    :cond_4
    iget-object v0, p0, Loa/m;->f:Lxg/a;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Loa/m;->b()I

    move-result v0

    if-le p1, v0, :cond_5

    add-int/lit8 p1, p1, -0x1

    :cond_5
    const/16 v0, 0xa

    if-ge p1, v0, :cond_7

    iget-object p0, p0, Loa/m;->d:Ljava/util/List;

    invoke-static {p1, p0}, Lsu/n;->I(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhg/j;

    if-eqz p0, :cond_6

    iget-wide p0, p0, Lhg/j;->a:J

    return-wide p0

    :cond_6
    const-wide/16 p0, -0x1

    return-wide p0

    :cond_7
    iget-object p0, p0, Loa/m;->a:Le9/c;

    sget p1, Lwd/p;->view_all_notes:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 3

    invoke-virtual {p0}, Loa/m;->b()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Loa/m;->i:I

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    if-eq v0, v2, :cond_2

    if-le p1, v0, :cond_2

    add-int/lit8 p1, p1, -0x1

    :cond_2
    iget-object v0, p0, Loa/m;->f:Lxg/a;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Loa/m;->b()I

    move-result v0

    if-le p1, v0, :cond_3

    add-int/lit8 p1, p1, -0x1

    :cond_3
    const/16 v0, 0xa

    if-ge p1, v0, :cond_5

    iget-object p0, p0, Loa/m;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge p1, p0, :cond_4

    return v1

    :cond_4
    return v2

    :cond_5
    const/4 p0, 0x3

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 3

    check-cast p1, Loa/a;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loa/m;->f:Lxg/a;

    iget-object v1, p0, Loa/m;->h:Lhg/j;

    invoke-virtual {p0}, Loa/m;->b()I

    move-result v2

    if-ne p2, v2, :cond_0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Loa/m;->g:Z

    invoke-virtual {p1, v1, v0}, Loa/a;->i(ZLxg/a;)V

    goto :goto_0

    :cond_0
    iget v0, p0, Loa/m;->i:I

    if-ne p2, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Loa/a;->h(Lhg/j;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Loa/m;->c(I)Lhg/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Loa/a;->h(Lhg/j;)V

    :cond_2
    :goto_0
    iget v0, p0, Loa/m;->j:I

    if-lez v0, :cond_5

    iget-object v0, p0, Loa/m;->f:Lxg/a;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Loa/m;->b()I

    move-result v0

    iget v1, p0, Loa/m;->j:I

    add-int/2addr v0, v1

    if-ge p2, v0, :cond_4

    :cond_3
    iget-object v0, p0, Loa/m;->f:Lxg/a;

    if-nez v0, :cond_5

    iget p0, p0, Loa/m;->j:I

    if-lt p2, p0, :cond_5

    :cond_4
    iget-object p0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    iget-object p0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 7

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Loa/m;->m:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    iget-object v5, p0, Loa/m;->l:Lwv/d;

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown view type: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "[AgenticNote][FwNoteListAdapter] "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AgenticNote"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p2, Loa/c0;->b:Loa/b0;

    iget v0, p0, Loa/m;->b:I

    iget v1, p0, Loa/m;->c:I

    invoke-virtual {p2, p1, v0, v1}, Loa/b0;->newInstance(Landroid/view/ViewGroup;II)Loa/c0;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v1, Loa/f;->M:Loa/b;

    iget v3, p0, Loa/m;->b:I

    iget v4, p0, Loa/m;->c:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Loa/b;->newInstance(Landroid/view/ViewGroup;IILrv/y;Landroid/util/LruCache;)Loa/f;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object v2, p1

    sget-object v1, Loa/f;->M:Loa/b;

    iget v3, p0, Loa/m;->b:I

    iget v4, p0, Loa/m;->c:I

    invoke-virtual/range {v1 .. v6}, Loa/b;->newInstance(Landroid/view/ViewGroup;IILrv/y;Landroid/util/LruCache;)Loa/f;

    move-result-object p1

    new-instance p2, Lin/a;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Lin/a;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Loa/f;->J:Lin/a;

    :goto_0
    if-eqz p1, :cond_3

    iget-object p0, p0, Loa/m;->e:Loa/r;

    iget-object p2, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown view type: no ViewHolder created"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
