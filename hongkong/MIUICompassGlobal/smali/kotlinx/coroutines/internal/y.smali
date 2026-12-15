.class public abstract Lkotlinx/coroutines/internal/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/coroutines/internal/u;

.field private static final b:Lb0/p;

.field private static final c:Lb0/p;

.field private static final d:Lb0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/internal/u;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/u;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/internal/y;->a:Lkotlinx/coroutines/internal/u;

    sget-object v0, Lkotlinx/coroutines/internal/y$a;->e:Lkotlinx/coroutines/internal/y$a;

    sput-object v0, Lkotlinx/coroutines/internal/y;->b:Lb0/p;

    sget-object v0, Lkotlinx/coroutines/internal/y$b;->e:Lkotlinx/coroutines/internal/y$b;

    sput-object v0, Lkotlinx/coroutines/internal/y;->c:Lb0/p;

    sget-object v0, Lkotlinx/coroutines/internal/y$c;->e:Lkotlinx/coroutines/internal/y$c;

    sput-object v0, Lkotlinx/coroutines/internal/y;->d:Lb0/p;

    return-void
.end method

.method public static final a(LU/g;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lkotlinx/coroutines/internal/y;->a:Lkotlinx/coroutines/internal/u;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/internal/B;

    if-eqz v0, :cond_1

    check-cast p1, Lkotlinx/coroutines/internal/B;

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/internal/B;->b(LU/g;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    sget-object v1, Lkotlinx/coroutines/internal/y;->c:Lb0/p;

    invoke-interface {p0, v0, v1}, LU/g;->fold(Ljava/lang/Object;Lb0/p;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lj0/j0;

    invoke-interface {v0, p0, p1}, Lj0/j0;->o(LU/g;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(LU/g;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/internal/y;->b:Lb0/p;

    invoke-interface {p0, v0, v1}, LU/g;->fold(Ljava/lang/Object;Lb0/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lc0/g;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final c(LU/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lkotlinx/coroutines/internal/y;->b(LU/g;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lkotlinx/coroutines/internal/y;->a:Lkotlinx/coroutines/internal/u;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lkotlinx/coroutines/internal/B;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/B;-><init>(LU/g;I)V

    sget-object p1, Lkotlinx/coroutines/internal/y;->d:Lb0/p;

    invoke-interface {p0, v0, p1}, LU/g;->fold(Ljava/lang/Object;Lb0/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Lj0/j0;

    invoke-interface {p1, p0}, Lj0/j0;->j(LU/g;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
