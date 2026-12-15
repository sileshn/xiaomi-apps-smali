.class public final Lcom/miui/notes/page/l0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(JLwu/e;)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/page/l0;->a:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lcom/miui/notes/page/l0;

    iget-wide v0, p0, Lcom/miui/notes/page/l0;->a:J

    invoke-direct {p1, v0, v1, p2}, Lcom/miui/notes/page/l0;-><init>(JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/page/l0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/page/l0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-wide p0, p0, Lcom/miui/notes/page/l0;->a:J

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    sget-object v1, Lru/e0;->a:Lru/e0;

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/miui/todo/feature/remind/TodoAlarmScheduler;->cancel(Landroid/content/Context;J)V

    invoke-static {p0, p1}, Lt6/w7;->E(J)V

    return-object v1
.end method
