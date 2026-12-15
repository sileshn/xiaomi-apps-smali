.class public final synthetic Lmd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmm/p;ILjava/lang/String;Landroid/graphics/Point;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lmd/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd/c;->c:Ljava/lang/Object;

    iput p2, p0, Lmd/c;->b:I

    iput-object p3, p0, Lmd/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmd/c;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmd/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvc/o;[SILjava/util/ArrayList;Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lmd/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd/c;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmd/c;->c:Ljava/lang/Object;

    iput p3, p0, Lmd/c;->b:I

    iput-object p4, p0, Lmd/c;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmd/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([SLmd/e;ILjava/util/ArrayList;Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lmd/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmd/c;->d:Ljava/lang/Object;

    iput p3, p0, Lmd/c;->b:I

    iput-object p4, p0, Lmd/c;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmd/c;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lmd/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmd/c;->d:Ljava/lang/Object;

    check-cast v0, Lvc/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmd/c;->c:Ljava/lang/Object;

    check-cast v1, [S

    array-length v2, v1

    new-array v2, v2, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, v1

    if-ge v4, v5, :cond_1

    aget-short v5, v1, v4

    const/4 v6, 0x7

    if-eq v5, v6, :cond_0

    const/16 v6, 0xb

    if-eq v5, v6, :cond_0

    move v6, v3

    :cond_0
    aput v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->g:Lp40/c;

    invoke-virtual {v1}, Lp40/c;->c()F

    move-result v1

    const/4 v4, 0x0

    cmpl-float v4, v1, v4

    if-lez v4, :cond_2

    iget-object v4, v0, Lvc/o;->c:Lq50/e;

    invoke-virtual {v4}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v4

    invoke-virtual {v4, v1}, Lp50/b;->k(F)V

    :cond_2
    new-instance v1, Ljava/io/File;

    iget-object v4, v0, Lvc/o;->e:Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lvc/o;->c:Lq50/e;

    invoke-virtual {v0}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v0

    iget v4, p0, Lmd/c;->b:I

    invoke-virtual {v0, v4}, Lp50/b;->i(I)Lr50/c;

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lmd/c;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v4, v2, v5}, Lr50/c;->i(Ljava/lang/String;I[ILjava/util/ArrayList;)V

    iget-object p0, p0, Lmd/c;->f:Ljava/lang/Object;

    check-cast p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iput-boolean v3, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadUnBindSpanned:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadSpannedLoad:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmd/c;->c:Ljava/lang/Object;

    check-cast v0, Lmm/p;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v6, Ljd/y;

    const/16 v1, 0xc

    invoke-direct {v6, v0, v1}, Ljd/y;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lmd/c;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v1, p0, Lmd/c;->e:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroid/graphics/Point;

    iget-object v5, v0, Lmm/p;->x:Lb10/i0;

    iget v2, p0, Lmd/c;->b:I

    invoke-static/range {v2 .. v7}, Lt6/h0;->n(ILandroid/content/Context;Landroid/graphics/Point;Lb10/i0;Lgv/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lmm/p;->y0()V

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lmd/c;->c:Ljava/lang/Object;

    check-cast v0, [S

    array-length v1, v0

    new-array v1, v1, [I

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_3
    iget-object v5, p0, Lmd/c;->d:Ljava/lang/Object;

    check-cast v5, Lmd/e;

    const/4 v6, 0x7

    if-ge v4, v2, :cond_7

    aget-short v7, v0, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xb

    if-ne v7, v5, :cond_5

    move v6, v5

    goto :goto_4

    :cond_5
    if-ne v7, v6, :cond_6

    goto :goto_4

    :cond_6
    move v6, v3

    :goto_4
    aput v6, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/io/File;

    iget-object v2, v5, Lmd/e;->e:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Lmd/e;->c:Lq50/e;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v2

    iget v4, p0, Lmd/c;->b:I

    invoke-virtual {v2, v4}, Lp50/b;->i(I)Lr50/c;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    iget-object v7, p0, Lmd/c;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v2, v0, v4, v1, v7}, Lr50/c;->i(Ljava/lang/String;I[ILjava/util/ArrayList;)V

    iget-object v0, v5, Lmd/e;->c:Lq50/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v0

    invoke-virtual {v0, v4}, Lp50/b;->i(I)Lr50/c;

    move-result-object v0

    invoke-virtual {v0}, Lr50/c;->d()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v5, Lmd/e;->c:Lq50/e;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lq50/e;->getSpannedLayoutModel()Lx50/a;

    move-result-object v1

    iget-object v1, v1, Lx50/a;->k:Lod/h;

    iget-object v2, v5, Lmd/e;->c:Lq50/e;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, Lp50/b;->h:Lq50/d;

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr50/b;

    iget v7, v4, Lr50/b;->a:I

    if-ne v7, v6, :cond_9

    iget-object v7, v1, Lod/h;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v8, "mBitmapBeanList"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls50/a;

    iget v8, v8, Ls50/a;->c:I

    iget v9, v4, Lr50/b;->c:I

    if-ne v8, v9, :cond_b

    goto :goto_6

    :cond_c
    :goto_7
    new-instance v7, Ls50/a;

    iget-object v8, v4, Lr50/b;->j:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v9

    iget v10, v4, Lr50/b;->c:I

    invoke-direct {v7, v10, v9, v8}, Ls50/a;-><init>(ILandroid/graphics/RectF;Ljava/lang/String;)V

    iget-object v8, v1, Lod/h;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Lod/h;->h(Lr50/b;)V

    goto :goto_6

    :cond_d
    iget-object p0, p0, Lmd/c;->f:Ljava/lang/Object;

    check-cast p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iput-boolean v3, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadUnBindSpanned:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadSpannedLoad:Z

    invoke-virtual {v5}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object p0

    if-eqz p0, :cond_e

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->o:Lbd/h;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lbd/h;->v:Ljd/t0;

    if-eqz p0, :cond_e

    iput-boolean v0, p0, Ljd/b;->f:Z

    :cond_e
    invoke-virtual {v5}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object p0

    if-eqz p0, :cond_f

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->o:Lbd/h;

    if-eqz p0, :cond_f

    iget-object p0, p0, Lbd/h;->u:Ljd/g0;

    if-eqz p0, :cond_f

    iput-boolean v0, p0, Ljd/b;->f:Z

    :cond_f
    invoke-virtual {v5}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object p0

    if-eqz p0, :cond_10

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->o:Lbd/h;

    if-eqz p0, :cond_10

    iget-object p0, p0, Lbd/h;->x:Ljd/q0;

    if-eqz p0, :cond_10

    iput-boolean v0, p0, Ljd/b;->f:Z

    :cond_10
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
