.class public final Lvj/g3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lvj/t1;

.field public final synthetic c:J

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvj/t1;JLandroid/view/View;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/g3;->b:Lvj/t1;

    iput-wide p2, p0, Lvj/g3;->c:J

    iput-object p4, p0, Lvj/g3;->d:Landroid/view/View;

    iput-object p5, p0, Lvj/g3;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lvj/g3;

    iget-object v4, p0, Lvj/g3;->d:Landroid/view/View;

    iget-object v5, p0, Lvj/g3;->e:Ljava/lang/String;

    iget-object v1, p0, Lvj/g3;->b:Lvj/t1;

    iget-wide v2, p0, Lvj/g3;->c:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lvj/g3;-><init>(Lvj/t1;JLandroid/view/View;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/g3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/g3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/g3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvj/g3;->a:I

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

    iget-object p1, p0, Lvj/g3;->b:Lvj/t1;

    invoke-virtual {p1}, Lvj/t1;->Q0()Ljh/i;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v1, "requireContext(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lak/c;

    iget-object v1, p0, Lvj/g3;->d:Landroid/view/View;

    iget-object v5, p0, Lvj/g3;->e:Ljava/lang/String;

    const/16 v6, 0x8

    invoke-direct {v9, p1, v1, v5, v6}, Lak/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lvj/g3;->a:I

    const/4 v8, 0x0

    const/16 v11, 0x1c

    iget-wide v5, p0, Lvj/g3;->c:J

    const/4 v7, 0x0

    move-object v10, p0

    invoke-static/range {v3 .. v11}, Ljh/i;->c(Ljh/i;Landroid/content/Context;JLjava/lang/Long;Ljava/lang/String;Lgv/l;Lyu/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
