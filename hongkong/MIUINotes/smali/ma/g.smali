.class public final Lma/g;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/floatwindow/FloatService;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lcom/miui/floatwindow/FloatService;JJLwu/e;)V
    .locals 0

    iput-object p1, p0, Lma/g;->b:Lcom/miui/floatwindow/FloatService;

    iput-wide p2, p0, Lma/g;->c:J

    iput-wide p4, p0, Lma/g;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lma/g;

    iget-wide v2, p0, Lma/g;->c:J

    iget-wide v4, p0, Lma/g;->d:J

    iget-object v1, p0, Lma/g;->b:Lcom/miui/floatwindow/FloatService;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lma/g;-><init>(Lcom/miui/floatwindow/FloatService;JJLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lma/g;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lma/g;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lma/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x2

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lma/g;->a:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v5, Lma/c;

    iget-object v6, p0, Lma/g;->b:Lcom/miui/floatwindow/FloatService;

    iget-wide v7, p0, Lma/g;->c:J

    iget-wide v9, p0, Lma/g;->d:J

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lma/c;-><init>(Lcom/miui/floatwindow/FloatService;JJLwu/e;)V

    new-instance p1, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-direct {p1, v5}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Lgv/p;)V

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/c1;->p(Lkotlinx/coroutines/flow/h;Lrv/u;)Lkotlinx/coroutines/flow/h;

    move-result-object p1

    new-instance v2, Lma/d;

    const/4 v5, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v2, v5, v7, v8}, Lma/d;-><init>(ILwu/e;I)V

    new-instance v8, Lkotlinx/coroutines/flow/t;

    invoke-direct {v8, p1, v2}, Lkotlinx/coroutines/flow/t;-><init>(Lkotlinx/coroutines/flow/h;Lgv/q;)V

    new-instance p1, Lch/g;

    invoke-direct {p1, v5, v7, v0}, Lch/g;-><init>(ILwu/e;I)V

    new-instance v2, Lkotlinx/coroutines/flow/z;

    invoke-direct {v2, v8, p1}, Lkotlinx/coroutines/flow/z;-><init>(Lkotlinx/coroutines/flow/h;Lgv/q;)V

    new-instance p1, Lma/e;

    invoke-direct {p1, v0, v7}, Lyu/i;-><init>(ILwu/e;)V

    new-instance v5, Lkotlinx/coroutines/flow/v;

    invoke-direct {v5, v2, p1}, Lkotlinx/coroutines/flow/v;-><init>(Lkotlinx/coroutines/flow/h;Lgv/p;)V

    new-instance p1, Lma/f;

    invoke-direct {p1, v0, v7}, Lyu/i;-><init>(ILwu/e;)V

    new-instance v0, Landroidx/lifecycle/o;

    const/16 v2, 0xc

    invoke-direct {v0, v6, v2}, Landroidx/lifecycle/o;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, Lma/g;->a:I

    new-instance v2, Lkotlinx/coroutines/flow/i0;

    invoke-direct {v2, v0, p1}, Lkotlinx/coroutines/flow/i0;-><init>(Lkotlinx/coroutines/flow/i;Lgv/p;)V

    invoke-virtual {v5, v2, p0}, Lkotlinx/coroutines/flow/v;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_0
    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object v3
.end method
