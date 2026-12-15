.class public Lkotlinx/coroutines/channels/a;
.super Lkotlinx/coroutines/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/channels/v;


# instance fields
.field public final d:Lkotlinx/coroutines/l;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/l;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/internal/i;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/channels/a;->d:Lkotlinx/coroutines/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lg2/b;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/channels/o;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/a;->q(Ljava/lang/Object;)Lo4/l;

    move-result-object p1

    iget-object v1, p0, Lkotlinx/coroutines/channels/a;->d:Lkotlinx/coroutines/l;

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/l;->x(Lo4/l;Ljava/lang/Object;)Lg2/b;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lkotlinx/coroutines/a0;->a:Lg2/b;

    return-object p1
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/channels/f;->b:Lg2/b;

    return-object v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/channels/a;->d:Lkotlinx/coroutines/l;

    iget v1, v0, Lkotlinx/coroutines/h0;->c:I

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/l;->k(I)V

    return-void
.end method

.method public q(Ljava/lang/Object;)Lo4/l;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final r(Lkotlinx/coroutines/channels/p;)V
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/channels/a;->d:Lkotlinx/coroutines/l;

    iget-object p1, p1, Lkotlinx/coroutines/channels/p;->d:Ljava/lang/Throwable;

    new-instance v1, Lkotlinx/coroutines/channels/m;

    invoke-direct {v1, p1}, Lkotlinx/coroutines/channels/m;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lkotlinx/coroutines/channels/o;

    invoke-direct {p1, v1}, Lkotlinx/coroutines/channels/o;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReceiveElement@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlinx/coroutines/a0;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[receiveMode=1]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
