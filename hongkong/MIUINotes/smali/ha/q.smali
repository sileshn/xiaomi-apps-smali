.class public final Lha/q;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lha/s;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lha/s;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lha/q;->c:Lha/s;

    iput-boolean p2, p0, Lha/q;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lha/q;

    iget-object v1, p0, Lha/q;->c:Lha/s;

    iget-boolean p0, p0, Lha/q;->d:Z

    invoke-direct {v0, v1, p0, p2}, Lha/q;-><init>(Lha/s;ZLwu/e;)V

    iput-object p1, v0, Lha/q;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lha/q;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lha/q;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lha/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lha/q;->b:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lha/q;->a:I

    iget-object v3, p0, Lha/q;->c:Lha/s;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v3, Lha/g;->d:Lha/h;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getAutoSaveJob()Lrv/d0;

    move-result-object p1

    if-eqz p1, :cond_2

    iput-object v0, p0, Lha/q;->b:Ljava/lang/Object;

    iput v4, p0, Lha/q;->a:I

    check-cast p1, Lrv/k1;

    invoke-virtual {p1, p0}, Lrv/k1;->J(Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p1, v3, Lha/g;->d:Lha/h;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getTempDoodleFilePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    iget-boolean p0, p0, Lha/q;->d:Z

    invoke-static {v3, p1, p0}, Lha/g;->z0(Lha/g;Ljava/lang/String;Z)Lca/p;

    move-result-object p1

    sget-object v2, Lru/e0;->a:Lru/e0;

    if-eqz p0, :cond_5

    if-nez p1, :cond_5

    iget-object p0, v3, Lha/g;->L0:Ljava/lang/Runnable;

    if-eqz p0, :cond_4

    invoke-virtual {v3}, Lha/g;->H0()Lpf/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v1, v3, Lha/g;->L0:Ljava/lang/Runnable;

    return-object v2

    :cond_5
    iput-object p1, v3, Lha/g;->j:Lca/p;

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lwv/p;->a:Lsv/d;

    new-instance v4, Lha/p;

    invoke-direct {v4, v3, p0, v1}, Lha/p;-><init>(Lha/s;ZLwu/e;)V

    const/4 p0, 0x2

    invoke-static {v0, p1, v1, v4, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v2
.end method
