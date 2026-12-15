.class public abstract Luv/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lwu/e;

.field public static final b:Li1/o;

.field public static final c:Li1/o;

.field public static final d:Li1/o;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Lwu/e;

    sput-object v0, Luv/b;->a:[Lwu/e;

    new-instance v0, Li1/o;

    const-string v1, "NULL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luv/b;->b:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luv/b;->c:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "DONE"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luv/b;->d:Li1/o;

    return-void
.end method

.method public static final a(Lgv/q;Lkotlinx/coroutines/flow/i;Lwu/e;[Lkotlinx/coroutines/flow/h;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Luv/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, p3}, Luv/s;-><init>(Lgv/q;Lkotlinx/coroutines/flow/i;Lwu/e;[Lkotlinx/coroutines/flow/h;)V

    new-instance p0, Luv/u;

    invoke-interface {p2}, Lwu/e;->getContext()Lwu/j;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lwv/s;-><init>(Lwu/e;Lwu/j;)V

    const/4 p1, 0x1

    invoke-static {p0, p1, p0, v0}, Lt6/a7;->h(Lwv/s;ZLwv/s;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public static synthetic b(Luv/w;Lrv/u;ILtv/a;I)Lkotlinx/coroutines/flow/h;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lwu/k;->a:Lwu/k;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x3

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-object p3, Ltv/a;->a:Ltv/a;

    :cond_2
    invoke-interface {p0, p1, p2, p3}, Luv/w;->b(Lwu/j;ILtv/a;)Lkotlinx/coroutines/flow/h;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lwu/j;Ljava/lang/Object;Ljava/lang/Object;Lgv/p;Lwu/e;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, Lwv/b;->n(Lwu/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Luv/d0;

    invoke-direct {v0, p4, p0}, Luv/d0;-><init>(Lwu/e;Lwu/j;)V

    if-nez p3, :cond_0

    invoke-static {p3, p1, v0}, Lt6/y6;->h(Lgv/p;Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lkotlin/jvm/internal/x;->b(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, Lwv/b;->g(Lwu/j;Ljava/lang/Object;)V

    sget-object p0, Lxu/a;->a:Lxu/a;

    if-ne p1, p0, :cond_1

    const-string p0, "frame"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1

    :goto_1
    invoke-static {p0, p2}, Lwv/b;->g(Lwu/j;Ljava/lang/Object;)V

    throw p1
.end method
