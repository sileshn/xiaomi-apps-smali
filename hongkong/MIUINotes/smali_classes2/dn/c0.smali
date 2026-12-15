.class public final Ldn/c0;
.super Landroidx/lifecycle/l1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldn/c0$a;
    }
.end annotation


# instance fields
.field public final C:Landroidx/lifecycle/q0;

.field public final I:Landroidx/lifecycle/q0;

.field public final J:Landroidx/lifecycle/q0;

.field public final K:Landroidx/lifecycle/q0;

.field public final L:Landroidx/lifecycle/q0;

.field public final M:Landroidx/lifecycle/q0;

.field public final N:Landroidx/lifecycle/q0;

.field public final O:Landroidx/lifecycle/q0;

.field public final P:Ljava/util/List;

.field public final Q:Ljava/util/List;

.field public final R:Ljava/util/ArrayList;

.field public final S:Ljava/util/List;

.field public T:Ldn/o0;

.field public final U:Ljava/util/LinkedHashMap;

.field public V:I

.field public final W:Lac/j;

.field public a:Ljava/lang/ref/WeakReference;

.field public b:Lds/a;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public final f:I

.field public volatile g:I

.field public final h:Landroidx/lifecycle/q0;

.field public final i:Landroidx/lifecycle/q0;

.field public final j:Landroidx/lifecycle/q0;

.field public final k:Landroidx/lifecycle/q0;

.field public final l:Landroidx/lifecycle/q0;

.field public final m:Landroidx/lifecycle/q0;

.field public final n:Landroidx/lifecycle/q0;

.field public final o:Landroidx/lifecycle/q0;

.field public final p:Landroidx/lifecycle/q0;

.field public final q:Landroidx/lifecycle/q0;

.field public final r:Landroidx/lifecycle/q0;

.field public final s:Landroidx/lifecycle/q0;

.field public final x:Landroidx/lifecycle/q0;

