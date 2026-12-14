.class public final Lih0/f0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/l<",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase$videoClipChangeSpeed$2"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x6d0,
        0x6dc,
        0x6de,
        0x6e2,
        0x6e5,
        0x6e8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ljf0/b;

.field public f:Ljava/util/List;

.field public g:I

.field public final synthetic h:Lih0/v;

.field public final synthetic i:I

.field public final synthetic j:D

.field public final synthetic k:Ljf0/b;

.field public final synthetic l:Llf0/f;

.field public final synthetic m:Z

.field public final synthetic n:Lmn0/c;

.field public final synthetic o:Z

.field public final synthetic p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lig0/n<",
            "+",
            "Lig0/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic q:Z

.field public final synthetic r:D


# direct methods
.method public constructor <init>(Lih0/v;IDLjf0/b;Llf0/f;ZLmn0/c;ZLjava/util/List;ZDLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lih0/v;",
            "ID",
            "Ljf0/b;",
            "Llf0/f;",
            "Z",
            "Lmn0/c;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lig0/n<",
            "+",
            "Lig0/a;",
            ">;>;ZD",
            "Lrs0/f<",
            "-",
            "Lih0/f0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lih0/f0;->h:Lih0/v;

    iput p2, p0, Lih0/f0;->i:I

    iput-wide p3, p0, Lih0/f0;->j:D

    iput-object p5, p0, Lih0/f0;->k:Ljf0/b;

    iput-object p6, p0, Lih0/f0;->l:Llf0/f;

    iput-boolean p7, p0, Lih0/f0;->m:Z

    iput-object p8, p0, Lih0/f0;->n:Lmn0/c;

    iput-boolean p9, p0, Lih0/f0;->o:Z

    iput-object p10, p0, Lih0/f0;->p:Ljava/util/List;

    iput-boolean p11, p0, Lih0/f0;->q:Z

    iput-wide p12, p0, Lih0/f0;->r:D

    const/4 p1, 0x1

    invoke-direct {p0, p1, p14}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lrs0/f;

    new-instance v1, Lih0/f0;

    iget-boolean v11, v0, Lih0/f0;->q:Z

    iget-wide v12, v0, Lih0/f0;->r:D

    move-object v2, v1

    iget-object v1, v0, Lih0/f0;->h:Lih0/v;

    move-object v3, v2

    iget v2, v0, Lih0/f0;->i:I

    move-object v5, v3

    iget-wide v3, v0, Lih0/f0;->j:D

    move-object v6, v5

    iget-object v5, v0, Lih0/f0;->k:Ljf0/b;

    move-object v7, v6

    iget-object v6, v0, Lih0/f0;->l:Llf0/f;

    move-object v8, v7

    iget-boolean v7, v0, Lih0/f0;->m:Z

    move-object v9, v8

    iget-object v8, v0, Lih0/f0;->n:Lmn0/c;

    move-object v10, v9

    iget-boolean v9, v0, Lih0/f0;->o:Z

    iget-object v0, v0, Lih0/f0;->p:Ljava/util/List;

    move-object v15, v10

    move-object v10, v0

    move-object v0, v15

    invoke-direct/range {v0 .. v14}, Lih0/f0;-><init>(Lih0/v;IDLjf0/b;Llf0/f;ZLmn0/c;ZLjava/util/List;ZDLrs0/f;)V

    sget-object v1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, v1}, Lih0/f0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lih0/f0;->g:I

    const/4 v3, 0x4

    iget-boolean v4, v0, Lih0/f0;->o:Z

    iget-object v5, v0, Lih0/f0;->n:Lmn0/c;

    const/4 v6, 0x1

    iget v7, v0, Lih0/f0;->i:I

    iget-object v8, v0, Lih0/f0;->h:Lih0/v;

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v1, v0, Lih0/f0;->f:Ljava/util/List;

    iget-object v2, v0, Lih0/f0;->e:Ljf0/b;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v15, v1

    :goto_0
    move-object/from16 v16, v2

    goto/16 :goto_7

    :pswitch_1
    iget-object v2, v0, Lih0/f0;->e:Ljf0/b;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_4

    :pswitch_2
    iget-object v2, v0, Lih0/f0;->e:Ljf0/b;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, v0, Lih0/f0;->e:Ljf0/b;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v2, v8, Lqf0/b;->a:Lif0/s;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v9, Lif0/o;->a:Lif0/o;

    invoke-interface {v2, v9}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lif0/f;

    iput v6, v0, Lih0/f0;->g:I

    iget-wide v9, v0, Lih0/f0;->j:D

    invoke-interface {v2, v7, v9, v10, v0}, Lif0/f;->h(IDLts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v9, v0, Lih0/f0;->l:Llf0/f;

    iget-object v2, v0, Lih0/f0;->k:Ljf0/b;

    if-nez v2, :cond_1

    iget-object v2, v9, Llf0/f;->o:Ljf0/b;

    :cond_1
    iget-boolean v10, v0, Lih0/f0;->m:Z

    if-eqz v10, :cond_8

    iget-object v10, v5, Lmn0/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfn0/b;

    new-instance v12, Llf0/g;

    invoke-direct {v12, v10}, Llf0/g;-><init>(Lfn0/b;)V

    const/16 v22, 0x0

    const/16 v23, 0x6ffb

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-wide v10, v0, Lih0/f0;->j:D

    const/16 v21, 0x0

    move-wide/from16 v19, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v23}, Llf0/f;->a(Llf0/f;Llf0/l;Llf0/k;Llf0/g;Lkf0/c;Lkf0/f;Ljf0/c;ZZZDLkf0/k;Ljf0/b;I)Llf0/f;

    move-result-object v10

    iget-object v11, v8, Lqf0/b;->d:Lcj0/c;

    invoke-static {v11}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v11, v7, v10}, Lcj0/c;->t(ILlf0/f;)V

    iget-object v10, v8, Lih0/v;->f:Lug0/h;

    invoke-static {v10}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, Lug0/h;->R(I)V

    if-eqz v4, :cond_2

    iget-boolean v9, v9, Llf0/f;->k:Z

    xor-int/2addr v6, v9

    iput-object v2, v0, Lih0/f0;->e:Ljf0/b;

    const/4 v9, 0x2

    iput v9, v0, Lih0/f0;->g:I

    invoke-virtual {v8, v7, v6, v0}, Lih0/v;->k0(IZLts0/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    goto :goto_6

    :cond_2
    iput-object v2, v0, Lih0/f0;->e:Ljf0/b;

    const/4 v6, 0x3

    iput v6, v0, Lih0/f0;->g:I

    invoke-virtual {v8, v7, v2, v0}, Lih0/v;->c0(ILjf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    goto :goto_6

    :cond_3
    :goto_2
    invoke-virtual {v5}, Lmn0/c;->b()J

    move-result-wide v5

    iget-object v7, v0, Lih0/f0;->p:Ljava/util/List;

    if-eqz v7, :cond_5

    iput-object v2, v0, Lih0/f0;->e:Ljf0/b;

    iput v3, v0, Lih0/f0;->g:I

    invoke-virtual {v8, v4, v7, v0}, Lih0/v;->h0(ZLjava/util/List;Lts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_6

    :cond_4
    :goto_3
    const/4 v4, 0x0

    goto :goto_5

    :cond_5
    iput-object v2, v0, Lih0/f0;->e:Ljf0/b;

    const/4 v4, 0x5

    iput v4, v0, Lih0/f0;->g:I

    invoke-virtual {v8, v5, v6, v0}, Lih0/v;->g0(JLrs0/f;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_4
    check-cast v4, Ljava/util/List;

    :goto_5
    iget-object v5, v8, Lih0/v;->i:Luk0/b;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v6, v8, Lqf0/b;->d:Lcj0/c;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcj0/c;->n()Llf0/h;

    move-result-object v6

    iget-object v6, v6, Llf0/h;->f:Lkf0/j;

    iput-object v2, v0, Lih0/f0;->e:Ljf0/b;

    iput-object v4, v0, Lih0/f0;->f:Ljava/util/List;

    const/4 v7, 0x6

    iput v7, v0, Lih0/f0;->g:I

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v0, v3}, Lqf0/d;->v(Lqf0/d;Lkf0/j;ZLts0/d;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    :goto_6
    return-object v1

    :cond_7
    move-object v15, v4

    goto/16 :goto_0

    :goto_7
    iget-boolean v1, v0, Lih0/f0;->q:Z

    if-eqz v1, :cond_8

    new-instance v9, Lpg0/e$t0;

    iget-wide v11, v0, Lih0/f0;->r:D

    iget-wide v13, v0, Lih0/f0;->j:D

    iget v10, v0, Lih0/f0;->i:I

    invoke-direct/range {v9 .. v16}, Lpg0/e$t0;-><init>(IDDLjava/util/List;Ljf0/b;)V

    invoke-virtual {v8, v9}, Lqf0/b;->D(Lpg0/e;)V

    :cond_8
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
