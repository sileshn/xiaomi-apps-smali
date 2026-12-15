.class public final Lcom/miui/pad/feature/notes/multihandwrite/c5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lxl/d1;

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lxl/d1;JZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/c5;->b:Lxl/d1;

    iput-wide p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/c5;->c:J

    iput-boolean p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/c5;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/c5;

    iget-boolean v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/c5;->d:Z

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/c5;->b:Lxl/d1;

    iget-wide v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/c5;->c:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/pad/feature/notes/multihandwrite/c5;-><init>(Lxl/d1;JZLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/c5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/c5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/c5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/c5;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Long;

    iget-wide v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/c5;->c:J

    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p1}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/c5;->a:I

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/c5;->b:Lxl/d1;

    check-cast v1, Lxl/p1;

    iget-boolean v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/c5;->d:Z

    invoke-virtual {v1, p1, v2, p0}, Lxl/p1;->K(Ljava/util/Set;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
