.class public final Lhw/n;
.super Lyu/h;
.source "SourceFile"

# interfaces
.implements Lgv/q;


# instance fields
.field public b:I

.field public synthetic c:Lru/b;

.field public final synthetic d:Landroidx/recyclerview/widget/l;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/l;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lhw/n;->d:Landroidx/recyclerview/widget/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lyu/h;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/b;

    check-cast p2, Lru/e0;

    check-cast p3, Lwu/e;

    new-instance p2, Lhw/n;

    iget-object p0, p0, Lhw/n;->d:Landroidx/recyclerview/widget/l;

    invoke-direct {p2, p0, p3}, Lhw/n;-><init>(Landroidx/recyclerview/widget/l;Lwu/e;)V

    iput-object p1, p2, Lhw/n;->c:Lru/b;

    sget-object p0, Lru/e0;->a:Lru/e0;

    invoke-virtual {p2, p0}, Lhw/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lhw/n;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lhw/n;->c:Lru/b;

    iget-object v1, p0, Lhw/n;->d:Landroidx/recyclerview/widget/l;

    iget-object v3, v1, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast v3, Lb8/a;

    invoke-virtual {v3}, Lb8/a;->t()B

    move-result v4

    if-ne v4, v2, :cond_2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/l;->l(Z)Lgw/b0;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v5, 0x0

    if-nez v4, :cond_3

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/l;->l(Z)Lgw/b0;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v6, 0x6

    if-ne v4, v6, :cond_5

    iput v2, p0, Lhw/n;->b:I

    invoke-static {v1, p1, p0}, Landroidx/recyclerview/widget/l;->f(Landroidx/recyclerview/widget/l;Lru/b;Lyu/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lgw/l;

    return-object p1

    :cond_5
    const/16 p0, 0x8

    if-ne v4, p0, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->k()Lgw/e;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "Can\'t begin reading element, unexpected token"

    invoke-static {v3, p0, v5, v6}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method
