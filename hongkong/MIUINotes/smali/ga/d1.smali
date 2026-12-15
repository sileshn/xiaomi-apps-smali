.class public final Lga/d1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lga/m1;

.field public b:Lga/m1;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lga/m1;


# direct methods
.method public constructor <init>(Lga/m1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lga/d1;->e:Lga/m1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lga/d1;

    iget-object p0, p0, Lga/d1;->e:Lga/m1;

    invoke-direct {v0, p0, p2}, Lga/d1;-><init>(Lga/m1;Lwu/e;)V

    iput-object p1, v0, Lga/d1;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lga/d1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lga/d1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lga/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lga/d1;->d:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lga/d1;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lga/d1;->b:Lga/m1;

    iget-object p0, p0, Lga/d1;->a:Lga/m1;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lga/d1;->e:Lga/m1;

    iget-object v2, p1, Lga/m1;->h:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v4, Lga/c1;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Lga/c1;-><init>(Lga/m1;Lwu/e;)V

    const/4 v6, 0x2

    invoke-static {v0, v2, v4, v6}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object v0

    iput-object v0, p1, Lga/m1;->m:Lrv/e0;

    iput-object v5, p0, Lga/d1;->d:Ljava/lang/Object;

    iput-object p1, p0, Lga/d1;->a:Lga/m1;

    iput-object p1, p0, Lga/d1;->b:Lga/m1;

    iput v3, p0, Lga/d1;->c:I

    invoke-virtual {v0, p0}, Lrv/k1;->s(Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lga/m1;->k:Ljava/lang/String;

    iput-boolean v3, p0, Lga/m1;->p:Z

    :cond_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
