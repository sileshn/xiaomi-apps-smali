.class public final Lkj/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkj/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkj/n;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lge/j;Lbm/a;)V
    .locals 1

    const-string v0, "coordinatorFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "collectionRepository"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object p1

    sget-object p2, Lrv/k0;->a:Lyv/f;

    sget-object p2, Lyv/e;->c:Lyv/e;

    invoke-static {p1, p2}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p1

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    const/4 p1, 0x5

    const/4 p2, 0x1

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/c1;->b(II)Lkotlinx/coroutines/flow/b1;

    move-result-object p1

    new-instance p2, Lkotlinx/coroutines/flow/w0;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/w0;-><init>(Lkotlinx/coroutines/flow/u0;)V

    iput-object p2, p0, Lkj/o;->a:Lkotlinx/coroutines/flow/w0;

    return-void
.end method
