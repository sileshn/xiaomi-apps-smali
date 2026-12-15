.class public final Lvj/y6;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lgv/l;

.field public final synthetic b:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lgv/l;Ljava/lang/Long;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/y6;->a:Lgv/l;

    iput-object p2, p0, Lvj/y6;->b:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lvj/y6;

    iget-object v0, p0, Lvj/y6;->a:Lgv/l;

    iget-object p0, p0, Lvj/y6;->b:Ljava/lang/Long;

    invoke-direct {p1, v0, p0, p2}, Lvj/y6;-><init>(Lgv/l;Ljava/lang/Long;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/y6;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/y6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/y6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lvj/y6;->a:Lgv/l;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvj/y6;->b:Ljava/lang/Long;

    invoke-interface {p1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
