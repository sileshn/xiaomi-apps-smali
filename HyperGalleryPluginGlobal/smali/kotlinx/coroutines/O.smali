.class public final Lkotlinx/coroutines/O;
.super Lkotlinx/coroutines/N;
.source "SourceFile"


# instance fields
.field public final e:Lkotlinx/coroutines/S;

.field public final f:Lkotlinx/coroutines/P;

.field public final g:Lkotlinx/coroutines/j;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/S;Lkotlinx/coroutines/P;Lkotlinx/coroutines/j;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/internal/i;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/O;->e:Lkotlinx/coroutines/S;

    iput-object p2, p0, Lkotlinx/coroutines/O;->f:Lkotlinx/coroutines/P;

    iput-object p3, p0, Lkotlinx/coroutines/O;->g:Lkotlinx/coroutines/j;

    iput-object p4, p0, Lkotlinx/coroutines/O;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/O;->k(Ljava/lang/Throwable;)V

    sget-object p0, Lp1/e;->a:Lp1/e;

    return-object p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p1, p0, Lkotlinx/coroutines/O;->g:Lkotlinx/coroutines/j;

    iget-object v0, p0, Lkotlinx/coroutines/O;->e:Lkotlinx/coroutines/S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlinx/coroutines/S;->q(Lkotlinx/coroutines/internal/i;)Lkotlinx/coroutines/j;

    move-result-object p1

    iget-object v1, p0, Lkotlinx/coroutines/O;->f:Lkotlinx/coroutines/P;

    iget-object p0, p0, Lkotlinx/coroutines/O;->h:Ljava/lang/Object;

    if-eqz p1, :cond_2

    :cond_0
    iget-object v2, p1, Lkotlinx/coroutines/j;->e:Lkotlinx/coroutines/S;

    new-instance v3, Lkotlinx/coroutines/O;

    invoke-direct {v3, v0, v1, p1, p0}, Lkotlinx/coroutines/O;-><init>(Lkotlinx/coroutines/S;Lkotlinx/coroutines/P;Lkotlinx/coroutines/j;Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/t;->c(Lkotlinx/coroutines/K;Lkotlinx/coroutines/N;I)Lkotlinx/coroutines/z;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/V;->a:Lkotlinx/coroutines/V;

    if-eq v2, v3, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lkotlinx/coroutines/S;->q(Lkotlinx/coroutines/internal/i;)Lkotlinx/coroutines/j;

    move-result-object p1

    if-nez p1, :cond_0

    :cond_2
    invoke-virtual {v0, v1, p0}, Lkotlinx/coroutines/S;->g(Lkotlinx/coroutines/P;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/S;->a(Ljava/lang/Object;)V

    return-void
.end method
