.class public final Lvj/w6;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lvj/g4;

.field public final synthetic b:Lgv/l;


# direct methods
.method public constructor <init>(Lvj/g4;Lgv/l;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/w6;->a:Lvj/g4;

    iput-object p2, p0, Lvj/w6;->b:Lgv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lvj/w6;

    iget-object v0, p0, Lvj/w6;->a:Lvj/g4;

    iget-object p0, p0, Lvj/w6;->b:Lgv/l;

    invoke-direct {p1, v0, p0, p2}, Lvj/w6;-><init>(Lvj/g4;Lgv/l;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/w6;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/w6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lvj/g4;->t0:Lov/v;

    iget-object p1, p0, Lvj/w6;->a:Lvj/g4;

    const-wide/16 v0, -0x1

    iget-object p0, p0, Lvj/w6;->b:Lgv/l;

    invoke-virtual {p1, v0, v1, p0}, Lvj/g4;->V(JLgv/l;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
