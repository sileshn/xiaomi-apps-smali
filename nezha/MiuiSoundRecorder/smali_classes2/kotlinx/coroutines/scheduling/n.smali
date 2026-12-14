.class public final Lkotlinx/coroutines/scheduling/n;
.super Lkotlinx/coroutines/p;
.source "SourceFile"


# static fields
.field public static final c:Lkotlinx/coroutines/scheduling/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/scheduling/n;

    invoke-direct {v0}, Lkotlinx/coroutines/p;-><init>()V

    sput-object v0, Lkotlinx/coroutines/scheduling/n;->c:Lkotlinx/coroutines/scheduling/n;

    return-void
.end method


# virtual methods
.method public final E(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lkotlinx/coroutines/scheduling/f;->d:Lkotlinx/coroutines/scheduling/f;

    sget-object p1, Lkotlinx/coroutines/scheduling/m;->g:Landroidx/work/o;

    iget-object p0, p0, Lkotlinx/coroutines/scheduling/i;->c:Lkotlinx/coroutines/scheduling/d;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lkotlinx/coroutines/scheduling/d;->e(Ljava/lang/Runnable;Lkotlinx/coroutines/scheduling/k;Z)V

    return-void
.end method

.method public final K(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lkotlinx/coroutines/scheduling/f;->d:Lkotlinx/coroutines/scheduling/f;

    sget-object p1, Lkotlinx/coroutines/scheduling/m;->g:Landroidx/work/o;

    iget-object p0, p0, Lkotlinx/coroutines/scheduling/i;->c:Lkotlinx/coroutines/scheduling/d;

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, Lkotlinx/coroutines/scheduling/d;->e(Ljava/lang/Runnable;Lkotlinx/coroutines/scheduling/k;Z)V

    return-void
.end method
