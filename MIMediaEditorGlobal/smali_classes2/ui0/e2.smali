.class public final Lui0/e2;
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
    c = "com.miui.mediaeditor.video.filter.menu.ui.VideoFilterMenuViewModel$masterLayoutClicked$1"
    f = "VideoFilterMenuViewModel.kt"
    l = {
        0x18e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public f:I

.field public g:Lui0/l1;

.field public h:Lpi0/b;

.field public i:I

.field public final synthetic j:Lui0/l1;


# direct methods
.method public constructor <init>(Lui0/l1;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lui0/l1;",
            "Lrs0/f<",
            "-",
            "Lui0/e2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lui0/e2;->j:Lui0/l1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lui0/e2;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lui0/e2;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lui0/e2;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lui0/e2;

    iget-object p0, p0, Lui0/e2;->j:Lui0/l1;

    invoke-direct {p1, p0, p2}, Lui0/e2;-><init>(Lui0/l1;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lui0/e2;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v1, v0, Lui0/e2;->f:I

    iget v2, v0, Lui0/e2;->e:I

    iget-object v5, v0, Lui0/e2;->h:Lpi0/b;

    iget-object v0, v0, Lui0/e2;->g:Lui0/l1;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lui0/e2;->j:Lui0/l1;

    iget-object v5, v2, Lui0/l1;->p:Lbw0/d1;

    iget-object v5, v5, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v5}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lui0/v0;

    iget v5, v5, Lui0/v0;->f:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    invoke-static {v2}, Lui0/l1;->o0(Lui0/l1;)I

    move-result v6

    invoke-virtual {v2}, Lui0/l1;->r0()Lpi0/b;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-boolean v8, v7, Lpi0/b;->a:Z

    xor-int/2addr v8, v4

    iput-boolean v8, v7, Lpi0/b;->a:Z

    iget-object v8, v2, Lui0/l1;->l:Lif0/l;

    iget-object v9, v2, Lui0/l1;->r:Lig0/h;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-boolean v10, v7, Lpi0/b;->a:Z

    invoke-virtual {v7}, Lpi0/b;->b()Ljava/lang/String;

    move-result-object v11

    iput-object v2, v0, Lui0/e2;->g:Lui0/l1;

    iput-object v7, v0, Lui0/e2;->h:Lpi0/b;

    iput v5, v0, Lui0/e2;->e:I

    iput v6, v0, Lui0/e2;->f:I

    iput v4, v0, Lui0/e2;->i:I

    invoke-interface {v8, v9, v10, v11, v0}, Lif0/l;->q0(Lig0/h;ZLjava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, v2

    move v2, v5

    move v1, v6

    move-object v5, v7

    :goto_1
    iget-boolean v6, v5, Lpi0/b;->a:Z

    if-eqz v6, :cond_4

    const v6, 0x7f140fd6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v7}, Lpf0/g;->c0(I[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const v6, 0x7f140fd5

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v7}, Lpf0/g;->c0(I[Ljava/lang/Object;)V

    :goto_2
    iget-object v6, v0, Lui0/l1;->o:Lbw0/r1;

    const-string v7, "<this>"

    invoke-static {v6, v7}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lui0/v0;

    new-instance v7, Lui0/g;

    iget-boolean v9, v5, Lpi0/b;->a:Z

    invoke-direct {v7, v9}, Lui0/g;-><init>(Z)V

    const/16 v18, 0x0

    const/16 v19, 0x2ff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v7

    invoke-static/range {v8 .. v19}, Lui0/v0;->a(Lui0/v0;Ljava/util/List;Ljava/util/List;IILjava/util/List;ILui0/k;Lui0/h;Lui0/g;Lpg0/j;I)Lui0/v0;

    move-result-object v7

    invoke-interface {v6, v7}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lui0/l1;->u0()Lqi0/e;

    move-result-object v0

    new-instance v6, Lqi0/b;

    if-eqz v2, :cond_5

    move v3, v4

    :cond_5
    iget-boolean v2, v5, Lpi0/b;->a:Z

    xor-int/lit8 v4, v2, 0x1

    invoke-direct {v6, v3, v1, v4, v2}, Lqi0/b;-><init>(ZIZZ)V

    invoke-virtual {v0, v6}, Lpg0/b;->a(Lpg0/f;)V

    :cond_6
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
