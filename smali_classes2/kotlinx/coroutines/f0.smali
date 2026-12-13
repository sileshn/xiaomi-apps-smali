.class public final Lkotlinx/coroutines/f0;
.super Lkotlinx/coroutines/U;
.source "SourceFile"


# instance fields
.field public final b:Lkotlinx/coroutines/selects/d;

.field public final c:LO3/p;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/selects/SelectBuilderImpl;LO3/p;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/internal/i;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/f0;->b:Lkotlinx/coroutines/selects/d;

    iput-object p2, p0, Lkotlinx/coroutines/f0;->c:LO3/p;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/f0;->z(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method public final z(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lkotlinx/coroutines/f0;->b:Lkotlinx/coroutines/selects/d;

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/selects/SelectBuilderImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->F()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/U;->y()Lkotlinx/coroutines/Y;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/Y;->H()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lkotlinx/coroutines/m;

    if-eqz v2, :cond_0

    check-cast v1, Lkotlinx/coroutines/m;

    iget-object p0, v1, Lkotlinx/coroutines/m;->a:Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->E(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlinx/coroutines/u;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lkotlinx/coroutines/selects/d;->getCompletion()Lkotlin/coroutines/c;

    move-result-object p1

    const/4 v1, 0x0

    iget-object p0, p0, Lkotlinx/coroutines/f0;->c:LO3/p;

    invoke-static {p0, v0, p1, v1}, Landroid/support/v4/media/session/a;->E(LO3/p;Ljava/lang/Object;Lkotlin/coroutines/c;LO3/l;)V

    :cond_1
    :goto_0
    return-void
.end method
