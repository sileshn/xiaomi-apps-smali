.class public final Lcom/bumptech/glide/i;
.super Lj5/a;
.source "SourceFile"


# instance fields
.field public C:Lcom/bumptech/glide/a;

.field public I:Ljava/lang/Object;

.field public J:Ljava/util/ArrayList;

.field public K:Lcom/bumptech/glide/i;

.field public L:Lcom/bumptech/glide/i;

.field public final M:Z

.field public N:Z

.field public O:Z

.field public final r:Landroid/content/Context;

.field public final s:Lcom/bumptech/glide/l;

.field public final x:Ljava/lang/Class;

.field public final y:Lcom/bumptech/glide/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj5/f;

    invoke-direct {v0}, Lj5/a;-><init>()V

    sget-object v1, Lt4/k;->d:Lt4/k;

    invoke-virtual {v0, v1}, Lj5/a;->f(Lt4/k;)Lj5/a;

    move-result-object v0

    check-cast v0, Lj5/f;

    invoke-virtual {v0}, Lj5/a;->o()Lj5/a;

    move-result-object v0

    check-cast v0, Lj5/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lj5/a;->u(Z)Lj5/a;

    move-result-object v0

    check-cast v0, Lj5/f;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/l;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Lj5/a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/i;->M:Z

    iput-object p2, p0, Lcom/bumptech/glide/i;->s:Lcom/bumptech/glide/l;

    iput-object p3, p0, Lcom/bumptech/glide/i;->x:Ljava/lang/Class;

    iput-object p4, p0, Lcom/bumptech/glide/i;->r:Landroid/content/Context;

    iget-object p4, p2, Lcom/bumptech/glide/l;->a:Lcom/bumptech/glide/b;

    iget-object p4, p4, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/d;

    iget-object p4, p4, Lcom/bumptech/glide/d;->f:La0/f;

    invoke-virtual {p4, p3}, La0/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/a;

    if-nez v0, :cond_1

    invoke-virtual {p4}, La0/f;->entrySet()Ljava/util/Set;

    move-result-object p4

    check-cast p4, La0/a;

    invoke-virtual {p4}, La0/a;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/a;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lcom/bumptech/glide/d;->k:Lcom/bumptech/glide/a;

    :cond_2
    iput-object v0, p0, Lcom/bumptech/glide/i;->C:Lcom/bumptech/glide/a;

    iget-object p1, p1, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/d;

    iput-object p1, p0, Lcom/bumptech/glide/i;->y:Lcom/bumptech/glide/d;

    iget-object p1, p2, Lcom/bumptech/glide/l;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj5/e;

    invoke-virtual {p0, p3}, Lcom/bumptech/glide/i;->C(Lj5/e;)Lcom/bumptech/glide/i;

    goto :goto_1

    :cond_3
    monitor-enter p2

    :try_start_0
    iget-object p1, p2, Lcom/bumptech/glide/l;->j:Lj5/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->D(Lj5/a;)Lcom/bumptech/glide/i;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final C(Lj5/e;)Lcom/bumptech/glide/i;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/i;->F()Lcom/bumptech/glide/i;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->C(Lj5/e;)Lcom/bumptech/glide/i;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bumptech/glide/i;->J:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/i;->J:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/i;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lj5/a;->r()V

    return-object p0
.end method