.field public final y:Landroidx/lifecycle/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldn/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldn/c0$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/l1;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldn/c0;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldn/c0;->d:Ljava/lang/Object;

    const/16 v0, 0xc

    iput v0, p0, Ldn/c0;->f:I

    new-instance v0, Landroidx/lifecycle/q0;

    sget-object v1, Lsu/t;->a:Lsu/t;

    invoke-direct {v0, v1}, Landroidx/lifecycle/n0;-><init>(Ljava/io/Serializable;)V

    iput-object v0, p0, Ldn/c0;->h:Landroidx/lifecycle/q0;

    iput-object v0, p0, Ldn/c0;->i:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Ldn/c0;->j:Landroidx/lifecycle/q0;

    iput-object v0, p0, Ldn/c0;->k:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0, v1}, Landroidx/lifecycle/n0;-><init>(Ljava/io/Serializable;)V

    iput-object v0, p0, Ldn/c0;->l:Landroidx/lifecycle/q0;

    iput-object v0, p0, Ldn/c0;->m:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    new-instance v0, Landroidx/lifecycle/q0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/n0;-><init>(Ljava/io/Serializable;)V

    iput-object v0, p0, Ldn/c0;->n:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Ldn/c0;->o:Landroidx/lifecycle/q0;

    iput-object v0, p0, Ldn/c0;->p:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Ldn/c0;->q:Landroidx/lifecycle/q0;

    iput-object v0, p0, Ldn/c0;->r:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Ldn/c0;->s:Landroidx/lifecycle/q0;

    iput-object v0, p0, Ldn/c0;->x:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Ldn/c0;->y:Landroidx/lifecycle/q0;

    iput-object v0, p0, Ldn/c0;->C:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Ldn/c0;->I:Landroidx/lifecycle/q0;

    iput-object v0, p0, Ldn/c0;->J:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Ldn/c0;->K:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Ldn/c0;->L:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Ldn/c0;->M:Landroidx/lifecycle/q0;

    iput-object v0, p0, Ldn/c0;->N:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Ldn/c0;->O:Landroidx/lifecycle/q0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ldn/c0;->P:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ldn/c0;->Q:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldn/c0;->R:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ldn/c0;->S:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ldn/c0;->U:Ljava/util/LinkedHashMap;

    const/4 v0, -0x1

    iput v0, p0, Ldn/c0;->V:I

    new-instance v0, Lac/j;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lac/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ldn/c0;->W:Lac/j;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 4

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldn/c0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldn/c0;->c:Ljava/util/ArrayList;

    new-instance v2, Ldn/d0;

    const/4 v3, 0x0

    invoke-direct {v2, p2, p1, v3}, Ldn/d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Ldn/c0;->h()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Ldn/o0;Z)V
    .locals 3

    const-string v0, "handleBookMark: "

    const-string v1, "PdfSharedViewModel"

    invoke-static {v0, v1, p2}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Ldn/c0;->Q:Ljava/util/List;

    iget-object v1, p0, Ldn/c0;->P:Ljava/util/List;

    iget v2, p1, Ldn/o0;->b:I

    if-eqz p2, :cond_3

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_0

    new-instance p1, Lch/b;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lch/b;-><init>(I)V

    invoke-static {v1, p1}, Lsu/r;->t(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of p1, v0, Lhv/a;

    if-eqz p1, :cond_2

    instance-of p1, v0, Lhv/c;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "kotlin.collections.MutableList"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/x;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    :try_start_0
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lsu/r;->s(Ljava/util/List;)V

    goto :goto_1

    :catch_0
    move-exception p0

    const-class p1, Lkotlin/jvm/internal/x;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->k(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    iget-object p1, p0, Ldn/c0;->o:Landroidx/lifecycle/q0;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/q0;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldn/c0;->g()V

    return-void
.end method

.method public final f(Ljava/util/ArrayList;)V
    .locals 4

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldn/c0;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Ldn/c0;->V:I

    const-string v1, "refreshAllList: NeedScrollPosition:"

    const-string v2, ",ListSize:"

    const-string v3, "PdfSharedViewModel"

    invoke-static {v0, v1, p1, v2, v3}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Ldn/c0;->V:I

    const/4 v1, 0x1

    if-gt v1, v0, :cond_0

    if-gt v0, p1, :cond_0

    iget-object p1, p0, Ldn/c0;->M:Landroidx/lifecycle/q0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/q0;->l(Ljava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, Ldn/c0;->V:I

    return-void

    :cond_0
    if-lez v0, :cond_1

    iget v0, p0, Ldn/c0;->f:I

    add-int/2addr v0, p1

    invoke-virtual {p0, p1, v0}, Ldn/c0;->n(II)V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ldn/c0;->P:Ljava/util/List;

    const-string v2, "originBookMarkList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldn/o0;

    iget v2, v2, Ldn/o0;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldn/c0;->b:Lds/a;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-object v1, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-eqz v1, :cond_1

    iput-object v0, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->bookmarkPageList:Ljava/util/List;

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "1"

    goto :goto_2

    :cond_2
    const-string v3, ""

    :goto_2
    iput-object v3, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bookmark:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v0

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v2, Ldn/i0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ldn/i0;-><init>(Ldn/c0;Lwu/e;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final m()V
    .locals 3

    iget v0, p0, Ldn/c0;->g:I

    add-int/lit8 v0, v0, 0x1

    const-string v1, "requestThumbData: generation="

    const-string v2, "PdfSharedViewModel"

    invoke-static {v0, v1, v2}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Ldn/c0;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldn/c0;->g:I

    iget-object v0, p0, Ldn/c0;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Ldn/c0;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Ldn/c0;->Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Ldn/c0;->j:Landroidx/lifecycle/q0;

    iget v1, p0, Ldn/c0;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    iget v0, p0, Ldn/c0;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ldn/c0;->n(II)V

    return-void
.end method

.method public final n(II)V
    .locals 9

    iget v4, p0, Ldn/c0;->g:I

    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v7

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v8, Lyv/e;->c:Lyv/e;

    new-instance v0, Ldn/k0;

    const/4 v6, 0x0

    move v5, p1

    move-object v1, p0

    move v3, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Ldn/k0;-><init>(Ldn/c0;IIIILwu/e;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v7, v8, p1, v0, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final o(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldn/c0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldn/c0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Ldn/c0;->c:Ljava/util/ArrayList;

    new-instance v2, Ldn/d0;

    invoke-direct {v2, p2, p1, p3}, Ldn/d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Ldn/c0;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Ldn/c0;->l:Landroidx/lifecycle/q0;

    sget-object p1, Lsu/t;->a:Lsu/t;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final onCleared()V
    .locals 4

    invoke-super {p0}, Landroidx/lifecycle/l1;->onCleared()V

    const-string v0, "originThumbNailList"

    iget-object v1, p0, Ldn/c0;->S:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldn/o0;

    iget-object v3, v2, Ldn/o0;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v2, v2, Ldn/o0;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    const-string v0, "originBookMarkList"

    iget-object v1, p0, Ldn/c0;->P:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldn/o0;

    iget-object v3, v2, Ldn/o0;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v2, v2, Ldn/o0;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, p0, Ldn/c0;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Ldn/c0;->a:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Ldn/c0;->b:Lds/a;

    return-void
.end method
