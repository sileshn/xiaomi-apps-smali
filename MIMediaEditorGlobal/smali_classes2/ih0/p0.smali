.class public final Lih0/p0;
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
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase$videoClipReplaceUndoRedo$2"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x682,
        0x68e,
        0x690,
        0x692,
        0x694,
        0x696,
        0x69c,
        0x69e,
        0x6a3,
        0x6a6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lif0/f;

.field public f:I

.field public final synthetic g:Lih0/v;

.field public final synthetic h:I

.field public final synthetic i:Llf0/f;

.field public final synthetic j:J

.field public final synthetic k:Lmn0/c;

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lih0/v;ILlf0/f;JLmn0/c;ZJJLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lih0/v;",
            "I",
            "Llf0/f;",
            "J",
            "Lmn0/c;",
            "ZJJ",
            "Lrs0/f<",
            "-",
            "Lih0/p0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lih0/p0;->g:Lih0/v;

    iput p2, p0, Lih0/p0;->h:I

    iput-object p3, p0, Lih0/p0;->i:Llf0/f;

    iput-wide p4, p0, Lih0/p0;->j:J

    iput-object p6, p0, Lih0/p0;->k:Lmn0/c;

    iput-boolean p7, p0, Lih0/p0;->l:Z

    iput-wide p8, p0, Lih0/p0;->m:J

    iput-wide p10, p0, Lih0/p0;->n:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p12}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v12, p1

    check-cast v12, Lrs0/f;

    new-instance v0, Lih0/p0;

    iget-wide v8, p0, Lih0/p0;->m:J

    iget-wide v10, p0, Lih0/p0;->n:J

    iget-object v1, p0, Lih0/p0;->g:Lih0/v;

    iget v2, p0, Lih0/p0;->h:I

    iget-object v3, p0, Lih0/p0;->i:Llf0/f;

    iget-wide v4, p0, Lih0/p0;->j:J

    iget-object v6, p0, Lih0/p0;->k:Lmn0/c;

    iget-boolean v7, p0, Lih0/p0;->l:Z

    invoke-direct/range {v0 .. v12}, Lih0/p0;-><init>(Lih0/v;ILlf0/f;JLmn0/c;ZJJLrs0/f;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, p0}, Lih0/p0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p0

    sget-object v7, Lss0/a;->a:Lss0/a;

    iget v0, v5, Lih0/p0;->f:I

    const/4 v6, 0x4

    const/4 v8, 0x1

    iget v9, v5, Lih0/p0;->h:I

    iget-object v10, v5, Lih0/p0;->i:Llf0/f;

    iget-object v11, v5, Lih0/p0;->g:Lih0/v;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v0, v5, Lih0/p0;->e:Lif0/f;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v0, v5, Lih0/p0;->e:Lif0/f;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, v5, Lih0/p0;->e:Lif0/f;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, v5, Lih0/p0;->e:Lif0/f;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, v5, Lih0/p0;->e:Lif0/f;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v5, Lih0/p0;->e:Lif0/f;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, v5, Lih0/p0;->e:Lif0/f;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v5, Lih0/p0;->e:Lif0/f;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, v11, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lif0/o;->a:Lif0/o;

    invoke-interface {v0, v1}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif0/f;

    iget-object v1, v10, Llf0/f;->b:Llf0/k;

    iget-object v2, v1, Llf0/k;->a:Ljava/lang/String;

    iput-object v0, v5, Lih0/p0;->e:Lif0/f;

    iput v8, v5, Lih0/p0;->f:I

    iget v1, v5, Lih0/p0;->h:I

    iget-wide v3, v5, Lih0/p0;->j:J

    invoke-interface/range {v0 .. v5}, Lif0/f;->A(ILjava/lang/String;JLts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    goto/16 :goto_8

    :cond_0
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "videoClipReplaceRevert clipIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " failed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoClipUseCase"

    invoke-static {v1, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_1
    iget-object v1, v5, Lih0/p0;->k:Lmn0/c;

    iget-object v1, v1, Lmn0/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfn0/b;

    new-instance v15, Llf0/g;

    invoke-direct {v15, v1}, Llf0/g;-><init>(Lfn0/b;)V

    const/16 v25, 0x0

    const/16 v26, 0x7ffb

    iget-object v12, v5, Lih0/p0;->i:Llf0/f;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v12 .. v26}, Llf0/f;->a(Llf0/f;Llf0/l;Llf0/k;Llf0/g;Lkf0/c;Lkf0/f;Ljf0/c;ZZZDLkf0/k;Ljf0/b;I)Llf0/f;

    move-result-object v1

    iget-object v2, v11, Lqf0/b;->d:Lcj0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v9, v1}, Lcj0/c;->t(ILlf0/f;)V

    iget-wide v1, v10, Llf0/f;->m:D

    iput-object v0, v5, Lih0/p0;->e:Lif0/f;

    const/4 v3, 0x2

    iput v3, v5, Lih0/p0;->f:I

    invoke-interface {v0, v9, v1, v2, v5}, Lif0/f;->h(IDLts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    goto/16 :goto_8

    :cond_2
    :goto_1
    iget-object v1, v10, Llf0/f;->h:Lmf0/b;

    iput-object v0, v5, Lih0/p0;->e:Lif0/f;

    const/4 v2, 0x3

    iput v2, v5, Lih0/p0;->f:I

    invoke-virtual {v11, v9, v1, v5}, Lih0/v;->O(ILmf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    goto/16 :goto_8

    :cond_3
    :goto_2
    iget-object v1, v10, Llf0/f;->i:Lpm0/c;

    iput-object v0, v5, Lih0/p0;->e:Lif0/f;

    iput v6, v5, Lih0/p0;->f:I

    invoke-virtual {v11, v9, v1, v5}, Lih0/v;->N(ILpm0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_3
    iget-object v1, v10, Llf0/f;->d:Lkf0/c;

    iput-object v0, v5, Lih0/p0;->e:Lif0/f;

    const/4 v2, 0x5

    iput v2, v5, Lih0/p0;->f:I

    invoke-virtual {v11, v9, v1, v5}, Lih0/v;->K(ILkf0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    goto :goto_8

    :cond_5
    :goto_4
    iget-object v1, v11, Lih0/v;->i:Luk0/b;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, v11, Lqf0/b;->d:Lcj0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcj0/c;->n()Llf0/h;

    move-result-object v2

    iget-object v2, v2, Llf0/h;->f:Lkf0/j;

    iput-object v0, v5, Lih0/p0;->e:Lif0/f;

    const/4 v3, 0x6

    iput v3, v5, Lih0/p0;->f:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v5, v6}, Lqf0/d;->v(Lqf0/d;Lkf0/j;ZLts0/d;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    goto :goto_8

    :cond_6
    :goto_5
    iget-boolean v1, v5, Lih0/p0;->l:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v10, Llf0/f;->k:Z

    xor-int/2addr v1, v8

    iput-object v0, v5, Lih0/p0;->e:Lif0/f;

    const/4 v2, 0x7

    iput v2, v5, Lih0/p0;->f:I

    invoke-virtual {v11, v9, v1, v5}, Lih0/v;->k0(IZLts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    goto :goto_8

    :cond_7
    iget-object v1, v10, Llf0/f;->o:Ljf0/b;

    iput-object v0, v5, Lih0/p0;->e:Lif0/f;

    const/16 v2, 0x8

    iput v2, v5, Lih0/p0;->f:I

    invoke-virtual {v11, v9, v1, v5}, Lih0/v;->c0(ILjf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    goto :goto_8

    :cond_8
    :goto_6
    invoke-virtual {v11}, Lih0/v;->i0()V

    iget-object v1, v11, Lqf0/b;->a:Lif0/s;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v0, v5, Lih0/p0;->e:Lif0/f;

    const/16 v2, 0x9

    iput v2, v5, Lih0/p0;->f:I

    invoke-interface {v1, v5}, Lif0/s;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    const/4 v1, 0x0

    iput-object v1, v5, Lih0/p0;->e:Lif0/f;

    const/16 v1, 0xa

    iput v1, v5, Lih0/p0;->f:I

    iget v1, v5, Lih0/p0;->h:I

    iget-wide v2, v5, Lih0/p0;->m:J

    move-object v6, v5

    iget-wide v4, v6, Lih0/p0;->n:J

    invoke-interface/range {v0 .. v6}, Lif0/f;->c(IJJLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    :goto_8
    return-object v7

    :cond_a
    :goto_9
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
