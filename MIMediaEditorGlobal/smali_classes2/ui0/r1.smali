.class public final Lui0/r1;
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
    c = "com.miui.mediaeditor.video.filter.menu.ui.VideoFilterMenuViewModel$diyItemClick$1"
    f = "VideoFilterMenuViewModel.kt"
    l = {
        0x148
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lui0/l1;

.field public final synthetic g:Lpi0/i;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(ILpi0/i;Lrs0/f;Lui0/l1;)V
    .locals 0

    iput-object p4, p0, Lui0/r1;->f:Lui0/l1;

    iput-object p2, p0, Lui0/r1;->g:Lpi0/i;

    iput p1, p0, Lui0/r1;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lui0/r1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lui0/r1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lui0/r1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Lui0/r1;

    iget-object v0, p0, Lui0/r1;->g:Lpi0/i;

    iget v1, p0, Lui0/r1;->h:I

    iget-object p0, p0, Lui0/r1;->f:Lui0/l1;

    invoke-direct {p1, v1, v0, p2, p0}, Lui0/r1;-><init>(ILpi0/i;Lrs0/f;Lui0/l1;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    iget-object v6, v5, Lui0/r1;->f:Lui0/l1;

    iget-object v0, v6, Lui0/l1;->p:Lbw0/d1;

    sget-object v7, Lss0/a;->a:Lss0/a;

    iget v1, v5, Lui0/r1;->e:I

    const/4 v2, 0x1

    iget-object v8, v5, Lui0/r1;->g:Lpi0/i;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lui0/v0;

    iget-object v10, v1, Lui0/v0;->g:Lui0/k;

    invoke-static {v6, v10}, Lui0/l1;->m0(Lui0/l1;Lui0/k;)I

    move-result v11

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui0/v0;

    iget-object v0, v0, Lui0/v0;->h:Lui0/h;

    if-eqz v0, :cond_2

    iget v0, v0, Lui0/h;->a:I

    :goto_0
    move v12, v0

    goto :goto_1

    :cond_2
    iget v0, v8, Lpi0/i;->h:I

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lui0/l1;->o:Lbw0/r1;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lui0/v0;

    new-instance v1, Lui0/h;

    iget v3, v8, Lpi0/i;->h:I

    invoke-direct {v1, v3}, Lui0/h;-><init>(I)V

    new-instance v3, Lui0/g;

    iget-boolean v4, v8, Lpi0/b;->a:Z

    invoke-direct {v3, v4}, Lui0/g;-><init>(Z)V

    const/16 v23, 0x0

    const/16 v24, 0x257

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, -0x1

    const/16 v18, 0x0

    iget v4, v5, Lui0/r1;->h:I

    const/16 v20, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move/from16 v19, v4

    invoke-static/range {v13 .. v24}, Lui0/v0;->a(Lui0/v0;Ljava/util/List;Ljava/util/List;IILjava/util/List;ILui0/k;Lui0/h;Lui0/g;Lpg0/j;I)Lui0/v0;

    move-result-object v1

    move/from16 v3, v19

    invoke-interface {v0, v1}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lui0/y0;

    invoke-direct {v0, v3}, Lui0/y0;-><init>(I)V

    invoke-virtual {v6, v0}, Lpf0/g;->b0(Lmg0/a;)V

    sget-object v13, Lui0/k;->a:Lui0/k;

    invoke-virtual {v6}, Lui0/l1;->u0()Lqi0/e;

    move-result-object v0

    new-instance v9, Lqi0/a;

    iget v14, v5, Lui0/r1;->h:I

    iget v15, v8, Lpi0/i;->h:I

    invoke-direct/range {v9 .. v15}, Lqi0/a;-><init>(Lui0/k;IILui0/k;II)V

    invoke-virtual {v0, v9}, Lpg0/b;->a(Lpg0/f;)V

    iget-object v0, v8, Lpi0/i;->g:Ljava/lang/String;

    iput-object v0, v6, Lui0/l1;->x:Ljava/lang/String;

    iget-object v1, v8, Lpi0/i;->f:Ljava/lang/String;

    invoke-static {v6, v1, v2, v0}, Lui0/l1;->k0(Lui0/l1;Ljava/lang/String;ZLjava/lang/String;)Lig0/h;

    move-result-object v1

    invoke-static {v6, v8, v2}, Lui0/l1;->j0(Lui0/l1;Lpi0/b;Z)Lkf0/i;

    move-result-object v0

    move-object v3, v0

    iget-object v0, v6, Lui0/l1;->l:Lif0/l;

    move-object v4, v3

    invoke-static {v6}, Lui0/l1;->n0(Lui0/l1;)Ljava/util/ArrayList;

    move-result-object v3

    iput v2, v5, Lui0/r1;->e:I

    move-object v2, v4

    const/4 v4, 0x1

    invoke-interface/range {v0 .. v5}, Lif0/l;->i0(Lig0/h;Lkf0/i;Ljava/util/List;ZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    :goto_2
    invoke-virtual {v6}, Lui0/l1;->t0()Lwi0/a;

    move-result-object v0

    iget v1, v8, Lpi0/i;->h:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljg0/b$b;->b:Ljg0/b$b;

    const-string v3, "local"

    invoke-virtual {v0, v3, v1, v2}, Lwi0/a;->B(Ljava/lang/String;Ljava/lang/String;Ljg0/b;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
