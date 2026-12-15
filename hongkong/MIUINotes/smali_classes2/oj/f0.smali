.class public final Loj/f0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Loj/e0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Loj/e0;Ljava/lang/String;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/f0;->b:Loj/e0;

    iput-object p2, p0, Loj/f0;->c:Ljava/lang/String;

    iput-wide p3, p0, Loj/f0;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Loj/f0;

    iget-object v2, p0, Loj/f0;->c:Ljava/lang/String;

    iget-wide v3, p0, Loj/f0;->d:J

    iget-object v1, p0, Loj/f0;->b:Loj/e0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Loj/f0;-><init>(Loj/e0;Ljava/lang/String;JLwu/e;)V

    iput-object p1, v0, Loj/f0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/f0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/f0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Loj/f0;->a:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Loj/f0;->b:Loj/e0;

    iget-object v0, p1, Loj/a5;->I1:Lgv/p;

    sget-object v1, Lru/e0;->a:Lru/e0;

    iget-object v6, p0, Loj/f0;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/Long;

    iget-wide v2, p0, Loj/f0;->d:J

    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v6, p1}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v2, v0, Lmg/c;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Lmg/c;

    goto :goto_0

    :cond_1
    move-object v0, v8

    :goto_0
    iget-wide v3, p0, Loj/f0;->d:J

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmg/c;->k()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v0, v3, v4, v6}, Lmg/c;->g(JLjava/lang/String;)V

    return-object v1

    :cond_2
    invoke-virtual {p1}, Loj/a5;->a1()Lmg/g;

    move-result-object v7

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string p0, "requireContext(...)"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-static/range {v2 .. v7}, Lmg/g;->b(IJLandroid/content/Context;Ljava/lang/String;Lmg/g;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-object v1

    :cond_3
    return-object v8
.end method
