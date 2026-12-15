.class public final synthetic Lzc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmd/e;

.field public final synthetic c:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

.field public final synthetic d:Lzc/c;

.field public final synthetic e:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public synthetic constructor <init>(Lmd/e;Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;Lzc/c;Ljava/util/concurrent/CompletableFuture;I)V
    .locals 0

    iput p5, p0, Lzc/a;->a:I

    iput-object p1, p0, Lzc/a;->b:Lmd/e;

    iput-object p2, p0, Lzc/a;->c:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iput-object p3, p0, Lzc/a;->d:Lzc/c;

    iput-object p4, p0, Lzc/a;->e:Ljava/util/concurrent/CompletableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x0

    iget v1, p0, Lzc/a;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lzc/a;->b:Lmd/e;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lzc/a;->c:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v4, p0, Lzc/a;->d:Lzc/c;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    :cond_0
    iget-object v2, v4, Lzc/c;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v4, Lzc/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v5, v4, Lzc/c;->b:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x3

    if-gtz v2, :cond_2

    invoke-virtual {v3}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v2

    if-ge v2, v6, :cond_6

    :cond_2
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfd/j;

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v7

    iget-boolean v8, v2, Lfd/j;->Y:Z

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    iget v8, v2, Lfd/b;->k:I

    if-ge v8, v6, :cond_4

    if-ge v7, v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v6, v2, Lfd/b;->i:Lmd/e;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v6

    if-eqz v6, :cond_5

    check-cast v6, Lbd/b;

    iget-object v6, v6, Lbd/b;->o:Lbd/h;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lbd/h;->e()Lx50/a;

    move-result-object v6

    goto :goto_0

    :cond_5
    move-object v6, v0

    :goto_0
    if-eqz v6, :cond_6

    iget-object v2, v2, Lfd/b;->i:Lmd/e;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, Lbd/b;

    iget-object v2, v2, Lbd/b;->o:Lbd/h;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lbd/h;->e()Lx50/a;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v7}, Lx50/a;->a(I)V

    :cond_6
    :goto_1
    iget-object v2, v4, Lzc/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const/4 v6, 0x1

    if-lez v4, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfd/j;

    if-eqz v2, :cond_7

    iput-boolean v6, v2, Lfd/j;->S:Z

    invoke-virtual {v2}, Lfd/j;->v()V

    :cond_7
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfd/j;

    if-eqz v2, :cond_9

    iget v2, v2, Lfd/b;->k:I

    invoke-virtual {v3}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v4

    if-ne v2, v4, :cond_9

    invoke-virtual {v3}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v3, Lfd/j;

    iget-object v3, v3, Lfd/b;->h:Led/b;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Led/b;->e()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_2

    :cond_8
    move-object v3, v0

    :goto_2
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "xxxxxx onLoadFinish: page[%d] and updateStateView scale[%f]"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lzc/c;->g:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v1, Lbd/b;

    iget-object v1, v1, Lbd/b;->o:Lbd/h;

    iget-object v1, v1, Lbd/h;->c:Lwj/w1;

    iget-object v1, v1, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v1, Lbd/h;

    iget-object v2, v1, Lbd/h;->u:Ljd/g0;

    iput-boolean v6, v2, Ljd/b;->f:Z

    iget-object v2, v1, Lbd/h;->v:Ljd/t0;

    iput-boolean v6, v2, Ljd/b;->f:Z

    iget-object v2, v1, Lbd/h;->x:Ljd/q0;

    iput-boolean v6, v2, Ljd/b;->f:Z

    sget-object v2, Ljd/j;->r:Ljava/lang/String;

    iget-object v1, v1, Lbd/h;->j:Ljd/j;

    invoke-virtual {v1, v6}, Ljd/j;->p(Z)V

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v1, Lfd/j;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v2, Lfd/j;

    iget v2, v2, Lfd/b;->k:I

    invoke-virtual {v1, v2}, Lfd/j;->E(I)V

    :cond_9
    iget-object p0, p0, Lzc/a;->e:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v1, p0, Lzc/a;->b:Lmd/e;

    iget-object v2, p0, Lzc/a;->c:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v3, p0, Lzc/a;->d:Lzc/c;

    iget-object p0, p0, Lzc/a;->e:Ljava/util/concurrent/CompletableFuture;

    iget-object v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->engineData:Lx30/j;

    if-eqz v4, :cond_a

    iget-object v4, v1, Lmd/e;->f:Lds/a;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lds/a;->b:Ljava/lang/Object;

    check-cast v4, Lmd/g;

    invoke-virtual {v4}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v4

    if-eqz v4, :cond_a

    check-cast v4, Lbd/b;

    iget-object v4, v4, Lbd/b;->e:Lld/d;

    if-eqz v4, :cond_a

    iget-object v5, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->engineData:Lx30/j;

    iget-object v6, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->redoList:Ljava/util/List;

    iget-object v7, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->undoList:Ljava/util/List;

    invoke-virtual {v2}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v2

    invoke-virtual {v4, v5, v6, v7, v2}, Lld/d;->d(Lx30/j;Ljava/util/List;Ljava/util/List;I)V

    :cond_a
    iget-object v2, v3, Lzc/c;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
