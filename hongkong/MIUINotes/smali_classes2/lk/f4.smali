.class public final Llk/f4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Llk/c4;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llk/c4;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/f4;->b:Llk/c4;

    iput-object p2, p0, Llk/f4;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Llk/f4;

    iget-object v0, p0, Llk/f4;->b:Llk/c4;

    iget-object p0, p0, Llk/f4;->c:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Llk/f4;-><init>(Llk/c4;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/f4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/f4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/f4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Llk/f4;->a:I

    iget-object v2, p0, Llk/f4;->b:Llk/c4;

    const/4 v3, 0x0

    const-string v4, "getString(...)"

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v2, Llk/c4;->a:Landroid/content/Context;

    iget-object v8, v2, Llk/c4;->p:Lkotlinx/coroutines/flow/p1;

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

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

    check-cast p1, Lru/l;

    iget-object p1, p1, Lru/l;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Llk/a4;

    sget v1, Lxh/n;->import_ocr_extracting:I

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0xe

    invoke-direct {p1, v1, v3, v3, v9}, Llk/a4;-><init>(Ljava/lang/String;Llk/r0;Ljava/lang/String;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v3, p1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v6, p0, Llk/f4;->a:I

    iget-object p1, p0, Llk/f4;->c:Ljava/lang/String;

    iget-object v1, v2, Llk/c4;->e:Lwh/d;

    invoke-virtual {v1, p1, p0}, Lwh/d;->a(Ljava/lang/String;Lyu/c;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {p1}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_4

    check-cast p1, Ljava/lang/String;

    new-instance p0, Llk/z3;

    invoke-direct {p0, p1}, Llk/z3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v3, p0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string p1, "ImportViewModel"

    const-string v6, "OCR extract failed"

    invoke-static {p1, v6, v1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Llk/y3;->a:Llk/y3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v3, p1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v2, Llk/c4;->r:Lkotlinx/coroutines/flow/b1;

    new-instance v1, Llk/v3;

    sget v2, Lxh/n;->import_ocr_extract_failed:I

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Llk/v3;-><init>(Ljava/lang/String;)V

    iput v5, p0, Llk/f4;->a:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/b1;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
