.class public final Lih0/y;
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
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase$replaceVideoClip$2"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x62a,
        0x655,
        0x66c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Llf0/f;

.field public f:J

.field public g:J

.field public h:J

.field public i:I

.field public final synthetic j:I

.field public final synthetic k:Lih0/v;

.field public final synthetic l:Lcom/miui/mediaeditor/video/entity/VideoClip;

.field public final synthetic m:Lmn0/c;


# direct methods
.method public constructor <init>(ILih0/v;Lcom/miui/mediaeditor/video/entity/VideoClip;Lmn0/c;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lih0/v;",
            "Lcom/miui/mediaeditor/video/entity/VideoClip;",
            "Lmn0/c;",
            "Lrs0/f<",
            "-",
            "Lih0/y;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lih0/y;->j:I

    iput-object p2, p0, Lih0/y;->k:Lih0/v;

    iput-object p3, p0, Lih0/y;->l:Lcom/miui/mediaeditor/video/entity/VideoClip;

    iput-object p4, p0, Lih0/y;->m:Lmn0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lih0/y;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lih0/y;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lih0/y;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lih0/y;

    iget-object v3, p0, Lih0/y;->l:Lcom/miui/mediaeditor/video/entity/VideoClip;

    iget-object v4, p0, Lih0/y;->m:Lmn0/c;

    iget v1, p0, Lih0/y;->j:I

    iget-object v2, p0, Lih0/y;->k:Lih0/v;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lih0/y;-><init>(ILih0/v;Lcom/miui/mediaeditor/video/entity/VideoClip;Lmn0/c;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lih0/y;->i:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget v8, v0, Lih0/y;->j:I

    iget-object v10, v0, Lih0/y;->k:Lih0/v;

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move v3, v8

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v11, v0, Lih0/y;->h:J

    iget-wide v13, v0, Lih0/y;->g:J

    iget-wide v3, v0, Lih0/y;->f:J

    iget-object v2, v0, Lih0/y;->e:Llf0/f;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move/from16 v17, v8

    :cond_2
    move-object/from16 v22, v2

    move-wide/from16 v23, v3

    move-wide/from16 v27, v11

    move-wide/from16 v25, v13

    goto/16 :goto_3

    :cond_3
    iget-wide v2, v0, Lih0/y;->h:J

    iget-wide v11, v0, Lih0/y;->g:J

    iget-wide v13, v0, Lih0/y;->f:J

    iget-object v4, v0, Lih0/y;->e:Llf0/f;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-wide/from16 v37, v2

    move-object v2, v4

    move-wide v3, v13

    move-wide v13, v11

    move-wide/from16 v11, v37

    move/from16 v17, v8

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "videoClipReplace clipIndex="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VideoClipUseCase"

    invoke-static {v3, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Lqf0/b;->d:Lcj0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v13

    if-nez v13, :cond_5

    const-string v0, "replaceVideoClip oldMediaClip is null"

    invoke-static {v3, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_5
    iget-object v2, v13, Llf0/f;->c:Llf0/g;

    invoke-virtual {v2}, Llf0/g;->b()J

    move-result-wide v3

    invoke-virtual {v2}, Llf0/g;->d()J

    move-result-wide v11

    invoke-virtual {v13}, Llf0/f;->e()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v13}, Llf0/f;->f()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, v13, Llf0/f;->l:Z

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v2, v13, Llf0/f;->b:Llf0/k;

    iget-wide v14, v2, Llf0/k;->b:J

    goto :goto_1

    :cond_7
    :goto_0
    const-wide/16 v14, 0x0

    :goto_1
    iget-object v2, v10, Lih0/v;->e:Lml0/a;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v9, Lih0/y$a;

    move-wide/from16 v16, v14

    iget-object v14, v0, Lih0/y;->m:Lmn0/c;

    const/4 v15, 0x0

    move-wide/from16 v18, v11

    iget v11, v0, Lih0/y;->j:I

    iget-object v12, v0, Lih0/y;->l:Lcom/miui/mediaeditor/video/entity/VideoClip;

    move-wide/from16 v5, v16

    move/from16 v17, v8

    move-wide v7, v5

    move-wide/from16 v5, v18

    invoke-direct/range {v9 .. v15}, Lih0/y$a;-><init>(Lih0/v;ILcom/miui/mediaeditor/video/entity/VideoClip;Llf0/f;Lmn0/c;Lrs0/f;)V

    iput-object v13, v0, Lih0/y;->e:Llf0/f;

    iput-wide v3, v0, Lih0/y;->f:J

    iput-wide v5, v0, Lih0/y;->g:J

    iput-wide v7, v0, Lih0/y;->h:J

    const/4 v12, 0x1

    iput v12, v0, Lih0/y;->i:I

    invoke-virtual {v2, v11, v9, v0}, Lml0/a;->R(ILct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_6

    :cond_8
    move-wide v11, v7

    move-object v2, v13

    move-wide v13, v5

    :goto_2
    iget-object v5, v10, Lqf0/b;->d:Lcj0/c;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcj0/c;->n()Llf0/h;

    move-result-object v5

    invoke-virtual {v5}, Llf0/h;->b()J

    move-result-wide v5

    iput-object v2, v0, Lih0/y;->e:Llf0/f;

    iput-wide v3, v0, Lih0/y;->f:J

    iput-wide v13, v0, Lih0/y;->g:J

    iput-wide v11, v0, Lih0/y;->h:J

    const/4 v7, 0x2

    iput v7, v0, Lih0/y;->i:I

    invoke-virtual {v10, v5, v6, v0}, Lih0/v;->g0(JLrs0/f;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2

    goto :goto_6

    :goto_3
    move-object/from16 v36, v5

    check-cast v36, Ljava/util/List;

    iget-object v2, v10, Lqf0/b;->d:Lcj0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    move/from16 v3, v17

    invoke-virtual {v2, v3}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v2

    iget-object v4, v2, Llf0/f;->c:Llf0/g;

    invoke-virtual {v4}, Llf0/g;->b()J

    move-result-wide v30

    iget-object v4, v2, Llf0/f;->c:Llf0/g;

    invoke-virtual {v4}, Llf0/g;->d()J

    move-result-wide v32

    invoke-virtual {v2}, Llf0/f;->e()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v2}, Llf0/f;->f()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-boolean v4, v2, Llf0/f;->l:Z

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    iget-object v4, v2, Llf0/f;->b:Llf0/k;

    iget-wide v4, v4, Llf0/k;->b:J

    move-wide/from16 v34, v4

    goto :goto_5

    :cond_a
    :goto_4
    const-wide/16 v34, 0x0

    :goto_5
    new-instance v20, Lpg0/e$q0;

    iget v4, v0, Lih0/y;->j:I

    move-object/from16 v29, v2

    move/from16 v21, v4

    invoke-direct/range {v20 .. v36}, Lpg0/e$q0;-><init>(ILlf0/f;JJJLlf0/f;JJJLjava/util/List;)V

    move-object/from16 v2, v20

    invoke-virtual {v10, v2}, Lqf0/b;->D(Lpg0/e;)V

    invoke-virtual {v10}, Lqf0/b;->H()V

    iget-object v2, v10, Lqf0/b;->c:Lpf0/f;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v12, 0x1

    invoke-virtual {v2, v3, v12}, Lpf0/f;->q0(IZ)V

    iget-object v2, v10, Lqf0/b;->a:Lif0/s;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iput-object v4, v0, Lih0/y;->e:Llf0/f;

    const/4 v4, 0x3

    iput v4, v0, Lih0/y;->i:I

    invoke-interface {v2, v0}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :goto_6
    return-object v1

    :cond_b
    :goto_7
    iget-object v0, v10, Lih0/v;->f:Lug0/h;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lug0/h;->R(I)V

    iget-object v0, v10, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lei0/a$h;->a:Lei0/a$h;

    invoke-virtual {v0, v1}, Lpf0/f;->r0(Lmg0/a;)V

    iget-object v0, v10, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lei0/a$e;->a:Lei0/a$e;

    invoke-virtual {v0, v1}, Lpf0/f;->r0(Lmg0/a;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
