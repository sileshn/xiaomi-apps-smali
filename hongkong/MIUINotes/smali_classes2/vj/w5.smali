.class public final Lvj/w5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lvj/g4;

.field public final synthetic b:J

.field public final synthetic c:Lvj/h4;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lvj/g4;JLvj/h4;Ljava/lang/String;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/w5;->a:Lvj/g4;

    iput-wide p2, p0, Lvj/w5;->b:J

    iput-object p4, p0, Lvj/w5;->c:Lvj/h4;

    iput-object p5, p0, Lvj/w5;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lvj/w5;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lvj/w5;

    iget-object v5, p0, Lvj/w5;->d:Ljava/lang/String;

    iget-boolean v6, p0, Lvj/w5;->e:Z

    iget-object v1, p0, Lvj/w5;->a:Lvj/g4;

    iget-wide v2, p0, Lvj/w5;->b:J

    iget-object v4, p0, Lvj/w5;->c:Lvj/h4;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lvj/w5;-><init>(Lvj/g4;JLvj/h4;Ljava/lang/String;ZLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/w5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/w5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lvj/w5;->a:Lvj/g4;

    iget-object p1, p1, Lvj/g4;->b0:Lkotlinx/coroutines/flow/p1;

    new-instance v0, Lvj/z7;

    iget-object v1, p0, Lvj/w5;->c:Lvj/h4;

    iget-object v3, v1, Lvj/h4;->a:Ljava/lang/String;

    iget-wide v1, p0, Lvj/w5;->b:J

    const/4 v5, 0x1

    iget-object v4, p0, Lvj/w5;->d:Ljava/lang/String;

    iget-boolean v6, p0, Lvj/w5;->e:Z

    invoke-direct/range {v0 .. v6}, Lvj/z7;-><init>(JLjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
