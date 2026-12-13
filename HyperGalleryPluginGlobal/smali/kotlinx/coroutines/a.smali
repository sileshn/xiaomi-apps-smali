.class public abstract Lkotlinx/coroutines/a;
.super Lkotlinx/coroutines/S;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/c;
.implements Lkotlinx/coroutines/r;


# instance fields
.field public final b:Lkotlin/coroutines/i;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/i;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lkotlinx/coroutines/S;-><init>(Z)V

    sget-object p2, Lkotlinx/coroutines/p;->b:Lkotlinx/coroutines/p;

    invoke-interface {p1, p2}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/K;

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/S;->p(Lkotlinx/coroutines/K;)V

    invoke-interface {p1, p0}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/a;->b:Lkotlin/coroutines/i;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getContext()Lkotlin/coroutines/i;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/a;->b:Lkotlin/coroutines/i;

    return-object p0
.end method

.method public final o(Lkotlinx/coroutines/CompletionHandlerException;)V
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/a;->b:Lkotlin/coroutines/i;

    invoke-static {p1, p0}, Lkotlinx/coroutines/t;->b(Ljava/lang/Throwable;Lkotlin/coroutines/i;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/coroutines/l;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lkotlinx/coroutines/l;-><init>(ZLjava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/S;->m()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/S;->w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/t;->c:Landroidx/emoji2/text/q;

    if-ne v0, v1, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    instance-of v1, p1, Lkotlinx/coroutines/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lkotlinx/coroutines/l;

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_3

    iget-object v2, p1, Lkotlinx/coroutines/l;->a:Ljava/lang/Throwable;

    :cond_3
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    sget-object v1, Lkotlinx/coroutines/t;->e:Landroidx/emoji2/text/q;

    if-eq v0, v1, :cond_1

    sget-object p0, Lkotlinx/coroutines/t;->d:Landroidx/emoji2/text/q;

    return-void
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 0

    instance-of p0, p1, Lkotlinx/coroutines/l;

    if-eqz p0, :cond_0

    check-cast p1, Lkotlinx/coroutines/l;

    iget-object p0, p1, Lkotlinx/coroutines/l;->a:Ljava/lang/Throwable;

    :cond_0
    return-void
.end method
