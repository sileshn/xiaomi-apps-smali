.class public final Ldk/p;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ldk/m;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldk/m;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ldk/p;->a:Ldk/m;

    iput-object p2, p0, Ldk/p;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Ldk/p;

    iget-object v0, p0, Ldk/p;->a:Ldk/m;

    iget-object p0, p0, Ldk/p;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Ldk/p;-><init>(Ldk/m;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ldk/p;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ldk/p;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ldk/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Ldk/p;->a:Ldk/m;

    iget-object v0, p1, Ldk/m;->a:Ldk/n0;

    iget-object p0, p0, Ldk/p;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ldk/n0;->a(Ljava/lang/String;)V

    iget-object p0, p1, Ldk/m;->a:Ldk/n0;

    invoke-virtual {p0}, Ldk/n0;->b()Ljava/util/List;

    move-result-object v2

    :cond_0
    iget-object p0, p1, Ldk/m;->i:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ldk/k;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3d

    invoke-static/range {v0 .. v7}, Ldk/k;->a(Ldk/k;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZI)Ldk/k;

    move-result-object v0

    invoke-virtual {p0, v8, v0}, Lkotlinx/coroutines/flow/p1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
