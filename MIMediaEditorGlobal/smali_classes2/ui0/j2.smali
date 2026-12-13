.class public final Lui0/j2;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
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
    c = "com.miui.mediaeditor.video.filter.menu.ui.VideoFilterMenuViewModel$stopTouchSeekBar$1"
    f = "VideoFilterMenuViewModel.kt"
    l = {
        0x1e8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lpi0/b;

.field public f:I

.field public final synthetic g:Lui0/l1;


# direct methods
.method public constructor <init>(Lui0/l1;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lui0/l1;",
            "Lrs0/f<",
            "-",
            "Lui0/j2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lui0/j2;->g:Lui0/l1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lui0/j2;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lui0/j2;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lui0/j2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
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

    new-instance p1, Lui0/j2;

    iget-object p0, p0, Lui0/j2;->g:Lui0/l1;

    invoke-direct {p1, p0, p2}, Lui0/j2;-><init>(Lui0/l1;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p0

    iget-object v7, v6, Lui0/j2;->g:Lui0/l1;

    iget-object v8, v7, Lui0/l1;->p:Lbw0/d1;

    sget-object v9, Lss0/a;->a:Lss0/a;

    iget v0, v6, Lui0/j2;->f:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v0, v6, Lui0/j2;->e:Lpi0/b;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v0, Lpf0/t$k;

    new-instance v1, Lpf0/m$c;

    sget-object v2, Lpf0/k;->b:Lpf0/k;

    invoke-direct {v1, v2}, Lpf0/m$c;-><init>(Lpf0/k;)V

    invoke-direct {v0, v1}, Lpf0/t$k;-><init>(Lpf0/m;)V

    invoke-virtual {v7, v0}, Lvf0/g;->d0(Lmg0/a;)V

    invoke-virtual {v7}, Lui0/l1;->r0()Lpi0/b;

    move-result-object v12

    invoke-static {v7}, Lui0/l1;->o0(Lui0/l1;)I

    move-result v0

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lpi0/b;->h()I

    move-result v1

    move v4, v1

    goto :goto_0

    :cond_2
    move v4, v10

    :goto_0
    invoke-virtual {v7}, Lui0/l1;->u0()Lqi0/e;

    move-result-object v1

    new-instance v2, Lqi0/c;

    iget-object v3, v8, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v3}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lui0/v0;

    iget-object v3, v3, Lui0/v0;->g:Lui0/k;

    iget v5, v7, Lui0/l1;->L:I

    invoke-direct {v2, v3, v0, v5, v4}, Lqi0/c;-><init>(Lui0/k;III)V

    invoke-virtual {v1, v2}, Lpg0/b;->a(Lpg0/f;)V

    iget-object v0, v7, Lui0/l1;->o:Lbw0/r1;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lui0/v0;

    new-instance v1, Lui0/h;

    invoke-direct {v1, v4}, Lui0/h;-><init>(I)V

    const/16 v23, 0x0

    const/16 v24, 0x37f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v24}, Lui0/v0;->a(Lui0/v0;Ljava/util/List;Ljava/util/List;IILjava/util/List;ILui0/k;Lui0/h;Lui0/g;Lpg0/j;I)Lui0/v0;

    move-result-object v1

    invoke-interface {v0, v1}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lpi0/b;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v8, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lui0/v0;

    iget-object v1, v1, Lui0/v0;->g:Lui0/k;

    sget-object v2, Lui0/k;->a:Lui0/k;

    if-ne v1, v2, :cond_3

    move v2, v11

    goto :goto_1

    :cond_3
    move v2, v10

    :goto_1
    invoke-virtual {v12}, Lpi0/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v2, v0}, Lui0/l1;->k0(Lui0/l1;Ljava/lang/String;ZLjava/lang/String;)Lig0/h;

    move-result-object v1

    iget-object v0, v7, Lui0/l1;->l:Lif0/l;

    invoke-virtual {v12}, Lpi0/b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Lpi0/b;->a()Ljava/lang/String;

    move-result-object v5

    const-string v13, "LUT"

    invoke-static {v5, v13}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v7}, Lui0/l1;->n0(Lui0/l1;)Ljava/util/ArrayList;

    iput-object v12, v6, Lui0/j2;->e:Lpi0/b;

    iput v11, v6, Lui0/j2;->f:I

    invoke-interface/range {v0 .. v6}, Lif0/l;->r0(Lig0/h;ZLjava/lang/String;IZLts0/j;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_4
    move-object v0, v12

    :goto_2
    move-object v12, v0

    :cond_5
    if-eqz v12, :cond_8

    iget-object v0, v8, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui0/v0;

    iget-object v0, v0, Lui0/v0;->g:Lui0/k;

    sget-object v1, Lui0/k;->a:Lui0/k;

    if-ne v0, v1, :cond_6

    move v10, v11

    :cond_6
    invoke-virtual {v7}, Lui0/l1;->t0()Lwi0/a;

    move-result-object v0

    if-eqz v10, :cond_7

    const-string v1, "local"

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, Lpi0/b;->d()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v12}, Lpi0/b;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-virtual {v0, v1, v2, v3}, Lwi0/a;->B(Ljava/lang/String;Ljava/lang/String;Ljg0/b;)V

    :cond_8
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
