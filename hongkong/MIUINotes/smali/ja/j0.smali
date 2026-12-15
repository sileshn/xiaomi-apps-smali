.class public final Lja/j0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Lja/m0;


# direct methods
.method public constructor <init>(JLja/m0;Lwu/e;)V
    .locals 0

    iput-wide p1, p0, Lja/j0;->b:J

    iput-object p3, p0, Lja/j0;->c:Lja/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lja/j0;

    iget-wide v0, p0, Lja/j0;->b:J

    iget-object p0, p0, Lja/j0;->c:Lja/m0;

    invoke-direct {p1, v0, v1, p0, p2}, Lja/j0;-><init>(JLja/m0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lja/j0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lja/j0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lja/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lja/j0;->a:I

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

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lja/j0;->b:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x1f5

    cmp-long p1, v5, v3

    if-gtz p1, :cond_2

    const-wide/16 v5, 0x258

    cmp-long p1, v3, v5

    if-gez p1, :cond_2

    iput v2, p0, Lja/j0;->a:I

    const-wide/16 v3, 0x64

    invoke-static {v3, v4, p0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lja/j0;->c:Lja/m0;

    iget-object p0, p0, Lja/m0;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v2}, Lcom/miui/doodle/feature/draw/DoodleView;->o(Z)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
