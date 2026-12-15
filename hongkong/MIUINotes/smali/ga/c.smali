.class public final Lga/c;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lga/l;

.field public b:Lga/l;

.field public c:Lga/l;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lga/l;


# direct methods
.method public constructor <init>(Lga/l;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lga/c;->f:Lga/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lga/c;

    iget-object p0, p0, Lga/c;->f:Lga/l;

    invoke-direct {v0, p0, p2}, Lga/c;-><init>(Lga/l;Lwu/e;)V

    iput-object p1, v0, Lga/c;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lga/c;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lga/c;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lga/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lga/c;->e:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lga/c;->d:I

    const/4 v3, 0x2

    const-string v4, "<set-?>"

    const/4 v5, 0x3

    const/4 v6, 0x1

    iget-object v7, p0, Lga/c;->f:Lga/l;

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v7, p0, Lga/c;->c:Lga/l;

    iget-object v0, p0, Lga/c;->b:Lga/l;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lga/c;->a:Lga/l;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v2, p0, Lga/c;->a:Lga/l;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lga/c;->b:Lga/l;

    iget-object v9, p0, Lga/c;->a:Lga/l;

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v7, Lga/l;->e:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_5

    sget-object v2, Lrv/k0;->a:Lyv/f;

    new-instance v9, Lga/a;

    invoke-direct {v9, v7, p1, v8}, Lga/a;-><init>(Lga/l;Landroid/graphics/Bitmap;Lwu/e;)V

    invoke-static {v0, v2, v9, v3}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object p1

    iput-object p1, v7, Lga/l;->j:Lrv/e0;

    iput-object v0, p0, Lga/c;->e:Ljava/lang/Object;

    iput-object v8, p0, Lga/c;->a:Lga/l;

    iput-object v7, p0, Lga/c;->b:Lga/l;

    iput v6, p0, Lga/c;->d:I

    invoke-virtual {p1, p0}, Lrv/k1;->s(Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v7

    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v2, Lga/l;->h:Ljava/lang/String;

    :cond_5
    iget-object p1, v7, Lga/l;->f:Landroid/graphics/Bitmap;

    if-nez p1, :cond_7

    iget-object p1, v7, Lga/l;->m:Lrv/e0;

    if-eqz p1, :cond_7

    :try_start_1
    iput-object v0, p0, Lga/c;->e:Ljava/lang/Object;

    iput-object v7, p0, Lga/c;->a:Lga/l;

    iput-object v8, p0, Lga/c;->b:Lga/l;

    iput v3, p0, Lga/c;->d:I

    invoke-virtual {p1, p0}, Lrv/k1;->s(Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v7

    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, v2, Lga/l;->f:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-object v8, v7, Lga/l;->m:Lrv/e0;

    :cond_7
    iget-object p1, v7, Lga/l;->f:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_9

    sget-object v2, Lrv/k0;->a:Lyv/f;

    new-instance v9, Lga/b;

    invoke-direct {v9, v7, p1, v8}, Lga/b;-><init>(Lga/l;Landroid/graphics/Bitmap;Lwu/e;)V

    invoke-static {v0, v2, v9, v3}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object p1

    iput-object p1, v7, Lga/l;->k:Lrv/e0;

    iput-object v8, p0, Lga/c;->e:Ljava/lang/Object;

    iput-object v7, p0, Lga/c;->a:Lga/l;

    iput-object v8, p0, Lga/c;->b:Lga/l;

    iput-object v7, p0, Lga/c;->c:Lga/l;

    iput v5, p0, Lga/c;->d:I

    invoke-virtual {p1, p0}, Lrv/k1;->s(Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lxu/a;->a:Lxu/a;

    if-ne p1, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    move-object p0, v7

    :goto_3
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v7, Lga/l;->i:Ljava/lang/String;

    iput-boolean v6, p0, Lga/l;->n:Z

    :cond_9
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
