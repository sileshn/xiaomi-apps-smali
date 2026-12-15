.class public final Lkotlinx/coroutines/d1;
.super Lkotlinx/coroutines/c1;
.source "SourceFile"


# instance fields
.field public final e:Lkotlinx/coroutines/g1;

.field public final f:Lkotlinx/coroutines/e1;

.field public final g:Lkotlinx/coroutines/p;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/g1;Lkotlinx/coroutines/e1;Lkotlinx/coroutines/p;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/internal/i;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/d1;->e:Lkotlinx/coroutines/g1;

    iput-object p2, p0, Lkotlinx/coroutines/d1;->f:Lkotlinx/coroutines/e1;

    iput-object p3, p0, Lkotlinx/coroutines/d1;->g:Lkotlinx/coroutines/p;

    iput-object p4, p0, Lkotlinx/coroutines/d1;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/d1;->r(Ljava/lang/Throwable;)V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method

.method public final r(Ljava/lang/Throwable;)V
    .locals 7

    iget-object p1, p0, Lkotlinx/coroutines/d1;->g:Lkotlinx/coroutines/p;

    iget-object v0, p0, Lkotlinx/coroutines/d1;->e:Lkotlinx/coroutines/g1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlinx/coroutines/g1;->C(Lkotlinx/coroutines/internal/i;)Lkotlinx/coroutines/p;

    move-result-object p1

    iget-object v1, p0, Lkotlinx/coroutines/d1;->f:Lkotlinx/coroutines/e1;

    iget-object v2, p0, Lkotlinx/coroutines/d1;->h:Ljava/lang/Object;

    if-eqz p1, :cond_2

    :cond_0
    iget-object v3, p1, Lkotlinx/coroutines/p;->e:Lkotlinx/coroutines/g1;

    new-instance v4, Lkotlinx/coroutines/d1;

    invoke-direct {v4, v0, v1, p1, v2}, Lkotlinx/coroutines/d1;-><init>(Lkotlinx/coroutines/g1;Lkotlinx/coroutines/e1;Lkotlinx/coroutines/p;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v5, v4, v6}, Lkotlinx/coroutines/a0;->j(Lkotlinx/coroutines/z0;ZLkotlinx/coroutines/c1;I)Lkotlinx/coroutines/j0;

    move-result-object v3

    sget-object v4, Lkotlinx/coroutines/k1;->a:Lkotlinx/coroutines/k1;

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlinx/coroutines/g1;->C(Lkotlinx/coroutines/internal/i;)Lkotlinx/coroutines/p;

    move-result-object p1

    if-nez p1, :cond_0

    :cond_2
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/g1;->n(Lkotlinx/coroutines/e1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/g1;->d(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
