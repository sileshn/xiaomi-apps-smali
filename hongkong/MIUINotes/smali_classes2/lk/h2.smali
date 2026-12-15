.class public final Llk/h2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Llk/f2;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Llk/f2;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/h2;->b:Llk/f2;

    iput-wide p2, p0, Llk/h2;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Llk/h2;

    iget-object v0, p0, Llk/h2;->b:Llk/f2;

    iget-wide v1, p0, Llk/h2;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Llk/h2;-><init>(Llk/f2;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/h2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/h2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/h2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Llk/h2;->a:I

    iget-object v2, p0, Llk/h2;->b:Llk/f2;

    const/4 v3, 0x0

    iget-wide v4, p0, Llk/h2;->c:J

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Llk/g2;

    invoke-direct {v1, v2, v4, v5, v3}, Llk/g2;-><init>(Llk/f2;JLwu/e;)V

    iput v6, p0, Llk/h2;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    sget-object p0, Lru/e0;->a:Lru/e0;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result p1

    if-eqz p1, :cond_9

    if-ne p1, v6, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v6, v2, Llk/f2;->J:Z

    invoke-virtual {v2}, Llk/f2;->C0()Llk/c4;

    move-result-object p1

    iput-wide v4, p1, Llk/c4;->C:J

    invoke-virtual {v2}, Llk/f2;->D0()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    instance-of v0, p1, Lmg/c;

    if-eqz v0, :cond_4

    check-cast p1, Lmg/c;

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_5

    invoke-interface {p1}, Lmg/c;->m()V

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    instance-of v0, p1, Lmg/c;

    if-eqz v0, :cond_6

    move-object v3, p1

    check-cast v3, Lmg/c;

    :cond_6
    if-eqz v3, :cond_9

    invoke-interface {v3}, Lmg/c;->c()V

    return-object p0

    :cond_7
    iget-object p1, v2, Llk/f2;->a:Lgv/a;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    return-object p0

    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_9
    :goto_2
    return-object p0
.end method
