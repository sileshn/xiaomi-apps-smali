.class public final Lx0/w0;
.super Lyu/h;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lx0/w0;->d:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/h;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lx0/w0;

    iget-object p0, p0, Lx0/w0;->d:Landroid/view/View;

    invoke-direct {v0, p0, p2}, Lx0/w0;-><init>(Landroid/view/View;Lwu/e;)V

    iput-object p1, v0, Lx0/w0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnv/k;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lx0/w0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lx0/w0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lx0/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lx0/w0;->b:I

    iget-object v2, p0, Lx0/w0;->d:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    sget-object v4, Lru/e0;->a:Lru/e0;

    const/4 v5, 0x2

    if-eq v1, v3, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lx0/w0;->c:Ljava/lang/Object;

    check-cast v1, Lnv/k;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p1, v2, Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    const/4 p1, 0x0

    iput-object p1, p0, Lx0/w0;->c:Ljava/lang/Object;

    iput v5, p0, Lx0/w0;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lnv/n;

    new-instance v3, Ldw/g;

    const/4 v6, 0x7

    invoke-direct {v3, v2, v6}, Ldw/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v3}, Lnv/n;-><init>(Ldw/g;)V

    iget-object v2, p1, Lnv/n;->b:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    move-object p0, v4

    goto :goto_0

    :cond_2
    iput-object p1, v1, Lnv/k;->c:Ljava/util/Iterator;

    iput v5, v1, Lnv/k;->a:I

    iput-object p0, v1, Lnv/k;->d:Lwu/e;

    move-object p0, v0

    :goto_0
    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v4

    :goto_1
    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    return-object v4

    :cond_5
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lx0/w0;->c:Ljava/lang/Object;

    check-cast p1, Lnv/k;

    iput-object p1, p0, Lx0/w0;->c:Ljava/lang/Object;

    iput v3, p0, Lx0/w0;->b:I

    invoke-virtual {p1, v2, p0}, Lnv/k;->b(Ljava/lang/Object;Lyu/h;)V

    return-object v0
.end method
