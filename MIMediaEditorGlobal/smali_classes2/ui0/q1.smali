.class public final Lui0/q1;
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
    c = "com.miui.mediaeditor.video.filter.menu.ui.VideoFilterMenuViewModel$disableFilterClicked$1"
    f = "VideoFilterMenuViewModel.kt"
    l = {
        0x1af
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lui0/l1;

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
            "Lui0/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lui0/q1;->g:Lui0/l1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lui0/q1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lui0/q1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lui0/q1;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lui0/q1;

    iget-object p0, p0, Lui0/q1;->g:Lui0/l1;

    invoke-direct {p1, p0, p2}, Lui0/q1;-><init>(Lui0/l1;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lui0/q1;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v0, Lui0/q1;->e:Lui0/l1;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lui0/q1;->g:Lui0/l1;

    iget-object v4, v2, Lui0/l1;->p:Lbw0/d1;

    iget-object v4, v4, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v4}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lui0/v0;

    iget-object v4, v4, Lui0/v0;->g:Lui0/k;

    invoke-static {v2}, Lui0/l1;->o0(Lui0/l1;)I

    move-result v5

    iget-object v6, v2, Lui0/l1;->o:Lbw0/r1;

    const-string v7, "<this>"

    invoke-static {v6, v7}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lui0/v0;

    const/16 v18, 0x0

    const/16 v19, 0x3d7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, Lui0/v0;->a(Lui0/v0;Ljava/util/List;Ljava/util/List;IILjava/util/List;ILui0/k;Lui0/h;Lui0/g;Lpg0/j;I)Lui0/v0;

    move-result-object v7

    invoke-interface {v6, v7}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lui0/l1;->u0()Lqi0/e;

    move-result-object v6

    new-instance v7, Lqi0/d;

    invoke-direct {v7, v4, v5}, Lqi0/d;-><init>(Lui0/k;I)V

    invoke-virtual {v6, v7}, Lpg0/b;->a(Lpg0/f;)V

    iget-object v4, v2, Lui0/l1;->r:Lig0/h;

    if-eqz v4, :cond_3

    iget-object v5, v2, Lui0/l1;->l:Lif0/l;

    iput-object v2, v0, Lui0/q1;->e:Lui0/l1;

    iput v3, v0, Lui0/q1;->f:I

    invoke-interface {v5, v4, v3, v0}, Lif0/l;->l0(Lig0/h;ZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    iput-object v1, v0, Lui0/l1;->s:Lkf0/i;

    :cond_3
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
