.class public final Lvj/v7;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lvj/g4;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lvj/g4;Ljava/util/Set;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/v7;->b:Lvj/g4;

    iput-object p2, p0, Lvj/v7;->c:Ljava/util/Set;

    iput-boolean p3, p0, Lvj/v7;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lvj/v7;

    iget-object v0, p0, Lvj/v7;->c:Ljava/util/Set;

    iget-boolean v1, p0, Lvj/v7;->d:Z

    iget-object p0, p0, Lvj/v7;->b:Lvj/g4;

    invoke-direct {p1, p0, v0, v1, p2}, Lvj/v7;-><init>(Lvj/g4;Ljava/util/Set;ZLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/v7;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/v7;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/v7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvj/v7;->a:I

    iget-object v2, p0, Lvj/v7;->c:Ljava/util/Set;

    const/4 v3, 0x1

    iget-boolean v4, p0, Lvj/v7;->d:Z

    iget-object v5, p0, Lvj/v7;->b:Lvj/g4;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v5, Lvj/g4;->h:Lij/h;

    xor-int/lit8 v1, v4, 0x1

    iput v3, p0, Lvj/v7;->a:I

    invoke-virtual {p1, v2, v1, p0}, Lij/h;->a(Ljava/util/Set;ZLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/core/util/Result;

    instance-of p0, p1, Lcom/miui/notes/core/util/Result$Success;

    if-eqz p0, :cond_3

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result p0

    invoke-virtual {v5}, Lvj/g4;->Y()V

    new-instance p1, Lvj/cb;

    xor-int/lit8 v0, v4, 0x1

    invoke-direct {p1, p0, v0}, Lvj/cb;-><init>(IZ)V

    iget-object p0, v5, Lvj/g4;->T:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lcom/miui/notes/core/util/Result$Error;

    if-eqz p0, :cond_5

    iget-object p0, v5, Lvj/g4;->T:Lkotlinx/coroutines/flow/f1;

    new-instance v0, Lvj/ib;

    check-cast p1, Lcom/miui/notes/core/util/Result$Error;

    invoke-virtual {p1}, Lcom/miui/notes/core/util/Result$Error;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/miui/notes/core/util/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    sget p1, Lxh/n;->pin_operation_failed:I

    iget-object v1, v5, Lvj/g4;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "getString(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-direct {v0, v1}, Lvj/ib;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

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
