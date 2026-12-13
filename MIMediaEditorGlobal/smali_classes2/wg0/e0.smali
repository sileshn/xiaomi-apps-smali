.class public final Lwg0/e0;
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
    c = "com.miui.mediaeditor.video.beauty.menu.ui.VideoBeautyMenuViewModel$confirmClicked$1"
    f = "VideoBeautyMenuViewModel.kt"
    l = {
        0x95,
        0xa2,
        0xa9,
        0xb1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lwg0/a;

.field public f:Lig0/e;

.field public g:I

.field public final synthetic h:Lwg0/i0;


# direct methods
.method public constructor <init>(Lwg0/i0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwg0/i0;",
            "Lrs0/f<",
            "-",
            "Lwg0/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwg0/e0;->h:Lwg0/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lwg0/e0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lwg0/e0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lwg0/e0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lwg0/e0;

    iget-object p0, p0, Lwg0/e0;->h:Lwg0/i0;

    invoke-direct {p1, p0, p2}, Lwg0/e0;-><init>(Lwg0/i0;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    iget-object v8, v7, Lwg0/e0;->h:Lwg0/i0;

    iget-object v9, v8, Lwg0/i0;->k:Lcj0/c;

    iget v10, v8, Lwg0/i0;->i:I

    sget-object v11, Lss0/a;->a:Lss0/a;

    iget v0, v7, Lwg0/e0;->g:I

    const/4 v12, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v13, 0x3

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v13, :cond_1

    if-ne v0, v12, :cond_0

    iget-object v0, v7, Lwg0/e0;->f:Lig0/e;

    iget-object v1, v7, Lwg0/e0;->e:Lwg0/a;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v7, Lwg0/e0;->e:Lwg0/a;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, v8, Lwg0/i0;->q:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwg0/z;

    iget-object v0, v0, Lwg0/z;->b:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwg0/c;

    iget v3, v3, Lwg0/c;->f:I

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, v8, Lwg0/i0;->l:Z

    if-eqz v0, :cond_8

    invoke-virtual {v9, v10}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v0

    iget-object v0, v0, Llf0/f;->d:Lkf0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lwg0/i0;->j0()Lqf0/c;

    move-result-object v2

    new-instance v3, Lpg0/e$i$c;

    iget-object v4, v8, Lwg0/i0;->r:Lkf0/c;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {v3, v10, v4, v0}, Lpg0/e$i$c;-><init>(ILkf0/c;Lkf0/c;)V

    invoke-interface {v2, v3}, Lqf0/c;->q(Lpg0/e$i;)V

    iput v1, v7, Lwg0/e0;->g:I

    invoke-static {v8, v7}, Lwg0/i0;->i0(Lwg0/i0;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_8
    iget-object v0, v8, Lwg0/i0;->h:Lwg0/f;

    const-string v1, "null cannot be cast to non-null type com.miui.mediaeditor.video.beauty.menu.ui.AddBeautyVMArgs"

    invoke-static {v0, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v0

    check-cast v14, Lwg0/a;

    invoke-virtual {v8}, Lwg0/i0;->j0()Lqf0/c;

    move-result-object v0

    iget v1, v8, Lwg0/i0;->i:I

    iget-object v2, v8, Lwg0/i0;->s:Lkf0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, v2, Lkf0/c;->a:Ljava/lang/String;

    iget-wide v3, v8, Lwg0/i0;->I:J

    iget-wide v5, v8, Lwg0/i0;->K:J

    iput-object v14, v7, Lwg0/e0;->e:Lwg0/a;

    iput v13, v7, Lwg0/e0;->g:I

    invoke-interface/range {v0 .. v7}, Lqf0/c;->d(ILjava/lang/String;JJLwg0/e0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v14

    :goto_2
    check-cast v0, Lig0/e;

    new-instance v14, Lig0/f;

    iget v2, v0, Lig0/e;->c:I

    iget-wide v3, v8, Lwg0/i0;->I:J

    iget-wide v5, v8, Lwg0/i0;->K:J

    move/from16 v17, v2

    move-wide v15, v3

    move-wide/from16 v18, v5

    invoke-direct/range {v14 .. v19}, Lig0/f;-><init>(JIJ)V

    invoke-virtual {v9, v10}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v2

    iget-object v2, v2, Llf0/f;->d:Lkf0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v13}, Lkf0/c;->a(Lkf0/c;Ljava/lang/String;Ljava/util/ArrayList;I)Lkf0/c;

    move-result-object v2

    invoke-virtual {v8}, Lwg0/i0;->j0()Lqf0/c;

    move-result-object v3

    new-instance v4, Lpg0/e$i$a;

    invoke-direct {v4, v10, v14, v2}, Lpg0/e$i$a;-><init>(ILig0/f;Lkf0/c;)V

    invoke-interface {v3, v4}, Lqf0/c;->q(Lpg0/e$i;)V

    iput-object v1, v7, Lwg0/e0;->e:Lwg0/a;

    iput-object v0, v7, Lwg0/e0;->f:Lig0/e;

    iput v12, v7, Lwg0/e0;->g:I

    invoke-static {v8, v7}, Lwg0/i0;->i0(Lwg0/i0;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_a

    goto :goto_5

    :cond_a
    :goto_3
    iget-boolean v1, v1, Lwg0/a;->f:Z

    if-nez v1, :cond_b

    new-instance v1, Lpf0/t$p;

    sget-object v2, Lhg0/a;->f:Lhg0/a;

    invoke-direct {v1, v2}, Lpf0/t$p;-><init>(Lhg0/a;)V

    invoke-virtual {v8, v1}, Lvf0/g;->d0(Lmg0/a;)V

    :cond_b
    new-instance v1, Lpf0/t$m;

    invoke-direct {v1, v0}, Lpf0/t$m;-><init>(Lig0/a;)V

    invoke-virtual {v8, v1}, Lvf0/g;->d0(Lmg0/a;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_c
    :goto_4
    const-string v0, "MenuVM"

    const-string v1, "all default"

    invoke-static {v0, v1}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v7, Lwg0/e0;->g:I

    invoke-static {v8, v7}, Lwg0/i0;->i0(Lwg0/i0;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    :goto_5
    return-object v11

    :cond_d
    :goto_6
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
