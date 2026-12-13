.class public final Lih0/m0;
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
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase$videoClipMotionPhotoCovert$2"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x8b0,
        0x8b5,
        0x8cb,
        0x8cc,
        0x8cf,
        0x8d4,
        0x8d8,
        0x8db,
        0x8dd,
        0x8df,
        0x8e1,
        0x8e6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Z

.field public f:J

.field public g:J

.field public h:Lif0/f;

.field public i:Llf0/l;

.field public j:I

.field public final synthetic k:Llf0/f;

.field public final synthetic l:Lih0/v;

.field public final synthetic m:I

.field public final synthetic n:Lmn0/c;

.field public final synthetic o:Lmf0/b;

.field public final synthetic p:Lpm0/c;


# direct methods
.method public constructor <init>(Llf0/f;Lih0/v;ILmn0/c;Lmf0/b;Lpm0/c;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llf0/f;",
            "Lih0/v;",
            "I",
            "Lmn0/c;",
            "Lmf0/b;",
            "Lpm0/c;",
            "Lrs0/f<",
            "-",
            "Lih0/m0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lih0/m0;->k:Llf0/f;

    iput-object p2, p0, Lih0/m0;->l:Lih0/v;

    iput p3, p0, Lih0/m0;->m:I

    iput-object p4, p0, Lih0/m0;->n:Lmn0/c;

    iput-object p5, p0, Lih0/m0;->o:Lmf0/b;

    iput-object p6, p0, Lih0/m0;->p:Lpm0/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Lrs0/f;

    new-instance v0, Lih0/m0;

    iget-object v5, p0, Lih0/m0;->o:Lmf0/b;

    iget-object v6, p0, Lih0/m0;->p:Lpm0/c;

    iget-object v1, p0, Lih0/m0;->k:Llf0/f;

    iget-object v2, p0, Lih0/m0;->l:Lih0/v;

    iget v3, p0, Lih0/m0;->m:I

    iget-object v4, p0, Lih0/m0;->n:Lmn0/c;

    invoke-direct/range {v0 .. v7}, Lih0/m0;-><init>(Llf0/f;Lih0/v;ILmn0/c;Lmf0/b;Lpm0/c;Lrs0/f;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, p0}, Lih0/m0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v5, p0

    sget-object v7, Lss0/a;->a:Lss0/a;

    iget v0, v5, Lih0/m0;->j:I

    const/4 v6, 0x1

    iget v11, v5, Lih0/m0;->m:I

    iget-object v12, v5, Lih0/m0;->k:Llf0/f;

    iget-object v13, v5, Lih0/m0;->l:Lih0/v;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move v10, v11

    goto/16 :goto_9

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move v10, v11

    goto/16 :goto_8

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move v10, v11

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, v5, Lih0/m0;->h:Lif0/f;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move v10, v11

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, v5, Lih0/m0;->h:Lif0/f;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move/from16 v16, v6

    move v10, v11

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, v5, Lih0/m0;->h:Lif0/f;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move v10, v11

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, v5, Lih0/m0;->h:Lif0/f;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move v10, v11

    goto/16 :goto_3

    :pswitch_9
    iget-wide v0, v5, Lih0/m0;->g:J

    iget-wide v2, v5, Lih0/m0;->f:J

    iget-boolean v4, v5, Lih0/m0;->e:Z

    iget-object v14, v5, Lih0/m0;->i:Llf0/l;

    iget-object v15, v5, Lih0/m0;->h:Lif0/f;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-wide v8, v0

    move/from16 v18, v11

    move-object/from16 v1, p1

    goto/16 :goto_1

    :pswitch_a
    iget-wide v0, v5, Lih0/m0;->g:J

    iget-wide v2, v5, Lih0/m0;->f:J

    iget-boolean v4, v5, Lih0/m0;->e:Z

    iget-object v14, v5, Lih0/m0;->i:Llf0/l;

    iget-object v15, v5, Lih0/m0;->h:Lif0/f;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-wide v8, v0

    move/from16 v18, v11

    move-object/from16 v1, p1

    goto :goto_0

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-boolean v14, v12, Llf0/f;->l:Z

    iget-object v0, v12, Llf0/f;->c:Llf0/g;

    iget-object v1, v12, Llf0/f;->b:Llf0/k;

    iget-object v2, v1, Llf0/k;->a:Ljava/lang/String;

    invoke-virtual {v0}, Llf0/g;->b()J

    move-result-wide v3

    invoke-virtual {v0}, Llf0/g;->d()J

    move-result-wide v8

    iget-object v0, v13, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v15, Lif0/o;->a:Lif0/o;

    invoke-interface {v0, v15}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif0/f;

    if-eqz v14, :cond_1

    sget-object v15, Llf0/l;->a:Llf0/l;

    iput-object v0, v5, Lih0/m0;->h:Lif0/f;

    iput-object v15, v5, Lih0/m0;->i:Llf0/l;

    iput-boolean v14, v5, Lih0/m0;->e:Z

    iput-wide v3, v5, Lih0/m0;->f:J

    iput-wide v8, v5, Lih0/m0;->g:J

    iput v6, v5, Lih0/m0;->j:I

    iget v1, v5, Lih0/m0;->m:I

    move-wide/from16 v16, v3

    const-wide/16 v3, 0x0

    move/from16 v18, v11

    move-wide/from16 v10, v16

    invoke-interface/range {v0 .. v5}, Lif0/f;->m(ILjava/lang/String;JLts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    goto/16 :goto_b

    :cond_0
    move-wide v2, v10

    move v4, v14

    move-object v14, v15

    move-object v15, v0

    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    move/from16 v18, v11

    move-wide v10, v3

    sget-object v15, Llf0/l;->b:Llf0/l;

    iget-wide v3, v1, Llf0/k;->b:J

    iput-object v0, v5, Lih0/m0;->h:Lif0/f;

    iput-object v15, v5, Lih0/m0;->i:Llf0/l;

    iput-boolean v14, v5, Lih0/m0;->e:Z

    iput-wide v10, v5, Lih0/m0;->f:J

    iput-wide v8, v5, Lih0/m0;->g:J

    const/4 v1, 0x2

    iput v1, v5, Lih0/m0;->j:I

    iget v1, v5, Lih0/m0;->m:I

    invoke-interface/range {v0 .. v5}, Lif0/f;->m(ILjava/lang/String;JLts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    goto/16 :goto_b

    :cond_2
    move-wide v2, v10

    move v4, v14

    move-object v14, v15

    move-object v15, v0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-nez v0, :cond_3

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_3
    iget-object v0, v5, Lih0/m0;->n:Lmn0/c;

    iget-object v0, v0, Lmn0/c;->d:Ljava/util/ArrayList;

    move/from16 v10, v18

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn0/b;

    new-instance v1, Llf0/g;

    invoke-direct {v1, v0}, Llf0/g;-><init>(Lfn0/b;)V

    iget-object v0, v0, Lfn0/b;->a:Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    iget-object v11, v12, Llf0/f;->b:Llf0/k;

    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/XmsClip;->getDuration()J

    move-result-wide v22

    move/from16 v16, v6

    iget-object v6, v11, Llf0/k;->a:Ljava/lang/String;

    move-object/from16 v35, v0

    move-object/from16 v17, v1

    iget-wide v0, v11, Llf0/k;->b:J

    move-wide/from16 v20, v0

    iget v0, v11, Llf0/k;->d:I

    iget v1, v11, Llf0/k;->e:I

    move/from16 v24, v0

    iget v0, v11, Llf0/k;->f:F

    move/from16 v26, v0

    move/from16 v25, v1

    iget-wide v0, v11, Llf0/k;->g:J

    move-wide/from16 v27, v0

    iget-boolean v0, v11, Llf0/k;->h:Z

    iget-boolean v1, v11, Llf0/k;->i:Z

    move/from16 v29, v0

    iget-boolean v0, v11, Llf0/k;->j:Z

    move/from16 v31, v0

    iget-boolean v0, v11, Llf0/k;->k:Z

    move/from16 v32, v0

    iget-boolean v0, v11, Llf0/k;->l:Z

    iget v11, v11, Llf0/k;->m:I

    move/from16 v33, v0

    const-string v0, "uri"

    invoke-static {v6, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Llf0/k;

    move/from16 v30, v1

    move-object/from16 v19, v6

    move/from16 v34, v11

    invoke-direct/range {v18 .. v34}, Llf0/k;-><init>(Ljava/lang/String;JJIIFJZZZZZI)V

    invoke-virtual/range {v35 .. v35}, Lcom/xiaomi/milab/videosdk/XmsClip;->getDuration()J

    move-result-wide v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "videoClipMotionPhotoCovert newType="

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", duration="

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoClipUseCase"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v28, v4, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x77f8

    iget-object v0, v5, Lih0/m0;->k:Llf0/f;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v22, v17

    move-object/from16 v21, v18

    invoke-static/range {v19 .. v33}, Llf0/f;->a(Llf0/f;Llf0/l;Llf0/k;Llf0/g;Lkf0/c;Lkf0/f;Ljf0/c;ZZZDLkf0/k;Ljf0/b;I)Llf0/f;

    move-result-object v0

    iget-object v1, v13, Lqf0/b;->d:Lcj0/c;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v10, v0}, Lcj0/c;->t(ILlf0/f;)V

    if-eqz v4, :cond_5

    iput-object v15, v5, Lih0/m0;->h:Lif0/f;

    const/4 v0, 0x0

    iput-object v0, v5, Lih0/m0;->i:Llf0/l;

    const/4 v0, 0x3

    iput v0, v5, Lih0/m0;->j:I

    iget v1, v5, Lih0/m0;->m:I

    move-object v6, v5

    move-wide v4, v8

    move-object v0, v15

    invoke-interface/range {v0 .. v6}, Lif0/f;->c(IJJLts0/d;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v6

    if-ne v1, v7, :cond_4

    goto/16 :goto_b

    :cond_4
    :goto_3
    iget-object v1, v12, Llf0/f;->o:Ljf0/b;

    iput-object v0, v5, Lih0/m0;->h:Lif0/f;

    const/4 v2, 0x4

    iput v2, v5, Lih0/m0;->j:I

    invoke-virtual {v13, v10, v1, v5}, Lih0/v;->c0(ILjf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto/16 :goto_b

    :cond_5
    move-object v0, v15

    iget-object v1, v12, Llf0/f;->f:Lkf0/f;

    iget v1, v1, Lkf0/f;->b:F

    iput-object v0, v5, Lih0/m0;->h:Lif0/f;

    const/4 v2, 0x0

    iput-object v2, v5, Lih0/m0;->i:Llf0/l;

    const/4 v2, 0x5

    iput v2, v5, Lih0/m0;->j:I

    const/4 v15, 0x0

    invoke-interface {v0, v10, v1, v15, v5}, Lif0/f;->Y(IFZLts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    goto/16 :goto_b

    :cond_6
    :goto_4
    iget-boolean v1, v12, Llf0/f;->k:Z

    xor-int/lit8 v1, v1, 0x1

    iput-object v0, v5, Lih0/m0;->h:Lif0/f;

    const/4 v2, 0x6

    iput v2, v5, Lih0/m0;->j:I

    invoke-virtual {v13, v10, v1, v5}, Lih0/v;->k0(IZLts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto :goto_b

    :cond_7
    :goto_5
    iget-object v1, v13, Lih0/v;->i:Luk0/b;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, v13, Lqf0/b;->d:Lcj0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcj0/c;->n()Llf0/h;

    move-result-object v2

    iget-object v2, v2, Llf0/h;->f:Lkf0/j;

    iput-object v0, v5, Lih0/m0;->h:Lif0/f;

    const/4 v3, 0x7

    iput v3, v5, Lih0/m0;->j:I

    const/4 v3, 0x4

    const/4 v15, 0x0

    invoke-static {v1, v2, v15, v5, v3}, Lqf0/d;->v(Lqf0/d;Lkf0/j;ZLts0/d;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    goto :goto_b

    :cond_8
    :goto_6
    iget-wide v1, v12, Llf0/f;->m:D

    const/4 v3, 0x0

    iput-object v3, v5, Lih0/m0;->h:Lif0/f;

    const/16 v3, 0x8

    iput v3, v5, Lih0/m0;->j:I

    invoke-interface {v0, v10, v1, v2, v5}, Lif0/f;->h(IDLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto :goto_b

    :cond_9
    :goto_7
    const/16 v0, 0x9

    iput v0, v5, Lih0/m0;->j:I

    iget-object v0, v5, Lih0/m0;->o:Lmf0/b;

    invoke-virtual {v13, v10, v0, v5}, Lih0/v;->O(ILmf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto :goto_b

    :cond_a
    :goto_8
    const/16 v0, 0xa

    iput v0, v5, Lih0/m0;->j:I

    iget-object v0, v5, Lih0/m0;->p:Lpm0/c;

    invoke-virtual {v13, v10, v0, v5}, Lih0/v;->N(ILpm0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    goto :goto_b

    :cond_b
    :goto_9
    iget-object v0, v12, Llf0/f;->d:Lkf0/c;

    const/16 v1, 0xb

    iput v1, v5, Lih0/m0;->j:I

    invoke-virtual {v13, v10, v0, v5}, Lih0/v;->K(ILkf0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    goto :goto_b

    :cond_c
    :goto_a
    invoke-virtual {v13}, Lih0/v;->i0()V

    iget-object v0, v13, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/16 v1, 0xc

    iput v1, v5, Lih0/m0;->j:I

    invoke-interface {v0, v5}, Lif0/s;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    :goto_b
    return-object v7

    :cond_d
    :goto_c
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
