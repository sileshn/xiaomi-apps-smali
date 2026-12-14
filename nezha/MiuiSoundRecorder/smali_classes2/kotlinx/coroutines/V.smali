.class public final Lkotlinx/coroutines/V;
.super Lkotlinx/coroutines/U;
.source "SourceFile"


# instance fields
.field public final b:Lkotlinx/coroutines/Y;

.field public final c:Lkotlinx/coroutines/W;

.field public final d:Lkotlinx/coroutines/h;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Y;Lkotlinx/coroutines/W;Lkotlinx/coroutines/h;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/internal/i;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/V;->b:Lkotlinx/coroutines/Y;

    iput-object p2, p0, Lkotlinx/coroutines/V;->c:Lkotlinx/coroutines/W;

    iput-object p3, p0, Lkotlinx/coroutines/V;->d:Lkotlinx/coroutines/h;

    iput-object p4, p0, Lkotlinx/coroutines/V;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/V;->z(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method public final z(Ljava/lang/Throwable;)V
    .locals 6

    iget-object p1, p0, Lkotlinx/coroutines/V;->b:Lkotlinx/coroutines/Y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkotlinx/coroutines/V;->d:Lkotlinx/coroutines/h;

    invoke-static {v0}, Lkotlinx/coroutines/Y;->Q(Lkotlinx/coroutines/internal/i;)Lkotlinx/coroutines/h;

    move-result-object v0

    iget-object v1, p0, Lkotlinx/coroutines/V;->c:Lkotlinx/coroutines/W;

    iget-object p0, p0, Lkotlinx/coroutines/V;->e:Ljava/lang/Object;

    if-eqz v0, :cond_2

    :cond_0
    new-instance v2, Lkotlinx/coroutines/V;

    invoke-direct {v2, p1, v1, v0, p0}, Lkotlinx/coroutines/V;-><init>(Lkotlinx/coroutines/Y;Lkotlinx/coroutines/W;Lkotlinx/coroutines/h;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lkotlinx/coroutines/h;->b:Lkotlinx/coroutines/i;

    invoke-static {v5, v3, v2, v4}, Lkotlinx/coroutines/u;->k(Lkotlinx/coroutines/Q;ZLkotlinx/coroutines/U;I)Lkotlinx/coroutines/A;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/b0;->a:Lkotlinx/coroutines/b0;

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlinx/coroutines/Y;->Q(Lkotlinx/coroutines/internal/i;)Lkotlinx/coroutines/h;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/Y;->B(Lkotlinx/coroutines/W;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/Y;->s(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
