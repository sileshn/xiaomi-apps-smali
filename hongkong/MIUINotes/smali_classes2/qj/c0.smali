.class public final Lqj/c0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lqj/x;

.field public b:I

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Lqj/x;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lqj/x;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lqj/c0;->c:Landroid/view/ViewGroup;

    iput-object p2, p0, Lqj/c0;->d:Lqj/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lqj/c0;

    iget-object v0, p0, Lqj/c0;->c:Landroid/view/ViewGroup;

    iget-object p0, p0, Lqj/c0;->d:Lqj/x;

    invoke-direct {p1, v0, p0, p2}, Lqj/c0;-><init>(Landroid/view/ViewGroup;Lqj/x;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lqj/c0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lqj/c0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lqj/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lqj/c0;->b:I

    iget-object v2, p0, Lqj/c0;->d:Lqj/x;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lqj/c0;->a:Lqj/x;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lqj/c0;->c:Landroid/view/ViewGroup;

    const v1, 0x7f0a00a4

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, v2, Lqj/x;->i3:Lmj/s;

    if-nez v1, :cond_3

    new-instance v1, Lqj/w;

    const/4 v4, 0x4

    invoke-direct {v1, v2, v4}, Lqj/w;-><init>(Lqj/x;I)V

    iput-object v2, p0, Lqj/c0;->a:Lqj/x;

    iput v3, p0, Lqj/c0;->b:I

    invoke-virtual {v2, p1, v1, p0}, Loj/m3;->n2(Landroid/view/View;Lgv/a;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v2

    :goto_0
    check-cast p1, Lmj/s;

    iput-object p1, p0, Lqj/x;->i3:Lmj/s;

    :cond_3
    const/4 p0, 0x0

    iput-boolean p0, v2, Lqj/x;->m3:Z

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
