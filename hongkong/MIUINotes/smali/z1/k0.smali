.class public final Lz1/k0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/storage/AppDatabase_Impl;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/notes/storage/AppDatabase_Impl;[Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lz1/k0;->b:Lcom/miui/notes/storage/AppDatabase_Impl;

    iput-object p2, p0, Lz1/k0;->c:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lz1/k0;

    iget-object v0, p0, Lz1/k0;->c:[Ljava/lang/String;

    iget-object p0, p0, Lz1/k0;->b:Lcom/miui/notes/storage/AppDatabase_Impl;

    invoke-direct {p1, p0, v0, p2}, Lz1/k0;-><init>(Lcom/miui/notes/storage/AppDatabase_Impl;[Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lz1/k0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lz1/k0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lz1/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lz1/k0;->a:I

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

    iget-object p1, p0, Lz1/k0;->b:Lcom/miui/notes/storage/AppDatabase_Impl;

    iget-object v1, p1, Lz1/l0;->e:Lz1/d0;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    new-instance v4, Lz1/j0;

    iget-object v5, p0, Lz1/k0;->c:[Ljava/lang/String;

    invoke-direct {v4, p1, v5, v3}, Lz1/j0;-><init>(Lcom/miui/notes/storage/AppDatabase_Impl;[Ljava/lang/String;Lwu/e;)V

    iput v2, p0, Lz1/k0;->a:I

    iget-object p1, v1, Lz1/d0;->f:Lb2/b;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v4, p0}, Lb2/b;->s(ZLgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_3
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3
.end method
