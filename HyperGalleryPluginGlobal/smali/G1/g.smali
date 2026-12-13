.class public abstract LG1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/internal/g;

.field private volatile synthetic onCloseHandler:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "onCloseHandler"

    const-class v2, LG1/g;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkotlinx/coroutines/internal/g;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/i;-><init>()V

    iput-object v0, p0, LG1/g;->a:Lkotlinx/coroutines/internal/g;

    const/4 v0, 0x0

    iput-object v0, p0, LG1/g;->onCloseHandler:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public b(Ljava/lang/Object;)Landroidx/emoji2/text/q;
    .locals 2

    :cond_0
    invoke-virtual {p0}, LG1/g;->c()LG1/j;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, LG1/e;->c:Landroidx/emoji2/text/q;

    return-object p0

    :cond_1
    check-cast v0, LG1/b;

    invoke-virtual {v0, p1}, LG1/b;->j(Ljava/lang/Object;)Landroidx/emoji2/text/q;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, v0, LG1/b;->d:LG1/a;

    iput-object p1, p0, LG1/a;->b:Ljava/lang/Object;

    iget-object p0, v0, LG1/b;->e:Lkotlinx/coroutines/f;

    iget p1, p0, Lkotlinx/coroutines/x;->c:I

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/f;->k(I)V

    sget-object p0, LG1/e;->b:Landroidx/emoji2/text/q;

    return-object p0
.end method

.method public c()LG1/j;
    .locals 3

    iget-object p0, p0, LG1/g;->a:Lkotlinx/coroutines/internal/g;

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/i;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/i;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    :goto_1
    move-object v0, v1

    goto :goto_2

    :cond_0
    instance-of v2, v0, LG1/j;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    check-cast v1, LG1/j;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/i;->i()Lkotlinx/coroutines/internal/i;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_2
    check-cast v0, LG1/j;

    return-object v0

    :cond_2
    :goto_3
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->e()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lkotlinx/coroutines/internal/o;

    if-eqz v2, :cond_3

    check-cast v0, Lkotlinx/coroutines/internal/o;

    iget-object v1, v0, Lkotlinx/coroutines/internal/o;->a:Lkotlinx/coroutines/internal/i;

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->c()Lkotlinx/coroutines/internal/i;

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlinx/coroutines/t;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LG1/g;->a:Lkotlinx/coroutines/internal/g;

    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->f()Lkotlinx/coroutines/internal/i;

    move-result-object v2

    if-ne v2, v1, :cond_0

    const-string v1, "EmptyQueue"

    goto :goto_2

    :cond_0
    instance-of v3, v2, LG1/b;

    if-eqz v3, :cond_1

    const-string v3, "ReceiveQueued"

    goto :goto_0

    :cond_1
    instance-of v3, v2, LG1/f;

    if-eqz v3, :cond_2

    const-string v3, "SendQueued"

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UNEXPECTED:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->g()Lkotlinx/coroutines/internal/i;

    move-result-object v4

    if-eq v4, v2, :cond_5

    const-string v2, ",queueSize="

    invoke-static {v3, v2}, Lmiuix/animation/controller/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/internal/i;

    const/4 v4, 0x0

    :goto_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    if-eqz v3, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/i;->f()Lkotlinx/coroutines/internal/i;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LG1/g;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
