.class public final Lvj/k4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lvj/g4;

.field public final synthetic c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lvj/g4;Ljava/util/Set;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/k4;->b:Lvj/g4;

    iput-object p2, p0, Lvj/k4;->c:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lvj/k4;

    iget-object v0, p0, Lvj/k4;->b:Lvj/g4;

    iget-object p0, p0, Lvj/k4;->c:Ljava/util/Set;

    invoke-direct {p1, v0, p0, p2}, Lvj/k4;-><init>(Lvj/g4;Ljava/util/Set;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/k4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/k4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/k4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvj/k4;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lvj/k4;->c:Ljava/util/Set;

    iget-object v5, p0, Lvj/k4;->b:Lvj/g4;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v5, Lvj/g4;->C:Lbi/y0;

    invoke-virtual {p1}, Lbi/y0;->q()Ljava/lang/Long;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    iget-object v1, v5, Lvj/g4;->C:Lbi/y0;

    invoke-virtual {v1, v4}, Lbi/y0;->J(Ljava/util/Set;)Lbi/z0;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput v3, p0, Lvj/k4;->a:I

    invoke-static {v5, v1, v6, v7, p0}, Lvj/g4;->I(Lvj/g4;Lbi/z0;JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, v5, Lvj/g4;->g:Lij/a4;

    iput v2, p0, Lvj/k4;->a:I

    invoke-virtual {p1, v4, p0}, Lij/a4;->b(Ljava/util/Set;Lyu/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    check-cast p1, Lcom/miui/notes/core/util/Result;

    instance-of p0, p1, Lcom/miui/notes/core/util/Result$Success;

    if-eqz p0, :cond_6

    iget-object p0, v5, Lvj/g4;->m:Lcom/miui/notes/core/event/AppEventBus;

    new-instance p1, Llg/u;

    invoke-direct {p1, v4}, Llg/u;-><init>(Ljava/util/Set;)V

    invoke-virtual {p0, p1}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    invoke-virtual {v5}, Lvj/g4;->Y()V

    sget-object p0, Lvj/bb;->a:Lvj/bb;

    iget-object p1, v5, Lvj/g4;->T:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    iget-object p0, v5, Lvj/g4;->O:Lmg/g;

    check-cast p0, Lnh/c;

    iget-object p1, v5, Lvj/g4;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lnh/c;->m(Landroid/content/Context;)V

    goto :goto_4

    :cond_6
    instance-of p0, p1, Lcom/miui/notes/core/util/Result$Error;

    if-eqz p0, :cond_7

    iget-object p0, v5, Lvj/g4;->T:Lkotlinx/coroutines/flow/f1;

    new-instance p1, Lvj/ib;

    sget v0, Lxh/n;->editor_delete_failed:I

    iget-object v1, v5, Lvj/g4;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lvj/ib;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_4

    :cond_7
    instance-of p0, p1, Lcom/miui/notes/core/util/Result$Loading;

    if-eqz p0, :cond_8

    :goto_4
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_8
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
