.class public final Lek/b4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lek/y3;

.field public final synthetic c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lek/y3;Ljava/util/Set;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/b4;->b:Lek/y3;

    iput-object p2, p0, Lek/b4;->c:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lek/b4;

    iget-object v0, p0, Lek/b4;->b:Lek/y3;

    iget-object p0, p0, Lek/b4;->c:Ljava/util/Set;

    invoke-direct {p1, v0, p0, p2}, Lek/b4;-><init>(Lek/y3;Ljava/util/Set;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/b4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/b4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/b4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lek/b4;->a:I

    iget-object v2, p0, Lek/b4;->b:Lek/y3;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lek/b4;->c:Ljava/util/Set;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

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

    iget-object p1, v2, Lek/y3;->n:Lbi/y0;

    invoke-virtual {p1}, Lbi/y0;->q()Ljava/lang/Long;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v6

    :goto_0
    invoke-virtual {p1, v5}, Lbi/y0;->J(Ljava/util/Set;)Lbi/z0;

    move-result-object p1

    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput v4, p0, Lek/b4;->a:I

    invoke-static {v2, p1, v6, v7, p0}, Lek/y3;->s(Lek/y3;Lbi/z0;JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v3, p0, Lek/b4;->a:I

    iget-object p1, v2, Lek/y3;->d:Lij/a4;

    invoke-virtual {p1, v5, p0}, Lij/a4;->b(Ljava/util/Set;Lyu/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    check-cast p1, Lcom/miui/notes/core/util/Result;

    instance-of p0, p1, Lcom/miui/notes/core/util/Result$Success;

    iget-object v0, v2, Lek/y3;->K:Lkotlinx/coroutines/flow/f1;

    const-string v1, "PrivateNoteListVM"

    if-eqz p0, :cond_6

    new-instance p0, Llg/u;

    invoke-direct {p0, v5}, Llg/u;-><init>(Ljava/util/Set;)V

    iget-object p1, v2, Lek/y3;->i:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {p1, p0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    invoke-virtual {v2}, Lek/y3;->z()V

    sget-object p0, Lek/l3;->a:Lek/l3;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u6279\u91cf\u5220\u9664\u6210\u529f: ids="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    instance-of p0, p1, Lcom/miui/notes/core/util/Result$Error;

    if-eqz p0, :cond_7

    check-cast p1, Lcom/miui/notes/core/util/Result$Error;

    invoke-virtual {p1}, Lcom/miui/notes/core/util/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object p0

    const-string/jumbo p1, "\u6279\u91cf\u5220\u9664\u5931\u8d25"

    invoke-static {v1, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lek/v3;

    sget p1, Lxh/n;->editor_delete_failed:I

    iget-object v1, v2, Lek/y3;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lek/v3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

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
