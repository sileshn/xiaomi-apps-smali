.class public final Lvj/u6;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lvj/g4;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lee/h;


# direct methods
.method public constructor <init>(Lvj/g4;JLjava/lang/String;Ljava/lang/String;Lee/h;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/u6;->a:Lvj/g4;

    iput-wide p2, p0, Lvj/u6;->b:J

    iput-object p4, p0, Lvj/u6;->c:Ljava/lang/String;

    iput-object p5, p0, Lvj/u6;->d:Ljava/lang/String;

    iput-object p6, p0, Lvj/u6;->e:Lee/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lvj/u6;

    iget-object v5, p0, Lvj/u6;->d:Ljava/lang/String;

    iget-object v6, p0, Lvj/u6;->e:Lee/h;

    iget-object v1, p0, Lvj/u6;->a:Lvj/g4;

    iget-wide v2, p0, Lvj/u6;->b:J

    iget-object v4, p0, Lvj/u6;->c:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lvj/u6;-><init>(Lvj/g4;JLjava/lang/String;Ljava/lang/String;Lee/h;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/u6;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/u6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v1, Lvj/z7;

    iget-object p1, p0, Lvj/u6;->e:Lee/h;

    iget-boolean v7, p1, Lee/h;->e:Z

    iget-object v5, p0, Lvj/u6;->d:Ljava/lang/String;

    const/4 v6, 0x0

    iget-wide v2, p0, Lvj/u6;->b:J

    iget-object v4, p0, Lvj/u6;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lvj/z7;-><init>(JLjava/lang/String;Ljava/lang/String;ZZ)V

    iget-object p0, p0, Lvj/u6;->a:Lvj/g4;

    invoke-static {p0, v1}, Lvj/g4;->J(Lvj/g4;Lvj/d8;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
