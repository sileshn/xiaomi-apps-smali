.class public final Lja/f0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:J

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/miui/doodle/feature/draw/DoodleView;


# direct methods
.method public constructor <init>(Lcom/miui/doodle/feature/draw/DoodleView;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lja/f0;->d:Lcom/miui/doodle/feature/draw/DoodleView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lja/f0;

    iget-object p0, p0, Lja/f0;->d:Lcom/miui/doodle/feature/draw/DoodleView;

    invoke-direct {v0, p0, p2}, Lja/f0;-><init>(Lcom/miui/doodle/feature/draw/DoodleView;Lwu/e;)V

    iput-object p1, v0, Lja/f0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lja/f0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lja/f0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lja/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lja/f0;->c:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lja/f0;->b:I

    iget-object v3, p0, Lja/f0;->d:Lcom/miui/doodle/feature/draw/DoodleView;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "DoodleView"

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-wide v1, p0, Lja/f0;->a:J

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

    move-result-wide v7

    const-string p1, "saveTempDoodle start save"

    invoke-static {v6, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v2, Lja/e0;

    invoke-direct {v2, v3, v5}, Lja/e0;-><init>(Lcom/miui/doodle/feature/draw/DoodleView;Lwu/e;)V

    const/4 v9, 0x2

    invoke-static {v0, p1, v2, v9}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object p1

    iput-object v0, p0, Lja/f0;->c:Ljava/lang/Object;

    iput-wide v7, p0, Lja/f0;->a:J

    iput v4, p0, Lja/f0;->b:I

    invoke-virtual {p1, p0}, Lrv/k1;->s(Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-wide v1, v7

    :goto_0
    check-cast p1, Ljava/io/File;

    iget-boolean p0, v3, Lcom/miui/doodle/feature/draw/DoodleView;->i0:Z

    if-eqz p0, :cond_4

    invoke-static {v0}, Lrv/a0;->r(Lrv/y;)Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-virtual {v3, v5}, Lcom/miui/doodle/feature/draw/DoodleView;->setTempDoodleFilePath(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Lcom/miui/doodle/feature/draw/DoodleView;->setDoCacheSaving(Z)V

    sget-object p0, Lsf/e;->a:Le9/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v1

    invoke-virtual {v3}, Lcom/miui/doodle/feature/draw/DoodleView;->getTempDoodleFilePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "saveTempDoodle end saveAll cost "

    const-string v2, " fileName "

    invoke-static {p0, p1, v1, v2, v0}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string p0, "saveTempDoodle cancel"

    invoke-static {v6, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
