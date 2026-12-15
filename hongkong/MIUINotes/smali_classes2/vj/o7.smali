.class public final Lvj/o7;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lvj/g4;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvj/g4;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/o7;->a:Lvj/g4;

    iput-wide p2, p0, Lvj/o7;->b:J

    iput-object p4, p0, Lvj/o7;->c:Ljava/lang/String;

    iput-object p5, p0, Lvj/o7;->d:Ljava/lang/String;

    iput-object p6, p0, Lvj/o7;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lvj/o7;

    iget-object v5, p0, Lvj/o7;->d:Ljava/lang/String;

    iget-object v6, p0, Lvj/o7;->e:Ljava/lang/String;

    iget-object v1, p0, Lvj/o7;->a:Lvj/g4;

    iget-wide v2, p0, Lvj/o7;->b:J

    iget-object v4, p0, Lvj/o7;->c:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lvj/o7;-><init>(Lvj/g4;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/o7;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/o7;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/o7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lvj/o7;->a:Lvj/g4;

    iget-object p1, p1, Lvj/g4;->b0:Lkotlinx/coroutines/flow/p1;

    new-instance v0, Lvj/a8;

    const-string v4, ""

    iget-object v5, p0, Lvj/o7;->d:Ljava/lang/String;

    iget-wide v1, p0, Lvj/o7;->b:J

    iget-object v3, p0, Lvj/o7;->c:Ljava/lang/String;

    iget-object v6, p0, Lvj/o7;->e:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lvj/a8;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
