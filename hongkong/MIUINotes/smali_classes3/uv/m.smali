.class public final Luv/m;
.super Luv/h;
.source "SourceFile"


# instance fields
.field public final e:Lyu/i;


# direct methods
.method public constructor <init>(Lgv/q;Lkotlinx/coroutines/flow/h;Lwu/j;ILtv/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Luv/h;-><init>(Lkotlinx/coroutines/flow/h;Lwu/j;ILtv/a;)V

    check-cast p1, Lyu/i;

    iput-object p1, p0, Luv/m;->e:Lyu/i;

    return-void
.end method


# virtual methods
.method public final f(Lwu/j;ILtv/a;)Luv/f;
    .locals 6

    new-instance v0, Luv/m;

    iget-object v1, p0, Luv/m;->e:Lyu/i;

    iget-object v2, p0, Luv/h;->d:Lkotlinx/coroutines/flow/h;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Luv/m;-><init>(Lgv/q;Lkotlinx/coroutines/flow/h;Lwu/j;ILtv/a;)V

    return-object v0
.end method

.method public final i(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Luv/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Luv/l;-><init>(Luv/m;Lkotlinx/coroutines/flow/i;Lwu/e;)V

    invoke-static {v0, p2}, Lrv/a0;->i(Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
