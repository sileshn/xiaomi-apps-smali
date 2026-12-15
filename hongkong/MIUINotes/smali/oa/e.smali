.class public final Loa/e;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loa/f;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loa/f;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loa/e;->b:Loa/f;

    iput-object p2, p0, Loa/e;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loa/e;

    iget-object v0, p0, Loa/e;->b:Loa/f;

    iget-object p0, p0, Loa/e;->c:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Loa/e;-><init>(Loa/f;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loa/e;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loa/e;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loa/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loa/e;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, Loa/e;->c:Ljava/lang/String;

    iget-object v4, p0, Loa/e;->b:Loa/f;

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

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Loa/d;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v3, v5}, Loa/d;-><init>(Loa/f;Ljava/lang/String;Lwu/e;)V

    iput v2, p0, Loa/e;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Loa/c;

    if-eqz p1, :cond_3

    iget-object p0, v4, Loa/f;->d:Landroid/util/LruCache;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v3, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loa/c;

    :cond_3
    iget-object p0, v4, Loa/f;->n:Lcom/miui/notes/component/PreviewImageView;

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget-object v0, Lru/e0;->a:Lru/e0;

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {v4, v3, p1}, Loa/f;->j(Ljava/lang/String;Loa/c;)V

    return-object v0
.end method
