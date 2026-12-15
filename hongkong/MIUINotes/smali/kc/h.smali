.class public final Lkc/h;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/List;

.field public b:I

.field public c:I

.field public d:I

.field public final synthetic e:Lkc/i;


# direct methods
.method public constructor <init>(Lkc/i;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lkc/h;->e:Lkc/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lkc/h;

    iget-object p0, p0, Lkc/h;->e:Lkc/i;

    invoke-direct {p1, p0, p2}, Lkc/h;-><init>(Lkc/i;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lkc/h;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lkc/h;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lkc/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lkc/h;->d:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lkc/h;->c:I

    iget v4, p0, Lkc/h;->b:I

    iget-object v5, p0, Lkc/h;->a:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lkc/h;->e:Lkc/i;

    invoke-static {p1}, Lkc/i;->b(Lkc/i;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_2

    :cond_2
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    move-object v5, p1

    :goto_0
    const-string p1, "d0"

    const/4 v6, 0x0

    if-ge v4, v1, :cond_6

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, p0, Lkc/h;->e:Lkc/i;

    iget-object v8, v8, Lkc/i;->k:La5/d0;

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    const-string v7, "addPage: PDF export not available on Phone"

    invoke-static {p1, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lwv/p;->a:Lsv/d;

    new-instance v7, Lkc/g;

    iget-object v8, p0, Lkc/h;->e:Lkc/i;

    invoke-direct {v7, v8, v6}, Lkc/g;-><init>(Lkc/i;Lwu/e;)V

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    iput-object v6, p0, Lkc/h;->a:Ljava/util/List;

    iput v4, p0, Lkc/h;->b:I

    iput v1, p0, Lkc/h;->c:I

    iput v3, p0, Lkc/h;->d:I

    invoke-static {p1, v7, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    add-int/2addr v4, v3

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lkc/h;->e:Lkc/i;

    invoke-static {v0, v5}, Lkc/i;->a(Lkc/i;Ljava/util/List;)V

    iget-object v0, p0, Lkc/h;->e:Lkc/i;

    iget v0, v0, Lkc/i;->e:I

    iget-object v1, p0, Lkc/h;->e:Lkc/i;

    iget-object v1, v1, Lkc/i;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_d

    iget-object v0, p0, Lkc/h;->e:Lkc/i;

    iget-object v0, v0, Lkc/i;->k:La5/d0;

    if-eqz v0, :cond_7

    const-string v0, "save: PDF export not available on Phone"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget-object v0, p0, Lkc/h;->e:Lkc/i;

    iget-object v1, v0, Lkc/i;->k:La5/d0;

    const-string v3, "mPdfFileName"

    if-eqz v1, :cond_8

    iget-object v4, v1, La5/d0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_9

    :cond_8
    iget-object v0, v0, Lkc/i;->i:Ljava/lang/String;

    if-eqz v0, :cond_c

    :cond_9
    if-eqz v1, :cond_a

    const-string v0, "close: PDF export not available on Phone"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    iget-object p0, p0, Lkc/h;->e:Lkc/i;

    iput-object v6, p0, Lkc/i;->k:La5/d0;

    iget-object p1, p0, Lkc/i;->g:Lkc/c;

    if-eqz p1, :cond_e

    iget v0, p0, Lkc/i;->j:I

    iget-object p0, p0, Lkc/i;->i:Ljava/lang/String;

    if-eqz p0, :cond_b

    const/4 v1, 0x3

    invoke-interface {p1, v1, v0, p0}, Lkc/c;->j0(IILjava/lang/String;)V

    return-object v2

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_d
    iget-object p0, p0, Lkc/h;->e:Lkc/i;

    iget-object p1, p0, Lkc/i;->g:Lkc/c;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lkc/i;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Lkc/c;->Q(Ljava/util/ArrayList;)V

    :cond_e
    :goto_2
    return-object v2
.end method