.method public final D(Lj5/a;)Lcom/bumptech/glide/i;
    .locals 0

    invoke-static {p1}, Ln5/f;->b(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lj5/a;->a(Lj5/a;)Lj5/a;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/i;

    return-object p0
.end method

.method public final E(Ljava/lang/Object;Lk5/f;Lj5/e;Lj5/d;Lcom/bumptech/glide/a;Lcom/bumptech/glide/e;IILj5/a;Ljava/util/concurrent/Executor;)Lj5/c;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p5

    move-object/from16 v7, p9

    iget-object v2, v0, Lcom/bumptech/glide/i;->L:Lcom/bumptech/glide/i;

    if-eqz v2, :cond_0

    new-instance v2, Lj5/b;

    move-object/from16 v3, p4

    invoke-direct {v2, v4, v3}, Lj5/b;-><init>(Ljava/lang/Object;Lj5/d;)V

    move-object v14, v2

    move-object/from16 v18, v14

    goto :goto_0

    :cond_0
    move-object/from16 v3, p4

    const/4 v2, 0x0

    move-object/from16 v18, v2

    move-object v14, v3

    :goto_0
    iget-object v2, v0, Lcom/bumptech/glide/i;->K:Lcom/bumptech/glide/i;

    if-eqz v2, :cond_8

    iget-boolean v3, v0, Lcom/bumptech/glide/i;->O:Z

    if-nez v3, :cond_7

    iget-object v3, v2, Lcom/bumptech/glide/i;->C:Lcom/bumptech/glide/a;

    iget-boolean v5, v2, Lcom/bumptech/glide/i;->M:Z

    if-eqz v5, :cond_1

    move-object/from16 v19, v1

    goto :goto_1

    :cond_1
    move-object/from16 v19, v3

    :goto_1
    iget v2, v2, Lj5/a;->a:I

    const/16 v3, 0x8

    invoke-static {v2, v3}, Lj5/a;->k(II)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/bumptech/glide/i;->K:Lcom/bumptech/glide/i;

    iget-object v2, v2, Lj5/a;->c:Lcom/bumptech/glide/e;

    :goto_2
    move-object/from16 v20, v2

    goto :goto_3

    :cond_2
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_5

    const/4 v5, 0x2

    if-eq v2, v5, :cond_4

    const/4 v5, 0x3

    if-ne v2, v5, :cond_3

    sget-object v2, Lcom/bumptech/glide/e;->c:Lcom/bumptech/glide/e;

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unknown priority: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lj5/a;->c:Lcom/bumptech/glide/e;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object v2, Lcom/bumptech/glide/e;->b:Lcom/bumptech/glide/e;

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/bumptech/glide/e;->a:Lcom/bumptech/glide/e;

    goto :goto_2

    :goto_3
    iget-object v2, v0, Lcom/bumptech/glide/i;->K:Lcom/bumptech/glide/i;

    iget v5, v2, Lj5/a;->g:I

    iget v2, v2, Lj5/a;->f:I

    invoke-static/range {p7 .. p8}, Ln5/m;->i(II)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v0, Lcom/bumptech/glide/i;->K:Lcom/bumptech/glide/i;

    iget v8, v6, Lj5/a;->g:I

    iget v6, v6, Lj5/a;->f:I

    invoke-static {v8, v6}, Ln5/m;->i(II)Z

    move-result v6

    if-nez v6, :cond_6

    iget v5, v7, Lj5/a;->g:I

    iget v2, v7, Lj5/a;->f:I

    :cond_6
    move/from16 v21, v2

    move/from16 v22, v5

    new-instance v5, Lj5/h;

    invoke-direct {v5, v4, v14}, Lj5/h;-><init>(Ljava/lang/Object;Lj5/d;)V

    move-object v14, v5

    iget-object v5, v0, Lcom/bumptech/glide/i;->I:Ljava/lang/Object;

    iget-object v13, v0, Lcom/bumptech/glide/i;->J:Ljava/util/ArrayList;

    move v2, v3

    iget-object v3, v0, Lcom/bumptech/glide/i;->y:Lcom/bumptech/glide/d;

    iget-object v15, v3, Lcom/bumptech/glide/d;->g:Lt4/l;

    iget-object v1, v1, Lcom/bumptech/glide/a;->a:Ll5/a;

    move-object/from16 v16, v1

    new-instance v1, Lj5/g;

    move v6, v2

    iget-object v2, v0, Lcom/bumptech/glide/i;->r:Landroid/content/Context;

    move v8, v6

    iget-object v6, v0, Lcom/bumptech/glide/i;->x:Ljava/lang/Class;

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v10, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v17, p10

    invoke-direct/range {v1 .. v17}, Lj5/g;-><init>(Landroid/content/Context;Lcom/bumptech/glide/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lj5/a;IILcom/bumptech/glide/e;Lk5/f;Lj5/e;Ljava/util/ArrayList;Lj5/d;Lt4/l;Ll5/a;Ljava/util/concurrent/Executor;)V

    move-object v12, v1

    const/4 v6, 0x1

    iput-boolean v6, v0, Lcom/bumptech/glide/i;->O:Z

    iget-object v1, v0, Lcom/bumptech/glide/i;->K:Lcom/bumptech/glide/i;

    move-object v10, v1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p10

    move-object v5, v14

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move/from16 v9, v21

    move/from16 v8, v22

    invoke-virtual/range {v1 .. v11}, Lcom/bumptech/glide/i;->E(Ljava/lang/Object;Lk5/f;Lj5/e;Lj5/d;Lcom/bumptech/glide/a;Lcom/bumptech/glide/e;IILj5/a;Ljava/util/concurrent/Executor;)Lj5/c;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/bumptech/glide/i;->O:Z

    iput-object v12, v14, Lj5/h;->c:Lj5/g;

    iput-object v1, v14, Lj5/h;->d:Lj5/c;

    move-object/from16 v7, p9

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v5, v0, Lcom/bumptech/glide/i;->I:Ljava/lang/Object;

    iget-object v13, v0, Lcom/bumptech/glide/i;->J:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/bumptech/glide/i;->y:Lcom/bumptech/glide/d;

    iget-object v15, v3, Lcom/bumptech/glide/d;->g:Lt4/l;

    iget-object v1, v1, Lcom/bumptech/glide/a;->a:Ll5/a;

    move-object/from16 v16, v1

    new-instance v1, Lj5/g;

    iget-object v2, v0, Lcom/bumptech/glide/i;->r:Landroid/content/Context;

    iget-object v6, v0, Lcom/bumptech/glide/i;->x:Ljava/lang/Class;

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v10, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v7, p9

    move-object/from16 v17, p10

    invoke-direct/range {v1 .. v17}, Lj5/g;-><init>(Landroid/content/Context;Lcom/bumptech/glide/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lj5/a;IILcom/bumptech/glide/e;Lk5/f;Lj5/e;Ljava/util/ArrayList;Lj5/d;Lt4/l;Ll5/a;Ljava/util/concurrent/Executor;)V

    move-object v14, v1

    :goto_4
    if-nez v18, :cond_9

    return-object v14

    :cond_9
    iget-object v1, v0, Lcom/bumptech/glide/i;->L:Lcom/bumptech/glide/i;

    iget v2, v1, Lj5/a;->g:I

    iget v1, v1, Lj5/a;->f:I

    invoke-static/range {p7 .. p8}, Ln5/m;->i(II)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/bumptech/glide/i;->L:Lcom/bumptech/glide/i;

    iget v4, v3, Lj5/a;->g:I

    iget v3, v3, Lj5/a;->f:I

    invoke-static {v4, v3}, Ln5/m;->i(II)Z

    move-result v3

    if-nez v3, :cond_a

    iget v2, v7, Lj5/a;->g:I

    iget v1, v7, Lj5/a;->f:I

    :cond_a
    move v8, v1

    move v7, v2

    iget-object v0, v0, Lcom/bumptech/glide/i;->L:Lcom/bumptech/glide/i;

    iget-object v5, v0, Lcom/bumptech/glide/i;->C:Lcom/bumptech/glide/a;

    iget-object v6, v0, Lj5/a;->c:Lcom/bumptech/glide/e;

    move-object v9, v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v10, p10

    move-object/from16 v4, v18

    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/i;->E(Ljava/lang/Object;Lk5/f;Lj5/e;Lj5/d;Lcom/bumptech/glide/a;Lcom/bumptech/glide/e;IILj5/a;Ljava/util/concurrent/Executor;)Lj5/c;

    move-result-object v0

    iput-object v14, v4, Lj5/b;->c:Lj5/c;

    iput-object v0, v4, Lj5/b;->d:Lj5/c;

    return-object v4
.end method

.method public final F()Lcom/bumptech/glide/i;
    .locals 2

    invoke-super {p0}, Lj5/a;->c()Lj5/a;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/i;

    iget-object v0, p0, Lcom/bumptech/glide/i;->C:Lcom/bumptech/glide/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/a;->a()Lcom/bumptech/glide/a;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/i;->C:Lcom/bumptech/glide/a;

    iget-object v0, p0, Lcom/bumptech/glide/i;->J:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bumptech/glide/i;->J:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/bumptech/glide/i;->J:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/i;->K:Lcom/bumptech/glide/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bumptech/glide/i;->F()Lcom/bumptech/glide/i;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/i;->K:Lcom/bumptech/glide/i;

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/i;->L:Lcom/bumptech/glide/i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bumptech/glide/i;->F()Lcom/bumptech/glide/i;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/i;->L:Lcom/bumptech/glide/i;

    :cond_2
    return-object p0
.end method

.method public final G(Landroid/widget/ImageView;)V
    .locals 4

    invoke-static {}, Ln5/m;->a()V

    invoke-static {p1}, Ln5/f;->b(Ljava/lang/Object;)V

    iget v0, p0, Lj5/a;->a:I

    const/16 v1, 0x800

    invoke-static {v0, v1}, Lj5/a;->k(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bumptech/glide/h;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/bumptech/glide/i;->F()Lcom/bumptech/glide/i;

    move-result-object v0

    sget-object v2, La5/n;->d:La5/n;

    new-instance v3, La5/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3, v1}, Lj5/a;->q(La5/n;La5/e;Z)Lj5/a;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lcom/bumptech/glide/i;->F()Lcom/bumptech/glide/i;

    move-result-object v0

    sget-object v2, La5/n;->c:La5/n;

    new-instance v3, La5/u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3, v1}, Lj5/a;->q(La5/n;La5/e;Z)Lj5/a;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lcom/bumptech/glide/i;->F()Lcom/bumptech/glide/i;

    move-result-object v0

    sget-object v2, La5/n;->d:La5/n;

    new-instance v3, La5/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3, v1}, Lj5/a;->q(La5/n;La5/e;Z)Lj5/a;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lcom/bumptech/glide/i;->F()Lcom/bumptech/glide/i;

    move-result-object v0

    sget-object v1, La5/n;->e:La5/n;

    new-instance v2, La5/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Lj5/a;->l(La5/n;La5/e;)Lj5/a;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, p0

    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/i;->y:Lcom/bumptech/glide/d;

    iget-object v1, v1, Lcom/bumptech/glide/d;->c:Lr00/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/bumptech/glide/i;->x:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lk5/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lk5/a;-><init>(Landroid/widget/ImageView;I)V

    goto :goto_2

    :cond_1
    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lk5/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lk5/a;-><init>(Landroid/widget/ImageView;I)V

    :goto_2
    sget-object p1, Ln5/f;->a:Lf/s;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/bumptech/glide/i;->H(Lk5/f;Lj5/e;Lj5/a;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unhandled class: "

    const-string v0, ", try .as*(Class).transcode(ResourceTranscoder)"

    invoke-static {p1, v2, v0}, La3/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Lk5/f;Lj5/e;Lj5/a;Ljava/util/concurrent/Executor;)V
    .locals 11

    invoke-static {p1}, Ln5/f;->b(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/bumptech/glide/i;->N:Z

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lcom/bumptech/glide/i;->C:Lcom/bumptech/glide/a;

    iget-object v6, p3, Lj5/a;->c:Lcom/bumptech/glide/e;

    iget v7, p3, Lj5/a;->g:I

    iget v8, p3, Lj5/a;->f:I

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v9, p3

    move-object v10, p4

    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/i;->E(Ljava/lang/Object;Lk5/f;Lj5/e;Lj5/d;Lcom/bumptech/glide/a;Lcom/bumptech/glide/e;IILj5/a;Ljava/util/concurrent/Executor;)Lj5/c;

    move-result-object v1

    invoke-interface {p1}, Lk5/f;->i()Lj5/c;

    move-result-object v3

    invoke-interface {v1, v3}, Lj5/c;->b(Lj5/c;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v4, p3, Lj5/a;->e:Z

    if-nez v4, :cond_0

    invoke-interface {v3}, Lj5/c;->j()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Argument must not be null"

    invoke-static {v3, v0}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lj5/c;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Lj5/c;->h()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/bumptech/glide/i;->s:Lcom/bumptech/glide/l;

    invoke-virtual {v3, p1}, Lcom/bumptech/glide/l;->m(Lk5/f;)V

    invoke-interface {p1, v1}, Lk5/f;->e(Lj5/c;)V

    iget-object v3, p0, Lcom/bumptech/glide/i;->s:Lcom/bumptech/glide/l;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/bumptech/glide/l;->f:Lg5/n;

    iget-object v0, v0, Lg5/n;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/bumptech/glide/l;->d:Lop/b;

    iget-object v2, v0, Lop/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, Lop/b;->b:Z

    if-nez v2, :cond_3

    invoke-interface {v1}, Lj5/c;->h()V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lj5/c;->clear()V

    const-string v2, "RequestTracker"

    const/4 v4, 0x2

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "Paused, delaying request"

    invoke-static {v2, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v0, v0, Lop/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You must call #load() before calling #into()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final I(Ljava/lang/Object;)Lcom/bumptech/glide/i;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/i;->F()Lcom/bumptech/glide/i;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->I(Ljava/lang/Object;)Lcom/bumptech/glide/i;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/i;->I:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bumptech/glide/i;->N:Z

    invoke-virtual {p0}, Lj5/a;->r()V

    return-object p0
.end method

.method public final bridge synthetic a(Lj5/a;)Lj5/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->D(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c()Lj5/a;
    .locals 0

    invoke-virtual {p0}, Lcom/bumptech/glide/i;->F()Lcom/bumptech/glide/i;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/bumptech/glide/i;->F()Lcom/bumptech/glide/i;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/bumptech/glide/i;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-super {p0, p1}, Lj5/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bumptech/glide/i;->x:Ljava/lang/Class;

    iget-object v1, p0, Lcom/bumptech/glide/i;->x:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/i;->C:Lcom/bumptech/glide/a;

    iget-object v1, p1, Lcom/bumptech/glide/i;->C:Lcom/bumptech/glide/a;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/i;->I:Ljava/lang/Object;

    iget-object v1, p1, Lcom/bumptech/glide/i;->I:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/i;->J:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/bumptech/glide/i;->J:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/i;->K:Lcom/bumptech/glide/i;

    iget-object v1, p1, Lcom/bumptech/glide/i;->K:Lcom/bumptech/glide/i;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/i;->L:Lcom/bumptech/glide/i;

    iget-object v1, p1, Lcom/bumptech/glide/i;->L:Lcom/bumptech/glide/i;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bumptech/glide/i;->M:Z

    iget-boolean v1, p1, Lcom/bumptech/glide/i;->M:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lcom/bumptech/glide/i;->N:Z

    iget-boolean p1, p1, Lcom/bumptech/glide/i;->N:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lj5/a;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/i;->x:Ljava/lang/Class;

    invoke-static {v0, v1}, Ln5/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/i;->C:Lcom/bumptech/glide/a;

    invoke-static {v0, v1}, Ln5/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/i;->I:Ljava/lang/Object;

    invoke-static {v0, v1}, Ln5/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/i;->J:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ln5/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/i;->K:Lcom/bumptech/glide/i;

    invoke-static {v0, v1}, Ln5/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/i;->L:Lcom/bumptech/glide/i;

    invoke-static {v0, v1}, Ln5/m;->h(ILjava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ln5/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lcom/bumptech/glide/i;->M:Z

    invoke-static {v1, v0}, Ln5/m;->g(II)I

    move-result v0

    iget-boolean p0, p0, Lcom/bumptech/glide/i;->N:Z

    invoke-static {p0, v0}, Ln5/m;->g(II)I

    move-result p0

    return p0
.end method
