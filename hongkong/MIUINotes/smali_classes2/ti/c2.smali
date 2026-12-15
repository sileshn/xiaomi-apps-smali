.class public final Lti/c2;
.super Landroidx/recyclerview/widget/e1;
.source "SourceFile"


# instance fields
.field public b:J

.field public final c:Lgv/l;

.field public final d:Lgv/l;

.field public final e:Lgv/l;

.field public f:Z

.field public final g:Ljava/util/LinkedHashSet;

.field public h:Lgv/l;

.field public i:Ljava/util/List;

.field public j:Ljava/util/List;

.field public k:Lti/g0;

.field public l:Ljava/lang/Object;

.field public m:J

.field public final n:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lti/u1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lti/u1;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(JLgv/l;Lgv/l;Lgv/l;)V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/e1;-><init>(Landroidx/recyclerview/widget/x;)V

    iput-wide p1, p0, Lti/c2;->b:J

    iput-object p3, p0, Lti/c2;->c:Lgv/l;

    iput-object p4, p0, Lti/c2;->d:Lgv/l;

    iput-object p5, p0, Lti/c2;->e:Lgv/l;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lti/c2;->g:Ljava/util/LinkedHashSet;

    sget-object p1, Lsu/t;->a:Lsu/t;

    iput-object p1, p0, Lti/c2;->j:Ljava/util/List;

    iput-object p1, p0, Lti/c2;->l:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lti/c2;->n:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final e(J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lti/c2;->f:Z

    iget-object v0, p0, Lti/c2;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lti/c2;->h:Lgv/l;

    if-eqz p1, :cond_0

    invoke-static {v0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p1, p2}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result p1

    const-string p2, "payload_multi_select"

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lti/c2;->f:Z

    iget-object v1, p0, Lti/c2;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lti/c2;->h:Lgv/l;

    if-eqz v1, :cond_0

    sget-object v2, Lsu/v;->a:Lsu/v;

    invoke-interface {v1, v2}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v1

    const-string v2, "payload_multi_select"

    invoke-virtual {p0, v0, v1, v2}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 3

    iget-object p0, p0, Lti/c2;->n:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lti/x1;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lti/x1;

    iget-object v1, v1, Lti/x1;->a:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lti/c2;->h(I)Lti/y1;

    move-result-object p0

    instance-of p1, p0, Lti/w1;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of p1, p0, Lti/x1;

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    instance-of p0, p0, Lti/v1;

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final h(I)Lti/y1;
    .locals 2

    iget-object v0, p0, Lti/c2;->n:Ljava/util/ArrayList;

    if-ltz p1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "getItem(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lti/y1;

    :goto_0
    check-cast p0, Lti/y1;

    return-object p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, Lti/c2;->j:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    iget-object v4, p0, Lti/c2;->g:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final j()Z
    .locals 5

    iget-object v0, p0, Lti/c2;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lti/c2;->j:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    iget-object v2, p0, Lti/c2;->g:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final k(I)Z
    .locals 2

    iget-object p0, p0, Lti/c2;->n:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lsu/n;->I(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lti/y1;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lti/x1;

    if-eqz p1, :cond_1

    check-cast p0, Lti/x1;

    iget-object p0, p0, Lti/x1;->a:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getStickAt()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lti/c2;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lti/c2;->j:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lti/c2;->h:Lgv/l;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v0

    const-string v1, "payload_multi_select"

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final m(Ljava/util/List;Ljava/util/List;)V
    .locals 10

    const-string/jumbo v0, "system"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "user"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lti/c2;->m:J

    cmp-long v0, v0, v2

    iget-object v1, p0, Lti/c2;->n:Ljava/util/ArrayList;

    if-gez v0, :cond_e

    check-cast p2, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lsu/x;->g(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v0}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lsu/x;->g(I)I

    move-result v2

    if-ge v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v3, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    const/4 v7, 0x0

    if-ltz v3, :cond_9

    check-cast v5, Lti/y1;

    instance-of v8, v5, Lti/x1;

    if-eqz v8, :cond_4

    move-object v8, v5

    check-cast v8, Lti/x1;

    iget-object v8, v8, Lti/x1;->a:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    if-eqz v8, :cond_6

    new-instance v7, Lti/x1;

    invoke-direct {v7, v8}, Lti/x1;-><init>(Lcom/miui/notes/storage/entity/FolderWithNoteCount;)V

    goto :goto_4

    :cond_4
    instance-of v8, v5, Lti/w1;

    if-eqz v8, :cond_5

    move-object v8, v5

    check-cast v8, Lti/w1;

    iget-object v8, v8, Lti/w1;->a:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    if-eqz v8, :cond_6

    new-instance v7, Lti/w1;

    invoke-direct {v7, v8}, Lti/w1;-><init>(Lcom/miui/notes/storage/entity/FolderWithNoteCount;)V

    goto :goto_4

    :cond_5
    instance-of v8, v5, Lti/v1;

    if-eqz v8, :cond_8

    :cond_6
    :goto_4
    if-eqz v7, :cond_7

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v1, v3, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_7
    move v3, v6

    goto :goto_3

    :cond_8
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_9
    invoke-static {}, Lsu/o;->q()V

    throw v7

    :cond_a
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lti/x1;

    if-eqz v3, :cond_b

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p2, v0}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lti/x1;

    iget-object v0, v0, Lti/x1;->a:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iput-object v1, p0, Lti/c2;->j:Ljava/util/List;

    iput-object p1, p0, Lti/c2;->i:Ljava/util/List;

    return-void

    :cond_e
    iput-object p1, p0, Lti/c2;->i:Ljava/util/List;

    iput-object p2, p0, Lti/c2;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    new-instance v3, Lti/w1;

    invoke-direct {v3, v2}, Lti/w1;-><init>(Lcom/miui/notes/storage/entity/FolderWithNoteCount;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_10

    sget-object p1, Lti/v1;->a:Lti/v1;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    new-instance v2, Lti/x1;

    invoke-direct {v2, p2}, Lti/x1;-><init>(Lcom/miui/notes/storage/entity/FolderWithNoteCount;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/e1;->c(Ljava/util/List;)V

    return-void
.end method

.method public final n(J)V
    .locals 6

    iget-object v0, p0, Lti/c2;->g:Ljava/util/LinkedHashSet;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, p0, Lti/c2;->h:Lgv/l;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lti/c2;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_5

    check-cast v2, Lti/y1;

    instance-of v5, v2, Lti/x1;

    if-eqz v5, :cond_2

    check-cast v2, Lti/x1;

    iget-object v2, v2, Lti/x1;->a:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, p1

    if-nez v2, :cond_4

    const-string v2, "payload_multi_select"

    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_4
    :goto_2
    move v1, v3

    goto :goto_1

    :cond_5
    invoke-static {}, Lsu/o;->q()V

    throw v4

    :cond_6
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 9

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p2}, Lti/c2;->h(I)Lti/y1;

    move-result-object p0

    .line 2
    instance-of p2, p0, Lti/w1;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const-string v3, "getContext(...)"

    const-string v4, "folder"

    if-eqz p2, :cond_3

    check-cast p1, Lti/a2;

    check-cast p0, Lti/w1;

    .line 3
    iget-object p0, p0, Lti/w1;->a:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    .line 4
    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object p2, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getName()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-static {p2, v3, v4, v5}, Ln/b;->e(Landroid/content/Context;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 7
    iget-object v3, p1, Lti/a2;->c:Landroid/widget/TextView;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getNoteCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iget-object v4, p1, Lti/a2;->d:Landroid/widget/TextView;

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 10
    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v5

    const-wide/16 v7, -0x63

    cmp-long p2, v5, v7

    if-nez p2, :cond_0

    const p2, 0x7f080431

    goto :goto_0

    :cond_0
    cmp-long p2, v5, v0

    if-nez p2, :cond_1

    const p2, 0x7f080442

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x64

    cmp-long p2, v5, v0

    if-nez p2, :cond_2

    const p2, 0x7f080437

    goto :goto_0

    :cond_2
    const p2, 0x7f08042f

    .line 11
    :goto_0
    iget-object v0, p1, Lti/a2;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 13
    invoke-virtual {v3, p2}, Landroid/view/View;->setAlpha(F)V

    .line 14
    invoke-virtual {v4, p2}, Landroid/view/View;->setAlpha(F)V

    .line 15
    invoke-virtual {p1, p0}, Lti/a2;->h(Lcom/miui/notes/storage/entity/FolderWithNoteCount;)V

    return-void

    .line 16
    :cond_3
    instance-of p2, p0, Lti/x1;

    if-eqz p2, :cond_5

    check-cast p1, Lti/b2;

    check-cast p0, Lti/x1;

    .line 17
    iget-object p0, p0, Lti/x1;->a:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    .line 18
    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object p2, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getName()Ljava/lang/String;

    move-result-object v5

    .line 20
    invoke-static {p2, v3, v4, v5}, Ln/b;->e(Landroid/content/Context;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v3, p1, Lti/b2;->d:Landroid/widget/TextView;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getStickAt()J

    move-result-wide v3

    cmp-long p2, v3, v0

    if-lez p2, :cond_4

    goto :goto_1

    :cond_4
    const/16 v2, 0x8

    :goto_1
    iget-object p2, p1, Lti/b2;->g:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    invoke-virtual {p1, p0}, Lti/b2;->h(Lcom/miui/notes/storage/entity/FolderWithNoteCount;)V

    return-void

    .line 23
    :cond_5
    instance-of p0, p0, Lti/v1;

    if-eqz p0, :cond_6

    return-void

    .line 24
    :cond_6
    new-instance p0, Landroidx/fragment/app/i0;

    .line 25
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 26
    throw p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;ILjava/util/List;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string v0, "payload_multi_select"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "payload_selected_folder"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/u1;->onBindViewHolder(Landroidx/recyclerview/widget/a3;ILjava/util/List;)V

    return-void

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lti/c2;->h(I)Lti/y1;

    move-result-object p0

    .line 30
    instance-of p2, p0, Lti/w1;

    if-eqz p2, :cond_2

    check-cast p1, Lti/a2;

    check-cast p0, Lti/w1;

    .line 31
    iget-object p0, p0, Lti/w1;->a:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    .line 32
    invoke-virtual {p1, p0}, Lti/a2;->h(Lcom/miui/notes/storage/entity/FolderWithNoteCount;)V

    return-void

    .line 33
    :cond_2
    instance-of p2, p0, Lti/x1;

    if-eqz p2, :cond_3

    check-cast p1, Lti/b2;

    check-cast p0, Lti/x1;

    .line 34
    iget-object p0, p0, Lti/x1;->a:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    .line 35
    invoke-virtual {p1, p0}, Lti/b2;->h(Lcom/miui/notes/storage/entity/FolderWithNoteCount;)V

    return-void

    .line 36
    :cond_3
    instance-of p0, p0, Lti/v1;

    if-eqz p0, :cond_4

    return-void

    .line 37
    :cond_4
    new-instance p0, Landroidx/fragment/app/i0;

    .line 38
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 39
    throw p0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00ea

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    const/4 v3, 0x1

    if-eq p2, v3, :cond_1

    const/4 p0, 0x2

    if-ne p2, p0, :cond_0

    const p0, 0x7f0d00e9

    invoke-virtual {v0, p0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lmi/b;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown view type: "

    invoke-static {p2, p1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lti/b2;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lti/b2;-><init>(Lti/c2;Landroid/view/View;)V

    return-object p2

    :cond_2
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lti/a2;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lti/a2;-><init>(Lti/c2;Landroid/view/View;)V

    return-object p2
.end method
