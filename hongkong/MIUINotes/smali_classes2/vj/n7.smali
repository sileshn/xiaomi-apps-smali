.class public final Lvj/n7;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lvj/g4;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lvj/g4;Lwu/e;)V
    .locals 0

    iput-object p5, p0, Lvj/n7;->a:Lvj/g4;

    iput-wide p1, p0, Lvj/n7;->b:J

    iput-object p3, p0, Lvj/n7;->c:Ljava/lang/String;

    iput-object p4, p0, Lvj/n7;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lvj/n7;

    iget-object v3, p0, Lvj/n7;->c:Ljava/lang/String;

    iget-object v4, p0, Lvj/n7;->d:Ljava/lang/String;

    iget-object v5, p0, Lvj/n7;->a:Lvj/g4;

    iget-wide v1, p0, Lvj/n7;->b:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lvj/n7;-><init>(JLjava/lang/String;Ljava/lang/String;Lvj/g4;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/n7;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/n7;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/n7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lvj/n7;->a:Lvj/g4;

    iget-object v0, p1, Lvj/g4;->b0:Lkotlinx/coroutines/flow/p1;

    new-instance v1, Lvj/a8;

    sget v2, Lxh/n;->error_network_unavailable:I

    iget-object p1, p1, Lvj/g4;->a:Landroid/content/Context;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string p1, "getString(...)"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ""

    iget-object v6, p0, Lvj/n7;->d:Ljava/lang/String;

    iget-wide v2, p0, Lvj/n7;->b:J

    iget-object v4, p0, Lvj/n7;->c:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lvj/a8;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
