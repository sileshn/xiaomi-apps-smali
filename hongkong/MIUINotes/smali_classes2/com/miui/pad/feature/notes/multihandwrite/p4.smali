.class public final Lcom/miui/pad/feature/notes/multihandwrite/p4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lul/j;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lul/j;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/p4;->a:Lul/j;

    iput-wide p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/p4;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/p4;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/p4;->a:Lul/j;

    iget-wide v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/p4;->b:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/miui/pad/feature/notes/multihandwrite/p4;-><init>(Lul/j;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/p4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/p4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/p4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/p4;->a:Lul/j;

    check-cast p1, Lwd/g;

    invoke-virtual {p1}, Lwd/g;->f()Lxl/d1;

    move-result-object p1

    iget-wide v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/p4;->b:J

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v0, v1}, Lxl/p1;->t(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
