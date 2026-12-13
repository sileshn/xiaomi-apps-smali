.class public final Lwg0/i0$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwg0/i0;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.beauty.menu.ui.VideoBeautyMenuViewModel$onCreate$1"
    f = "VideoBeautyMenuViewModel.kt"
    l = {
        0x57,
        0x5f,
        0x70,
        0x78,
        0x7b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lwg0/i0;


# direct methods
.method public constructor <init>(Lwg0/i0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwg0/i0;",
            "Lrs0/f<",
            "-",
            "Lwg0/i0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwg0/i0$a;->g:Lwg0/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lwg0/i0$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lwg0/i0$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lwg0/i0$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lwg0/i0$a;

    iget-object p0, p0, Lwg0/i0$a;->g:Lwg0/i0;

    invoke-direct {v0, p0, p2}, Lwg0/i0$a;-><init>(Lwg0/i0;Lrs0/f;)V

    iput-object p1, v0, Lwg0/i0$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lwg0/i0$a;->g:Lwg0/i0;

    iget-object v2, v1, Lwg0/i0;->k:Lcj0/c;

    iget-boolean v3, v1, Lwg0/i0;->l:Z

    iget v4, v1, Lwg0/i0;->i:I

    sget-object v5, Lss0/a;->a:Lss0/a;

    iget v6, v0, Lwg0/i0$a;->e:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v9, :cond_2

    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lwg0/i0$a;->f:Ljava/lang/Object;

    check-cast v2, Lwg0/i0;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v6, v0, Lwg0/i0$a;->f:Ljava/lang/Object;

    check-cast v6, Lyv0/e0;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Lwg0/i0$a;->f:Ljava/lang/Object;

    check-cast v6, Lyv0/e0;

    if-nez v3, :cond_9

    invoke-virtual {v2, v4}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v13

    add-int/lit8 v14, v4, -0x1

    invoke-virtual {v2, v14}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v14

    iget-object v15, v13, Llf0/f;->c:Llf0/g;

    if-nez v14, :cond_6

    invoke-virtual {v15}, Llf0/g;->e()J

    move-result-wide v14

    move-wide v7, v14

    goto :goto_0

    :cond_6
    invoke-virtual {v14}, Llf0/f;->c()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-virtual {v15}, Llf0/g;->e()J

    move-result-wide v15

    iget-object v14, v14, Llf0/f;->n:Lkf0/k;

    iget-wide v7, v14, Lkf0/k;->b:J

    int-to-long v9, v11

    div-long/2addr v7, v9

    sub-long v7, v15, v7

    goto :goto_0

    :cond_7
    invoke-virtual {v15}, Llf0/g;->e()J

    move-result-wide v7

    :goto_0
    iput-wide v7, v1, Lwg0/i0;->I:J

    iget-object v7, v13, Llf0/f;->c:Llf0/g;

    invoke-virtual {v13}, Llf0/f;->c()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v7}, Llf0/g;->f()J

    move-result-wide v7

    iget-object v9, v13, Llf0/f;->n:Lkf0/k;

    iget-wide v9, v9, Lkf0/k;->b:J

    int-to-long v14, v11

    div-long/2addr v9, v14

    add-long/2addr v9, v7

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, Llf0/g;->f()J

    move-result-wide v9

    :goto_1
    iput-wide v9, v1, Lwg0/i0;->K:J

    :cond_9
    invoke-virtual {v1}, Lwg0/i0;->j0()Lqf0/c;

    move-result-object v7

    invoke-interface {v7, v4}, Lqf0/c;->i(I)Lkf0/k;

    move-result-object v7

    iput-object v7, v1, Lwg0/i0;->x:Lkf0/k;

    invoke-virtual {v1}, Lwg0/i0;->j0()Lqf0/c;

    move-result-object v7

    invoke-interface {v7, v4}, Lqf0/c;->u(I)Lkf0/k;

    move-result-object v7

    iput-object v7, v1, Lwg0/i0;->y:Lkf0/k;

    invoke-virtual {v1}, Lwg0/i0;->j0()Lqf0/c;

    move-result-object v7

    iput-object v6, v0, Lwg0/i0$a;->f:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v0, Lwg0/i0$a;->e:I

    invoke-interface {v7, v4, v0}, Lqf0/c;->x(ILrs0/f;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_a

    goto/16 :goto_6

    :cond_a
    :goto_2
    invoke-virtual {v1, v4, v2}, Lrf0/b;->h0(ILcj0/c;)V

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Lwg0/i0;->j0()Lqf0/c;

    move-result-object v2

    invoke-interface {v2, v4}, Lqf0/c;->o(I)Lkf0/c;

    move-result-object v2

    if-nez v2, :cond_c

    const-string v2, "MenuVM"

    const-string v3, "fail to get curEffect"

    invoke-static {v2, v3}, Ljv0/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v0, Lwg0/i0$a;->f:Ljava/lang/Object;

    iput v11, v0, Lwg0/i0$a;->e:I

    invoke-static {v1, v0}, Lwg0/i0;->i0(Lwg0/i0;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    goto/16 :goto_6

    :cond_b
    :goto_3
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_c
    iput-object v2, v1, Lwg0/i0;->s:Lkf0/c;

    iput-object v2, v1, Lwg0/i0;->r:Lkf0/c;

    :cond_d
    iget-object v2, v1, Lwg0/i0;->m:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg0/b;

    invoke-interface {v2}, Lvg0/b;->a()Lbw0/d1;

    move-result-object v2

    new-instance v6, Lwg0/i0$a$b;

    invoke-direct {v6, v2, v1}, Lwg0/i0$a$b;-><init>(Lbw0/g;Lwg0/i0;)V

    new-instance v2, Lwg0/i0$a$a;

    invoke-direct {v2, v1, v12}, Lwg0/i0$a$a;-><init>(Lwg0/i0;Lrs0/f;)V

    new-instance v7, Lbw0/v0;

    invoke-direct {v7, v6, v2}, Lbw0/v0;-><init>(Lbw0/g;Lct0/p;)V

    invoke-static {v1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v2

    new-instance v6, Lbw0/l;

    invoke-direct {v6, v7, v12}, Lbw0/l;-><init>(Lbw0/g;Lrs0/f;)V

    const/4 v14, 0x3

    invoke-static {v2, v12, v12, v6, v14}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {v1}, Lwg0/i0;->j0()Lqf0/c;

    move-result-object v2

    invoke-interface {v2}, Lqf0/c;->s()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v1}, Lwg0/i0;->j0()Lqf0/c;

    move-result-object v2

    iput-object v12, v0, Lwg0/i0$a;->f:Ljava/lang/Object;

    iput v14, v0, Lwg0/i0$a;->e:I

    invoke-interface {v2, v0}, Lqf0/c;->e(Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_e

    goto :goto_6

    :cond_e
    :goto_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_f

    const v2, 0x36d655df

    const/16 v6, 0x16

    const-string v7, "init result is 0"

    invoke-static {v2, v12, v6, v12, v7}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v2, v1, Lwg0/i0;->p:Lbw0/r1;

    const-string v6, "<this>"

    invoke-static {v2, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Lwg0/z;

    const/16 v21, 0x0

    const/16 v22, 0x5f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lwg0/z;->a(Lwg0/z;IILwg0/h;Lpg0/j;I)Lwg0/z;

    move-result-object v6

    invoke-interface {v2, v6}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    :cond_10
    if-nez v3, :cond_12

    invoke-virtual {v1}, Lwg0/i0;->j0()Lqf0/c;

    move-result-object v2

    iput-object v1, v0, Lwg0/i0$a;->f:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lwg0/i0$a;->e:I

    invoke-interface {v2, v4, v12, v0}, Lqf0/c;->a(ILjava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_11

    goto :goto_6

    :cond_11
    move-object v3, v1

    :goto_5
    check-cast v2, Lkf0/c;

    iput-object v2, v3, Lwg0/i0;->s:Lkf0/c;

    :cond_12
    invoke-virtual {v1}, Lwg0/i0;->j0()Lqf0/c;

    move-result-object v1

    iput-object v12, v0, Lwg0/i0$a;->f:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lwg0/i0$a;->e:I

    invoke-interface {v1, v0}, Lqf0/c;->j(Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    :goto_6
    return-object v5

    :cond_13
    :goto_7
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
