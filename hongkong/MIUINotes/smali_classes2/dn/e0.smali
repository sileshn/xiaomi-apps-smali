.class public final Ldn/e0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ldn/c0;


# direct methods
.method public constructor <init>(Ljava/util/List;Ldn/c0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ldn/e0;->a:Ljava/util/List;

    iput-object p2, p0, Ldn/e0;->b:Ldn/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Ldn/e0;

    iget-object v0, p0, Ldn/e0;->a:Ljava/util/List;

    iget-object p0, p0, Ldn/e0;->b:Ldn/c0;

    invoke-direct {p1, v0, p0, p2}, Ldn/e0;-><init>(Ljava/util/List;Ldn/c0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ldn/e0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ldn/e0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ldn/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Ldn/e0;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_2

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    const-string v3, "itemThumb: "

    const-string v4, "PdfSharedViewModel"

    invoke-static {v0, v3, v4}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldn/e0;->b:Ldn/c0;

    iget-object v3, v0, Ldn/c0;->T:Ldn/o0;

    if-eqz v3, :cond_0

    iput-object v1, v3, Ldn/o0;->a:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v1, v0, Ldn/c0;->y:Landroidx/lifecycle/q0;

    iget-object v4, v0, Ldn/c0;->S:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v4}, Landroidx/lifecycle/q0;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Ldn/c0;->I:Landroidx/lifecycle/q0;

    iget-object v3, v0, Ldn/c0;->T:Ldn/o0;

    iget-object v0, v0, Ldn/c0;->P:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v3}, Landroidx/lifecycle/q0;->l(Ljava/lang/Object;)V

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsu/o;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
