.class public final Lfk/r;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lfk/q;

.field public final synthetic c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lfk/q;Ljava/util/Set;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lfk/r;->b:Lfk/q;

    iput-object p2, p0, Lfk/r;->c:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lfk/r;

    iget-object v0, p0, Lfk/r;->b:Lfk/q;

    iget-object p0, p0, Lfk/r;->c:Ljava/util/Set;

    invoke-direct {p1, v0, p0, p2}, Lfk/r;-><init>(Lfk/q;Ljava/util/Set;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lfk/r;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lfk/r;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lfk/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string/jumbo v0, "\u7b14\u8bb0\u6c38\u4e45\u5220\u9664\u6210\u529f: ids="

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lfk/r;->a:I

    iget-object v3, p0, Lfk/r;->b:Lfk/q;

    const-string v4, "RecentlyDeletedViewModel"

    const/4 v5, 0x1

    iget-object v6, p0, Lfk/r;->c:Ljava/util/Set;

    iget-object v7, v3, Lfk/q;->i:Lkotlinx/coroutines/flow/f1;

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iput v5, p0, Lfk/r;->a:I

    invoke-static {v3, v6, p0}, Lfk/q;->a(Lfk/q;Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p0, v3, Lfk/q;->e:Lcom/miui/notes/core/event/AppEventBus;

    new-instance p1, Llg/r;

    invoke-direct {p1, v6}, Llg/r;-><init>(Ljava/util/Set;)V

    invoke-virtual {p0, p1}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    invoke-virtual {v3}, Lfk/q;->h()V

    sget-object p0, Lfk/j;->a:Lfk/j;

    invoke-virtual {v7, p0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    const-string/jumbo p1, "\u7b14\u8bb0\u6c38\u4e45\u5220\u9664\u5931\u8d25"

    invoke-static {v4, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lfk/l;

    const-string/jumbo p1, "\u6c38\u4e45\u5220\u9664\u5931\u8d25"

    invoke-direct {p0, p1}, Lfk/l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
