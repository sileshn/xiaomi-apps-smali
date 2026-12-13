.class public abstract Lkotlinx/coroutines/channels/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/channels/E;


# static fields
.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:LO3/l;

.field public final b:Lkotlinx/coroutines/internal/d;

.field private volatile synthetic onCloseHandler:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "onCloseHandler"

    const-class v2, Lkotlinx/coroutines/channels/m;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/channels/m;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LO3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/channels/m;->a:LO3/l;

    new-instance p1, Lkotlinx/coroutines/internal/d;

    invoke-direct {p1}, Lkotlinx/coroutines/internal/i;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/channels/m;->b:Lkotlinx/coroutines/internal/d;

    const/4 p1, 0x0

    iput-object p1, p0, Lkotlinx/coroutines/channels/m;->onCloseHandler:Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lkotlinx/coroutines/channels/m;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/Object;Lkotlinx/coroutines/channels/w;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lkotlinx/coroutines/channels/m;->l(Lkotlinx/coroutines/channels/w;)V

    invoke-virtual {p3}, Lkotlinx/coroutines/channels/w;->E()Ljava/lang/Throwable;

    move-result-object p3

    iget-object p0, p0, Lkotlinx/coroutines/channels/m;->a:LO3/l;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, Lkotlinx/coroutines/internal/a;->b(LO3/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p3}, Lkotlin/d;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/e;

    invoke-static {p0}, Lkotlin/f;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/e;

    invoke-static {p3}, Lkotlin/f;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static l(Lkotlinx/coroutines/channels/w;)V
    .locals 5

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/i;->r()Lkotlinx/coroutines/internal/i;

    move-result-object v2

    instance-of v3, v2, Lkotlinx/coroutines/channels/A;

    if-eqz v3, :cond_0

    check-cast v2, Lkotlinx/coroutines/channels/A;

    goto :goto_1

    :cond_0
    move-object v2, v0

    :goto_1
    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    check-cast v1, Lkotlinx/coroutines/channels/A;

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/channels/A;->z(Lkotlinx/coroutines/channels/w;)V

    goto :goto_3

    :cond_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_2
    const/4 v2, -0x1

    if-ge v2, v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/channels/A;

    invoke-virtual {v2, p0}, Lkotlinx/coroutines/channels/A;->z(Lkotlinx/coroutines/channels/w;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_2
    :goto_3
    return-void

    :cond_3
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/i;->u()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/i;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/internal/p;

    iget-object v2, v2, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/internal/i;

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/i;->s()V

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    move-object v1, v2

    goto :goto_0

    :cond_5
    instance-of v3, v1, Ljava/util/ArrayList;

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    goto :goto_0
.end method


# virtual methods
.method public c(Lkotlinx/coroutines/channels/F;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/m;->n()Z

    move-result v0

    iget-object v1, p0, Lkotlinx/coroutines/channels/m;->b:Lkotlinx/coroutines/internal/d;

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->r()Lkotlinx/coroutines/internal/i;

    move-result-object p0

    instance-of v0, p0, Lkotlinx/coroutines/channels/C;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, v1}, Lkotlinx/coroutines/internal/i;->j(Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/internal/i;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlinx/coroutines/channels/h;

    const/4 v2, 0x1

    invoke-direct {v0, p1, p0, v2}, Lkotlinx/coroutines/channels/h;-><init>(Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/channels/m;I)V

    :goto_0
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->r()Lkotlinx/coroutines/internal/i;

    move-result-object p0

    instance-of v2, p0, Lkotlinx/coroutines/channels/C;

    if-eqz v2, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0, p1, v1, v0}, Lkotlinx/coroutines/internal/i;->x(Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/internal/f;)I

    move-result p0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_5

    const/4 v2, 0x2

    if-eq p0, v2, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lkotlinx/coroutines/channels/k;->e:Lkotlinx/coroutines/internal/s;

    return-object p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final g(Landroid/graphics/Rect;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/m;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/channels/k;->b:Lkotlinx/coroutines/internal/s;

    if-ne p1, v0, :cond_0

    sget-object p0, Lkotlinx/coroutines/channels/v;->b:Lkotlinx/coroutines/channels/t;

    sget-object p1, Lkotlin/i;->a:Lkotlin/i;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/t;->success-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlinx/coroutines/channels/k;->c:Lkotlinx/coroutines/internal/s;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/m;->h()Lkotlinx/coroutines/channels/w;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lkotlinx/coroutines/channels/v;->b:Lkotlinx/coroutines/channels/t;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/t;->failure-PtdJZtk()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p1, Lkotlinx/coroutines/channels/v;->b:Lkotlinx/coroutines/channels/t;

    invoke-static {p0}, Lkotlinx/coroutines/channels/m;->l(Lkotlinx/coroutines/channels/w;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/w;->E()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/channels/t;->closed-JP2dKIU(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lkotlinx/coroutines/channels/w;

    if-eqz p0, :cond_3

    sget-object p0, Lkotlinx/coroutines/channels/v;->b:Lkotlinx/coroutines/channels/t;

    check-cast p1, Lkotlinx/coroutines/channels/w;

    invoke-static {p1}, Lkotlinx/coroutines/channels/m;->l(Lkotlinx/coroutines/channels/w;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/channels/w;->E()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/t;->closed-JP2dKIU(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "trySend returned "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h()Lkotlinx/coroutines/channels/w;
    .locals 2

    iget-object p0, p0, Lkotlinx/coroutines/channels/m;->b:Lkotlinx/coroutines/internal/d;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/i;->r()Lkotlinx/coroutines/internal/i;

    move-result-object p0

    instance-of v0, p0, Lkotlinx/coroutines/channels/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/coroutines/channels/w;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlinx/coroutines/channels/m;->l(Lkotlinx/coroutines/channels/w;)V

    move-object v1, p0

    :cond_1
    return-object v1
.end method

.method public final m(Ljava/lang/Throwable;)Z
    .locals 5

    new-instance v0, Lkotlinx/coroutines/channels/w;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/w;-><init>(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lkotlinx/coroutines/channels/m;->b:Lkotlinx/coroutines/internal/d;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->r()Lkotlinx/coroutines/internal/i;

    move-result-object v2

    instance-of v3, v2, Lkotlinx/coroutines/channels/w;

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-nez v3, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/internal/i;->j(Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/internal/i;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v1, v4

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lkotlinx/coroutines/channels/m;->b:Lkotlinx/coroutines/internal/d;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/i;->r()Lkotlinx/coroutines/internal/i;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/w;

    :goto_1
    invoke-static {v0}, Lkotlinx/coroutines/channels/m;->l(Lkotlinx/coroutines/channels/w;)V

    if-eqz v1, :cond_3

    iget-object v0, p0, Lkotlinx/coroutines/channels/m;->onCloseHandler:Ljava/lang/Object;

    if-eqz v0, :cond_3

    sget-object v2, Lkotlinx/coroutines/channels/k;->f:Lkotlinx/coroutines/internal/s;

    if-eq v0, v2, :cond_3

    sget-object v3, Lkotlinx/coroutines/channels/m;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->a(ILjava/lang/Object;)V

    check-cast v0, LO3/l;

    invoke-interface {v0, p1}, LO3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v1
.end method

.method public abstract n()Z
.end method

.method public abstract o()Z
.end method

.method public p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/m;->s()Lkotlinx/coroutines/channels/C;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lkotlinx/coroutines/channels/k;->c:Lkotlinx/coroutines/internal/s;

    return-object p0

    :cond_1
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/C;->a(Ljava/lang/Object;)Lkotlinx/coroutines/internal/s;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/C;->i(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlinx/coroutines/channels/C;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/m;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/channels/k;->b:Lkotlinx/coroutines/internal/s;

    sget-object v2, Lkotlin/i;->a:Lkotlin/i;

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-static {p2}, Ll3/d;->v(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/u;->i(Lkotlin/coroutines/c;)Lkotlinx/coroutines/CancellableContinuationImpl;

    move-result-object p2

    :cond_1
    iget-object v0, p0, Lkotlinx/coroutines/channels/m;->b:Lkotlinx/coroutines/internal/d;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/i;->q()Lkotlinx/coroutines/internal/i;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/coroutines/channels/C;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/m;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lkotlinx/coroutines/channels/m;->a:LO3/l;

    if-nez v0, :cond_2

    new-instance v0, Lkotlinx/coroutines/channels/F;

    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/channels/F;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lkotlinx/coroutines/channels/G;

    invoke-direct {v3, p1, p2, v0}, Lkotlinx/coroutines/channels/G;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/CancellableContinuationImpl;LO3/l;)V

    move-object v0, v3

    :goto_0
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/m;->c(Lkotlinx/coroutines/channels/F;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance p0, Lkotlinx/coroutines/e0;

    invoke-direct {p0, v0}, Lkotlinx/coroutines/e0;-><init>(Lkotlinx/coroutines/internal/i;)V

    invoke-virtual {p2, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->v(LO3/l;)V

    goto :goto_2

    :cond_3
    instance-of v0, v3, Lkotlinx/coroutines/channels/w;

    if-eqz v0, :cond_4

    check-cast v3, Lkotlinx/coroutines/channels/w;

    invoke-static {p0, p2, p1, v3}, Lkotlinx/coroutines/channels/m;->b(Lkotlinx/coroutines/channels/m;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/Object;Lkotlinx/coroutines/channels/w;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlinx/coroutines/channels/k;->e:Lkotlinx/coroutines/internal/s;

    if-eq v3, v0, :cond_6

    instance-of v0, v3, Lkotlinx/coroutines/channels/A;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "enqueueSend returned "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/m;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    sget-object v3, Lkotlinx/coroutines/channels/k;->c:Lkotlinx/coroutines/internal/s;

    if-eq v0, v3, :cond_1

    instance-of v1, v0, Lkotlinx/coroutines/channels/w;

    if-eqz v1, :cond_a

    check-cast v0, Lkotlinx/coroutines/channels/w;

    invoke-static {p0, p2, p1, v0}, Lkotlinx/coroutines/channels/m;->b(Lkotlinx/coroutines/channels/m;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/Object;Lkotlinx/coroutines/channels/w;)V

    :goto_2
    invoke-virtual {p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_8

    goto :goto_3

    :cond_8
    move-object p0, v2

    :goto_3
    if-ne p0, p1, :cond_9

    return-object p0

    :cond_9
    return-object v2

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "offerInternal returned "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r(LO3/l;)V
    .locals 3

    sget-object v0, Lkotlinx/coroutines/channels/m;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lkotlinx/coroutines/channels/k;->f:Lkotlinx/coroutines/internal/s;

    if-nez v1, :cond_1

    iget-object p0, p0, Lkotlinx/coroutines/channels/m;->onCloseHandler:Ljava/lang/Object;

    if-ne p0, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Another handler was already registered and successfully invoked"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Another handler was already registered: "

    invoke-static {p0, v0}, Lcom/xiaomi/accounts/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/m;->h()Lkotlinx/coroutines/channels/w;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v1, Lkotlinx/coroutines/channels/w;->a:Ljava/lang/Throwable;

    invoke-interface {p1, p0}, LO3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public s()Lkotlinx/coroutines/channels/C;
    .locals 3

    iget-object p0, p0, Lkotlinx/coroutines/channels/m;->b:Lkotlinx/coroutines/internal/d;

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/i;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/i;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    :goto_1
    move-object v0, v1

    goto :goto_2

    :cond_0
    instance-of v2, v0, Lkotlinx/coroutines/channels/C;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/channels/C;

    instance-of v1, v1, Lkotlinx/coroutines/channels/w;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/i;->t()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/i;->v()Lkotlinx/coroutines/internal/i;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_2
    check-cast v0, Lkotlinx/coroutines/channels/C;

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->s()V

    goto :goto_0
.end method

.method public final t()Lkotlinx/coroutines/channels/D;
    .locals 3

    iget-object p0, p0, Lkotlinx/coroutines/channels/m;->b:Lkotlinx/coroutines/internal/d;

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/i;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/i;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    :goto_1
    move-object v0, v1

    goto :goto_2

    :cond_0
    instance-of v2, v0, Lkotlinx/coroutines/channels/D;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/channels/D;

    instance-of v1, v1, Lkotlinx/coroutines/channels/w;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/i;->p()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlinx/coroutines/internal/p;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/i;->v()Lkotlinx/coroutines/internal/i;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_2
    check-cast v0, Lkotlinx/coroutines/channels/D;

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->s()V

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlinx/coroutines/u;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlinx/coroutines/channels/m;->b:Lkotlinx/coroutines/internal/d;

    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->q()Lkotlinx/coroutines/internal/i;

    move-result-object v2

    if-ne v2, v1, :cond_0

    const-string v1, "EmptyQueue"

    goto/16 :goto_2

    :cond_0
    instance-of v3, v2, Lkotlinx/coroutines/channels/w;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/i;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lkotlinx/coroutines/channels/A;

    if-eqz v3, :cond_2

    const-string v3, "ReceiveQueued"

    goto :goto_0

    :cond_2
    instance-of v3, v2, Lkotlinx/coroutines/channels/D;

    if-eqz v3, :cond_3

    const-string v3, "SendQueued"

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UNEXPECTED:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->r()Lkotlinx/coroutines/internal/i;

    move-result-object v4

    if-eq v4, v2, :cond_6

    const-string v2, ",queueSize="

    invoke-static {v3, v2}, Lcom/xiaomi/accounts/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->p()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/internal/i;

    const/4 v5, 0x0

    :goto_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    instance-of v6, v3, Lkotlinx/coroutines/internal/i;

    if-eqz v6, :cond_4

    add-int/lit8 v5, v5, 0x1

    :cond_4
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/i;->q()Lkotlinx/coroutines/internal/i;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of v2, v4, Lkotlinx/coroutines/channels/w;

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",closedForSend="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v3

    :cond_7
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/m;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
