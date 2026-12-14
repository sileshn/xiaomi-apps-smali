.class public final Lxi0/f;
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
    c = "com.miui.mediaeditor.video.filter.usecase.DefaultFilterUseCase$mergeFilterEffect$1"
    f = "DefaultFilterUseCase.kt"
    l = {
        0x11d,
        0x11e,
        0x11f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lkf0/h;

.field public f:Lkf0/h;

.field public g:I

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkf0/h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lig0/h;

.field public final synthetic j:Lxi0/d;

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lig0/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lig0/h;Lxi0/d;Ljava/util/List;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkf0/h;",
            ">;",
            "Lig0/h;",
            "Lxi0/d;",
            "Ljava/util/List<",
            "Lig0/h;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lxi0/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxi0/f;->h:Ljava/util/List;

    iput-object p2, p0, Lxi0/f;->i:Lig0/h;

    iput-object p3, p0, Lxi0/f;->j:Lxi0/d;

    iput-object p4, p0, Lxi0/f;->k:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lxi0/f;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lxi0/f;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lxi0/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Lxi0/f;

    iget-object v3, p0, Lxi0/f;->j:Lxi0/d;

    iget-object v4, p0, Lxi0/f;->k:Ljava/util/List;

    iget-object v1, p0, Lxi0/f;->h:Ljava/util/List;

    iget-object v2, p0, Lxi0/f;->i:Lig0/h;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lxi0/f;-><init>(Ljava/util/List;Lig0/h;Lxi0/d;Ljava/util/List;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    sget-object v6, Lss0/a;->a:Lss0/a;

    iget v0, v5, Lxi0/f;->g:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    iget-object v7, v5, Lxi0/f;->k:Ljava/util/List;

    iget-object v8, v5, Lxi0/f;->i:Lig0/h;

    const/4 v9, 0x0

    iget-object v3, v5, Lxi0/f;->j:Lxi0/d;

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v10, :cond_3

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v5, Lxi0/f;->f:Lkf0/h;

    iget-object v1, v5, Lxi0/f;->e:Lkf0/h;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v12, v0

    move-object v11, v1

    move-object v0, v3

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lxi0/f;->f:Lkf0/h;

    iget-object v2, v5, Lxi0/f;->e:Lkf0/h;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    :cond_2
    move-object v11, v0

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lxi0/f;->e:Lkf0/h;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v11, Lkf0/h;

    iget-object v0, v5, Lxi0/f;->h:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkf0/h;

    iget-object v12, v0, Lkf0/h;->a:Lkf0/i;

    iget-object v13, v8, Lig0/h;->a:Ljava/lang/String;

    iget-object v0, v8, Lig0/h;->b:Lig0/l;

    iget-wide v14, v0, Lig0/l;->a:J

    iget-wide v1, v0, Lig0/l;->b:J

    move-wide/from16 v16, v1

    invoke-direct/range {v11 .. v17}, Lkf0/h;-><init>(Lkf0/i;Ljava/lang/String;JJ)V

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lig0/h;

    iput-object v11, v5, Lxi0/f;->e:Lkf0/h;

    iput v10, v5, Lxi0/f;->g:I

    invoke-virtual {v3, v0, v10, v9, v5}, Lxi0/d;->O(Lig0/h;ZZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v11

    :goto_0
    check-cast v0, Lkf0/h;

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lig0/h;

    iput-object v2, v5, Lxi0/f;->e:Lkf0/h;

    iput-object v0, v5, Lxi0/f;->f:Lkf0/h;

    const/4 v11, 0x2

    iput v11, v5, Lxi0/f;->g:I

    invoke-virtual {v3, v1, v10, v9, v5}, Lxi0/d;->O(Lig0/h;ZZLts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    goto :goto_2

    :goto_1
    move-object v12, v1

    check-cast v12, Lkf0/h;

    iput-object v11, v5, Lxi0/f;->e:Lkf0/h;

    iput-object v12, v5, Lxi0/f;->f:Lkf0/h;

    const/4 v4, 0x3

    iput v4, v5, Lxi0/f;->g:I

    iget-object v1, v5, Lxi0/f;->i:Lig0/h;

    move-object v0, v3

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lxi0/d;->I(Lig0/h;Lkf0/h;ZZLts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    :goto_2
    return-object v6

    :cond_6
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lpf0/t$d;

    invoke-direct {v1, v8}, Lpf0/t$d;-><init>(Lig0/a;)V

    iget-object v2, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lpf0/g;->b0(Lmg0/a;)V

    new-instance v1, Lpf0/t$m;

    invoke-direct {v1, v8}, Lpf0/t$m;-><init>(Lig0/a;)V

    iget-object v2, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_7
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lig0/h;

    invoke-virtual {v0, v1, v11}, Lxi0/d;->P(Lig0/h;Lkf0/h;)V

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lig0/h;

    invoke-virtual {v0, v1, v12}, Lxi0/d;->P(Lig0/h;Lkf0/h;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
