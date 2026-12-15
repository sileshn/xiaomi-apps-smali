.class public final Lek/e5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lgv/l;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lgv/l;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/e5;->a:Lgv/l;

    iput-wide p2, p0, Lek/e5;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lek/e5;

    iget-object v0, p0, Lek/e5;->a:Lgv/l;

    iget-wide v1, p0, Lek/e5;->b:J

    invoke-direct {p1, v0, v1, v2, p2}, Lek/e5;-><init>(Lgv/l;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/e5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/e5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/e5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lek/e5;->a:Lgv/l;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/Long;

    iget-wide v1, p0, Lek/e5;->b:J

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
