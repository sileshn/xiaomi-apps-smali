.class public final Lcom/miui/pad/feature/notes/multihandwrite/x3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;)V
    .locals 0

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/x3;->a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iput-wide p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/x3;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/x3;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/x3;->a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-wide v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/x3;->b:J

    invoke-direct {p1, v1, v2, v0, p2}, Lcom/miui/pad/feature/notes/multihandwrite/x3;-><init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/x3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/x3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/x3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/x3;->b:J

    invoke-static {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->e(J)Lcom/miui/pad/feature/notes/multihandwrite/x2;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/x3;->a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    sget-object p1, Lym/h;->p:Lym/g;

    invoke-virtual {p1, v0, v1}, Lym/g;->loadNote(J)Lym/h;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->u0:Lym/h;

    iget-wide v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->y0:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    const-class v2, Lul/j;

    invoke-static {p1, v2}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lul/j;

    check-cast p1, Lwd/g;

    invoke-virtual {p1}, Lwd/g;->f()Lxl/d1;

    move-result-object p1

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v0, v1}, Lxl/p1;->t(J)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_0
    iput-wide v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->y0:J

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
