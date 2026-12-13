.class public final Lui0/s1;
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
    c = "com.miui.mediaeditor.video.filter.menu.ui.VideoFilterMenuViewModel$diyItemDeleteConfirm$1"
    f = "VideoFilterMenuViewModel.kt"
    l = {
        0x173,
        0x17e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lui0/l1;

.field public f:I

.field public final synthetic g:I

.field public final synthetic h:Lui0/l1;

.field public final synthetic i:Lpi0/i;


# direct methods
.method public constructor <init>(ILpi0/i;Lrs0/f;Lui0/l1;)V
    .locals 0

    iput p1, p0, Lui0/s1;->g:I

    iput-object p4, p0, Lui0/s1;->h:Lui0/l1;

    iput-object p2, p0, Lui0/s1;->i:Lpi0/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lui0/s1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lui0/s1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lui0/s1;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lui0/s1;

    iget-object v0, p0, Lui0/s1;->h:Lui0/l1;

    iget-object v1, p0, Lui0/s1;->i:Lpi0/i;

    iget p0, p0, Lui0/s1;->g:I

    invoke-direct {p1, p0, v1, p2, v0}, Lui0/s1;-><init>(ILpi0/i;Lrs0/f;Lui0/l1;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lui0/s1;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, v0, Lui0/s1;->g:I

    iget-object v7, v0, Lui0/s1;->h:Lui0/l1;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lui0/s1;->e:Lui0/l1;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "diyItemDeleteConfirm position: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v8, "msg"

    invoke-static {v2, v8}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "v_filter_"

    const-string v9, "VideoFilterMenuViewModel"

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lui0/l1;->p:Lbw0/d1;

    iget-object v2, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lui0/v0;

    iget v2, v2, Lui0/v0;->f:I

    if-ne v2, v6, :cond_4

    iget-object v2, v7, Lui0/l1;->o:Lbw0/r1;

    const-string v8, "<this>"

    invoke-static {v2, v8}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lui0/v0;

    const/16 v19, 0x0

    const/16 v20, 0x3df

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v20}, Lui0/v0;->a(Lui0/v0;Ljava/util/List;Ljava/util/List;IILjava/util/List;ILui0/k;Lui0/h;Lui0/g;Lpg0/j;I)Lui0/v0;

    move-result-object v8

    invoke-interface {v2, v8}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    iget-object v2, v7, Lui0/l1;->r:Lig0/h;

    if-eqz v2, :cond_4

    iget-object v8, v7, Lui0/l1;->l:Lif0/l;

    iput-object v7, v0, Lui0/s1;->e:Lui0/l1;

    iput v5, v0, Lui0/s1;->f:I

    invoke-interface {v8, v2, v5, v0}, Lif0/l;->l0(Lig0/h;ZLts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v7

    :goto_0
    iput-object v4, v2, Lui0/l1;->s:Lkf0/i;

    :cond_4
    invoke-virtual {v7}, Lui0/l1;->q0()Lri0/g;

    move-result-object v2

    if-ltz v6, :cond_6

    invoke-virtual {v2}, Lri0/g;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lt v6, v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lri0/g;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "removeDiyItem position="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " failed"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "v_FilterRepository"

    invoke-static {v5, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v2, Lui0/x0;

    invoke-direct {v2, v6}, Lui0/x0;-><init>(I)V

    invoke-virtual {v7, v2}, Lpf0/g;->b0(Lmg0/a;)V

    invoke-virtual {v7}, Lui0/l1;->q0()Lri0/g;

    move-result-object v2

    invoke-virtual {v2}, Lri0/g;->e()V

    sget-object v2, Lgw0/b;->c:Lgw0/b;

    new-instance v5, Lui0/s1$a;

    iget-object v6, v0, Lui0/s1;->i:Lpi0/i;

    invoke-direct {v5, v6, v4}, Lui0/s1$a;-><init>(Lpi0/i;Lrs0/f;)V

    iput-object v4, v0, Lui0/s1;->e:Lui0/l1;

    iput v3, v0, Lui0/s1;->f:I

    invoke-static {v2, v5, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
