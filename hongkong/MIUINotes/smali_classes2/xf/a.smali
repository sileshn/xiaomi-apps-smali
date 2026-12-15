.class public Lxf/a;
.super Landroidx/recyclerview/widget/u1;
.source "SourceFile"


# instance fields
.field public a:Landroid/database/Cursor;

.field public b:Lua/a;

.field public c:Z

.field public d:Z

.field public e:Landroid/view/View$OnClickListener;

.field public f:Landroid/view/View$OnLongClickListener;

.field public g:Lzd/a;

.field public h:Z

.field public i:J

.field public j:J

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/u1;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxf/a;->i:J

    iput-wide v0, p0, Lxf/a;->j:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxf/a;->l:Z

    iput-boolean v0, p0, Lxf/a;->m:Z

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/u1;->setHasStableIds(Z)V

    new-instance v1, Lg6/p;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lg6/p;-><init>(I)V

    invoke-static {v1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    iput-boolean v0, p0, Lxf/a;->h:Z

    return-void
.end method


# virtual methods
.method public final b(I)Landroid/database/Cursor;
    .locals 3

    iget-boolean v0, p0, Lxf/a;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxf/a;->a:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxf/a;->a:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lxf/a;->b:Lua/a;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lxf/a;->h:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lua/a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/database/Cursor;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, v0, Lua/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    invoke-interface {v1, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    iget-boolean p1, p0, Lxf/a;->h:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lxf/a;->b:Lua/a;

    iget-object p0, p0, Lua/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/database/Cursor;

    return-object p0

    :cond_2
    iget-object p0, p0, Lxf/a;->a:Landroid/database/Cursor;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(I)La50/d;
    .locals 6

    invoke-virtual {p0, p1}, Lxf/a;->b(I)Landroid/database/Cursor;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_b

    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 p1, 0x5

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const/4 v4, 0x1

    if-eq p1, v4, :cond_7

    const/4 v5, 0x2

    if-ne p1, v5, :cond_1

    goto :goto_2

    :cond_1
    if-nez p1, :cond_b

    sget-object p1, Lyf/a;->d:Lyf/a;

    iget-object v4, p1, Lyf/a;->a:Landroid/util/LruCache;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyf/c;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-static {p0}, Lcom/miui/notes/store/d;->d(Landroid/database/Cursor;)Lmh/p;

    move-result-object p0

    if-nez v2, :cond_4

    iget-object p1, p1, Lyf/a;->a:Landroid/util/LruCache;

    iget-wide v2, p0, Lmh/p;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyf/c;

    if-nez v4, :cond_3

    new-instance v4, Lyf/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, Lyf/c;->e:I

    iput-object v0, v4, Lyf/c;->g:Ljava/util/ArrayList;

    iput-object p0, v4, Lyf/c;->a:Lmh/p;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p0, v4, Lyf/c;->c:Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    iget-object p1, v2, Lyf/c;->a:Lmh/p;

    if-ne p1, p0, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p1, Lmh/p;->e:Ljava/lang/String;

    iget-object v3, p0, Lmh/p;->e:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iput-object v0, v2, Lyf/c;->d:Ljava/lang/CharSequence;

    iput v1, v2, Lyf/c;->e:I

    :cond_6
    iput-object p0, v2, Lyf/c;->a:Lmh/p;

    :goto_1
    new-instance p0, La50/d;

    const/16 p1, 0x1a

    invoke-direct {p0, v1, v2, p1}, La50/d;-><init>(ILjava/lang/Object;I)V

    return-object p0

    :cond_7
    :goto_2
    sget-object p1, Lyf/a;->d:Lyf/a;

    iget-object v1, p1, Lyf/a;->b:Landroid/util/LruCache;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyf/b;

    if-eqz v1, :cond_8

    move-object v0, v1

    :cond_8
    invoke-static {p0}, Lcom/miui/notes/store/d;->c(Landroid/database/Cursor;)Lmh/f;

    move-result-object p0

    if-nez v0, :cond_a

    iget-object p1, p1, Lyf/a;->b:Landroid/util/LruCache;

    iget-wide v0, p0, Lmh/f;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyf/b;

    if-nez p1, :cond_9

    new-instance p1, Lyf/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lyf/b;->a:Lmh/f;

    :cond_9
    move-object v0, p1

    goto :goto_3

    :cond_a
    iput-object p0, v0, Lyf/b;->a:Lmh/f;

    :goto_3
    new-instance p0, La50/d;

    const/16 p1, 0x1a

    invoke-direct {p0, v4, v0, p1}, La50/d;-><init>(ILjava/lang/Object;I)V

    return-object p0

    :cond_b
    :goto_4
    return-object v0
.end method

.method public final d()I
    .locals 3

    iget-boolean v0, p0, Lxf/a;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lxf/a;->b:Lua/a;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v2, p0, Lua/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/database/Cursor;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_5

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lua/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lxf/a;->a:Landroid/database/Cursor;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lxf/a;->a:Landroid/database/Cursor;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    :cond_5
    :goto_0
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    iget p0, p0, Le9/c;->f:I

    if-le v1, p0, :cond_6

    return p0

    :cond_6
    return v1
.end method

.method public final e()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lxf/a;->j:J

    return-void
.end method

.method public final f(Z)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz p1, :cond_2

    iget-wide v2, p0, Lxf/a;->i:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0x190

    cmp-long p1, v4, v6

    if-lez p1, :cond_0

    iput-wide v0, p0, Lxf/a;->i:J

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    return-void

    :cond_0
    iget-wide v4, p0, Lxf/a;->j:J

    cmp-long p1, v2, v4

    if-gez p1, :cond_1

    iput-wide v0, p0, Lxf/a;->i:J

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_1
    return-void

    :cond_2
    iput-wide v0, p0, Lxf/a;->i:J

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    return-void
.end method

.method public g(Lbg/a;I)V
    .locals 4

    if-ltz p2, :cond_5

    invoke-virtual {p0}, Lxf/a;->getItemCount()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p2}, Lxf/a;->c(I)La50/d;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    new-instance v2, Lan/d;

    const/16 v3, 0x12

    invoke-direct {v2, p1, v3}, Lan/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-nez v0, :cond_1

    iget-object v1, p0, Lxf/a;->g:Lzd/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lzd/a;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iget-object p0, p0, Lxf/a;->g:Lzd/a;

    invoke-virtual {p1, v0, p0, p2}, Lbg/a;->h(La50/d;Lzd/a;I)V

    return-void

    :cond_1
    if-eqz v0, :cond_4

    iget-object v0, v0, La50/d;->c:Ljava/lang/Object;

    check-cast v0, Lyf/c;

    iget-object v0, v0, Lyf/c;->a:Lmh/p;

    iget-wide v0, v0, Lmh/p;->a:J

    iget-wide v2, p0, Lxf/a;->k:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    invoke-static {}, Lj9/o;->g()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lxf/a;->l:Z

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, p2}, Lxf/a;->c(I)La50/d;

    move-result-object v0

    iget-object p0, p0, Lxf/a;->g:Lzd/a;

    invoke-virtual {p1, v0, p0, p2, v1}, Lbg/a;->i(La50/d;Lzd/a;IZ)V

    :cond_4
    return-void

    :cond_5
    :goto_2
    const-string p1, "onBindViewHolder: invalid position "

    const-string v0, ", itemCount: "

    invoke-static {p2, p1, v0}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lxf/a;->getItemCount()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "BasePhoneListAdapter"

    invoke-static {p1, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lxf/a;->g:Lzd/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzd/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxf/a;->d()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lxf/a;->d()I

    move-result p0

    return p0
.end method

.method public final getItemId(I)J
    .locals 10

    const-string v0, "getItemId: "

    const-wide/16 v1, -0x1

    const-string v3, "msg"

    const-string v4, "BasePhoneListAdapter"

    if-ltz p1, :cond_4

    invoke-virtual {p0}, Lxf/a;->getItemCount()I

    move-result v5

    if-lt p1, v5, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_0
    iget-boolean v5, p0, Lxf/a;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v6, 0x0

    const-string v7, "error in getItemId "

    if-nez v5, :cond_1

    :try_start_1
    iget-object v5, p0, Lxf/a;->a:Landroid/database/Cursor;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Landroid/database/Cursor;->isClosed()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, Lxf/a;->a:Landroid/database/Cursor;

    invoke-interface {v5, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v5, :cond_1

    :try_start_2
    iget-object p0, p0, Lxf/a;->a:Landroid/database/Cursor;

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_1
    iget-boolean v5, p0, Lxf/a;->h:Z

    if-eqz v5, :cond_3

    iget-object v5, p0, Lxf/a;->b:Lua/a;

    iget-object v8, v5, Lua/a;->b:Ljava/lang/Object;

    check-cast v8, Landroid/database/Cursor;

    if-eqz v8, :cond_2

    invoke-interface {v8}, Landroid/database/Cursor;->isClosed()Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v5, v5, Lua/a;->c:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseIntArray;

    if-eqz v5, :cond_2

    invoke-virtual {v5, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    invoke-interface {v8, v5}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v6

    :goto_0
    if-eqz v5, :cond_3

    :try_start_4
    iget-object p0, p0, Lxf/a;->b:Lua/a;

    iget-object p0, p0, Lua/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/database/Cursor;

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " position: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p0}, Lsf/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    return-wide v5

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_1
    move-wide v5, v1

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_1

    :goto_2
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    return-wide v5

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "getItemId error position: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " exception: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_4
    return-wide v1

    :cond_4
    :goto_5
    const-string v0, "getItemId: invalid position "

    const-string v5, ", itemCount: "

    invoke-static {p1, v0, v5}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lxf/a;->getItemCount()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1
.end method

.method public final getItemViewType(I)I
    .locals 6

    invoke-virtual {p0, p1}, Lxf/a;->b(I)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lxf/a;->getItemId(I)J

    move-result-wide v2

    invoke-virtual {p0}, Lxf/a;->d()I

    move-result v4

    iget-object v5, p0, Lxf/a;->g:Lzd/a;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lzd/a;->d()Z

    move-result v5

    if-eqz v5, :cond_2

    if-lez v4, :cond_2

    if-ne v4, p1, :cond_2

    const/4 p0, 0x6

    return p0

    :cond_2
    iget-boolean p0, p0, Lxf/a;->c:Z

    if-eqz p0, :cond_4

    sget-object p0, Lmh/p;->s:Lmh/o;

    invoke-virtual {p0, v0, v1, v2, v3}, Lmh/o;->isCallNote(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x5

    return p0

    :cond_3
    const/4 p0, 0x3

    return p0

    :cond_4
    sget-object p0, Lmh/p;->s:Lmh/o;

    invoke-virtual {p0, v0, v1, v2, v3}, Lmh/o;->isCallNote(JJ)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x4

    return p0

    :cond_5
    const/4 p0, 0x2

    return p0
.end method

.method public h(Landroid/view/ViewGroup;I)Lbg/a;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    const v3, 0x7f0d0053

    const-string v4, "newInstance"

    const-string v5, "CommonNoteGridItem"

    if-eq p2, v0, :cond_3

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    if-eq p2, v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown view type: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BasePhoneListAdapter"

    invoke-static {v0, p1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    sget-object v0, Lch/e;->g:Lch/d;

    invoke-virtual {v0, p1}, Lch/d;->newInstance(Landroid/view/ViewGroup;)Lch/e;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget v0, Lch/l;->O:I

    invoke-static {v5, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lch/l;

    invoke-static {p1, v3}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p1}, Lch/l;-><init>(Landroid/view/View;)V

    iput-boolean v1, v0, Lbg/a;->d:Z

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_2
    invoke-static {p1, v1}, Lch/n;->q(Landroid/view/ViewGroup;Z)Lch/n;

    move-result-object p1

    iget-boolean v0, p0, Lxf/a;->d:Z

    iput-boolean v0, p1, Lbg/a;->c:Z

    goto :goto_1

    :cond_3
    sget v0, Lch/l;->O:I

    invoke-static {v5, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lch/l;

    invoke-static {p1, v3}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p1}, Lch/l;-><init>(Landroid/view/View;)V

    iput-boolean v1, v0, Lbg/a;->d:Z

    goto :goto_0

    :cond_4
    invoke-static {p1, v1}, Lch/n;->q(Landroid/view/ViewGroup;Z)Lch/n;

    move-result-object p1

    iget-boolean v0, p0, Lxf/a;->d:Z

    iput-boolean v0, p1, Lbg/a;->c:Z

    :goto_1
    if-eqz p1, :cond_5

    if-eq p2, v2, :cond_5

    iget-object p2, p0, Lxf/a;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Lbg/a;->n(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lxf/a;->f:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p1, p0}, Lbg/a;->o(Landroid/view/View$OnLongClickListener;)V

    :cond_5
    return-object p1
.end method

.method public final i(Landroid/database/Cursor;)V
    .locals 2

    iget-object v0, p0, Lxf/a;->a:Landroid/database/Cursor;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "close cursor "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BasePhoneListAdapter"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lxf/a;->a:Landroid/database/Cursor;

    iget-boolean p1, p0, Lxf/a;->m:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lxf/a;->f(Z)V

    :cond_1
    return-void
.end method

.method public j(J)V
    .locals 0

    iput-wide p1, p0, Lxf/a;->k:J

    iget-object p0, p0, Lxf/a;->g:Lzd/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 0

    check-cast p1, Lbg/a;

    invoke-virtual {p0, p1, p2}, Lxf/a;->g(Lbg/a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lxf/a;->h(Landroid/view/ViewGroup;I)Lbg/a;

    move-result-object p0

    return-object p0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/a3;)V
    .locals 0

    check-cast p1, Lbg/a;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onViewAttachedToWindow(Landroidx/recyclerview/widget/a3;)V

    invoke-virtual {p1}, Lbg/a;->l()V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/a3;)V
    .locals 0

    check-cast p1, Lbg/a;

    invoke-virtual {p1}, Lqm/e;->g()V

    return-void
.end method
