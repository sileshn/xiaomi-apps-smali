.class public final Lcom/miui/pad/feature/notes/multihandwrite/z3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public constructor <init>(JJLwu/e;)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/z3;->b:J

    iput-wide p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/z3;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/z3;

    iget-wide v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/z3;->b:J

    iget-wide v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/z3;->c:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/pad/feature/notes/multihandwrite/z3;-><init>(JJLwu/e;)V

    iput-object p1, v0, Lcom/miui/pad/feature/notes/multihandwrite/z3;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/z3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/z3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/z3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/z3;->a:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/z3;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const/4 v4, 0x0

    if-lez p1, :cond_1

    :try_start_0
    sget p1, Lru/l;->b:I

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    const-class v5, Lul/j;

    invoke-static {p1, v5}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lul/j;

    check-cast p1, Lwd/g;

    invoke-virtual {p1}, Lwd/g;->f()Lxl/d1;

    move-result-object p1

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v0, v1}, Lxl/p1;->w(J)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget v0, Lru/l;->b:I

    invoke-static {p1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p1

    :goto_0
    instance-of v0, p1, Lru/k;

    if-eqz v0, :cond_0

    move-object p1, v4

    :cond_0
    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p1, v4

    :goto_1
    iget-wide v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/z3;->c:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_3

    :try_start_1
    sget p0, Lru/l;->b:I

    invoke-static {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->e(J)Lcom/miui/pad/feature/notes/multihandwrite/x2;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    sget v0, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_2
    instance-of v0, p0, Lru/k;

    if-eqz v0, :cond_2

    move-object p0, v4

    :cond_2
    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/x2;

    goto :goto_3

    :cond_3
    move-object p0, v4

    :goto_3
    if-nez p1, :cond_5

    if-eqz p0, :cond_4

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    :cond_4
    move-object p1, v4

    :cond_5
    new-instance v0, Lru/i;

    invoke-direct {v0, p1, p0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
