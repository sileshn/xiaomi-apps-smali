.class public final Lga/h0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lca/a0;

.field public b:I

.field public final synthetic c:Lga/j0;

.field public final synthetic d:Lha/h;


# direct methods
.method public constructor <init>(Lga/j0;Lha/h;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lga/h0;->c:Lga/j0;

    iput-object p2, p0, Lga/h0;->d:Lha/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lga/h0;

    iget-object v0, p0, Lga/h0;->c:Lga/j0;

    iget-object p0, p0, Lga/h0;->d:Lha/h;

    invoke-direct {p1, v0, p0, p2}, Lga/h0;-><init>(Lga/j0;Lha/h;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lga/h0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lga/h0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lga/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lga/h0;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lga/h0;->a:Lca/a0;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lga/h0;->c:Lga/j0;

    iget-object p1, p1, Lga/j0;->e:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lga/h0;->c:Lga/j0;

    iget-object v0, p1, Lga/j0;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lga/j0;->b:Lca/a0;

    invoke-virtual {p1, v0}, Lca/a0;->v(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    iget-object p1, p0, Lga/h0;->c:Lga/j0;

    iget-object v1, p1, Lga/j0;->j:Lrv/e0;

    if-eqz v1, :cond_4

    iget-object p1, p1, Lga/j0;->b:Lca/a0;

    iput-object p1, p0, Lga/h0;->a:Lca/a0;

    iput v2, p0, Lga/h0;->b:I

    invoke-virtual {v1, p0}, Lrv/k1;->s(Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Lca/a0;->v(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lga/h0;->c:Lga/j0;

    const/4 v0, 0x0

    iput-object v0, p1, Lga/j0;->j:Lrv/e0;

    :cond_4
    :goto_1
    iget-object p0, p0, Lga/h0;->d:Lha/h;

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
