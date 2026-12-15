.class public final Ldn/g0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ldn/c0;


# direct methods
.method public constructor <init>(Ldn/c0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ldn/g0;->a:Ldn/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Ldn/g0;

    iget-object p0, p0, Ldn/g0;->a:Ldn/c0;

    invoke-direct {p1, p0, p2}, Ldn/g0;-><init>(Ldn/c0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ldn/g0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ldn/g0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ldn/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Ldn/g0;->a:Ldn/c0;

    iget-object p1, p0, Ldn/c0;->Q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ldn/c0;->b:Lds/a;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lds/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object p1, p1, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lnb/d;->b:Lrc/g;

    iget-object p1, p1, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->bookmarkPageList:Ljava/util/List;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    const-string v0, "requestBookMarkListIndex(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "requestBookMarkList: Size:"

    const-string v2, "PdfSharedViewModel"

    invoke-static {v0, v1, v2}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Ldn/c0;->Q:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Ldn/c0;->R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ldn/c0;->b:Lds/a;

    if-eqz v0, :cond_2

    iget-object p0, p0, Ldn/c0;->W:Lac/j;

    const-string v1, "interFace"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v0, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p0}, Lnb/d;->l(ILjava/util/List;Lua/e;)V

    :cond_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
