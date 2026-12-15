.class public final Lcom/miui/pad/feature/notes/multihandwrite/e4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(JLwu/e;)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/e4;->a:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/e4;

    iget-wide v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/e4;->a:J

    invoke-direct {p1, v0, v1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/e4;-><init>(JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/e4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/e4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/e4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lkc/i;->o:Lkc/b;

    invoke-virtual {p1}, Lkc/b;->getInstance()Lkc/i;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-wide v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/e4;->a:J

    invoke-virtual {p1, v1, v2, v0}, Lkc/i;->c(JLjava/util/List;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
