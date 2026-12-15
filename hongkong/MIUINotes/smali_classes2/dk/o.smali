.class public final Ldk/o;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ldk/m;


# direct methods
.method public constructor <init>(Ldk/m;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ldk/o;->a:Ldk/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Ldk/o;

    iget-object p0, p0, Ldk/o;->a:Ldk/m;

    invoke-direct {p1, p0, p2}, Ldk/o;-><init>(Ldk/m;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ldk/o;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ldk/o;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ldk/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Ldk/o;->a:Ldk/m;

    iget-object p1, p0, Ldk/m;->a:Ldk/n0;

    sget-object v2, Lsu/t;->a:Lsu/t;

    invoke-virtual {p1, v2}, Ldk/n0;->c(Ljava/util/List;)V

    :cond_0
    iget-object p1, p0, Ldk/m;->i:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ldk/k;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1d

    invoke-static/range {v0 .. v7}, Ldk/k;->a(Ldk/k;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZI)Ldk/k;

    move-result-object v0

    invoke-virtual {p1, v8, v0}, Lkotlinx/coroutines/flow/p1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
