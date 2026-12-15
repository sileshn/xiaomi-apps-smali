.class public final Lga/m;
.super Lga/n;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lca/a0;Lja/m0;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lga/m;->b:I

    .line 1
    invoke-direct {p0}, Lga/n;-><init>()V

    .line 2
    iput-object p1, p0, Lga/m;->d:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lga/m;->e:Ljava/lang/Object;

    .line 4
    iput p3, p0, Lga/m;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lga/m;->b:I

    const-string v0, "removedLayerBitmapList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lga/n;-><init>()V

    .line 6
    iput-object p1, p0, Lga/m;->d:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lga/m;->e:Ljava/lang/Object;

    .line 8
    iput p3, p0, Lga/m;->c:I

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method

.method private final h()V
    .locals 0

    return-void
.end method

.method private final i()V
    .locals 0

    return-void
.end method

.method private final j()V
    .locals 0

    return-void
.end method

.method private final k()V
    .locals 0

    return-void
.end method

.method private final l()V
    .locals 0

    return-void
.end method

.method private final m()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget p0, p0, Lga/m;->b:I

    return-void
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lga/m;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lga/m;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga/j0;

    iget-boolean v1, v0, Lga/j0;->c:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lga/j0;->f:Lwv/d;

    invoke-static {v1}, Lrv/a0;->g(Lrv/y;)V

    iget-object v1, v0, Lga/j0;->d:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lga/j0;->d:Landroid/graphics/Bitmap;

    iget-object v2, v0, Lga/j0;->e:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    iput-object v1, v0, Lga/j0;->e:Landroid/graphics/Bitmap;

    iget-object v2, v0, Lga/j0;->g:Lrv/e0;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, v0, Lga/j0;->g:Lrv/e0;

    iget-object v2, v0, Lga/j0;->h:Lrv/e0;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, v0, Lga/j0;->h:Lrv/e0;

    iget-object v2, v0, Lga/j0;->i:Lrv/e0;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, v0, Lga/j0;->i:Lrv/e0;

    iget-object v2, v0, Lga/j0;->j:Lrv/e0;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v1, v0, Lga/j0;->j:Lrv/e0;

    goto :goto_0

    :cond_7
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lha/h;)V
    .locals 7

    iget-object v0, p0, Lga/m;->d:Ljava/lang/Object;

    iget-object v1, p0, Lga/m;->e:Ljava/lang/Object;

    iget v2, p0, Lga/m;->c:I

    const-string v3, "doodleView"

    iget p0, p0, Lga/m;->b:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getLayerViewList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lja/m0;

    check-cast v1, Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lga/k0;

    invoke-virtual {p0}, Lja/m0;->getLayer()Lca/x;

    move-result-object v6

    iget-object v6, v6, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v5, v5, Lga/k0;->a:Lca/a0;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga/j0;

    iget-object v1, v0, Lga/j0;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lga/j0;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lga/y0;

    iget-object v6, v0, Lga/j0;->b:Lca/a0;

    iget-object v6, v6, Lca/a0;->e:Ljava/util/ArrayList;

    iget-object v5, v5, Lga/y0;->a:Laa/b;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v2, Lga/h0;

    const/4 v4, 0x0

    invoke-direct {v2, v0, p1, v4}, Lga/h0;-><init>(Lga/j0;Lha/h;Lwu/e;)V

    const/4 v5, 0x2

    iget-object v0, v0, Lga/j0;->f:Lwv/d;

    invoke-static {v0, v1, v4, v2, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_1

    :cond_2
    return-void

    :pswitch_0
    check-cast v1, Lja/m0;

    invoke-virtual {v1}, Lja/m0;->getLayer()Lca/x;

    move-result-object p0

    iget-object p0, p0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v0, Lca/a0;

    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 0

    iget p0, p0, Lga/m;->b:I

    return-void
.end method

.method public final e()V
    .locals 0

    iget p0, p0, Lga/m;->b:I

    return-void
.end method

.method public final f(Lha/h;)V
    .locals 10

    iget-object v0, p0, Lga/m;->e:Ljava/lang/Object;

    iget v1, p0, Lga/m;->c:I

    const/4 v2, -0x1

    iget v3, p0, Lga/m;->b:I

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getLayerViewList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lja/m0;

    check-cast v0, Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lga/k0;

    invoke-virtual {v1}, Lja/m0;->getLayer()Lca/x;

    move-result-object v5

    iget-object v5, v5, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v6, v4, Lga/k0;->b:I

    iget-object v4, v4, Lga/k0;->a:Lca/a0;

    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    add-int/2addr v3, v2

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lga/m;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga/j0;

    iget-object v1, v0, Lga/j0;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lga/j0;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_2
    if-ge v2, v3, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lga/y0;

    sget-object v5, Lsf/e;->a:Le9/d;

    iget v5, v4, Lga/y0;->b:I

    const-string v6, "add subItemInfo "

    const-string v7, " "

    invoke-static {v5, v6, v7}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v4, Lga/y0;->a:Laa/b;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "NewActionRemove"

    invoke-static {v7, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lga/j0;->b:Lca/a0;

    iget-object v8, v5, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget v4, v4, Lga/y0;->b:I

    if-lt v4, v9, :cond_1

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "waring outindex it.layerBitmap "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-virtual {v8, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_3
    add-int/2addr v3, v2

    goto :goto_2

    :cond_2
    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v3, Lga/i0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, v4}, Lga/i0;-><init>(Lga/j0;Lha/h;Lwu/e;)V

    const/4 v5, 0x2

    iget-object v0, v0, Lga/j0;->f:Lwv/d;

    invoke-static {v0, v1, v4, v3, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_1

    :cond_3
    return-void

    :pswitch_0
    check-cast v0, Lja/m0;

    invoke-virtual {v0}, Lja/m0;->getLayer()Lca/x;

    move-result-object p0

    iget-object p0, p0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
