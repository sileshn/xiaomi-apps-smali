.class public final Lcom/miui/pad/feature/notes/multihandwrite/x1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lxl/j;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/internal/t;


# direct methods
.method public constructor <init>(Lxl/j;Ljava/lang/String;Lkotlin/jvm/internal/t;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/x1;->b:Lxl/j;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/x1;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/x1;->d:Lkotlin/jvm/internal/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/x1;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/x1;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/x1;->d:Lkotlin/jvm/internal/t;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/x1;->b:Lxl/j;

    invoke-direct {p1, p0, v0, v1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/x1;-><init>(Lxl/j;Ljava/lang/String;Lkotlin/jvm/internal/t;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/x1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/x1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/x1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/x1;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/x1;->d:Lkotlin/jvm/internal/t;

    iget-wide v4, p1, Lkotlin/jvm/internal/t;->a:J

    iput v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/x1;->a:I

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/x1;->b:Lxl/j;

    check-cast p1, Lxl/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxl/e;

    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/x1;->c:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-direct {v1, v4, v5, v6, v7}, Lxl/e;-><init>(JLjava/lang/String;I)V

    iget-object p1, p1, Lxl/p;->a:Lz1/l0;

    const/4 v4, 0x0

    invoke-static {v1, p0, p1, v4, v3}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method
