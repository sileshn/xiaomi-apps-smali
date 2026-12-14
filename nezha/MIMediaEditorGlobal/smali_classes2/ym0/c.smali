.class public final synthetic Lym0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lym0/f$a;

.field public final synthetic b:Lym0/f;


# direct methods
.method public synthetic constructor <init>(Lym0/f$a;Lym0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym0/c;->a:Lym0/f$a;

    iput-object p2, p0, Lym0/c;->b:Lym0/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lym0/c;->a:Lym0/f$a;

    iget-object v0, v0, Lym0/c;->b:Lym0/f;

    iget-object v2, v1, Lym0/f$a;->a:Ljava/lang/String;

    iget-object v1, v1, Lym0/f$a;->b:Ljava/lang/String;

    const-string v3, "finish %s"

    const-string v4, "v_ClipReverseHelper"

    invoke-static {v4, v3, v2}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v0, Lym0/f;->f:Lym0/g;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljp/a;->I0()V

    :cond_0
    iget-object v3, v0, Lym0/f;->a:Ljm0/g;

    if-eqz v3, :cond_12

    iget-object v3, v0, Lym0/f;->d:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v3, v0, Lym0/f;->a:Ljm0/g;

    iget-object v5, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v5, v5, Ljm0/d$e;->q:Ljm0/d;

    iget-object v5, v5, Ljm0/d;->c:Lym0/f;

    const-string v6, ""

    if-nez v5, :cond_2

    goto/16 :goto_3

    :cond_2
    iget v5, v5, Lym0/f;->c:I

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v2, v1, v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v7, "v_MiVideoSdkManager"

    const-string v8, "onSuccess, errorCode is %s , srcFile is %s , dstFile is %s, index : %d"

    invoke-static {v7, v8, v2}, Lqg0/f;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v2, v2, Ljm0/d$e;->q:Ljm0/d;

    iget-object v2, v2, Ljm0/d;->o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v5, v2, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v2, v2, Ljm0/d$e;->q:Ljm0/d;

    iget-object v2, v2, Ljm0/d;->o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "index greater than or equal mVideoClips size,index: %d,mVideoClips size: %d"

    invoke-static {v7, v3, v1, v2}, Lqg0/f;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v2, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v2, v2, Ljm0/d$e;->q:Ljm0/d;

    iget-object v2, v2, Ljm0/d;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljm0/c;

    invoke-interface {v9}, Ljm0/c;->a()Z

    move-result v10

    invoke-interface {v9}, Ljm0/c;->J()V

    invoke-interface {v9}, Ljm0/c;->getSpeed()D

    move-result-wide v11

    invoke-interface {v9}, Ljm0/c;->d0()D

    move-result-wide v13

    invoke-interface {v9}, Ljm0/c;->a0()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v8, v8, Ljm0/d$e;->q:Ljm0/d;

    invoke-virtual {v8}, Ljm0/d;->A()Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v15, v3, Ljm0/g;->a:Ljm0/c;

    invoke-interface {v15}, Ljm0/c;->Y()F

    move-result v15

    iput v15, v8, Ljm0/d$e;->d:F

    iget-object v8, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v15, v3, Ljm0/g;->a:Ljm0/c;

    invoke-interface {v15}, Ljm0/c;->U()F

    move-result v15

    iput v15, v8, Ljm0/d$e;->e:F

    iget-object v8, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v15, v3, Ljm0/g;->a:Ljm0/c;

    invoke-interface {v15}, Ljm0/c;->H()F

    move-result v15

    iput v15, v8, Ljm0/d$e;->f:F

    iget-object v8, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v15, v3, Ljm0/g;->a:Ljm0/c;

    invoke-interface {v15}, Ljm0/c;->t0()F

    move-result v15

    iput v15, v8, Ljm0/d$e;->g:F

    iget-object v8, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v15, v3, Ljm0/g;->a:Ljm0/c;

    move/from16 p0, v10

    move-wide/from16 v16, v11

    invoke-interface {v15}, Ljm0/c;->n0()D

    move-result-wide v10

    iput-wide v10, v8, Ljm0/d$e;->h:D

    iget-object v8, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v10, v3, Ljm0/g;->a:Ljm0/c;

    invoke-interface {v10}, Ljm0/c;->r0()D

    move-result-wide v10

    iput-wide v10, v8, Ljm0/d$e;->i:D

    iget-object v8, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v10, v3, Ljm0/g;->a:Ljm0/c;

    invoke-interface {v10}, Ljm0/c;->L()F

    move-result v10

    iput v10, v8, Ljm0/d$e;->j:F

    iget-object v8, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v10, v3, Ljm0/g;->a:Ljm0/c;

    invoke-interface {v10}, Ljm0/c;->G()F

    move-result v10

    iput v10, v8, Ljm0/d$e;->k:F

    iget-object v8, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v10, v3, Ljm0/g;->a:Ljm0/c;

    invoke-interface {v10}, Ljm0/c;->V()F

    move-result v10

    iput v10, v8, Ljm0/d$e;->l:F

    iget-object v8, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v10, v3, Ljm0/g;->a:Ljm0/c;

    invoke-interface {v10}, Ljm0/c;->Z()F

    move-result v10

    iput v10, v8, Ljm0/d$e;->m:F

    iget-object v8, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v10, v3, Ljm0/g;->a:Ljm0/c;

    invoke-interface {v10}, Ljm0/c;->P()D

    move-result-wide v10

    iput-wide v10, v8, Ljm0/d$e;->n:D

    iget-object v8, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v10, v3, Ljm0/g;->a:Ljm0/c;

    invoke-interface {v10}, Ljm0/c;->O()[F

    move-result-object v10

    iput-object v10, v8, Ljm0/d$e;->o:[F

    iget-object v8, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v10, v3, Ljm0/g;->a:Ljm0/c;

    invoke-interface {v10}, Ljm0/c;->i()I

    move-result v10

    iput v10, v8, Ljm0/d$e;->p:I

    goto :goto_0

    :cond_4
    move/from16 p0, v10

    move-wide/from16 v16, v11

    :goto_0
    const-string v8, "cropInfo=%s"

    const/4 v10, 0x0

    invoke-static {v7, v8, v10}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v7, v3, Ljm0/g;->c:Ljm0/d$e;

    invoke-virtual {v7, v5, v9}, Ljm0/d$e;->b(ILjm0/c;)V

    iget-object v7, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v7, v7, Ljm0/d$e;->a:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    const-wide/16 v11, 0x0

    invoke-virtual {v7, v5, v1, v11, v12}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->insertClip(ILjava/lang/String;J)Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-result-object v11

    if-nez p0, :cond_5

    iget-object v1, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v1, v1, Ljm0/d$e;->q:Ljm0/d;

    invoke-virtual {v1, v11}, Ljm0/d;->n(Lcom/xiaomi/milab/videosdk/XmsVideoClip;)V

    :cond_5
    new-instance v1, Ljm0/i;

    iget-object v7, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v7, v7, Ljm0/d$e;->a:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-direct {v1, v7, v11}, Ljm0/i;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoTrack;Lcom/xiaomi/milab/videosdk/XmsVideoClip;)V

    invoke-interface {v9}, Ljm0/c;->W()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9}, Ljm0/c;->q()Ljava/lang/String;

    move-result-object v8

    move-object v15, v11

    invoke-interface {v9}, Ljm0/c;->E()J

    move-result-wide v10

    invoke-virtual {v1, v10, v11, v7, v8}, Ljm0/i;->f0(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, Ljm0/i;->j:Ljm0/a$a;

    if-eqz v7, :cond_6

    iput-wide v13, v7, Ljm0/a$a;->e:D

    :cond_6
    if-eqz v7, :cond_7

    iput-object v2, v7, Ljm0/a$a;->b:Ljava/lang/String;

    :cond_7
    invoke-virtual {v1}, Ljm0/i;->getSpeed()D

    move-result-wide v7

    cmpl-double v2, v16, v7

    if-eqz v2, :cond_8

    invoke-interface {v9}, Ljm0/c;->getTag()Ljm0/a$b;

    move-result-object v2

    iget-wide v7, v2, Ljm0/a$b;->e:D

    invoke-virtual {v1, v7, v8}, Ljm0/i;->j(D)V

    :cond_8
    invoke-interface {v9}, Ljm0/c;->K()Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_9

    iget-object v2, v1, Ljm0/i;->j:Ljm0/a$a;

    iput-boolean v7, v2, Ljm0/a$a;->d:Z

    :cond_9
    invoke-interface {v9}, Ljm0/c;->getTag()Ljm0/a$b;

    move-result-object v2

    iget-boolean v2, v2, Ljm0/a$b;->d:Z

    xor-int/2addr v2, v7

    iget-object v8, v1, Ljm0/i;->j:Ljm0/a$a;

    if-eqz v8, :cond_a

    iput-boolean v2, v8, Ljm0/a$a;->c:Z

    :cond_a
    invoke-virtual {v1}, Ljm0/i;->r()J

    move-result-wide v10

    iput-wide v10, v1, Ljm0/i;->f:J

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljm0/i;->s0(F)V

    invoke-virtual {v1}, Ljm0/i;->J()V

    invoke-interface {v9}, Ljm0/c;->isImage()Z

    move-result v2

    iput-boolean v2, v1, Ljm0/i;->r:Z

    invoke-interface {v9}, Ljm0/c;->isLogVideo()Z

    move-result v2

    iget-object v8, v1, Ljm0/i;->k:Ljm0/a$c;

    iput-boolean v2, v8, Ljm0/a$c;->a:Z

    invoke-interface {v9}, Ljm0/c;->isDolbyVideo()Z

    move-result v2

    iget-object v8, v1, Ljm0/i;->k:Ljm0/a$c;

    iput-boolean v2, v8, Ljm0/a$c;->b:Z

    invoke-interface {v9}, Ljm0/c;->isCineLook()Z

    move-result v2

    iget-object v8, v1, Ljm0/i;->k:Ljm0/a$c;

    iput-boolean v2, v8, Ljm0/a$c;->c:Z

    invoke-interface {v9}, Ljm0/c;->isHlgVideo()Z

    move-result v2

    iget-object v8, v1, Ljm0/i;->k:Ljm0/a$c;

    iput-boolean v2, v8, Ljm0/a$c;->d:Z

    invoke-interface {v9}, Ljm0/c;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljm0/i;->l0(I)V

    invoke-interface {v9}, Ljm0/c;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljm0/i;->b0(I)V

    invoke-interface {v9}, Ljm0/c;->getFps()F

    move-result v2

    iput v2, v1, Ljm0/i;->s:F

    invoke-interface {v9}, Ljm0/c;->getBitrate()J

    move-result-wide v10

    iput-wide v10, v1, Ljm0/i;->t:J

    iget-object v2, v1, Ljm0/i;->e:Ljm0/a$b;

    invoke-interface {v9}, Ljm0/c;->getTag()Ljm0/a$b;

    move-result-object v8

    iget-wide v10, v8, Ljm0/a$b;->c:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljm0/c;->getTag()Ljm0/a$b;

    move-result-object v2

    iget-object v8, v1, Ljm0/i;->e:Ljm0/a$b;

    iget-wide v10, v8, Ljm0/a$b;->c:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v8, v2, Ljm0/d$e;->q:Ljm0/d;

    const/4 v10, 0x0

    iget v12, v2, Ljm0/d$e;->d:F

    iget v13, v2, Ljm0/d$e;->e:F

    iget v14, v2, Ljm0/d$e;->f:F

    move-object v11, v15

    iget v15, v2, Ljm0/d$e;->g:F

    move-object/from16 v17, v11

    iget-wide v10, v2, Ljm0/d$e;->h:D

    move-object/from16 v18, v8

    iget-wide v7, v2, Ljm0/d$e;->i:D

    move-wide/from16 v19, v7

    iget v7, v2, Ljm0/d$e;->j:F

    iget v8, v2, Ljm0/d$e;->k:F

    move/from16 v21, v7

    iget v7, v2, Ljm0/d$e;->l:F

    move/from16 v22, v7

    iget v7, v2, Ljm0/d$e;->m:F

    move/from16 v24, v7

    move/from16 v23, v8

    iget-wide v7, v2, Ljm0/d$e;->n:D

    move-wide/from16 v25, v7

    iget-object v7, v2, Ljm0/d$e;->o:[F

    iget v2, v2, Ljm0/d$e;->p:I

    move-wide/from16 v28, v10

    move-object/from16 v11, v17

    move-wide/from16 v16, v28

    move/from16 v10, p0

    move/from16 v27, v2

    move-object/from16 v8, v18

    move-wide/from16 v18, v19

    move/from16 v20, v21

    move/from16 v21, v23

    move/from16 v23, v24

    move-wide/from16 v24, v25

    const/4 v2, 0x0

    move-object/from16 v26, v7

    invoke-static/range {v8 .. v27}, Ljm0/d;->a(Ljm0/d;Ljm0/c;ZLcom/xiaomi/milab/videosdk/XmsVideoClip;FFFFDDFFFFD[FI)V

    iget-object v7, v1, Ljm0/i;->j:Ljm0/a$a;

    iget-boolean v7, v7, Ljm0/a$a;->c:Z

    if-eqz v7, :cond_b

    invoke-interface {v9}, Ljm0/c;->getTag()Ljm0/a$b;

    move-result-object v7

    iput-object v7, v1, Ljm0/i;->g:Ljm0/a$b;

    goto :goto_1

    :cond_b
    invoke-interface {v9}, Ljm0/c;->getTag()Ljm0/a$b;

    move-result-object v7

    iput-object v7, v1, Ljm0/i;->h:Ljm0/a$b;

    :goto_1
    invoke-interface {v9}, Ljm0/c;->getTag()Ljm0/a$b;

    move-result-object v7

    iget-boolean v7, v7, Ljm0/a$b;->d:Z

    if-eqz v7, :cond_c

    iget-object v7, v1, Ljm0/i;->e:Ljm0/a$b;

    invoke-interface {v9, v7}, Ljm0/c;->T(Ljm0/a$b;)V

    goto :goto_2

    :cond_c
    iget-object v7, v1, Ljm0/i;->e:Ljm0/a$b;

    invoke-interface {v9, v7}, Ljm0/c;->u(Ljm0/a$b;)V

    :goto_2
    invoke-interface {v9}, Ljm0/c;->c0()Ljm0/a$b;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-interface {v9}, Ljm0/c;->c0()Ljm0/a$b;

    move-result-object v7

    iput-object v7, v1, Ljm0/i;->i:Ljm0/a$b;

    :cond_d
    iget-object v7, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v7, v7, Ljm0/d$e;->q:Ljm0/d;

    iget-object v7, v7, Ljm0/d;->o:Ljava/util/ArrayList;

    invoke-virtual {v7, v5, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v5, v5, Ljm0/d$e;->q:Ljm0/d;

    iget-object v5, v5, Ljm0/d;->q:Ljava/util/HashMap;

    iget-object v7, v1, Ljm0/i;->e:Ljm0/a$b;

    invoke-virtual {v5, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v1, v1, Ljm0/d$e;->c:Ljm0/d$b;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljm0/d$b;->onSuccess()V

    :cond_e
    iget-object v1, v3, Ljm0/g;->c:Ljm0/d$e;

    iget-object v1, v1, Ljm0/d$e;->q:Ljm0/d;

    iget-object v3, v1, Ljm0/d;->c:Lym0/f;

    if-eqz v3, :cond_11

    iput-object v2, v3, Lym0/f;->a:Ljm0/g;

    iget-object v5, v3, Lym0/f;->f:Lym0/g;

    if-eqz v5, :cond_f

    iget-object v5, v5, Lym0/g;->s:Lym0/b;

    if-eqz v5, :cond_f

    sget-object v7, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->c()Lui/e;

    move-result-object v7

    iget-object v7, v7, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v8, Ld20/c;

    const/4 v9, 0x1

    invoke-direct {v8, v5, v9}, Ld20/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_f
    iget-object v5, v3, Lym0/f;->g:Lcom/xiaomi/milab/videosdk/MediaTranscode;

    if-eqz v5, :cond_10

    const-string v7, "mMediaTranscode release"

    invoke-static {v4, v7}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xiaomi/milab/videosdk/MediaTranscode;->release()V

    :cond_10
    iput-object v2, v3, Lym0/f;->a:Ljm0/g;

    iput-object v6, v3, Lym0/f;->b:Ljava/lang/String;

    iput-object v2, v1, Ljm0/d;->c:Lym0/f;

    :cond_11
    :goto_3
    iput-object v6, v0, Lym0/f;->b:Ljava/lang/String;

    :cond_12
    :goto_4
    return-void
.end method
