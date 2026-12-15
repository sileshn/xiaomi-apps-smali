.class public final Loj/dc;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/q7;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Loj/q7;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Loj/dc;->b:Loj/q7;

    iput-object p1, p0, Loj/dc;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/dc;

    iget-object v0, p0, Loj/dc;->b:Loj/q7;

    iget-object p0, p0, Loj/dc;->c:Ljava/lang/String;

    invoke-direct {p1, p0, v0, p2}, Loj/dc;-><init>(Ljava/lang/String;Loj/q7;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/dc;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/dc;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/dc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/dc;->a:I

    iget-object v2, p0, Loj/dc;->c:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v4, p0, Loj/dc;->b:Loj/q7;

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Loj/a5;->Y0()Lbm/d0;

    move-result-object p1

    iput v3, p0, Loj/dc;->a:I

    check-cast p1, Lbm/t1;

    iget-object p1, p1, Lbm/t1;->b:Lxl/d1;

    check-cast p1, Lxl/p1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldk/l;

    const/16 v6, 0x14

    invoke-direct {v1, v2, v6}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object p1, p1, Lxl/p1;->a:Lz1/l0;

    const/4 v6, 0x0

    invoke-static {v1, p0, p1, v3, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez p1, :cond_5

    invoke-virtual {v4}, Loj/a5;->Y0()Lbm/d0;

    move-result-object p1

    iput v5, p0, Loj/dc;->a:I

    check-cast p1, Lbm/t1;

    iget-object p1, p1, Lbm/t1;->b:Lxl/d1;

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v2, p0}, Lxl/p1;->u(Ljava/lang/String;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    :cond_5
    return-object p1
.end method
