.class public final Lek/z3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lek/y3;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lek/y3;Ljava/util/Set;ILwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/z3;->b:Lek/y3;

    iput-object p2, p0, Lek/z3;->c:Ljava/util/Set;

    iput p3, p0, Lek/z3;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lek/z3;

    iget-object v0, p0, Lek/z3;->c:Ljava/util/Set;

    iget v1, p0, Lek/z3;->d:I

    iget-object p0, p0, Lek/z3;->b:Lek/y3;

    invoke-direct {p1, p0, v0, v1, p2}, Lek/z3;-><init>(Lek/y3;Ljava/util/Set;ILwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/z3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/z3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/z3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lek/z3;->a:I

    iget-object v2, p0, Lek/z3;->b:Lek/y3;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lek/z3;->c:Ljava/util/Set;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v4, p0, Lek/z3;->a:I

    iget-object p1, v2, Lek/y3;->c:Lij/u3;

    invoke-virtual {p1, v5, v3, p0}, Lij/u3;->a(Ljava/util/Set;ZLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/core/util/Result;

    instance-of v0, p1, Lcom/miui/notes/core/util/Result$Success;

    sget-object v1, Lek/o3;->a:Lek/o3;

    iget-object v4, v2, Lek/y3;->K:Lkotlinx/coroutines/flow/f1;

    const-string v6, "PrivateNoteListVM"

    if-eqz v0, :cond_3

    new-instance p1, Llg/s;

    invoke-direct {p1, v5, v3}, Llg/s;-><init>(Ljava/util/Set;Z)V

    iget-object v0, v2, Lek/y3;->i:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {v0, p1}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    invoke-virtual {v4, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    invoke-virtual {v2}, Lek/y3;->z()V

    new-instance p1, Lek/n3;

    iget p0, p0, Lek/z3;->d:I

    invoke-direct {p1, p0}, Lek/n3;-><init>(I)V

    invoke-virtual {v4, p1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u6279\u91cf\u8bbe\u4e3a\u666e\u901a\u6210\u529f: ids="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lcom/miui/notes/core/util/Result$Error;

    if-eqz p0, :cond_5

    check-cast p1, Lcom/miui/notes/core/util/Result$Error;

    invoke-virtual {p1}, Lcom/miui/notes/core/util/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object p0

    const-string/jumbo v0, "\u6279\u91cf\u8bbe\u4e3a\u666e\u901a\u5931\u8d25"

    invoke-static {v6, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    new-instance p0, Lek/v3;

    invoke-virtual {p1}, Lcom/miui/notes/core/util/Result$Error;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "\u64cd\u4f5c\u5931\u8d25"

    :cond_4
    invoke-direct {p0, p1}, Lek/v3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_1

    :cond_5
    instance-of p0, p1, Lcom/miui/notes/core/util/Result$Loading;

    if-eqz p0, :cond_6

    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_6
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
