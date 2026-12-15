.class public final Lja/l0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lja/m0;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(JLja/m0;Lwu/e;)V
    .locals 0

    iput-object p3, p0, Lja/l0;->a:Lja/m0;

    iput-wide p1, p0, Lja/l0;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lja/l0;

    iget-object v0, p0, Lja/l0;->a:Lja/m0;

    iget-wide v1, p0, Lja/l0;->b:J

    invoke-direct {p1, v1, v2, v0, p2}, Lja/l0;-><init>(JLja/m0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lja/l0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lja/l0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lja/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p1

    new-instance v0, Lja/k0;

    iget-object v1, p0, Lja/l0;->a:Lja/m0;

    iget-wide v2, p0, Lja/l0;->b:J

    const/4 p0, 0x0

    invoke-direct {v0, v2, v3, v1, p0}, Lja/k0;-><init>(JLja/m0;Lwu/e;)V

    const/4 v1, 0x3

    invoke-static {p1, p0, p0, v0, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p0

    return-object p0
.end method
