.class public final Lih0/v;
.super Lqf0/b;
.source "SourceFile"

# interfaces
.implements Lqf0/f;


# instance fields
.field public e:Lml0/a;

.field public f:Lug0/h;

.field public g:Lve0/b;

.field public h:Lxi0/d;

.field public i:Luk0/b;

.field public j:Lie0/h;

.field public k:Lwj0/b;

.field public l:Lrl0/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lqf0/b;-><init>()V

    return-void
.end method

.method public static final I(Lih0/v;ZIJJLjava/util/List;Ljf0/b;Lts0/d;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v0, p9

    instance-of v3, v0, Lih0/h;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lih0/h;

    iget v4, v3, Lih0/h;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lih0/h;->l:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lih0/h;

    invoke-direct {v3, v1, v0}, Lih0/h;-><init>(Lih0/v;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lih0/h;->j:Ljava/lang/Object;

    sget-object v9, Lss0/a;->a:Lss0/a;

    iget v3, v8, Lih0/h;->l:I

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v1, v8, Lih0/h;->d:Lih0/v;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget v1, v8, Lih0/h;->i:I

    iget-object v2, v8, Lih0/h;->e:Ljava/lang/Object;

    check-cast v2, Llf0/f;

    iget-object v3, v8, Lih0/h;->d:Lih0/v;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget v1, v8, Lih0/h;->i:I

    iget-boolean v2, v8, Lih0/h;->h:Z

    iget-object v3, v8, Lih0/h;->f:Ljava/lang/Object;

    check-cast v3, Llf0/f;

    iget-object v4, v8, Lih0/h;->e:Ljava/lang/Object;

    check-cast v4, Ljf0/b;

    iget-object v5, v8, Lih0/h;->d:Lih0/v;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v6, v5

    goto/16 :goto_4

    :pswitch_4
    iget v1, v8, Lih0/h;->i:I

    iget-boolean v2, v8, Lih0/h;->h:Z

    iget-object v3, v8, Lih0/h;->g:Llf0/f;

    iget-object v4, v8, Lih0/h;->f:Ljava/lang/Object;

    check-cast v4, Ljf0/b;

    iget-object v5, v8, Lih0/h;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v8, Lih0/h;->d:Lih0/v;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget v1, v8, Lih0/h;->i:I

    iget-boolean v2, v8, Lih0/h;->h:Z

    iget-object v3, v8, Lih0/h;->g:Llf0/f;

    iget-object v4, v8, Lih0/h;->f:Ljava/lang/Object;

    check-cast v4, Ljf0/b;

    iget-object v5, v8, Lih0/h;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v8, Lih0/h;->d:Lih0/v;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v14, v3

    move-object v3, v5

    goto :goto_2

    :pswitch_6
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Lif0/s;->i()Lmn0/c;

    move-result-object v0

    const-string v3, "VideoClipUseCase"

    if-nez v0, :cond_1

    const-string v0, "xmVideoTrack is null"

    invoke-static {v3, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_1
    iget-object v0, v1, Lqf0/b;->d:Lcj0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v14

    if-nez v14, :cond_2

    const-string v0, "changeVideoClipInOutUndoRedo videoClip is null"

    invoke-static {v3, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_2
    iget-object v15, v1, Lih0/v;->e:Lml0/a;

    invoke-static {v15}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v0, Lih0/i;

    const/4 v7, 0x0

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lih0/i;-><init>(Lih0/v;IJJLrs0/f;)V

    iput-object v1, v8, Lih0/h;->d:Lih0/v;

    move-object/from16 v3, p7

    iput-object v3, v8, Lih0/h;->e:Ljava/lang/Object;

    move-object/from16 v4, p8

    iput-object v4, v8, Lih0/h;->f:Ljava/lang/Object;

    iput-object v14, v8, Lih0/h;->g:Llf0/f;

    move/from16 v5, p1

    iput-boolean v5, v8, Lih0/h;->h:Z

    iput v2, v8, Lih0/h;->i:I

    iput v12, v8, Lih0/h;->l:I

    invoke-virtual {v15, v2, v0, v8}, Lml0/a;->R(ILct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object v6, v1

    move v1, v2

    move v2, v5

    :goto_2
    invoke-virtual {v6}, Lqf0/b;->H()V

    iget-object v0, v6, Lih0/v;->f:Lug0/h;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lug0/h;->R(I)V

    iget-object v0, v6, Lih0/v;->i:Luk0/b;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v5, v6, Lqf0/b;->d:Lcj0/c;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcj0/c;->n()Llf0/h;

    move-result-object v5

    iget-object v5, v5, Llf0/h;->f:Lkf0/j;

    iput-object v6, v8, Lih0/h;->d:Lih0/v;

    iput-object v3, v8, Lih0/h;->e:Ljava/lang/Object;

    iput-object v4, v8, Lih0/h;->f:Ljava/lang/Object;

    iput-object v14, v8, Lih0/h;->g:Llf0/f;

    iput-boolean v2, v8, Lih0/h;->h:Z

    iput v1, v8, Lih0/h;->i:I

    const/4 v7, 0x2

    iput v7, v8, Lih0/h;->l:I

    invoke-static {v0, v5, v11, v8, v10}, Lqf0/d;->v(Lqf0/d;Lkf0/j;ZLts0/d;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object v5, v3

    move-object v3, v14

    :goto_3
    iput-object v6, v8, Lih0/h;->d:Lih0/v;

    iput-object v4, v8, Lih0/h;->e:Ljava/lang/Object;

    iput-object v3, v8, Lih0/h;->f:Ljava/lang/Object;

    iput-object v13, v8, Lih0/h;->g:Llf0/f;

    iput-boolean v2, v8, Lih0/h;->h:Z

    iput v1, v8, Lih0/h;->i:I

    const/4 v0, 0x3

    iput v0, v8, Lih0/h;->l:I

    invoke-virtual {v6, v2, v5, v8}, Lih0/v;->h0(ZLjava/util/List;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    goto :goto_8

    :cond_5
    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "<set-?>"

    invoke-static {v4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, Llf0/f;->o:Ljf0/b;

    move v0, v1

    move-object v1, v6

    goto :goto_6

    :cond_6
    iput-object v6, v8, Lih0/h;->d:Lih0/v;

    iput-object v3, v8, Lih0/h;->e:Ljava/lang/Object;

    iput-object v13, v8, Lih0/h;->f:Ljava/lang/Object;

    iput v1, v8, Lih0/h;->i:I

    iput v10, v8, Lih0/h;->l:I

    invoke-virtual {v6, v1, v4, v8}, Lih0/v;->c0(ILjf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    goto :goto_8

    :cond_7
    move-object v2, v3

    move-object v3, v6

    :goto_5
    new-instance v0, Ljf0/b;

    invoke-direct {v0, v11}, Ljf0/b;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Llf0/f;->o:Ljf0/b;

    move v0, v1

    move-object v1, v3

    move-object v3, v2

    :goto_6
    iget-boolean v2, v3, Llf0/f;->k:Z

    xor-int/2addr v2, v12

    iput-object v1, v8, Lih0/h;->d:Lih0/v;

    iput-object v13, v8, Lih0/h;->e:Ljava/lang/Object;

    iput-object v13, v8, Lih0/h;->f:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v8, Lih0/h;->l:I

    invoke-virtual {v1, v0, v2, v8}, Lih0/v;->k0(IZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    iget-object v0, v1, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lpf0/f;->j0()V

    iget-object v0, v1, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v13, v8, Lih0/h;->d:Lih0/v;

    const/4 v1, 0x6

    iput v1, v8, Lih0/h;->l:I

    invoke-interface {v0, v8}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    :goto_8
    return-object v9

    :cond_9
    :goto_9
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static M(Lcom/miui/mediaeditor/video/entity/IVideoClip2;Lfn0/b;)Llf0/f;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "buildMiVideoClip source="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VideoClipUseCase"

    invoke-static {v3, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->isImage()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Llf0/l;->a:Llf0/l;

    goto :goto_0

    :cond_0
    sget-object v2, Llf0/l;->b:Llf0/l;

    :goto_0
    iget-object v3, v1, Lfn0/b;->a:Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-virtual {v3}, Lcom/xiaomi/milab/videosdk/XmsClip;->getsourceDuration()J

    move-result-wide v8

    new-instance v4, Llf0/k;

    invoke-interface {v0}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getUri()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getOffset()J

    move-result-wide v6

    invoke-interface {v0}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getWidth()I

    move-result v10

    invoke-interface {v0}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getHeight()I

    move-result v11

    invoke-interface {v0}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getFps()F

    move-result v12

    invoke-interface {v0}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getBitrate()J

    move-result-wide v13

    invoke-interface {v0}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->isLogVideo()Z

    move-result v15

    invoke-interface {v0}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->isDolbyVideo()Z

    move-result v16

    invoke-interface {v0}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->isHdr10()Z

    move-result v17

    invoke-interface {v0}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->isCineLook()Z

    move-result v18

    invoke-interface {v0}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->isHlgVideo()Z

    move-result v19

    invoke-interface {v0}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getVideoCodec()I

    move-result v20

    invoke-direct/range {v4 .. v20}, Llf0/k;-><init>(Ljava/lang/String;JJIIFJZZZZZI)V

    new-instance v3, Llf0/g;

    invoke-direct {v3, v1}, Llf0/g;-><init>(Lfn0/b;)V

    new-instance v1, Llf0/f;

    invoke-direct {v1, v2, v4, v3}, Llf0/f;-><init>(Llf0/l;Llf0/k;Llf0/g;)V

    instance-of v2, v0, Lcom/miui/mediaeditor/video/entity/VideoClip3;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/miui/mediaeditor/video/entity/VideoClip3;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/entity/VideoClip3;->isMotionAsVideo()Z

    move-result v2

    iput-boolean v2, v1, Llf0/f;->l:Z

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/entity/VideoClip3;->getAudioCut()Z

    move-result v2

    iput-boolean v2, v1, Llf0/f;->k:Z

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/entity/VideoClip3;->getReverse()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v3, Ljf0/c;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/entity/VideoClip3;->getReversePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/entity/VideoClip3;->getReverseTrimIn()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/entity/VideoClip3;->getReverseTrimOut()J

    move-result-wide v7

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Ljf0/c;-><init>(Ljava/lang/String;JJZ)V

    iput-object v3, v1, Llf0/f;->g:Ljf0/c;

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final J(ILkf0/c;Lts0/d;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lih0/b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lih0/b;

    iget v1, v0, Lih0/b;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lih0/b;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lih0/b;

    invoke-direct {v0, p0, p3}, Lih0/b;-><init>(Lih0/v;Lts0/d;)V

    :goto_0
    iget-object p3, v0, Lih0/b;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lih0/b;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget p1, v0, Lih0/b;->f:I

    iget-object p2, v0, Lih0/b;->e:Lkf0/c;

    iget-object p0, v0, Lih0/b;->d:Lih0/v;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    :cond_1
    move v6, p1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_a

    iget-object p3, p0, Lih0/v;->f:Lug0/h;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object p0, v0, Lih0/b;->d:Lih0/v;

    iput-object p2, v0, Lih0/b;->e:Lkf0/c;

    iput p1, v0, Lih0/b;->f:I

    iput v3, v0, Lih0/b;->i:I

    invoke-virtual {p3, p1, p2, v0}, Lug0/h;->K(ILkf0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    return-object v1

    :goto_1
    iget-object p0, p0, Lih0/v;->f:Lug0/h;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v11, p2, Lkf0/c;->a:Ljava/lang/String;

    const-string p1, "effectId"

    invoke-static {v11, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lqf0/b;->b:Lbw0/d1;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-object p1, p1, Lpf0/u;->l:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Lig0/e;

    if-eqz v0, :cond_4

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_6

    const/4 p1, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lig0/e;

    iget p2, p2, Lig0/e;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lig0/e;

    iget p3, p3, Lig0/e;->c:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_7

    move-object p2, p3

    goto :goto_3

    :cond_8
    move-object p1, p2

    :goto_4
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_5

    :cond_9
    const/4 p1, 0x0

    :goto_5
    add-int/lit8 v5, p1, 0x1

    iget-object p1, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v6}, Lcj0/c;->k(I)Llf0/f;

    move-result-object p1

    iget-object p2, p1, Llf0/f;->c:Llf0/g;

    invoke-virtual {p2}, Llf0/g;->e()J

    move-result-wide v7

    iget-object p1, p1, Llf0/f;->c:Llf0/g;

    invoke-virtual {p1}, Llf0/g;->f()J

    move-result-wide v9

    new-instance v4, Lig0/e;

    invoke-direct/range {v4 .. v11}, Lig0/e;-><init>(IIJJLjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "addEffectUIAsync "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BeautyUseCase"

    invoke-static {p2, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance p1, Lpf0/t$d;

    invoke-direct {p1, v4}, Lpf0/t$d;-><init>(Lig0/a;)V

    invoke-virtual {p0, p1}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_a
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final K(ILkf0/c;Lts0/d;)Ljava/lang/Object;
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lih0/v;->f:Lug0/h;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lug0/h;->K(ILkf0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final L(ILjava/lang/String;JLts0/d;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lih0/c;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lih0/c;

    iget v1, v0, Lih0/c;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lih0/c;->g:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lih0/c;

    invoke-direct {v0, p0, p5}, Lih0/c;-><init>(Lih0/v;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lih0/c;->e:Ljava/lang/Object;

    sget-object v7, Lss0/a;->a:Lss0/a;

    iget v1, p5, Lih0/c;->g:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p0, p5, Lih0/c;->d:Ljava/lang/Object;

    check-cast p0, Lfn0/b;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, p5, Lih0/c;->d:Ljava/lang/Object;

    check-cast p0, Lih0/v;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lif0/o;->a:Lif0/o;

    invoke-interface {v0, v1}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lif0/f;

    iput-object p0, p5, Lih0/c;->d:Ljava/lang/Object;

    iput v2, p5, Lih0/c;->g:I

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lif0/f;->S(ILjava/lang/String;JLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object p1, v0

    check-cast p1, Lfn0/b;

    if-eqz p1, :cond_5

    const-string p2, "movit.filter.matrix"

    invoke-virtual {p1, p2}, Lfn0/b;->c(Ljava/lang/String;)Ljn0/b;

    move-result-object p2

    if-nez p2, :cond_5

    iget-object p0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {p0}, Lif0/s;->k()Len0/l1;

    move-result-object p0

    iput-object p1, p5, Lih0/c;->d:Ljava/lang/Object;

    iput v8, p5, Lih0/c;->g:I

    const-string p2, "movit.filter.matrix"

    const-string p3, ""

    const/4 p4, 0x0

    invoke-interface/range {p0 .. p5}, Len0/l1;->Y(Lfn0/b;Ljava/lang/String;Ljava/lang/String;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    :goto_3
    return-object v7

    :cond_5
    return-object p1
.end method

.method public final N(ILpm0/c;Lts0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lih0/d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lih0/d;

    iget v1, v0, Lih0/d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lih0/d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lih0/d;

    invoke-direct {v0, p0, p3}, Lih0/d;-><init>(Lih0/v;Lts0/d;)V

    :goto_0
    iget-object p3, v0, Lih0/d;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lih0/d;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    iget-object p0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object p3, Lif0/o;->b:Lif0/o;

    invoke-interface {p0, p3}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif0/g;

    iput v3, v0, Lih0/d;->f:I

    invoke-interface {p0, p1, p2, v0}, Lif0/g;->i(ILpm0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_3
    iget-object p0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcj0/c;->l(I)Llf0/f;

    move-result-object p0

    if-eqz p0, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Llf0/f;->i:Lpm0/c;

    :cond_4
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final O(ILmf0/b;Lts0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lih0/e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lih0/e;

    iget v1, v0, Lih0/e;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lih0/e;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lih0/e;

    invoke-direct {v0, p0, p3}, Lih0/e;-><init>(Lih0/v;Lts0/d;)V

    :goto_0
    iget-object p3, v0, Lih0/e;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lih0/e;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "changeMatrixData clipIndex="

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", matrix="

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v2, "VideoClipUseCase"

    invoke-static {v2, p3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object p0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object p3, Lif0/o;->c:Lif0/o;

    invoke-interface {p0, p3}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif0/p;

    iput v3, v0, Lih0/e;->f:I

    invoke-interface {p0, p1, p2, v0}, Lif0/p;->q(ILmf0/b;Lih0/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_3
    iget-object p0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcj0/c;->l(I)Llf0/f;

    move-result-object p0

    if-eqz p0, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Llf0/f;->h:Lmf0/b;

    :cond_4
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final P(IDLts0/d;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v0, Lif0/o;->a:Lif0/o;

    invoke-interface {p0, v0}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif0/f;

    invoke-interface {p0, p1, p2, p3, p4}, Lif0/f;->h(IDLts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final Q(IJJJJZZZZLts0/d;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p6

    move-wide/from16 v5, p8

    move-object/from16 v0, p14

    instance-of v7, v0, Lih0/f;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Lih0/f;

    iget v8, v7, Lih0/f;->s:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lih0/f;->s:I

    :goto_0
    move-object v8, v7

    goto :goto_1

    :cond_0
    new-instance v7, Lih0/f;

    invoke-direct {v7, v1, v0}, Lih0/f;-><init>(Lih0/v;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lih0/f;->q:Ljava/lang/Object;

    sget-object v9, Lss0/a;->a:Lss0/a;

    iget v7, v8, Lih0/f;->s:I

    packed-switch v7, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-boolean v1, v8, Lih0/f;->o:Z

    iget-boolean v2, v8, Lih0/f;->n:Z

    iget-boolean v3, v8, Lih0/f;->m:Z

    iget-wide v4, v8, Lih0/f;->l:J

    iget-wide v6, v8, Lih0/f;->k:J

    iget-wide v10, v8, Lih0/f;->j:J

    iget-wide v14, v8, Lih0/f;->i:J

    iget v13, v8, Lih0/f;->h:I

    iget-object v12, v8, Lih0/f;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v8, Lih0/f;->e:Ljava/lang/Object;

    check-cast v0, Ljf0/b;

    move-object/from16 p0, v0

    iget-object v0, v8, Lih0/f;->d:Lih0/v;

    invoke-static/range {v17 .. v17}, Lns0/p;->b(Ljava/lang/Object;)V

    move/from16 v17, v1

    move-object v1, v9

    move-wide/from16 v20, v10

    move-object/from16 v11, p0

    move-wide v9, v14

    move-object v14, v12

    move v15, v13

    move-wide/from16 v12, v20

    goto/16 :goto_7

    :pswitch_2
    move-object/from16 v17, v0

    iget-boolean v0, v8, Lih0/f;->o:Z

    iget-boolean v1, v8, Lih0/f;->n:Z

    iget-boolean v2, v8, Lih0/f;->m:Z

    iget-wide v3, v8, Lih0/f;->l:J

    iget-wide v5, v8, Lih0/f;->k:J

    iget-wide v12, v8, Lih0/f;->j:J

    iget-wide v14, v8, Lih0/f;->i:J

    iget v7, v8, Lih0/f;->h:I

    iget-object v10, v8, Lih0/f;->g:Ljava/util/List;

    iget-object v11, v8, Lih0/f;->f:Ljava/lang/Object;

    check-cast v11, Ljf0/b;

    move/from16 p0, v0

    iget-object v0, v8, Lih0/f;->e:Ljava/lang/Object;

    check-cast v0, Llf0/f;

    move-object/from16 p1, v0

    iget-object v0, v8, Lih0/f;->d:Lih0/v;

    invoke-static/range {v17 .. v17}, Lns0/p;->b(Ljava/lang/Object;)V

    move/from16 v17, p0

    move/from16 v19, v1

    move-object/from16 p0, v9

    move-object/from16 v20, v0

    move/from16 v21, v2

    move-object/from16 v2, v20

    move/from16 v20, v7

    move/from16 v7, v21

    move-wide/from16 v21, v14

    move/from16 v15, v20

    move-object v14, v10

    move-wide v9, v3

    move-wide/from16 v3, v21

    :goto_2
    move-object/from16 v0, p1

    goto/16 :goto_6

    :pswitch_3
    move-object/from16 v17, v0

    iget-boolean v0, v8, Lih0/f;->o:Z

    iget-boolean v1, v8, Lih0/f;->n:Z

    iget-boolean v2, v8, Lih0/f;->m:Z

    iget-wide v3, v8, Lih0/f;->l:J

    iget-wide v5, v8, Lih0/f;->k:J

    iget-wide v11, v8, Lih0/f;->j:J

    iget-wide v13, v8, Lih0/f;->i:J

    iget v7, v8, Lih0/f;->h:I

    iget-object v15, v8, Lih0/f;->g:Ljava/util/List;

    iget-object v10, v8, Lih0/f;->f:Ljava/lang/Object;

    check-cast v10, Ljf0/b;

    move/from16 p0, v0

    iget-object v0, v8, Lih0/f;->e:Ljava/lang/Object;

    check-cast v0, Llf0/f;

    move-object/from16 p1, v0

    iget-object v0, v8, Lih0/f;->d:Lih0/v;

    invoke-static/range {v17 .. v17}, Lns0/p;->b(Ljava/lang/Object;)V

    move/from16 v17, v1

    move-object v1, v9

    move/from16 v20, v2

    move-object/from16 v2, p1

    move/from16 v21, v7

    move/from16 v7, v20

    move-object/from16 v20, v15

    move/from16 v15, v21

    move-wide/from16 v21, v13

    move-object v14, v10

    move-wide v9, v3

    move-wide/from16 v3, v21

    move-object/from16 v13, v20

    goto/16 :goto_5

    :pswitch_4
    move-object/from16 v17, v0

    iget-boolean v0, v8, Lih0/f;->o:Z

    iget-boolean v1, v8, Lih0/f;->n:Z

    iget-boolean v2, v8, Lih0/f;->m:Z

    iget-wide v3, v8, Lih0/f;->l:J

    iget-wide v5, v8, Lih0/f;->k:J

    iget-wide v10, v8, Lih0/f;->j:J

    iget-wide v12, v8, Lih0/f;->i:J

    iget v7, v8, Lih0/f;->h:I

    iget-object v14, v8, Lih0/f;->f:Ljava/lang/Object;

    check-cast v14, Ljf0/b;

    iget-object v15, v8, Lih0/f;->e:Ljava/lang/Object;

    check-cast v15, Llf0/f;

    move/from16 p0, v0

    iget-object v0, v8, Lih0/f;->d:Lih0/v;

    invoke-static/range {v17 .. v17}, Lns0/p;->b(Ljava/lang/Object;)V

    move/from16 p1, v1

    move-object v1, v0

    move-object v0, v15

    move v15, v7

    move v7, v2

    move/from16 v2, p1

    move/from16 p1, p0

    move-object/from16 p0, v17

    move-object/from16 v17, v9

    move-wide/from16 v20, v10

    move-wide v9, v3

    move-wide v3, v12

    move-wide v11, v5

    move-wide/from16 v5, v20

    goto/16 :goto_4

    :pswitch_5
    move-object/from16 v17, v0

    iget-boolean v0, v8, Lih0/f;->p:Z

    iget-boolean v1, v8, Lih0/f;->o:Z

    iget-boolean v2, v8, Lih0/f;->n:Z

    iget-boolean v3, v8, Lih0/f;->m:Z

    iget-wide v4, v8, Lih0/f;->l:J

    iget-wide v6, v8, Lih0/f;->k:J

    iget-wide v10, v8, Lih0/f;->j:J

    iget-wide v12, v8, Lih0/f;->i:J

    iget v14, v8, Lih0/f;->h:I

    iget-object v15, v8, Lih0/f;->f:Ljava/lang/Object;

    check-cast v15, Ljf0/b;

    move/from16 p0, v0

    iget-object v0, v8, Lih0/f;->e:Ljava/lang/Object;

    check-cast v0, Llf0/f;

    move-object/from16 p1, v0

    iget-object v0, v8, Lih0/f;->d:Lih0/v;

    invoke-static/range {v17 .. v17}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v9

    move-object v9, v15

    move/from16 v15, p0

    move/from16 p0, v2

    move v2, v14

    move-object/from16 v14, p1

    move-wide/from16 v20, v6

    move v7, v3

    move-wide v5, v4

    move-wide/from16 v3, v20

    goto/16 :goto_3

    :pswitch_6
    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "changeVideoClipInOut clipIndex="

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " toIn="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " toOut="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "VideoClipUseCase"

    invoke-static {v7, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lpf0/f;->s0(Z)V

    iget-object v0, v1, Lqf0/b;->d:Lcj0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v10

    if-nez v10, :cond_1

    const-string v0, "changeVideoClipInOut videoClip is null"

    invoke-static {v7, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_1
    iget-object v15, v10, Llf0/f;->o:Ljf0/b;

    iget-object v11, v1, Lih0/v;->e:Lml0/a;

    invoke-static {v11}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v0, Lih0/g;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lih0/g;-><init>(Lih0/v;IJJLrs0/f;)V

    iput-object v1, v8, Lih0/f;->d:Lih0/v;

    iput-object v10, v8, Lih0/f;->e:Ljava/lang/Object;

    iput-object v15, v8, Lih0/f;->f:Ljava/lang/Object;

    iput v2, v8, Lih0/f;->h:I

    move-wide/from16 v12, p2

    iput-wide v12, v8, Lih0/f;->i:J

    move-wide/from16 v12, p4

    iput-wide v12, v8, Lih0/f;->j:J

    iput-wide v3, v8, Lih0/f;->k:J

    iput-wide v5, v8, Lih0/f;->l:J

    move/from16 v7, p10

    iput-boolean v7, v8, Lih0/f;->m:Z

    move/from16 v14, p11

    iput-boolean v14, v8, Lih0/f;->n:Z

    move/from16 v1, p12

    iput-boolean v1, v8, Lih0/f;->o:Z

    move/from16 v1, p13

    iput-boolean v1, v8, Lih0/f;->p:Z

    const/4 v1, 0x1

    iput v1, v8, Lih0/f;->s:I

    invoke-virtual {v11, v2, v0, v8}, Lml0/a;->R(ILct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    move-object v1, v9

    goto/16 :goto_b

    :cond_2
    move-object/from16 v0, p0

    move/from16 v1, p12

    move-object/from16 v17, v9

    move/from16 p0, v14

    move-object v9, v15

    move/from16 v15, p13

    move-object v14, v10

    move-wide v10, v12

    move-wide/from16 v12, p2

    :goto_3
    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lqf0/b;->H()V

    :cond_3
    move/from16 p0, v15

    iget-object v15, v0, Lih0/v;->f:Lug0/h;

    invoke-static {v15}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v15, v2}, Lug0/h;->R(I)V

    iget-object v15, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v15}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcj0/c;->n()Llf0/h;

    move-result-object v15

    move-wide/from16 p1, v5

    invoke-virtual {v15}, Llf0/h;->b()J

    move-result-wide v5

    iput-object v0, v8, Lih0/f;->d:Lih0/v;

    iput-object v14, v8, Lih0/f;->e:Ljava/lang/Object;

    iput-object v9, v8, Lih0/f;->f:Ljava/lang/Object;

    iput v2, v8, Lih0/f;->h:I

    iput-wide v12, v8, Lih0/f;->i:J

    iput-wide v10, v8, Lih0/f;->j:J

    iput-wide v3, v8, Lih0/f;->k:J

    move v15, v2

    move-wide/from16 p3, v3

    move-wide/from16 v2, p1

    iput-wide v2, v8, Lih0/f;->l:J

    iput-boolean v7, v8, Lih0/f;->m:Z

    iput-boolean v1, v8, Lih0/f;->n:Z

    move/from16 v4, p0

    iput-boolean v4, v8, Lih0/f;->o:Z

    move/from16 p0, v1

    const/4 v1, 0x2

    iput v1, v8, Lih0/f;->s:I

    invoke-virtual {v0, v5, v6, v8}, Lih0/v;->g0(JLrs0/f;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, v17

    if-ne v1, v5, :cond_4

    move-object v1, v5

    goto/16 :goto_b

    :cond_4
    move/from16 p1, v4

    move-object/from16 v17, v5

    move-wide v5, v10

    move-wide/from16 v20, v2

    move/from16 v2, p0

    move-object/from16 p0, v1

    move-wide v3, v12

    move-wide/from16 v11, p3

    move-object v1, v0

    move-object v0, v14

    move-object v14, v9

    move-wide/from16 v9, v20

    :goto_4
    move-object/from16 v13, p0

    check-cast v13, Ljava/util/List;

    move/from16 p0, v2

    iget-object v2, v1, Lih0/v;->i:Luk0/b;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    move-object/from16 p2, v2

    iget-object v2, v1, Lqf0/b;->d:Lcj0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcj0/c;->n()Llf0/h;

    move-result-object v2

    iget-object v2, v2, Llf0/h;->f:Lkf0/j;

    iput-object v1, v8, Lih0/f;->d:Lih0/v;

    iput-object v0, v8, Lih0/f;->e:Ljava/lang/Object;

    iput-object v14, v8, Lih0/f;->f:Ljava/lang/Object;

    iput-object v13, v8, Lih0/f;->g:Ljava/util/List;

    iput v15, v8, Lih0/f;->h:I

    iput-wide v3, v8, Lih0/f;->i:J

    iput-wide v5, v8, Lih0/f;->j:J

    iput-wide v11, v8, Lih0/f;->k:J

    iput-wide v9, v8, Lih0/f;->l:J

    iput-boolean v7, v8, Lih0/f;->m:Z

    move-object/from16 p3, v0

    move/from16 v0, p0

    iput-boolean v0, v8, Lih0/f;->n:Z

    move/from16 v0, p1

    iput-boolean v0, v8, Lih0/f;->o:Z

    const/4 v0, 0x3

    iput v0, v8, Lih0/f;->s:I

    move-object/from16 v0, p2

    move-object/from16 p2, v1

    move-wide/from16 p4, v3

    const/4 v1, 0x4

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v8, v1}, Lqf0/d;->v(Lqf0/d;Lkf0/j;ZLts0/d;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v17

    if-ne v0, v1, :cond_5

    goto/16 :goto_b

    :cond_5
    move-wide v2, v11

    move-wide v11, v5

    move-wide v5, v2

    move/from16 v17, p0

    move/from16 p0, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-wide/from16 v3, p4

    :goto_5
    iput-object v0, v8, Lih0/f;->d:Lih0/v;

    iput-object v2, v8, Lih0/f;->e:Ljava/lang/Object;

    iput-object v14, v8, Lih0/f;->f:Ljava/lang/Object;

    iput-object v13, v8, Lih0/f;->g:Ljava/util/List;

    iput v15, v8, Lih0/f;->h:I

    iput-wide v3, v8, Lih0/f;->i:J

    iput-wide v11, v8, Lih0/f;->j:J

    iput-wide v5, v8, Lih0/f;->k:J

    iput-wide v9, v8, Lih0/f;->l:J

    iput-boolean v7, v8, Lih0/f;->m:Z

    move-object/from16 p1, v2

    move/from16 v2, v17

    iput-boolean v2, v8, Lih0/f;->n:Z

    move/from16 v2, p0

    iput-boolean v2, v8, Lih0/f;->o:Z

    const/4 v2, 0x4

    iput v2, v8, Lih0/f;->s:I

    invoke-virtual {v0, v15, v14, v8}, Lih0/v;->c0(ILjf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_b

    :cond_6
    move-object v2, v14

    move-object v14, v13

    move-wide v12, v11

    move-object v11, v2

    move-object v2, v0

    move/from16 v19, v17

    move/from16 v17, p0

    move-object/from16 p0, v1

    goto/16 :goto_2

    :goto_6
    new-instance v1, Ljf0/b;

    move/from16 p1, v7

    const/4 v7, 0x0

    invoke-direct {v1, v7}, Ljf0/b;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Llf0/f;->o:Ljf0/b;

    iget-boolean v0, v0, Llf0/f;->k:Z

    const/16 v16, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-object v2, v8, Lih0/f;->d:Lih0/v;

    iput-object v11, v8, Lih0/f;->e:Ljava/lang/Object;

    iput-object v14, v8, Lih0/f;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v8, Lih0/f;->g:Ljava/util/List;

    iput v15, v8, Lih0/f;->h:I

    iput-wide v3, v8, Lih0/f;->i:J

    iput-wide v12, v8, Lih0/f;->j:J

    iput-wide v5, v8, Lih0/f;->k:J

    iput-wide v9, v8, Lih0/f;->l:J

    move/from16 v7, p1

    iput-boolean v7, v8, Lih0/f;->m:Z

    move/from16 v1, v19

    iput-boolean v1, v8, Lih0/f;->n:Z

    move/from16 v18, v1

    move/from16 v1, v17

    iput-boolean v1, v8, Lih0/f;->o:Z

    const/4 v1, 0x5

    iput v1, v8, Lih0/f;->s:I

    invoke-virtual {v2, v15, v0, v8}, Lih0/v;->k0(IZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    if-ne v0, v1, :cond_7

    goto/16 :goto_b

    :cond_7
    move-wide/from16 v20, v3

    move v3, v7

    move-wide v6, v5

    move-wide v4, v9

    move-wide/from16 v9, v20

    move-object v0, v2

    move/from16 v2, v18

    :goto_7
    if-eqz v17, :cond_8

    new-instance v17, Lpg0/e$u;

    move-wide/from16 p8, v4

    move-wide/from16 p6, v6

    move-wide/from16 p2, v9

    move-object/from16 p11, v11

    move-wide/from16 p4, v12

    move-object/from16 p10, v14

    move/from16 p1, v15

    move-object/from16 p0, v17

    invoke-direct/range {p0 .. p11}, Lpg0/e$u;-><init>(IJJJJLjava/util/List;Ljf0/b;)V

    move-object/from16 v4, p0

    move/from16 v13, p1

    invoke-virtual {v0, v4}, Lqf0/b;->D(Lpg0/e;)V

    goto :goto_8

    :cond_8
    move v13, v15

    :goto_8
    if-nez v13, :cond_9

    const-wide/16 v4, 0x0

    goto :goto_9

    :cond_9
    const-wide/16 v4, 0xa

    :goto_9
    iget-object v6, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v6

    if-eqz v3, :cond_a

    iget-object v3, v6, Llf0/f;->c:Llf0/g;

    invoke-virtual {v3}, Llf0/g;->e()J

    move-result-wide v6

    add-long/2addr v6, v4

    iget-object v3, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v7}, Lpf0/f;->p0(J)V

    goto :goto_a

    :cond_a
    iget-object v3, v6, Llf0/f;->c:Llf0/g;

    invoke-virtual {v3}, Llf0/g;->f()J

    move-result-wide v6

    sub-long/2addr v6, v4

    iget-object v3, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v7}, Lpf0/f;->p0(J)V

    :goto_a
    iget-object v3, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lpf0/f;->s0(Z)V

    if-eqz v2, :cond_c

    iget-object v0, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v8, Lih0/f;->d:Lih0/v;

    iput-object v2, v8, Lih0/f;->e:Ljava/lang/Object;

    iput-object v2, v8, Lih0/f;->f:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v8, Lih0/f;->s:I

    invoke-interface {v0, v8}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :goto_b
    return-object v1

    :cond_b
    :goto_c
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_c
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final R(Lcom/miui/mediaeditor/video/entity/BeautyEffect2;Lts0/d;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lih0/k;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lih0/k;

    iget v3, v2, Lih0/k;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lih0/k;->i:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lih0/k;

    invoke-direct {v2, v0, v1}, Lih0/k;-><init>(Lih0/v;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lih0/k;->g:Ljava/lang/Object;

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, v11, Lih0/k;->i:I

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v13, :cond_1

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v11, Lih0/k;->f:Lkf0/c;

    iget-object v3, v11, Lih0/k;->e:Lcom/miui/mediaeditor/video/entity/BeautyEffect2;

    iget-object v4, v11, Lih0/k;->d:Lih0/v;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object v0, v11, Lih0/k;->e:Lcom/miui/mediaeditor/video/entity/BeautyEffect2;

    iget-object v3, v11, Lih0/k;->d:Lih0/v;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move-object v1, v0

    move-object v0, v3

    move-object/from16 v3, v21

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/video/entity/BeautyEffect2;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    const-string v1, "toString(...)"

    invoke-static {v1}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-object v3, v0, Lih0/v;->f:Lug0/h;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/video/entity/BeautyEffect2;->getClipIndex()I

    move-result v6

    iput-object v0, v11, Lih0/k;->d:Lih0/v;

    move-object/from16 v7, p1

    iput-object v7, v11, Lih0/k;->e:Lcom/miui/mediaeditor/video/entity/BeautyEffect2;

    iput v5, v11, Lih0/k;->i:I

    invoke-virtual {v3, v6, v1, v11}, Lug0/h;->a(ILjava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v3, v1

    move-object v1, v7

    :goto_2
    move-object v15, v3

    check-cast v15, Lkf0/c;

    iget-object v3, v0, Lih0/v;->f:Lug0/h;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    move v6, v5

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/BeautyEffect2;->getClipIndex()I

    move-result v5

    iget-object v7, v15, Lkf0/c;->a:Ljava/lang/String;

    iput-object v0, v11, Lih0/k;->d:Lih0/v;

    iput-object v1, v11, Lih0/k;->e:Lcom/miui/mediaeditor/video/entity/BeautyEffect2;

    iput-object v15, v11, Lih0/k;->f:Lkf0/c;

    iput v4, v11, Lih0/k;->i:I

    iget-object v4, v3, Lqf0/b;->b:Lbw0/d1;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, v4, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v4}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpf0/u;

    iget-object v4, v4, Lpf0/u;->l:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lig0/e;

    if-eqz v10, :cond_7

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_9

    move-object v9, v14

    goto :goto_5

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lig0/e;

    iget v8, v8, Lig0/e;->c:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lig0/e;

    iget v8, v8, Lig0/e;->c:I

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v9, v10}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_a

    move-object v9, v10

    goto :goto_4

    :cond_b
    :goto_5
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_6

    :cond_c
    move v4, v12

    :goto_6
    add-int/2addr v6, v4

    iget-object v4, v3, Lqf0/b;->d:Lcj0/c;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v4

    iget-object v8, v4, Llf0/f;->c:Llf0/g;

    invoke-virtual {v8}, Llf0/g;->e()J

    move-result-wide v8

    iget-object v4, v4, Llf0/f;->c:Llf0/g;

    invoke-virtual {v4}, Llf0/g;->f()J

    move-result-wide v16

    move-object v4, v7

    move-wide v7, v8

    move-wide/from16 v9, v16

    invoke-virtual/range {v3 .. v11}, Lug0/h;->M(Ljava/lang/String;IIJJLts0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    goto :goto_9

    :cond_d
    move-object v4, v0

    move-object v3, v1

    move-object v0, v15

    :goto_7
    iget-object v0, v0, Lkf0/c;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/BeautyEffect2;->getItems()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/mediaeditor/video/entity/BeautyItemEffect2;

    new-instance v15, Lkf0/d;

    invoke-virtual {v6}, Lcom/miui/mediaeditor/video/entity/BeautyItemEffect2;->getType()Lrg0/g;

    move-result-object v16

    invoke-virtual {v6}, Lcom/miui/mediaeditor/video/entity/BeautyItemEffect2;->getMin()I

    move-result v17

    invoke-virtual {v6}, Lcom/miui/mediaeditor/video/entity/BeautyItemEffect2;->getMax()I

    move-result v18

    invoke-virtual {v6}, Lcom/miui/mediaeditor/video/entity/BeautyItemEffect2;->getDefault()I

    move-result v19

    invoke-virtual {v6}, Lcom/miui/mediaeditor/video/entity/BeautyItemEffect2;->getCurrent()I

    move-result v20

    invoke-direct/range {v15 .. v20}, Lkf0/d;-><init>(Lrg0/g;IIII)V

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    new-instance v1, Lkf0/c;

    invoke-direct {v1, v0, v5}, Lkf0/c;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, Lih0/v;->f:Lug0/h;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/BeautyEffect2;->getClipIndex()I

    move-result v3

    iput-object v14, v11, Lih0/k;->d:Lih0/v;

    iput-object v14, v11, Lih0/k;->e:Lcom/miui/mediaeditor/video/entity/BeautyEffect2;

    iput-object v14, v11, Lih0/k;->f:Lkf0/c;

    iput v13, v11, Lih0/k;->i:I

    invoke-virtual {v0, v3, v1, v12, v11}, Lug0/h;->l(ILkf0/c;ZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    :goto_9
    return-object v2

    :cond_f
    :goto_a
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final S(Llf0/f;Lfn0/b;Lcom/miui/mediaeditor/video/entity/Effect2;Lts0/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lih0/l;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lih0/l;

    iget v1, v0, Lih0/l;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lih0/l;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lih0/l;

    invoke-direct {v0, p0, p4}, Lih0/l;-><init>(Lih0/v;Lts0/d;)V

    :goto_0
    iget-object p4, v0, Lih0/l;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lih0/l;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Lih0/l;->e:Lcom/miui/mediaeditor/video/entity/CommonEffect;

    iget-object p1, v0, Lih0/l;->d:Llf0/f;

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    instance-of p4, p3, Lcom/miui/mediaeditor/video/entity/CommonEffect;

    if-eqz p4, :cond_7

    iget-object p0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    move-object p4, p3

    check-cast p4, Lcom/miui/mediaeditor/video/entity/CommonEffect;

    invoke-virtual {p4}, Lcom/miui/mediaeditor/video/entity/CommonEffect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4}, Lcom/miui/mediaeditor/video/entity/CommonEffect;->getParam()Ljava/lang/String;

    move-result-object v4

    iput-object p1, v0, Lih0/l;->d:Llf0/f;

    iput-object p4, v0, Lih0/l;->e:Lcom/miui/mediaeditor/video/entity/CommonEffect;

    iput v3, v0, Lih0/l;->h:I

    invoke-interface {p0, p2, v2, v4, v0}, Lif0/s;->E(Lfn0/b;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljn0/b;

    move-object p0, p3

    check-cast p0, Lcom/miui/mediaeditor/video/entity/CommonEffect;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/CommonEffect;->getParams()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "effect"

    invoke-static {p3, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Llf0/f;->e:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    const-string p2, "keySet(...)"

    invoke-static {p1, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Ljava/lang/Double;

    if-eqz v0, :cond_6

    if-eqz p4, :cond_5

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p4, p2, v0, v1}, Ljn0/b;->b(Ljava/lang/String;D)V

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "unsupport Params"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final T(Lcom/miui/mediaeditor/video/entity/IVideoClip2;Llf0/f;Lts0/d;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lih0/m;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lih0/m;

    iget v5, v4, Lih0/m;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lih0/m;->j:I

    goto :goto_0

    :cond_0
    new-instance v4, Lih0/m;

    invoke-direct {v4, v0, v3}, Lih0/m;-><init>(Lih0/v;Lts0/d;)V

    :goto_0
    iget-object v3, v4, Lih0/m;->h:Ljava/lang/Object;

    sget-object v5, Lss0/a;->a:Lss0/a;

    iget v6, v4, Lih0/m;->j:I

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Lih0/m;->g:Ljava/lang/Object;

    check-cast v0, Lpm0/c;

    iget-object v1, v4, Lih0/m;->f:Llf0/f;

    iget-object v2, v4, Lih0/m;->e:Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    iget-object v6, v4, Lih0/m;->d:Lih0/v;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    move-object v10, v0

    move-object v0, v6

    goto/16 :goto_4

    :cond_3
    iget-object v0, v4, Lih0/m;->g:Ljava/lang/Object;

    check-cast v0, Lmf0/b;

    iget-object v1, v4, Lih0/m;->f:Llf0/f;

    iget-object v2, v4, Lih0/m;->e:Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    iget-object v6, v4, Lih0/m;->d:Lih0/v;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v0, v4, Lih0/m;->f:Llf0/f;

    iget-object v1, v4, Lih0/m;->e:Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    iget-object v2, v4, Lih0/m;->d:Lih0/v;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object v2, v0

    move-object/from16 v0, v19

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    instance-of v3, v1, Lcom/miui/mediaeditor/video/entity/VideoClip3;

    if-eqz v3, :cond_c

    move-object v3, v1

    check-cast v3, Lcom/miui/mediaeditor/video/entity/VideoClip3;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/VideoClip3;->getVolume()I

    move-result v6

    const/16 v12, 0x64

    if-eq v6, v12, :cond_8

    iget-object v6, v2, Llf0/f;->c:Llf0/g;

    invoke-virtual {v6}, Llf0/g;->c()I

    move-result v6

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/VideoClip3;->getVolume()I

    move-result v3

    int-to-float v3, v3

    iput-object v0, v4, Lih0/m;->d:Lih0/v;

    iput-object v1, v4, Lih0/m;->e:Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    iput-object v2, v4, Lih0/m;->f:Llf0/f;

    iput v11, v4, Lih0/m;->j:I

    iget-object v11, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v11}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v12, Lif0/o;->a:Lif0/o;

    invoke-interface {v11, v12}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lif0/f;

    invoke-interface {v11, v6, v3, v7, v4}, Lif0/f;->Y(IFZLts0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    goto :goto_1

    :cond_6
    sget-object v3, Lns0/d0;->a:Lns0/d0;

    :goto_1
    if-ne v3, v5, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    iget-object v3, v2, Llf0/f;->f:Lkf0/f;

    move-object v6, v1

    check-cast v6, Lcom/miui/mediaeditor/video/entity/VideoClip3;

    invoke-virtual {v6}, Lcom/miui/mediaeditor/video/entity/VideoClip3;->getVolume()I

    move-result v6

    int-to-float v6, v6

    iput v6, v3, Lkf0/f;->b:F

    :cond_8
    move-object v3, v1

    check-cast v3, Lcom/miui/mediaeditor/video/entity/VideoClip3;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/VideoClip3;->getMatrix()Lcom/miui/mediaeditor/video/entity/RatioMatrix2;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v11, Lmf0/b;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/RatioMatrix2;->getXRatio()F

    move-result v12

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/RatioMatrix2;->getYRatio()F

    move-result v13

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/RatioMatrix2;->getScaleX()F

    move-result v14

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/RatioMatrix2;->getScaleY()F

    move-result v15

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/RatioMatrix2;->getRotation()D

    move-result-wide v16

    invoke-direct/range {v11 .. v17}, Lmf0/b;-><init>(FFFFD)V

    iget-object v3, v0, Lih0/v;->k:Lwj0/b;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v6, v2, Llf0/f;->c:Llf0/g;

    invoke-virtual {v6}, Llf0/g;->c()I

    move-result v6

    iput-object v0, v4, Lih0/m;->d:Lih0/v;

    iput-object v1, v4, Lih0/m;->e:Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    iput-object v2, v4, Lih0/m;->f:Llf0/f;

    iput-object v11, v4, Lih0/m;->g:Ljava/lang/Object;

    iput v10, v4, Lih0/m;->j:I

    invoke-virtual {v3, v6, v11, v7, v4}, Lwj0/b;->J(ILmf0/b;ZLrs0/f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, v0

    move-object v0, v11

    :goto_3
    iput-object v0, v1, Llf0/f;->h:Lmf0/b;

    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v6

    :cond_a
    move-object v3, v1

    check-cast v3, Lcom/miui/mediaeditor/video/entity/VideoClip3;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/VideoClip3;->getCrop()Lcom/miui/mediaeditor/video/entity/VideoCrop2;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/VideoCrop2;->getRotateDegree()I

    move-result v14

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/VideoCrop2;->getAdjustDegree()F

    move-result v15

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/VideoCrop2;->getBitmapRect()Landroid/graphics/RectF;

    move-result-object v11

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/VideoCrop2;->getBitmapMatrix()Landroid/graphics/Matrix;

    move-result-object v13

    new-instance v6, Lpm0/a;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/VideoCrop2;->getCropRatio()Lcom/miui/mediaeditor/video/entity/Ratio2;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/mediaeditor/video/entity/Ratio2;->getWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/VideoCrop2;->getCropRatio()Lcom/miui/mediaeditor/video/entity/Ratio2;

    move-result-object v12

    invoke-virtual {v12}, Lcom/miui/mediaeditor/video/entity/Ratio2;->getHeight()I

    move-result v12

    int-to-float v12, v12

    invoke-direct {v6, v10, v12}, Lpm0/a;-><init>(FF)V

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/VideoCrop2;->getViewCropRect()Landroid/graphics/RectF;

    move-result-object v12

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/VideoCrop2;->getCanvasRect()Landroid/graphics/RectF;

    move-result-object v16

    new-instance v10, Lpm0/c;

    const/16 v18, 0x80

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v18}, Lpm0/c;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix;IFLandroid/graphics/RectF;Lpm0/a;I)V

    iget-object v3, v2, Llf0/f;->c:Llf0/g;

    invoke-virtual {v3}, Llf0/g;->c()I

    move-result v3

    iput-object v0, v4, Lih0/m;->d:Lih0/v;

    iput-object v1, v4, Lih0/m;->e:Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    iput-object v2, v4, Lih0/m;->f:Llf0/f;

    iput-object v10, v4, Lih0/m;->g:Ljava/lang/Object;

    iput v9, v4, Lih0/m;->j:I

    invoke-virtual {v0, v3, v10, v4}, Lih0/v;->N(ILpm0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_b

    goto/16 :goto_7

    :cond_b
    :goto_4
    iput-object v10, v2, Llf0/f;->i:Lpm0/c;

    :cond_c
    invoke-interface {v1}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getTuningInfo()Lcom/miui/mediaeditor/video/entity/VideoAudioTuningInfo2;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoAudioTuningInfo2;->getCurrentType()I

    move-result v3

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoAudioTuningInfo2;->getCurrentInfos()Ljava/util/List;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/mediaeditor/video/entity/AudioSeparateInfo2;

    new-instance v12, Ljf0/a;

    invoke-virtual {v11}, Lcom/miui/mediaeditor/video/entity/AudioSeparateInfo2;->getItemType()I

    move-result v13

    invoke-virtual {v11}, Lcom/miui/mediaeditor/video/entity/AudioSeparateInfo2;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lcom/miui/mediaeditor/video/entity/AudioSeparateInfo2;->getVolume()I

    move-result v11

    invoke-direct {v12, v13, v11, v14}, Ljf0/a;-><init>(IILjava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoAudioTuningInfo2;->getInfos()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/mediaeditor/video/entity/AudioSeparateInfo2;

    new-instance v11, Ljf0/a;

    invoke-virtual {v10}, Lcom/miui/mediaeditor/video/entity/AudioSeparateInfo2;->getItemType()I

    move-result v12

    invoke-virtual {v10}, Lcom/miui/mediaeditor/video/entity/AudioSeparateInfo2;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/miui/mediaeditor/video/entity/AudioSeparateInfo2;->getVolume()I

    move-result v10

    invoke-direct {v11, v12, v10, v13}, Ljf0/a;-><init>(IILjava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v1, Ljf0/b;

    invoke-direct {v1, v3, v9, v6}, Ljf0/b;-><init>(ILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Llf0/f;->o:Ljf0/b;

    iget-object v0, v0, Lih0/v;->l:Lrl0/g;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v2, Llf0/f;->c:Llf0/g;

    invoke-virtual {v1}, Llf0/g;->c()I

    move-result v1

    const/4 v2, 0x0

    iput-object v2, v4, Lih0/m;->d:Lih0/v;

    iput-object v2, v4, Lih0/m;->e:Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    iput-object v2, v4, Lih0/m;->f:Llf0/f;

    iput-object v2, v4, Lih0/m;->g:Ljava/lang/Object;

    iput v8, v4, Lih0/m;->j:I

    invoke-virtual {v0, v1, v3, v7, v4}, Lrl0/g;->c(IIZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    :goto_7
    return-object v5

    :cond_f
    :goto_8
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final U(Llf0/f;Lfn0/b;Lcom/miui/mediaeditor/video/entity/IVideoClip2;Lts0/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lih0/n;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lih0/n;

    iget v1, v0, Lih0/n;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lih0/n;->l:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lih0/n;

    invoke-direct {v0, p0, p4}, Lih0/n;-><init>(Lih0/v;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lih0/n;->j:Ljava/lang/Object;

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, v7, Lih0/n;->l:I

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v7, Lih0/n;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    iget-object p1, v7, Lih0/n;->f:Lfn0/b;

    iget-object p2, v7, Lih0/n;->e:Llf0/f;

    iget-object p3, v7, Lih0/n;->d:Lih0/v;

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1
    iget-object p0, v7, Lih0/n;->g:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    iget-object p1, v7, Lih0/n;->f:Lfn0/b;

    iget-object p2, v7, Lih0/n;->e:Llf0/f;

    iget-object p3, v7, Lih0/n;->d:Lih0/v;

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_2
    iget-object p0, v7, Lih0/n;->g:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    iget-object p1, v7, Lih0/n;->f:Lfn0/b;

    iget-object p2, v7, Lih0/n;->e:Llf0/f;

    iget-object p3, v7, Lih0/n;->d:Lih0/v;

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_3
    iget p0, v7, Lih0/n;->i:I

    iget p1, v7, Lih0/n;->h:I

    iget-object p2, v7, Lih0/n;->g:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    iget-object p2, v7, Lih0/n;->f:Lfn0/b;

    iget-object v1, v7, Lih0/n;->e:Llf0/f;

    iget-object v2, v7, Lih0/n;->d:Lih0/v;

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    iget p0, v7, Lih0/n;->i:I

    iget p1, v7, Lih0/n;->h:I

    iget-object p2, v7, Lih0/n;->g:Ljava/lang/Object;

    check-cast p2, Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    iget-object p3, v7, Lih0/n;->f:Lfn0/b;

    iget-object v1, v7, Lih0/n;->e:Llf0/f;

    iget-object v2, v7, Lih0/n;->d:Lih0/v;

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    iget p0, v7, Lih0/n;->i:I

    iget p1, v7, Lih0/n;->h:I

    iget-object p2, v7, Lih0/n;->g:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    iget-object p2, v7, Lih0/n;->f:Lfn0/b;

    iget-object v1, v7, Lih0/n;->e:Llf0/f;

    iget-object v5, v7, Lih0/n;->d:Lih0/v;

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    move p4, p1

    move-object p1, v1

    move v1, p0

    move-object p0, v5

    goto/16 :goto_7

    :pswitch_6
    iget p0, v7, Lih0/n;->i:I

    iget p1, v7, Lih0/n;->h:I

    iget-object p2, v7, Lih0/n;->g:Ljava/lang/Object;

    check-cast p2, Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    iget-object p3, v7, Lih0/n;->f:Lfn0/b;

    iget-object v1, v7, Lih0/n;->e:Llf0/f;

    iget-object v2, v7, Lih0/n;->d:Lih0/v;

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    iget p0, v7, Lih0/n;->i:I

    iget p1, v7, Lih0/n;->h:I

    iget-object p2, v7, Lih0/n;->g:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    iget-object p2, v7, Lih0/n;->f:Lfn0/b;

    iget-object v1, v7, Lih0/n;->e:Llf0/f;

    iget-object v5, v7, Lih0/n;->d:Lih0/v;

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    move p4, p1

    move-object p1, v1

    move v1, p0

    move-object p0, v5

    goto :goto_4

    :pswitch_8
    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    instance-of p4, p3, Lcom/miui/mediaeditor/video/entity/VideoClip2;

    if-eqz p4, :cond_2

    invoke-virtual {p1}, Llf0/f;->e()Z

    move-result p4

    if-eqz p4, :cond_1

    move-object p4, p3

    check-cast p4, Lcom/miui/mediaeditor/video/entity/VideoClip2;

    invoke-virtual {p4}, Lcom/miui/mediaeditor/video/entity/VideoClip2;->isAmin()Z

    move-result p4

    if-eqz p4, :cond_1

    move p4, v3

    goto :goto_2

    :cond_1
    move p4, v4

    :goto_2
    move-object v1, p3

    check-cast v1, Lcom/miui/mediaeditor/video/entity/VideoClip2;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoClip2;->isCompose()Z

    move-result v1

    goto :goto_3

    :cond_2
    move p4, v4

    move v1, p4

    :goto_3
    if-eqz p4, :cond_5

    iget-object v5, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object p0, v7, Lih0/n;->d:Lih0/v;

    iput-object p1, v7, Lih0/n;->e:Llf0/f;

    iput-object p2, v7, Lih0/n;->f:Lfn0/b;

    iput-object p3, v7, Lih0/n;->g:Ljava/lang/Object;

    iput p4, v7, Lih0/n;->h:I

    iput v1, v7, Lih0/n;->i:I

    iput v3, v7, Lih0/n;->l:I

    const-string v6, "movit.filter.image.anim"

    invoke-interface {v5, p2, v6, v2, v7}, Lif0/s;->E(Lfn0/b;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    goto/16 :goto_11

    :cond_3
    :goto_4
    iget-object v5, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object p0, v7, Lih0/n;->d:Lih0/v;

    iput-object p1, v7, Lih0/n;->e:Llf0/f;

    iput-object p2, v7, Lih0/n;->f:Lfn0/b;

    iput-object p3, v7, Lih0/n;->g:Ljava/lang/Object;

    iput p4, v7, Lih0/n;->h:I

    iput v1, v7, Lih0/n;->i:I

    const/4 v6, 0x2

    iput v6, v7, Lih0/n;->l:I

    const-string v6, "movit.filter.frame_adjust_with_gaussian"

    invoke-interface {v5, p2, v6, v2, v7}, Lif0/s;->E(Lfn0/b;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    goto/16 :goto_11

    :cond_4
    move-object v9, v2

    move-object v2, p0

    move p0, v1

    move-object v1, p1

    move p1, p4

    move-object p4, v9

    move-object v9, p3

    move-object p3, p2

    move-object p2, v9

    :goto_5
    check-cast p4, Ljn0/b;

    :goto_6
    move-object p4, v1

    move-object v8, v2

    goto/16 :goto_a

    :cond_5
    if-eqz v1, :cond_8

    iget-object v5, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {}, Lhx/b;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lom/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "getString(...)"

    invoke-static {v6, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v7, Lih0/n;->d:Lih0/v;

    iput-object p1, v7, Lih0/n;->e:Llf0/f;

    iput-object p2, v7, Lih0/n;->f:Lfn0/b;

    iput-object p3, v7, Lih0/n;->g:Ljava/lang/Object;

    iput p4, v7, Lih0/n;->h:I

    iput v1, v7, Lih0/n;->i:I

    const/4 v8, 0x3

    iput v8, v7, Lih0/n;->l:I

    const-string v8, "filter.smart.crop"

    invoke-interface {v5, p2, v8, v6, v7}, Lif0/s;->E(Lfn0/b;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_6

    goto/16 :goto_11

    :cond_6
    :goto_7
    iget-object v5, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object p0, v7, Lih0/n;->d:Lih0/v;

    iput-object p1, v7, Lih0/n;->e:Llf0/f;

    iput-object p2, v7, Lih0/n;->f:Lfn0/b;

    iput-object p3, v7, Lih0/n;->g:Ljava/lang/Object;

    iput p4, v7, Lih0/n;->h:I

    iput v1, v7, Lih0/n;->i:I

    const/4 v6, 0x4

    iput v6, v7, Lih0/n;->l:I

    const-string v6, "movit.filter.crop.rect"

    invoke-interface {v5, p2, v6, v2, v7}, Lif0/s;->E(Lfn0/b;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    goto/16 :goto_11

    :cond_7
    move-object v9, v2

    move-object v2, p0

    move p0, v1

    move-object v1, p1

    move p1, p4

    move-object p4, v9

    move-object v9, p3

    move-object p3, p2

    move-object p2, v9

    :goto_8
    check-cast p4, Ljn0/b;

    goto :goto_6

    :cond_8
    iget-object v5, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object p0, v7, Lih0/n;->d:Lih0/v;

    iput-object p1, v7, Lih0/n;->e:Llf0/f;

    iput-object p2, v7, Lih0/n;->f:Lfn0/b;

    iput-object p3, v7, Lih0/n;->g:Ljava/lang/Object;

    iput p4, v7, Lih0/n;->h:I

    iput v1, v7, Lih0/n;->i:I

    const/4 v6, 0x5

    iput v6, v7, Lih0/n;->l:I

    const-string v6, "movit.filter.matrix"

    invoke-interface {v5, p2, v6, v2, v7}, Lif0/s;->E(Lfn0/b;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_9

    goto/16 :goto_11

    :cond_9
    move-object v9, v2

    move-object v2, p0

    move p0, v1

    move-object v1, p1

    move p1, p4

    move-object p4, v9

    :goto_9
    check-cast p4, Ljn0/b;

    move-object p4, p3

    move-object p3, p2

    move-object p2, p4

    goto/16 :goto_6

    :goto_a
    if-eqz p1, :cond_a

    move p1, v3

    goto :goto_b

    :cond_a
    move p1, v4

    :goto_b
    if-eqz p0, :cond_b

    goto :goto_c

    :cond_b
    move v3, v4

    :goto_c
    const-string p0, ", isCompose="

    const-string v1, ", "

    const-string v2, "isImageAnim="

    invoke-static {v2, p1, p0, v3, v1}, Lp6/a;->a(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoClipUseCase"

    invoke-static {p1, p0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getTrimIn()J

    move-result-wide p0

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v3, p0, v1

    invoke-interface {p2}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getTrimOut()J

    move-result-wide p0

    div-long v5, p0, v1

    iget-object p0, p3, Lfn0/b;->a:Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->getIndex()I

    move-result v2

    iget-object p0, v8, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object p1, Lif0/o;->a:Lif0/o;

    invoke-interface {p0, p1}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lif0/f;

    iput-object v8, v7, Lih0/n;->d:Lih0/v;

    iput-object p4, v7, Lih0/n;->e:Llf0/f;

    iput-object p3, v7, Lih0/n;->f:Lfn0/b;

    iput-object p2, v7, Lih0/n;->g:Ljava/lang/Object;

    const/4 p0, 0x6

    iput p0, v7, Lih0/n;->l:I

    invoke-interface/range {v1 .. v7}, Lif0/f;->c(IJJLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    goto :goto_11

    :cond_c
    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    move-object p3, v8

    :goto_d
    invoke-interface {p0}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getSpeed()F

    move-result p4

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p4, p4, v1

    if-nez p4, :cond_d

    goto :goto_f

    :cond_d
    iget-object p4, p2, Llf0/f;->c:Llf0/g;

    invoke-virtual {p4}, Llf0/g;->c()I

    move-result p4

    invoke-interface {p0}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getSpeed()F

    move-result v1

    float-to-double v1, v1

    iput-object p3, v7, Lih0/n;->d:Lih0/v;

    iput-object p2, v7, Lih0/n;->e:Llf0/f;

    iput-object p1, v7, Lih0/n;->f:Lfn0/b;

    iput-object p0, v7, Lih0/n;->g:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v7, Lih0/n;->l:I

    invoke-virtual {p3, p4, v1, v2, v7}, Lih0/v;->P(IDLts0/d;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_e

    goto :goto_11

    :cond_e
    :goto_e
    invoke-interface {p0}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getSpeed()F

    move-result p4

    float-to-double v1, p4

    iput-wide v1, p2, Llf0/f;->m:D

    :goto_f
    invoke-interface {p0}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getEffects()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/miui/mediaeditor/video/entity/Effect2;

    iput-object p3, v7, Lih0/n;->d:Lih0/v;

    iput-object p2, v7, Lih0/n;->e:Llf0/f;

    iput-object p1, v7, Lih0/n;->f:Lfn0/b;

    iput-object p0, v7, Lih0/n;->g:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v7, Lih0/n;->l:I

    invoke-virtual {p3, p2, p1, p4, v7}, Lih0/v;->S(Llf0/f;Lfn0/b;Lcom/miui/mediaeditor/video/entity/Effect2;Lts0/d;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_f

    :goto_11
    return-object v0

    :cond_10
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final V(Lts0/d;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lih0/o;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lih0/o;

    iget v3, v2, Lih0/o;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lih0/o;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lih0/o;

    invoke-direct {v2, v0, v1}, Lih0/o;-><init>(Lih0/v;Lts0/d;)V

    :goto_0
    iget-object v1, v2, Lih0/o;->f:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v2, Lih0/o;->h:I

    const/4 v5, 0x0

    const-string v6, "VideoClipUseCase"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lih0/o;->d:Lih0/v;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, v2, Lih0/o;->e:Lmn0/c;

    iget-object v4, v2, Lih0/o;->d:Lih0/v;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object v0, v4

    move-object/from16 v4, v16

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v1}, Lif0/s;->v()Lmn0/c;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v0, "fail to appendVideoTrack"

    invoke-static {v6, v0}, Ljv0/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iget-object v4, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v4}, Lif0/s;->k()Len0/l1;

    move-result-object v4

    iget-object v10, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v10}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcj0/c;->j()Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    invoke-interface {v12}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->isMotionAsVideo()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v12}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getOffset()J

    move-result-wide v13

    goto :goto_2

    :cond_6
    const-wide/16 v13, 0x0

    :goto_2
    invoke-interface {v12}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getUri()Ljava/lang/String;

    move-result-object v15

    instance-of v7, v12, Lcom/miui/mediaeditor/video/entity/VideoClip3;

    if-eqz v7, :cond_7

    check-cast v12, Lcom/miui/mediaeditor/video/entity/VideoClip3;

    invoke-virtual {v12}, Lcom/miui/mediaeditor/video/entity/VideoClip3;->getReverse()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v12}, Lcom/miui/mediaeditor/video/entity/VideoClip3;->getReversePath()Ljava/lang/String;

    move-result-object v15

    :cond_7
    new-instance v7, Lhn0/b;

    invoke-direct {v7, v15, v13, v14}, Lhn0/b;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x3

    goto :goto_1

    :cond_8
    iput-object v0, v2, Lih0/o;->d:Lih0/v;

    iput-object v1, v2, Lih0/o;->e:Lmn0/c;

    iput v9, v2, Lih0/o;->h:I

    invoke-interface {v4, v1, v11, v2}, Len0/l1;->N(Lmn0/c;Ljava/util/ArrayList;Lts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v0, "fail to appendVideoClips"

    invoke-static {v6, v0}, Ljv0/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    iget-object v4, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcj0/c;->i()Lcom/miui/mediaeditor/video/entity/VideoTrack;

    move-result-object v4

    iput-object v0, v2, Lih0/o;->d:Lih0/v;

    iput-object v5, v2, Lih0/o;->e:Lmn0/c;

    iput v8, v2, Lih0/o;->h:I

    invoke-virtual {v0, v1, v4, v2}, Lih0/v;->Y(Lmn0/c;Lcom/miui/mediaeditor/video/entity/VideoTrack;Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    iget-object v1, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lcj0/c;->b:Ljava/util/List;

    iput-object v5, v2, Lih0/o;->d:Lih0/v;

    const/4 v4, 0x3

    iput v4, v2, Lih0/o;->h:I

    invoke-virtual {v0, v1, v2}, Lih0/v;->f(Ljava/util/List;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    :goto_5
    return-object v3

    :cond_c
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final W(Lmn0/c;Lcom/miui/mediaeditor/video/entity/Effect2;Lts0/d;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lih0/p;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lih0/p;

    iget v4, v3, Lih0/p;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lih0/p;->h:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lih0/p;

    invoke-direct {v3, v0, v2}, Lih0/p;-><init>(Lih0/v;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lih0/p;->f:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v10, Lih0/p;->h:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v10, Lih0/p;->e:Lcom/miui/mediaeditor/video/entity/Effect2;

    iget-object v1, v10, Lih0/p;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move-object v1, v0

    move-object/from16 v0, v21

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, v10, Lih0/p;->e:Lcom/miui/mediaeditor/video/entity/Effect2;

    iget-object v1, v10, Lih0/p;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move-object v1, v0

    move-object/from16 v0, v21

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lcom/miui/mediaeditor/video/entity/CommonEffect;

    if-eqz v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "initTrackEffects append CommonEffect "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "VideoClipUseCase"

    invoke-static {v4, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    move-object v4, v1

    check-cast v4, Lcom/miui/mediaeditor/video/entity/CommonEffect;

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/CommonEffect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/CommonEffect;->getParam()Ljava/lang/String;

    move-result-object v4

    iput-object v0, v10, Lih0/p;->d:Lih0/v;

    iput-object v1, v10, Lih0/p;->e:Lcom/miui/mediaeditor/video/entity/Effect2;

    iput v7, v10, Lih0/p;->h:I

    move-object/from16 v6, p1

    invoke-interface {v2, v6, v5, v4, v10}, Lif0/s;->A(Lmn0/c;Ljava/lang/String;Ljava/lang/String;Lih0/p;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_2
    check-cast v2, Ljn0/b;

    move-object v3, v1

    check-cast v3, Lcom/miui/mediaeditor/video/entity/CommonEffect;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/CommonEffect;->getParams()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_6
    iget-object v0, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcj0/c;->n()Llf0/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "effect"

    invoke-static {v1, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Llf0/h;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "keySet(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Double;

    if-eqz v5, :cond_8

    if-eqz v2, :cond_7

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v2, v1, v4, v5}, Ljn0/b;->b(Ljava/lang/String;D)V

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unsupport Params"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    instance-of v2, v1, Lcom/miui/mediaeditor/video/entity/FilterEffect2;

    if-eqz v2, :cond_c

    check-cast v1, Lcom/miui/mediaeditor/video/entity/FilterEffect2;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/FilterEffect2;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a

    const-string v2, "toString(...)"

    invoke-static {v2}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    move-object/from16 v17, v2

    new-instance v5, Lig0/h;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/FilterEffect2;->getTrackIn()J

    move-result-wide v13

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/FilterEffect2;->getTrackOut()J

    move-result-wide v15

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/FilterEffect2;->getTrackIndex()I

    move-result v12

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/FilterEffect2;->getKey()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/FilterEffect2;->isDiy()Z

    move-result v20

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/FilterEffect2;->getKey()Ljava/lang/String;

    move-result-object v19

    move-object v11, v5

    invoke-direct/range {v11 .. v20}, Lig0/h;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v11, Lkf0/h;

    new-instance v12, Lkf0/i;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/FilterEffect2;->isDiy()Z

    move-result v13

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/FilterEffect2;->getLutPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/FilterEffect2;->getKey()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/FilterEffect2;->getProgress()I

    move-result v16

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/FilterEffect2;->getMaster()Z

    move-result v17

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/FilterEffect2;->getExtra()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/FilterEffect2;->isLog()Z

    move-result v19

    invoke-direct/range {v12 .. v19}, Lkf0/i;-><init>(ZLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Z)V

    iget-object v1, v5, Lig0/h;->b:Lig0/l;

    iget-wide v14, v1, Lig0/l;->a:J

    iget-wide v1, v1, Lig0/l;->b:J

    iget-object v13, v5, Lig0/h;->a:Ljava/lang/String;

    move-wide/from16 v16, v1

    invoke-direct/range {v11 .. v17}, Lkf0/h;-><init>(Lkf0/i;Ljava/lang/String;JJ)V

    iget-object v4, v0, Lih0/v;->h:Lxi0/d;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput v6, v10, Lih0/p;->h:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v11

    invoke-virtual/range {v4 .. v10}, Lxi0/d;->J(Lig0/h;Lkf0/h;ZZZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_c
    instance-of v2, v1, Lcom/miui/mediaeditor/video/entity/AdjustEffect2;

    if-eqz v2, :cond_f

    iget-object v2, v0, Lih0/v;->j:Lie0/h;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    move-object v4, v1

    check-cast v4, Lcom/miui/mediaeditor/video/entity/AdjustEffect2;

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/AdjustEffect2;->getEffectId()Ljava/lang/String;

    move-result-object v4

    iput-object v0, v10, Lih0/p;->d:Lih0/v;

    iput-object v1, v10, Lih0/p;->e:Lcom/miui/mediaeditor/video/entity/Effect2;

    iput v5, v10, Lih0/p;->h:I

    invoke-virtual {v2, v4, v10}, Lie0/h;->J(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    :goto_5
    return-object v3

    :cond_d
    :goto_6
    check-cast v2, Lkf0/a;

    new-instance v3, Lig0/b;

    iget-object v4, v2, Lkf0/a;->a:Ljava/lang/String;

    new-instance v5, Lig0/l;

    check-cast v1, Lcom/miui/mediaeditor/video/entity/AdjustEffect2;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/AdjustEffect2;->getTrackIn()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/AdjustEffect2;->getTrackOut()J

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lig0/l;-><init>(JJ)V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/AdjustEffect2;->getTrackIndex()I

    move-result v6

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/AdjustEffect2;->getAutoId()I

    move-result v7

    invoke-direct {v3, v4, v5, v6, v7}, Lig0/b;-><init>(Ljava/lang/String;Lig0/l;II)V

    iget-object v4, v0, Lih0/v;->j:Lie0/h;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v5, v2, Lkf0/a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/AdjustEffect2;->getItems()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/mediaeditor/video/entity/AdjustItemEffect2;

    new-instance v8, Lkf0/b;

    invoke-virtual {v7}, Lcom/miui/mediaeditor/video/entity/AdjustItemEffect2;->getType()I

    move-result v9

    invoke-virtual {v7}, Lcom/miui/mediaeditor/video/entity/AdjustItemEffect2;->getMin()I

    move-result v10

    invoke-virtual {v7}, Lcom/miui/mediaeditor/video/entity/AdjustItemEffect2;->getMax()I

    move-result v11

    invoke-virtual {v7}, Lcom/miui/mediaeditor/video/entity/AdjustItemEffect2;->getDefault()I

    move-result v12

    invoke-virtual {v7}, Lcom/miui/mediaeditor/video/entity/AdjustItemEffect2;->getCurrent()I

    move-result v13

    invoke-direct/range {v8 .. v13}, Lkf0/b;-><init>(IIIII)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v4, v5, v6}, Lie0/h;->W(Ljava/lang/String;Ljava/util/List;)Lkf0/a;

    iget-object v9, v0, Lih0/v;->j:Lie0/h;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v12, v2, Lkf0/a;->a:Ljava/lang/String;

    iget-object v1, v3, Lig0/b;->b:Lig0/l;

    iget-wide v10, v1, Lig0/l;->a:J

    iget-wide v13, v1, Lig0/l;->b:J

    invoke-virtual/range {v9 .. v14}, Lie0/h;->X(JLjava/lang/String;J)Lkf0/a;

    iget-object v0, v0, Lih0/v;->j:Lie0/h;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lie0/h;->K(Lig0/b;)V

    :cond_f
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final X(Lcom/miui/mediaeditor/video/entity/VideoTrack;Lts0/d;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lih0/q;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lih0/q;

    iget v3, v2, Lih0/q;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lih0/q;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lih0/q;

    invoke-direct {v2, v0, v1}, Lih0/q;-><init>(Lih0/v;Lts0/d;)V

    :goto_0
    iget-object v1, v2, Lih0/q;->g:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v2, Lih0/q;->i:I

    const-string v5, "VideoClipUseCase"

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lih0/q;->f:Lmn0/c;

    iget-object v4, v2, Lih0/q;->e:Lcom/miui/mediaeditor/video/entity/VideoTrack;

    iget-object v7, v2, Lih0/q;->d:Lih0/v;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v15, v1

    move-object v1, v0

    move-object v0, v7

    move-object v7, v15

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v1}, Lif0/s;->v()Lmn0/c;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "fail to appendVideoTrack"

    invoke-static {v5, v0}, Ljv0/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    iget-object v4, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v4}, Lif0/s;->k()Len0/l1;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/video/entity/VideoTrack;->getVideoClips()Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    invoke-interface {v10}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->isMotionAsVideo()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getOffset()J

    move-result-wide v11

    goto :goto_2

    :cond_5
    const-wide/16 v11, 0x0

    :goto_2
    invoke-interface {v10}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getUri()Ljava/lang/String;

    move-result-object v13

    instance-of v14, v10, Lcom/miui/mediaeditor/video/entity/VideoClip3;

    if-eqz v14, :cond_6

    check-cast v10, Lcom/miui/mediaeditor/video/entity/VideoClip3;

    invoke-virtual {v10}, Lcom/miui/mediaeditor/video/entity/VideoClip3;->getReverse()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v10}, Lcom/miui/mediaeditor/video/entity/VideoClip3;->getReversePath()Ljava/lang/String;

    move-result-object v13

    :cond_6
    new-instance v10, Lhn0/b;

    invoke-direct {v10, v13, v11, v12}, Lhn0/b;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iput-object v0, v2, Lih0/q;->d:Lih0/v;

    move-object/from16 v8, p1

    iput-object v8, v2, Lih0/q;->e:Lcom/miui/mediaeditor/video/entity/VideoTrack;

    iput-object v1, v2, Lih0/q;->f:Lmn0/c;

    iput v7, v2, Lih0/q;->i:I

    invoke-interface {v4, v1, v9, v2}, Len0/l1;->N(Lmn0/c;Ljava/util/ArrayList;Lts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    goto :goto_4

    :cond_8
    move-object v7, v4

    move-object v4, v8

    :goto_3
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v0, "fail to appendVideoClips"

    invoke-static {v5, v0}, Ljv0/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    const/4 v5, 0x0

    iput-object v5, v2, Lih0/q;->d:Lih0/v;

    iput-object v5, v2, Lih0/q;->e:Lcom/miui/mediaeditor/video/entity/VideoTrack;

    iput-object v5, v2, Lih0/q;->f:Lmn0/c;

    iput v6, v2, Lih0/q;->i:I

    invoke-virtual {v0, v1, v4, v2}, Lih0/v;->Y(Lmn0/c;Lcom/miui/mediaeditor/video/entity/VideoTrack;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_4
    return-object v3

    :cond_a
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Y(Lmn0/c;Lcom/miui/mediaeditor/video/entity/VideoTrack;Lts0/d;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lih0/r;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lih0/r;

    iget v3, v2, Lih0/r;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lih0/r;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lih0/r;

    invoke-direct {v2, v0, v1}, Lih0/r;-><init>(Lih0/v;Lts0/d;)V

    :goto_0
    iget-object v1, v2, Lih0/r;->p:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v2, Lih0/r;->r:I

    const-string v6, "VideoClipUseCase"

    const/16 v8, 0xa

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v2, Lih0/r;->e:Ljava/lang/Object;

    check-cast v0, Ldt0/z;

    iget-object v2, v2, Lih0/r;->d:Lih0/v;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_1
    iget-object v0, v2, Lih0/r;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v4, v2, Lih0/r;->f:Ljava/lang/Object;

    check-cast v4, Ldt0/z;

    iget-object v5, v2, Lih0/r;->e:Ljava/lang/Object;

    check-cast v5, Lmn0/c;

    iget-object v6, v2, Lih0/r;->d:Lih0/v;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, v3

    move-object v1, v4

    goto/16 :goto_1f

    :pswitch_2
    iget-object v0, v2, Lih0/r;->g:Ljava/lang/Object;

    check-cast v0, Ldt0/z;

    iget-object v4, v2, Lih0/r;->f:Ljava/lang/Object;

    check-cast v4, Lcom/miui/mediaeditor/video/entity/VideoTrack;

    iget-object v5, v2, Lih0/r;->e:Ljava/lang/Object;

    check-cast v5, Lmn0/c;

    iget-object v6, v2, Lih0/r;->d:Lih0/v;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, v3

    goto/16 :goto_1e

    :pswitch_3
    iget v0, v2, Lih0/r;->n:I

    iget-object v4, v2, Lih0/r;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v2, Lih0/r;->h:Ljava/lang/Object;

    check-cast v5, Ldt0/z;

    iget-object v6, v2, Lih0/r;->g:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v12, v2, Lih0/r;->f:Ljava/lang/Object;

    check-cast v12, Lcom/miui/mediaeditor/video/entity/VideoTrack;

    iget-object v13, v2, Lih0/r;->e:Ljava/lang/Object;

    check-cast v13, Lmn0/c;

    iget-object v14, v2, Lih0/r;->d:Lih0/v;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, v3

    const/16 p3, 0x0

    const/4 v8, 0x1

    goto/16 :goto_17

    :pswitch_4
    iget v0, v2, Lih0/r;->o:I

    iget v4, v2, Lih0/r;->n:I

    iget-object v5, v2, Lih0/r;->j:Ljava/lang/Object;

    check-cast v5, Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    iget-object v6, v2, Lih0/r;->i:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v12, v2, Lih0/r;->h:Ljava/lang/Object;

    check-cast v12, Ldt0/z;

    iget-object v13, v2, Lih0/r;->g:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lih0/r;->f:Ljava/lang/Object;

    check-cast v14, Lcom/miui/mediaeditor/video/entity/VideoTrack;

    iget-object v15, v2, Lih0/r;->e:Ljava/lang/Object;

    check-cast v15, Lmn0/c;

    const/16 p3, 0x0

    iget-object v7, v2, Lih0/r;->d:Lih0/v;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, v3

    goto/16 :goto_12

    :pswitch_5
    const/16 p3, 0x0

    iget v0, v2, Lih0/r;->o:I

    iget v4, v2, Lih0/r;->n:I

    iget-object v5, v2, Lih0/r;->j:Ljava/lang/Object;

    check-cast v5, Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    iget-object v6, v2, Lih0/r;->i:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v2, Lih0/r;->h:Ljava/lang/Object;

    check-cast v7, Ldt0/z;

    iget-object v12, v2, Lih0/r;->g:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lih0/r;->f:Ljava/lang/Object;

    check-cast v13, Lcom/miui/mediaeditor/video/entity/VideoTrack;

    iget-object v14, v2, Lih0/r;->e:Ljava/lang/Object;

    check-cast v14, Lmn0/c;

    iget-object v15, v2, Lih0/r;->d:Lih0/v;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, v3

    goto/16 :goto_11

    :pswitch_6
    const/16 p3, 0x0

    iget v0, v2, Lih0/r;->o:I

    iget v4, v2, Lih0/r;->n:I

    iget-object v5, v2, Lih0/r;->j:Ljava/lang/Object;

    check-cast v5, Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    iget-object v6, v2, Lih0/r;->i:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v2, Lih0/r;->h:Ljava/lang/Object;

    check-cast v7, Ldt0/z;

    iget-object v12, v2, Lih0/r;->g:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lih0/r;->f:Ljava/lang/Object;

    check-cast v13, Lcom/miui/mediaeditor/video/entity/VideoTrack;

    iget-object v14, v2, Lih0/r;->e:Ljava/lang/Object;

    check-cast v14, Lmn0/c;

    iget-object v15, v2, Lih0/r;->d:Lih0/v;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, v3

    goto/16 :goto_10

    :pswitch_7
    const/16 p3, 0x0

    iget-object v0, v2, Lih0/r;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Lih0/r;->h:Ljava/lang/Object;

    check-cast v4, Ldt0/z;

    iget-object v5, v2, Lih0/r;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v2, Lih0/r;->f:Ljava/lang/Object;

    check-cast v6, Lcom/miui/mediaeditor/video/entity/VideoTrack;

    iget-object v7, v2, Lih0/r;->e:Ljava/lang/Object;

    check-cast v7, Lmn0/c;

    iget-object v12, v2, Lih0/r;->d:Lih0/v;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, v3

    goto/16 :goto_d

    :pswitch_8
    const/16 p3, 0x0

    iget-object v0, v2, Lih0/r;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Lih0/r;->h:Ljava/lang/Object;

    check-cast v4, Ldt0/z;

    iget-object v5, v2, Lih0/r;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v2, Lih0/r;->f:Ljava/lang/Object;

    check-cast v7, Lcom/miui/mediaeditor/video/entity/VideoTrack;

    iget-object v12, v2, Lih0/r;->e:Ljava/lang/Object;

    check-cast v12, Lmn0/c;

    iget-object v13, v2, Lih0/r;->d:Lih0/v;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, v3

    goto/16 :goto_b

    :pswitch_9
    const/16 p3, 0x0

    iget-object v0, v2, Lih0/r;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Lih0/r;->h:Ljava/lang/Object;

    check-cast v4, Ldt0/z;

    iget-object v7, v2, Lih0/r;->g:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v12, v2, Lih0/r;->f:Ljava/lang/Object;

    check-cast v12, Lcom/miui/mediaeditor/video/entity/VideoTrack;

    iget-object v13, v2, Lih0/r;->e:Ljava/lang/Object;

    check-cast v13, Lmn0/c;

    iget-object v14, v2, Lih0/r;->d:Lih0/v;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, v3

    goto/16 :goto_7

    :pswitch_a
    const/16 p3, 0x0

    iget-object v0, v2, Lih0/r;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v4, v2, Lih0/r;->k:Ljava/lang/Object;

    check-cast v4, Lmn0/b;

    iget-object v7, v2, Lih0/r;->j:Ljava/lang/Object;

    check-cast v7, Lfn0/b;

    iget-object v12, v2, Lih0/r;->i:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lih0/r;->h:Ljava/lang/Object;

    check-cast v13, Ldt0/z;

    iget-object v14, v2, Lih0/r;->g:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lih0/r;->f:Ljava/lang/Object;

    check-cast v15, Lcom/miui/mediaeditor/video/entity/VideoTrack;

    iget-object v5, v2, Lih0/r;->e:Ljava/lang/Object;

    check-cast v5, Lmn0/c;

    iget-object v10, v2, Lih0/r;->d:Lih0/v;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v1, v14

    move-object v14, v10

    move-object v10, v1

    move-object v11, v3

    move-object v1, v7

    move-object v7, v13

    move-object v13, v5

    move-object v5, v12

    move-object v12, v15

    goto/16 :goto_6

    :pswitch_b
    const/16 p3, 0x0

    iget-object v0, v2, Lih0/r;->k:Ljava/lang/Object;

    check-cast v0, Lmn0/b;

    iget-object v4, v2, Lih0/r;->j:Ljava/lang/Object;

    check-cast v4, Lcom/miui/mediaeditor/video/entity/DecorateEffect;

    iget-object v5, v2, Lih0/r;->i:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v2, Lih0/r;->h:Ljava/lang/Object;

    check-cast v7, Ldt0/z;

    iget-object v10, v2, Lih0/r;->g:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v12, v2, Lih0/r;->f:Ljava/lang/Object;

    check-cast v12, Lcom/miui/mediaeditor/video/entity/VideoTrack;

    iget-object v13, v2, Lih0/r;->e:Ljava/lang/Object;

    check-cast v13, Lmn0/c;

    iget-object v14, v2, Lih0/r;->d:Lih0/v;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, v3

    goto/16 :goto_5

    :pswitch_c
    const/16 p3, 0x0

    iget-object v0, v2, Lih0/r;->j:Ljava/lang/Object;

    check-cast v0, Lcom/miui/mediaeditor/video/entity/DecorateEffect;

    iget-object v4, v2, Lih0/r;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Lih0/r;->h:Ljava/lang/Object;

    check-cast v5, Ldt0/z;

    iget-object v7, v2, Lih0/r;->g:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v10, v2, Lih0/r;->f:Ljava/lang/Object;

    check-cast v10, Lcom/miui/mediaeditor/video/entity/VideoTrack;

    iget-object v12, v2, Lih0/r;->e:Ljava/lang/Object;

    check-cast v12, Lmn0/c;

    iget-object v13, v2, Lih0/r;->d:Lih0/v;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, v3

    move-object v14, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v7

    move-object v7, v5

    move-object v5, v4

    move-object v4, v0

    goto/16 :goto_4

    :pswitch_d
    const/16 p3, 0x0

    iget-object v0, v2, Lih0/r;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Lih0/r;->h:Ljava/lang/Object;

    check-cast v4, Ldt0/z;

    iget-object v5, v2, Lih0/r;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v2, Lih0/r;->f:Ljava/lang/Object;

    check-cast v7, Lcom/miui/mediaeditor/video/entity/VideoTrack;

    iget-object v10, v2, Lih0/r;->e:Ljava/lang/Object;

    check-cast v10, Lmn0/c;

    iget-object v12, v2, Lih0/r;->d:Lih0/v;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, v3

    move-object/from16 v20, v6

    goto/16 :goto_3

    :pswitch_e
    const/16 p3, 0x0

    iget v0, v2, Lih0/r;->n:I

    iget-object v4, v2, Lih0/r;->m:Ljava/util/Collection;

    iget-object v5, v2, Lih0/r;->l:Ljava/lang/Object;

    check-cast v5, Llf0/f;

    iget-object v7, v2, Lih0/r;->k:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v10, v2, Lih0/r;->j:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v12, v2, Lih0/r;->i:Ljava/lang/Object;

    check-cast v12, Ldt0/z;

    iget-object v13, v2, Lih0/r;->h:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lih0/r;->g:Ljava/lang/Object;

    check-cast v14, Llf0/h;

    iget-object v15, v2, Lih0/r;->f:Ljava/lang/Object;

    check-cast v15, Lcom/miui/mediaeditor/video/entity/VideoTrack;

    const/16 v17, 0x0

    iget-object v11, v2, Lih0/r;->e:Ljava/lang/Object;

    check-cast v11, Lmn0/c;

    iget-object v9, v2, Lih0/r;->d:Lih0/v;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v1, v11

    move-object v11, v3

    move-object v3, v7

    move-object v7, v1

    move-object/from16 v20, v6

    move-object v1, v15

    move v6, v0

    move-object v0, v9

    move-object v9, v13

    goto/16 :goto_2

    :pswitch_f
    const/16 p3, 0x0

    const/16 v17, 0x0

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcj0/c;->n()Llf0/h;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/miui/mediaeditor/video/entity/VideoTrack;->getVideoClips()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ldt0/z;

    invoke-direct {v5}, Ldt0/z;-><init>()V

    move-object/from16 v7, p1

    iget-object v9, v7, Lmn0/c;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v8}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v11, v9

    move-object v9, v4

    move-object v4, v10

    move-object v10, v11

    move-object v14, v1

    const/4 v11, 0x0

    move-object/from16 v1, p2

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_4

    check-cast v12, Lfn0/b;

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    invoke-interface {v11}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getUri()Ljava/lang/String;

    move-result-object v15

    new-instance v8, Ljava/io/File;

    move-object/from16 v20, v6

    new-instance v6, Ljava/io/File;

    sget-object v21, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    move-object/from16 v22, v3

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    move/from16 p0, v13

    const-string v13, "drafts"

    invoke-direct {v6, v3, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    :cond_1
    const-string v3, "default/draft_default.jpg"

    invoke-direct {v8, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, v5, Ldt0/z;->a:Z

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Lih0/v;->M(Lcom/miui/mediaeditor/video/entity/IVideoClip2;Lfn0/b;)Llf0/f;

    move-result-object v3

    iput-object v0, v2, Lih0/r;->d:Lih0/v;

    iput-object v7, v2, Lih0/r;->e:Ljava/lang/Object;

    iput-object v1, v2, Lih0/r;->f:Ljava/lang/Object;

    iput-object v14, v2, Lih0/r;->g:Ljava/lang/Object;

    iput-object v9, v2, Lih0/r;->h:Ljava/lang/Object;

    iput-object v5, v2, Lih0/r;->i:Ljava/lang/Object;

    iput-object v4, v2, Lih0/r;->j:Ljava/lang/Object;

    iput-object v10, v2, Lih0/r;->k:Ljava/lang/Object;

    iput-object v3, v2, Lih0/r;->l:Ljava/lang/Object;

    iput-object v4, v2, Lih0/r;->m:Ljava/util/Collection;

    move/from16 v6, p0

    iput v6, v2, Lih0/r;->n:I

    const/4 v8, 0x1

    iput v8, v2, Lih0/r;->r:I

    invoke-virtual {v0, v3, v12, v11, v2}, Lih0/v;->U(Llf0/f;Lfn0/b;Lcom/miui/mediaeditor/video/entity/IVideoClip2;Lts0/d;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v11, v22

    if-ne v8, v11, :cond_3

    goto/16 :goto_20

    :cond_3
    move-object v12, v5

    move-object v5, v3

    move-object v3, v10

    move-object v10, v4

    :goto_2
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v10

    move-object v5, v12

    const/16 v8, 0xa

    move-object v10, v3

    move-object v3, v11

    move v11, v6

    move-object/from16 v6, v20

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Los0/p;->o()V

    throw v17

    :cond_5
    move-object v11, v3

    move-object/from16 v20, v6

    move-object v3, v4

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Los0/x;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v14, Llf0/h;->a:Ljava/util/List;

    iput-object v7, v14, Llf0/h;->i:Lmn0/c;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoTrack;->getVolume()F

    move-result v4

    cmpg-float v4, v4, p3

    if-nez v4, :cond_7

    iget-object v4, v0, Lih0/v;->g:Lve0/b;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v0, v2, Lih0/r;->d:Lih0/v;

    iput-object v7, v2, Lih0/r;->e:Ljava/lang/Object;

    iput-object v1, v2, Lih0/r;->f:Ljava/lang/Object;

    iput-object v9, v2, Lih0/r;->g:Ljava/lang/Object;

    iput-object v5, v2, Lih0/r;->h:Ljava/lang/Object;

    iput-object v3, v2, Lih0/r;->i:Ljava/lang/Object;

    move-object/from16 v6, v17

    iput-object v6, v2, Lih0/r;->j:Ljava/lang/Object;

    iput-object v6, v2, Lih0/r;->k:Ljava/lang/Object;

    iput-object v6, v2, Lih0/r;->l:Ljava/lang/Object;

    iput-object v6, v2, Lih0/r;->m:Ljava/util/Collection;

    const/4 v6, 0x2

    iput v6, v2, Lih0/r;->r:I

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v6, v6, v2}, Lve0/b;->X(ZZZLts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_6

    goto/16 :goto_20

    :cond_6
    move-object v12, v0

    move-object v0, v3

    move-object v4, v5

    move-object v10, v7

    move-object v5, v9

    move-object v7, v1

    :goto_3
    move-object v3, v0

    move-object v9, v5

    move-object v1, v7

    move-object v7, v10

    move-object v0, v12

    move-object v5, v4

    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "initMiVideoTrack "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, v20

    invoke-static {v6, v4}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoTrack;->getDecorateEffect()Lcom/miui/mediaeditor/video/entity/DecorateEffect;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v8, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v8}, Lif0/s;->k()Len0/l1;

    move-result-object v8

    iput-object v0, v2, Lih0/r;->d:Lih0/v;

    iput-object v7, v2, Lih0/r;->e:Ljava/lang/Object;

    iput-object v1, v2, Lih0/r;->f:Ljava/lang/Object;

    iput-object v9, v2, Lih0/r;->g:Ljava/lang/Object;

    iput-object v5, v2, Lih0/r;->h:Ljava/lang/Object;

    iput-object v3, v2, Lih0/r;->i:Ljava/lang/Object;

    iput-object v4, v2, Lih0/r;->j:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v2, Lih0/r;->k:Ljava/lang/Object;

    iput-object v10, v2, Lih0/r;->l:Ljava/lang/Object;

    iput-object v10, v2, Lih0/r;->m:Ljava/util/Collection;

    const/4 v10, 0x3

    iput v10, v2, Lih0/r;->r:I

    invoke-interface {v8, v2}, Len0/l1;->M(Lts0/d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_8

    goto/16 :goto_20

    :cond_8
    move-object v14, v0

    move-object v12, v1

    move-object v13, v7

    move-object v1, v8

    move-object v10, v9

    move-object v7, v5

    move-object v5, v3

    :goto_4
    check-cast v1, Lmn0/b;

    if-nez v1, :cond_9

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_9
    iget-object v0, v14, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Lif0/s;->k()Len0/l1;

    move-result-object v20

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/DecorateEffect;->getJson()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/DecorateEffect;->getIn()J

    move-result-wide v23

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/DecorateEffect;->getOut()J

    move-result-wide v25

    iput-object v14, v2, Lih0/r;->d:Lih0/v;

    iput-object v13, v2, Lih0/r;->e:Ljava/lang/Object;

    iput-object v12, v2, Lih0/r;->f:Ljava/lang/Object;

    iput-object v10, v2, Lih0/r;->g:Ljava/lang/Object;

    iput-object v7, v2, Lih0/r;->h:Ljava/lang/Object;

    iput-object v5, v2, Lih0/r;->i:Ljava/lang/Object;

    iput-object v4, v2, Lih0/r;->j:Ljava/lang/Object;

    iput-object v1, v2, Lih0/r;->k:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v2, Lih0/r;->r:I

    move-object/from16 v21, v1

    move-object/from16 v27, v2

    invoke-interface/range {v20 .. v27}, Len0/l1;->V(Lmn0/b;Ljava/lang/String;JJLts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_a

    goto/16 :goto_20

    :cond_a
    move-object/from16 v0, v21

    move-object/from16 v2, v27

    :goto_5
    check-cast v1, Lfn0/b;

    if-nez v1, :cond_b

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_b
    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/DecorateEffect;->getEffects()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v0

    move-object v0, v3

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/mediaeditor/video/entity/CommonEffect;

    iget-object v8, v14, Lqf0/b;->a:Lif0/s;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v8}, Lif0/s;->k()Len0/l1;

    move-result-object v20

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/CommonEffect;->getName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/CommonEffect;->getParam()Ljava/lang/String;

    move-result-object v23

    iput-object v14, v2, Lih0/r;->d:Lih0/v;

    iput-object v13, v2, Lih0/r;->e:Ljava/lang/Object;

    iput-object v12, v2, Lih0/r;->f:Ljava/lang/Object;

    iput-object v10, v2, Lih0/r;->g:Ljava/lang/Object;

    iput-object v7, v2, Lih0/r;->h:Ljava/lang/Object;

    iput-object v5, v2, Lih0/r;->i:Ljava/lang/Object;

    iput-object v1, v2, Lih0/r;->j:Ljava/lang/Object;

    iput-object v4, v2, Lih0/r;->k:Ljava/lang/Object;

    iput-object v0, v2, Lih0/r;->l:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v2, Lih0/r;->r:I

    const/16 v24, 0x0

    move-object/from16 v21, v1

    move-object/from16 v25, v2

    invoke-interface/range {v20 .. v25}, Len0/l1;->Y(Lfn0/b;Ljava/lang/String;Ljava/lang/String;ZLts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_c

    goto/16 :goto_20

    :cond_c
    move-object/from16 v1, v21

    goto :goto_6

    :cond_d
    iget-object v0, v14, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Lif0/s;->k()Len0/l1;

    move-result-object v20

    iget-object v0, v13, Lmn0/c;->a:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/XmsTrack;->getTrackIndex()I

    move-result v21

    iget-object v0, v4, Lmn0/c;->a:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/XmsTrack;->getTrackIndex()I

    move-result v22

    iput-object v14, v2, Lih0/r;->d:Lih0/v;

    iput-object v13, v2, Lih0/r;->e:Ljava/lang/Object;

    iput-object v12, v2, Lih0/r;->f:Ljava/lang/Object;

    iput-object v10, v2, Lih0/r;->g:Ljava/lang/Object;

    iput-object v7, v2, Lih0/r;->h:Ljava/lang/Object;

    iput-object v5, v2, Lih0/r;->i:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lih0/r;->j:Ljava/lang/Object;

    iput-object v0, v2, Lih0/r;->k:Ljava/lang/Object;

    iput-object v0, v2, Lih0/r;->l:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v2, Lih0/r;->r:I

    const-string v23, "movit.transition.blending"

    const-string v24, "screen_black"

    move-object/from16 v25, v2

    invoke-interface/range {v20 .. v25}, Len0/l1;->r(IILjava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_e

    goto/16 :goto_20

    :cond_e
    move-object v0, v5

    move-object v4, v7

    move-object v7, v10

    move-object/from16 v2, v25

    :goto_7
    check-cast v1, Lkn0/a;

    move-object v3, v0

    move-object v5, v4

    move-object v9, v7

    move-object v1, v12

    move-object v7, v13

    move-object v0, v14

    :cond_f
    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoTrack;->getHeaderTailEffects()Ljava/util/List;

    move-result-object v4

    iput-object v0, v2, Lih0/r;->d:Lih0/v;

    iput-object v7, v2, Lih0/r;->e:Ljava/lang/Object;

    iput-object v1, v2, Lih0/r;->f:Ljava/lang/Object;

    iput-object v9, v2, Lih0/r;->g:Ljava/lang/Object;

    iput-object v5, v2, Lih0/r;->h:Ljava/lang/Object;

    iput-object v3, v2, Lih0/r;->i:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v2, Lih0/r;->j:Ljava/lang/Object;

    iput-object v10, v2, Lih0/r;->k:Ljava/lang/Object;

    iput-object v10, v2, Lih0/r;->l:Ljava/lang/Object;

    iput-object v10, v2, Lih0/r;->m:Ljava/util/Collection;

    const/4 v8, 0x7

    iput v8, v2, Lih0/r;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;->getInsertType()I

    move-result v15

    if-eqz v15, :cond_11

    move-object/from16 p0, v1

    const/4 v1, 0x1

    if-eq v15, v1, :cond_10

    goto/16 :goto_9

    :cond_10
    new-instance v20, Lig0/i;

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;->getTrackIn()J

    move-result-wide v21

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;->getTrackOut()J

    move-result-wide v23

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;->getSourceLength()J

    move-result-wide v25

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;->isDevice()Z

    move-result v28

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;->getTrackIndex()I

    move-result v29

    const/16 v27, 0x0

    invoke-direct/range {v20 .. v29}, Lig0/i;-><init>(JJJZZI)V

    new-instance v21, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;->getType()I

    move-result v23

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;->getFolderPath()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;->getLabel()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;->getContent()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;->getSub()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;->getKey()Ljava/lang/String;

    move-result-object v28

    const/16 v22, 0x0

    invoke-direct/range {v21 .. v28}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v20

    move-object/from16 v10, v21

    goto :goto_9

    :cond_11
    move-object/from16 p0, v1

    new-instance v22, Lig0/i;

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;->getTrackIn()J

    move-result-wide v23

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;->getTrackOut()J

    move-result-wide v25

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;->getSourceLength()J

    move-result-wide v27

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;->isDevice()Z

    move-result v30

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;->getTrackIndex()I

    move-result v31

    const/16 v29, 0x1

    invoke-direct/range {v22 .. v31}, Lig0/i;-><init>(JJJZZI)V

    new-instance v23, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;->getType()I

    move-result v25

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;->getFolderPath()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;->getLabel()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;->getContent()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;->getSub()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/entity/HeaderTailEffect2;->getKey()Ljava/lang/String;

    move-result-object v30

    const/16 v24, 0x1

    invoke-direct/range {v23 .. v30}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, v22

    move-object/from16 v8, v23

    :goto_9
    move-object/from16 v1, p0

    goto/16 :goto_8

    :cond_12
    move-object/from16 p0, v1

    if-nez v8, :cond_13

    if-nez v10, :cond_13

    sget-object v1, Lns0/d0;->a:Lns0/d0;

    goto :goto_a

    :cond_13
    new-instance v1, Lkf0/j;

    invoke-direct {v1, v12, v13, v8, v10}, Lkf0/j;-><init>(Lig0/i;Lig0/i;Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;)V

    iget-object v4, v0, Lih0/v;->i:Luk0/b;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v8, 0x6

    const/4 v10, 0x0

    invoke-static {v4, v1, v10, v2, v8}, Lqf0/d;->v(Lqf0/d;Lkf0/j;ZLts0/d;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lss0/a;->a:Lss0/a;

    if-ne v1, v4, :cond_14

    goto :goto_a

    :cond_14
    sget-object v1, Lns0/d0;->a:Lns0/d0;

    :goto_a
    if-ne v1, v11, :cond_15

    goto/16 :goto_20

    :cond_15
    move-object v13, v0

    move-object v0, v3

    move-object v4, v5

    move-object v12, v7

    move-object v5, v9

    move-object/from16 v7, p0

    :goto_b
    if-eqz v5, :cond_16

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_e

    :cond_16
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    invoke-interface {v3}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getEffects()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_18

    goto :goto_c

    :cond_18
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/mediaeditor/video/entity/Effect2;

    instance-of v8, v8, Lcom/miui/mediaeditor/video/entity/BeautyEffect2;

    if-eqz v8, :cond_19

    iget-object v1, v13, Lih0/v;->f:Lug0/h;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lug0/h;->s()Z

    move-result v1

    if-nez v1, :cond_1b

    const-string v1, "initVideoTrack beautyUseCase initAlgo"

    invoke-static {v6, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, Lih0/v;->f:Lug0/h;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v13, v2, Lih0/r;->d:Lih0/v;

    iput-object v12, v2, Lih0/r;->e:Ljava/lang/Object;

    iput-object v7, v2, Lih0/r;->f:Ljava/lang/Object;

    iput-object v5, v2, Lih0/r;->g:Ljava/lang/Object;

    iput-object v4, v2, Lih0/r;->h:Ljava/lang/Object;

    iput-object v0, v2, Lih0/r;->i:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, v2, Lih0/r;->r:I

    invoke-virtual {v1, v2}, Lug0/h;->e(Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_1a

    goto/16 :goto_20

    :cond_1a
    move-object v6, v7

    move-object v7, v12

    move-object v12, v13

    :goto_d
    move-object v13, v12

    move-object v12, v7

    move-object v7, v6

    :cond_1b
    :goto_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v5

    move-object v5, v12

    move-object v6, v13

    const/4 v3, 0x0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_27

    check-cast v8, Llf0/f;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    iput-object v6, v2, Lih0/r;->d:Lih0/v;

    iput-object v5, v2, Lih0/r;->e:Ljava/lang/Object;

    iput-object v7, v2, Lih0/r;->f:Ljava/lang/Object;

    iput-object v1, v2, Lih0/r;->g:Ljava/lang/Object;

    iput-object v4, v2, Lih0/r;->h:Ljava/lang/Object;

    iput-object v0, v2, Lih0/r;->i:Ljava/lang/Object;

    iput-object v10, v2, Lih0/r;->j:Ljava/lang/Object;

    iput v9, v2, Lih0/r;->n:I

    iput v3, v2, Lih0/r;->o:I

    const/16 v12, 0x9

    iput v12, v2, Lih0/r;->r:I

    invoke-virtual {v6, v10, v8, v2}, Lih0/v;->T(Lcom/miui/mediaeditor/video/entity/IVideoClip2;Llf0/f;Lts0/d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_1c

    goto/16 :goto_20

    :cond_1c
    move-object v12, v1

    move-object v14, v5

    move-object v15, v6

    move-object v13, v7

    move-object v5, v10

    move-object v6, v0

    move v0, v3

    move-object v7, v4

    move v4, v9

    :goto_10
    invoke-interface {v5}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getBeauty()Lcom/miui/mediaeditor/video/entity/BeautyEffect2;

    move-result-object v1

    if-eqz v1, :cond_1e

    iput-object v15, v2, Lih0/r;->d:Lih0/v;

    iput-object v14, v2, Lih0/r;->e:Ljava/lang/Object;

    iput-object v13, v2, Lih0/r;->f:Ljava/lang/Object;

    iput-object v12, v2, Lih0/r;->g:Ljava/lang/Object;

    iput-object v7, v2, Lih0/r;->h:Ljava/lang/Object;

    iput-object v6, v2, Lih0/r;->i:Ljava/lang/Object;

    iput-object v5, v2, Lih0/r;->j:Ljava/lang/Object;

    iput v4, v2, Lih0/r;->n:I

    iput v0, v2, Lih0/r;->o:I

    const/16 v3, 0xa

    iput v3, v2, Lih0/r;->r:I

    invoke-virtual {v15, v1, v2}, Lih0/v;->R(Lcom/miui/mediaeditor/video/entity/BeautyEffect2;Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_1d

    goto/16 :goto_20

    :cond_1d
    :goto_11
    sget-object v1, Lns0/d0;->a:Lns0/d0;

    :cond_1e
    move-object/from16 v32, v12

    move-object v12, v7

    move-object v7, v15

    move-object v15, v14

    move-object v14, v13

    move-object/from16 v13, v32

    invoke-interface {v5}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getTrans()Lcom/miui/mediaeditor/video/entity/Trans2;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/Trans2;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_20

    iget-object v3, v7, Lih0/v;->e:Lml0/a;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/Trans2;->getName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/Trans2;->getDuration()J

    move-result-wide v23

    iput-object v7, v2, Lih0/r;->d:Lih0/v;

    iput-object v15, v2, Lih0/r;->e:Ljava/lang/Object;

    iput-object v14, v2, Lih0/r;->f:Ljava/lang/Object;

    iput-object v13, v2, Lih0/r;->g:Ljava/lang/Object;

    iput-object v12, v2, Lih0/r;->h:Ljava/lang/Object;

    iput-object v6, v2, Lih0/r;->i:Ljava/lang/Object;

    iput-object v5, v2, Lih0/r;->j:Ljava/lang/Object;

    iput v4, v2, Lih0/r;->n:I

    iput v0, v2, Lih0/r;->o:I

    const/16 v1, 0xb

    iput v1, v2, Lih0/r;->r:I

    move/from16 v21, v0

    move-object/from16 v25, v2

    move-object/from16 v20, v3

    invoke-virtual/range {v20 .. v25}, Lml0/a;->N(ILjava/lang/String;JLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1f

    goto/16 :goto_20

    :cond_1f
    move/from16 v0, v21

    move-object/from16 v2, v25

    goto :goto_12

    :cond_20
    move/from16 v21, v0

    move-object/from16 v25, v2

    :goto_12
    sget-object v1, Lns0/d0;->a:Lns0/d0;

    move v1, v0

    :goto_13
    move v0, v4

    move-object v4, v6

    move-object v6, v13

    move-object v13, v15

    goto :goto_14

    :cond_21
    move/from16 v21, v0

    move-object/from16 v25, v2

    move/from16 v1, v21

    goto :goto_13

    :goto_14
    invoke-interface {v5}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getTuningInfo()Lcom/miui/mediaeditor/video/entity/VideoAudioTuningInfo2;

    move-result-object v3

    if-eqz v3, :cond_26

    iget-object v5, v7, Lqf0/b;->d:Lcj0/c;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/VideoAudioTuningInfo2;->getCurrentType()I

    move-result v8

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/VideoAudioTuningInfo2;->getCurrentInfos()Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 p0, v3

    const/16 v15, 0xa

    invoke-static {v9, v15}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/mediaeditor/video/entity/AudioSeparateInfo2;

    new-instance v20, Ljf0/a;

    invoke-virtual {v9}, Lcom/miui/mediaeditor/video/entity/AudioSeparateInfo2;->getItemType()I

    move-result v21

    invoke-virtual {v9}, Lcom/miui/mediaeditor/video/entity/AudioSeparateInfo2;->getPath()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9}, Lcom/miui/mediaeditor/video/entity/AudioSeparateInfo2;->getVolume()I

    move-result v23

    invoke-virtual {v9}, Lcom/miui/mediaeditor/video/entity/AudioSeparateInfo2;->getTrackUuid()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v9}, Lcom/miui/mediaeditor/video/entity/AudioSeparateInfo2;->getUuid()Ljava/lang/String;

    move-result-object v25

    invoke-direct/range {v20 .. v25}, Ljf0/a;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v20

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/miui/mediaeditor/video/entity/VideoAudioTuningInfo2;->getInfos()Ljava/util/List;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v22, v11

    const/16 v15, 0xa

    invoke-static {v3, v15}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/mediaeditor/video/entity/AudioSeparateInfo2;

    new-instance v15, Ljf0/a;

    move-object/from16 p0, v3

    invoke-virtual {v11}, Lcom/miui/mediaeditor/video/entity/AudioSeparateInfo2;->getItemType()I

    move-result v3

    move-object/from16 p1, v11

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/video/entity/AudioSeparateInfo2;->getPath()Ljava/lang/String;

    move-result-object v11

    move/from16 v16, v1

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/video/entity/AudioSeparateInfo2;->getVolume()I

    move-result v1

    invoke-direct {v15, v3, v1, v11}, Ljf0/a;-><init>(IILjava/lang/String;)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    move/from16 v1, v16

    const/16 v15, 0xa

    goto :goto_16

    :cond_23
    move/from16 v16, v1

    new-instance v1, Ljf0/b;

    invoke-direct {v1, v8, v10, v9}, Ljf0/b;-><init>(ILjava/util/List;Ljava/util/List;)V

    iput-object v1, v5, Llf0/f;->o:Ljf0/b;

    iget-object v1, v7, Lih0/v;->l:Lrl0/g;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, v5, Llf0/f;->o:Ljf0/b;

    iput-object v7, v2, Lih0/r;->d:Lih0/v;

    iput-object v13, v2, Lih0/r;->e:Ljava/lang/Object;

    iput-object v14, v2, Lih0/r;->f:Ljava/lang/Object;

    iput-object v6, v2, Lih0/r;->g:Ljava/lang/Object;

    iput-object v12, v2, Lih0/r;->h:Ljava/lang/Object;

    iput-object v4, v2, Lih0/r;->i:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v2, Lih0/r;->j:Ljava/lang/Object;

    iput v0, v2, Lih0/r;->n:I

    const/16 v5, 0xc

    iput v5, v2, Lih0/r;->r:I

    move/from16 v5, v16

    const/4 v8, 0x1

    invoke-virtual {v1, v5, v3, v8, v2}, Lrl0/g;->J(ILjf0/b;ZLts0/d;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v11, v22

    if-ne v1, v11, :cond_24

    goto/16 :goto_20

    :cond_24
    move-object v5, v12

    move-object v12, v14

    move-object v14, v7

    :goto_17
    sget-object v1, Lns0/d0;->a:Lns0/d0;

    move-object v7, v14

    move-object v14, v12

    move-object v12, v5

    goto :goto_18

    :cond_25
    const/4 v8, 0x1

    :goto_18
    sget-object v1, Lns0/d0;->a:Lns0/d0;

    :goto_19
    move v3, v0

    move-object v0, v4

    move-object v1, v6

    move-object v6, v7

    move-object v4, v12

    move-object v5, v13

    move-object v7, v14

    goto/16 :goto_f

    :cond_26
    const/4 v8, 0x1

    goto :goto_19

    :cond_27
    invoke-static {}, Los0/p;->o()V

    const/16 v17, 0x0

    throw v17

    :cond_28
    invoke-virtual {v7}, Lcom/miui/mediaeditor/video/entity/VideoTrack;->getEffects()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;

    if-eqz v8, :cond_29

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2a
    iput-object v6, v2, Lih0/r;->d:Lih0/v;

    iput-object v5, v2, Lih0/r;->e:Ljava/lang/Object;

    iput-object v7, v2, Lih0/r;->f:Ljava/lang/Object;

    iput-object v4, v2, Lih0/r;->g:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v2, Lih0/r;->h:Ljava/lang/Object;

    iput-object v10, v2, Lih0/r;->i:Ljava/lang/Object;

    iput-object v10, v2, Lih0/r;->j:Ljava/lang/Object;

    const/16 v0, 0xd

    iput v0, v2, Lih0/r;->r:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->getEffectId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_2b

    const-string v9, "toString(...)"

    invoke-static {v9}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_2b
    move-object/from16 v24, v9

    new-instance v18, Lig0/g;

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->getTrackIn()J

    move-result-wide v19

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->getTrackOut()J

    move-result-wide v22

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->getText()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->getTrackIndex()I

    move-result v21

    invoke-direct/range {v18 .. v25}, Lig0/g;-><init>(JIJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v18

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v9, Lig0/g;->a:Ljava/lang/String;

    new-instance v12, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    invoke-direct {v12}, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;-><init>()V

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->getText()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->y:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->getColor()I

    move-result v13

    iput v13, v12, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->r:I

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->getTextTransparent()F

    move-result v13

    iput v13, v12, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->K:F

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->isBoldText()Z

    move-result v13

    iput-boolean v13, v12, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->L:Z

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->isShadow()Z

    move-result v13

    iput-boolean v13, v12, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->M:Z

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->getUserLocationX()F

    move-result v13

    iput v13, v12, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->R:F

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->getUserLocationY()F

    move-result v13

    iput v13, v12, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->S:F

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->getUserScaleMultiple()F

    move-result v13

    invoke-virtual {v12, v13}, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->m(F)V

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->getRotateDegrees()F

    move-result v13

    iput v13, v12, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->V:F

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->isCorrection()Z

    move-result v13

    iput-boolean v13, v12, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->X:Z

    invoke-static {}, Ldm0/c$c;->values()[Ldm0/c$c;

    move-result-object v13

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->getTextAlignment()I

    move-result v14

    aget-object v13, v13, v14

    iget-object v14, v12, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->Y:Ldm0/c;

    iput-object v13, v14, Ldm0/c;->h:Ldm0/c$c;

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->getGradientsColor()I

    move-result v13

    iput v13, v12, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->s:I

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->isSubstrate()Z

    move-result v13

    iput-boolean v13, v12, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->N:Z

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->getSubstrateColors()[I

    move-result-object v13

    if-eqz v13, :cond_2c

    array-length v14, v13

    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v13

    iput-object v13, v12, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->O:[I

    :cond_2c
    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->isStroke()Z

    move-result v13

    iget-object v14, v12, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->Y:Ldm0/c;

    iput-boolean v13, v14, Ldm0/c;->k:Z

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->getName()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->n0:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->getTextStyle()Lcom/miui/mediaeditor/video/entity/CaptionTextStyle2;

    move-result-object v13

    if-eqz v13, :cond_2d

    new-instance v14, Lcom/miui/gallery/editor_common/font/market/model/MarketTextStyle;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lcom/miui/gallery/editor_common/font/market/model/MarketTextStyle;-><init>(I)V

    invoke-virtual {v13}, Lcom/miui/mediaeditor/video/entity/CaptionTextStyle2;->getProductId()Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lcom/miui/gallery/editor_common/font/market/model/MarketTextStyle;->f:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/miui/gallery/editor_common/font/typeface/TextStyle;->b()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v15

    iput-object v15, v14, Lcom/miui/gallery/editor_common/font/typeface/TextStyle;->b:Landroid/graphics/Typeface;

    const/16 v15, 0x11

    iput v15, v14, Lcom/miui/gallery/editor_common/font/typeface/TextStyle;->c:I

    invoke-virtual {v13}, Lcom/miui/mediaeditor/video/entity/CaptionTextStyle2;->getFontName()Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lcom/miui/gallery/editor_common/font/market/model/MarketTextStyle;->g:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/miui/mediaeditor/video/entity/CaptionTextStyle2;->getFontName()Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lcom/miui/gallery/net/resource/d;->label:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/miui/mediaeditor/video/entity/CaptionTextStyle2;->getType()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v14, Lcom/miui/gallery/net/resource/d;->type:Ljava/lang/String;

    goto :goto_1c

    :cond_2d
    const/4 v14, 0x0

    :goto_1c
    iput-object v14, v12, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->x:Lcom/miui/gallery/editor_common/font/typeface/TextStyle;

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->getMaxWidth()F

    move-result v13

    iput v13, v12, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->o0:F

    new-instance v13, Landroid/graphics/RectF;

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->getVideoPreviewWidth()F

    move-result v14

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/CaptionEffect2;->getVideoPreviewHeight()F

    move-result v8

    move/from16 v15, p3

    invoke-direct {v13, v15, v15, v14, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v12, v13}, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->n(Landroid/graphics/RectF;)V

    sget-object v8, Lns0/d0;->a:Lns0/d0;

    iget-object v8, v9, Lig0/g;->b:Lig0/l;

    iget-wide v13, v8, Lig0/l;->a:J

    iget-wide v8, v8, Lig0/l;->b:J

    new-instance v18, Lkf0/e;

    move-wide/from16 v23, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-wide/from16 v21, v13

    invoke-direct/range {v18 .. v24}, Lkf0/e;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;JJ)V

    move-object/from16 v8, v18

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_2e
    iget-object v1, v6, Lih0/v;->i:Luk0/b;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v3, v15, v2}, Luk0/b;->J(Ljava/util/List;Ljava/util/List;ZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v1, :cond_2f

    goto :goto_1d

    :cond_2f
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_1d
    if-ne v0, v11, :cond_30

    goto :goto_20

    :cond_30
    move-object v0, v4

    move-object v4, v7

    :goto_1e
    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/VideoTrack;->getEffects()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    :goto_1f
    move-object v3, v2

    move-object v2, v6

    :cond_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/mediaeditor/video/entity/Effect2;

    iput-object v2, v3, Lih0/r;->d:Lih0/v;

    iput-object v5, v3, Lih0/r;->e:Ljava/lang/Object;

    iput-object v1, v3, Lih0/r;->f:Ljava/lang/Object;

    iput-object v0, v3, Lih0/r;->g:Ljava/lang/Object;

    const/16 v6, 0xe

    iput v6, v3, Lih0/r;->r:I

    invoke-virtual {v2, v5, v4, v3}, Lih0/v;->W(Lmn0/c;Lcom/miui/mediaeditor/video/entity/Effect2;Lts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_31

    goto :goto_20

    :cond_32
    iget-object v0, v2, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v2, v3, Lih0/r;->d:Lih0/v;

    iput-object v1, v3, Lih0/r;->e:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v3, Lih0/r;->f:Ljava/lang/Object;

    iput-object v10, v3, Lih0/r;->g:Ljava/lang/Object;

    const/16 v4, 0xf

    iput v4, v3, Lih0/r;->r:I

    invoke-interface {v0, v3}, Lif0/s;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_33

    :goto_20
    return-object v11

    :cond_33
    move-object v0, v1

    :goto_21
    iget-boolean v0, v0, Ldt0/z;->a:Z

    if-eqz v0, :cond_34

    const v0, 0x7f140e26

    const/4 v15, 0x0

    new-array v1, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Lqf0/b;->F(I[Ljava/lang/Object;)V

    :cond_34
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Z(IILts0/d;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lih0/s;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lih0/s;

    iget v1, v0, Lih0/s;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lih0/s;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lih0/s;

    invoke-direct {v0, p0, p3}, Lih0/s;-><init>(Lih0/v;Lts0/d;)V

    :goto_0
    iget-object p3, v0, Lih0/s;->h:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lih0/s;->j:I

    const-string v3, "VideoClipUseCase"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lih0/s;->e:I

    iget-object p1, v0, Lih0/s;->d:Lih0/v;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lih0/s;->e:I

    iget-object p1, v0, Lih0/s;->d:Lih0/v;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget p0, v0, Lih0/s;->g:I

    iget p1, v0, Lih0/s;->f:I

    iget p2, v0, Lih0/s;->e:I

    iget-object v2, v0, Lih0/s;->d:Lih0/v;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "insertVideoClipUndo fromIndex="

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", deleteCount="

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p3}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    move p3, p2

    move p2, p1

    move-object p1, p0

    move p0, v6

    :goto_1
    if-ge p0, p3, :cond_8

    if-ltz p2, :cond_7

    iget-object v2, p1, Lqf0/b;->d:Lcj0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcj0/c;->n()Llf0/h;

    move-result-object v2

    iget-object v2, v2, Llf0/h;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt p2, v2, :cond_5

    goto :goto_3

    :cond_5
    iget-object v2, p1, Lqf0/b;->a:Lif0/s;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v8, Lif0/o;->a:Lif0/o;

    invoke-interface {v2, v8}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lif0/f;

    iput-object p1, v0, Lih0/s;->d:Lih0/v;

    iput p2, v0, Lih0/s;->e:I

    iput p3, v0, Lih0/s;->f:I

    iput p0, v0, Lih0/s;->g:I

    iput v7, v0, Lih0/s;->j:I

    invoke-interface {v2, p2, v0}, Lif0/f;->d(ILts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v2, p1

    move p1, p3

    :goto_2
    iget-object p3, v2, Lqf0/b;->d:Lcj0/c;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Lcj0/c;->q(I)Llf0/f;

    move p3, p1

    move-object p1, v2

    goto :goto_4

    :cond_7
    :goto_3
    iget-object v2, p1, Lqf0/b;->d:Lcj0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcj0/c;->n()Llf0/h;

    move-result-object v2

    iget-object v2, v2, Llf0/h;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v8, " out of bounds (size="

    const-string v9, ")"

    const-string v10, "insertVideoClipUndo skip: index "

    invoke-static {p2, v10, v2, v8, v9}, Lh2/l;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    add-int/2addr p0, v7

    goto :goto_1

    :cond_8
    iget-object p0, p1, Lih0/v;->i:Luk0/b;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p3, p1, Lqf0/b;->d:Lcj0/c;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcj0/c;->n()Llf0/h;

    move-result-object p3

    iget-object p3, p3, Llf0/h;->f:Lkf0/j;

    iput-object p1, v0, Lih0/s;->d:Lih0/v;

    iput p2, v0, Lih0/s;->e:I

    iput v5, v0, Lih0/s;->j:I

    const/4 v2, 0x4

    invoke-static {p0, p3, v6, v0, v2}, Lqf0/d;->v(Lqf0/d;Lkf0/j;ZLts0/d;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_6

    :cond_9
    move p0, p2

    :goto_5
    invoke-virtual {p1}, Lih0/v;->i0()V

    iget-object p2, p1, Lqf0/b;->a:Lif0/s;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object p1, v0, Lih0/s;->d:Lih0/v;

    iput p0, v0, Lih0/s;->e:I

    iput v4, v0, Lih0/s;->j:I

    invoke-interface {p2, v0}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    :goto_7
    iget-object p2, p1, Lih0/v;->f:Lug0/h;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Lug0/h;->R(I)V

    invoke-virtual {p1}, Lqf0/b;->H()V

    if-lez p0, :cond_b

    iget-object p2, p1, Lqf0/b;->c:Lpf0/f;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    sub-int/2addr p0, v7

    invoke-virtual {p2, p0, v6}, Lpf0/f;->q0(IZ)V

    goto :goto_8

    :cond_b
    iget-object p2, p1, Lqf0/b;->d:Lcj0/c;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcj0/c;->n()Llf0/h;

    move-result-object p2

    iget-object p2, p2, Llf0/h;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p0, p2, :cond_c

    iget-object p2, p1, Lqf0/b;->c:Lpf0/f;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p2, p0, v7}, Lpf0/f;->q0(IZ)V

    :cond_c
    :goto_8
    iget-object p0, p1, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object p2, Lei0/a$h;->a:Lei0/a$h;

    invoke-virtual {p0, p2}, Lpf0/f;->r0(Lmg0/a;)V

    iget-object p0, p1, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object p1, Lei0/a$e;->a:Lei0/a$e;

    invoke-virtual {p0, p1}, Lpf0/f;->r0(Lmg0/a;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final a0(ILjava/util/List;ZLts0/d;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lih0/t;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lih0/t;

    iget v5, v4, Lih0/t;->p:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lih0/t;->p:I

    goto :goto_0

    :cond_0
    new-instance v4, Lih0/t;

    invoke-direct {v4, v0, v3}, Lih0/t;-><init>(Lih0/v;Lts0/d;)V

    :goto_0
    iget-object v3, v4, Lih0/t;->n:Ljava/lang/Object;

    sget-object v5, Lss0/a;->a:Lss0/a;

    iget v6, v4, Lih0/t;->p:I

    const/4 v7, 0x4

    const-string v8, "VideoClipUseCase"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v4, Lih0/t;->m:I

    iget-boolean v1, v4, Lih0/t;->l:Z

    iget-object v2, v4, Lih0/t;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v4, Lih0/t;->e:Ljava/util/List;

    iget-object v4, v4, Lih0/t;->d:Lih0/v;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget v0, v4, Lih0/t;->m:I

    iget-boolean v1, v4, Lih0/t;->l:Z

    iget-object v2, v4, Lih0/t;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v4, Lih0/t;->e:Ljava/util/List;

    iget-object v7, v4, Lih0/t;->d:Lih0/v;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v3, v4

    move-object v4, v7

    goto/16 :goto_b

    :pswitch_2
    iget v0, v4, Lih0/t;->m:I

    iget-boolean v1, v4, Lih0/t;->l:Z

    iget-object v2, v4, Lih0/t;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v4, Lih0/t;->e:Ljava/util/List;

    iget-object v8, v4, Lih0/t;->d:Lih0/v;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget v0, v4, Lih0/t;->m:I

    iget-boolean v1, v4, Lih0/t;->l:Z

    iget-object v2, v4, Lih0/t;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v6, v4, Lih0/t;->i:Ljava/lang/Object;

    check-cast v6, Llf0/f;

    iget-object v8, v4, Lih0/t;->h:Ljava/util/Iterator;

    iget-object v11, v4, Lih0/t;->g:Ljava/util/Collection;

    iget-object v12, v4, Lih0/t;->f:Ljava/lang/Object;

    check-cast v12, Ldt0/a0;

    iget-object v13, v4, Lih0/t;->e:Ljava/util/List;

    iget-object v14, v4, Lih0/t;->d:Lih0/v;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget v0, v4, Lih0/t;->m:I

    iget-boolean v1, v4, Lih0/t;->l:Z

    iget-object v2, v4, Lih0/t;->k:Ljava/util/Collection;

    iget-object v6, v4, Lih0/t;->j:Ljava/lang/Object;

    check-cast v6, Llf0/f;

    iget-object v8, v4, Lih0/t;->i:Ljava/lang/Object;

    check-cast v8, Lfn0/b;

    iget-object v11, v4, Lih0/t;->h:Ljava/util/Iterator;

    iget-object v12, v4, Lih0/t;->g:Ljava/util/Collection;

    iget-object v13, v4, Lih0/t;->f:Ljava/lang/Object;

    check-cast v13, Ldt0/a0;

    iget-object v14, v4, Lih0/t;->e:Ljava/util/List;

    iget-object v15, v4, Lih0/t;->d:Lih0/v;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v3, v12

    move-object v12, v8

    move-object v8, v11

    move-object v11, v13

    move-object v13, v14

    move-object v14, v15

    goto/16 :goto_6

    :pswitch_5
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget v0, v4, Lih0/t;->m:I

    iget-boolean v1, v4, Lih0/t;->l:Z

    iget-object v2, v4, Lih0/t;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v4, Lih0/t;->e:Ljava/util/List;

    iget-object v11, v4, Lih0/t;->d:Lih0/v;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object v3, v2

    move-object v2, v6

    move-object/from16 v6, v19

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    add-int/lit8 v6, v1, -0x1

    invoke-virtual {v3, v6}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Llf0/f;->d()Z

    move-result v3

    if-ne v3, v9, :cond_1

    if-le v1, v9, :cond_1

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    const-string v3, ", destIndex="

    const-string v11, " videoClips="

    const-string v12, "insertVideoClips index="

    invoke-static {v1, v12, v6, v3, v11}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/mediaeditor/video/entity/VideoClip;

    new-instance v12, Lhn0/b;

    invoke-virtual {v11}, Lcom/miui/mediaeditor/video/entity/VideoClip;->getUri()Ljava/lang/String;

    move-result-object v13

    const-string v14, "<get-uri>(...)"

    invoke-static {v13, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/miui/mediaeditor/video/entity/VideoClip;->getOffset()J

    move-result-wide v14

    invoke-direct {v12, v13, v14, v15}, Lhn0/b;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iput-object v0, v4, Lih0/t;->d:Lih0/v;

    iput-object v2, v4, Lih0/t;->e:Ljava/util/List;

    iput-object v1, v4, Lih0/t;->f:Ljava/lang/Object;

    move/from16 v3, p3

    iput-boolean v3, v4, Lih0/t;->l:Z

    iput v6, v4, Lih0/t;->m:I

    iput v9, v4, Lih0/t;->p:I

    iget-object v11, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v11}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v12, Lif0/o;->a:Lif0/o;

    invoke-interface {v11, v12}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lif0/f;

    invoke-interface {v11, v6, v1, v4}, Lif0/f;->d0(ILjava/util/ArrayList;Lih0/t;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_3

    goto/16 :goto_c

    :cond_3
    move-object/from16 v19, v11

    move-object v11, v0

    move v0, v6

    move-object/from16 v6, v19

    move/from16 v19, v3

    move-object v3, v1

    move/from16 v1, v19

    :goto_3
    check-cast v6, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v12

    sub-int/2addr v3, v12

    if-lez v3, :cond_4

    iget-object v12, v11, Lqf0/b;->c:Lpf0/f;

    invoke-static {v12}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v3}, Ljava/lang/Integer;-><init>(I)V

    sget-object v14, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v15, 0x7f120040

    invoke-virtual {v14, v15, v3, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v13, "getQuantityString(...)"

    invoke-static {v3, v13}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lpf0/t$b1;

    invoke-direct {v13, v3}, Lpf0/t$b1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_4
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v0, "fail to addVideoClips"

    invoke-static {v8, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v10, v4, Lih0/t;->d:Lih0/v;

    iput-object v10, v4, Lih0/t;->e:Ljava/util/List;

    iput-object v10, v4, Lih0/t;->f:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v4, Lih0/t;->p:I

    invoke-interface {v0, v4}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto/16 :goto_c

    :cond_5
    :goto_4
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_6
    new-instance v3, Ldt0/a0;

    invoke-direct {v3}, Ldt0/a0;-><init>()V

    iput v0, v3, Ldt0/a0;->a:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfn0/b;

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12}, Lih0/v;->M(Lcom/miui/mediaeditor/video/entity/IVideoClip2;Lfn0/b;)Llf0/f;

    move-result-object v13

    iget-object v14, v11, Lqf0/b;->d:Lcj0/c;

    invoke-static {v14}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcj0/c;->n()Llf0/h;

    move-result-object v14

    iget v15, v3, Ldt0/a0;->a:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v14, Llf0/h;->a:Ljava/util/List;

    invoke-interface {v14, v15, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget v14, v3, Ldt0/a0;->a:I

    iput-object v11, v4, Lih0/t;->d:Lih0/v;

    iput-object v2, v4, Lih0/t;->e:Ljava/util/List;

    iput-object v3, v4, Lih0/t;->f:Ljava/lang/Object;

    iput-object v8, v4, Lih0/t;->g:Ljava/util/Collection;

    iput-object v6, v4, Lih0/t;->h:Ljava/util/Iterator;

    iput-object v12, v4, Lih0/t;->i:Ljava/lang/Object;

    iput-object v13, v4, Lih0/t;->j:Ljava/lang/Object;

    iput-object v8, v4, Lih0/t;->k:Ljava/util/Collection;

    iput-boolean v1, v4, Lih0/t;->l:Z

    iput v0, v4, Lih0/t;->m:I

    const/4 v15, 0x3

    iput v15, v4, Lih0/t;->p:I

    invoke-virtual {v11, v14, v4}, Lih0/v;->j0(ILts0/d;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_7

    goto/16 :goto_c

    :cond_7
    move-object v14, v11

    move-object v11, v3

    move-object v3, v8

    move-object v8, v6

    move-object v6, v13

    move-object v13, v2

    move-object v2, v3

    :goto_6
    iget v15, v11, Ldt0/a0;->a:I

    add-int/2addr v15, v9

    iput v15, v11, Ldt0/a0;->a:I

    const-string v15, "movit.filter.matrix"

    invoke-virtual {v12, v15}, Lfn0/b;->c(Ljava/lang/String;)Ljn0/b;

    move-result-object v15

    if-nez v15, :cond_9

    iget-object v15, v14, Lqf0/b;->a:Lif0/s;

    invoke-static {v15}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v15}, Lif0/s;->k()Len0/l1;

    move-result-object v15

    iput-object v14, v4, Lih0/t;->d:Lih0/v;

    iput-object v13, v4, Lih0/t;->e:Ljava/util/List;

    iput-object v11, v4, Lih0/t;->f:Ljava/lang/Object;

    iput-object v3, v4, Lih0/t;->g:Ljava/util/Collection;

    iput-object v8, v4, Lih0/t;->h:Ljava/util/Iterator;

    iput-object v6, v4, Lih0/t;->i:Ljava/lang/Object;

    iput-object v2, v4, Lih0/t;->j:Ljava/lang/Object;

    iput-object v10, v4, Lih0/t;->k:Ljava/util/Collection;

    iput-boolean v1, v4, Lih0/t;->l:Z

    iput v0, v4, Lih0/t;->m:I

    iput v7, v4, Lih0/t;->p:I

    move-object/from16 v16, v13

    const-string v13, "movit.filter.matrix"

    move-object/from16 v17, v14

    const-string v14, ""

    move-object/from16 v18, v11

    move-object v11, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v19

    invoke-interface/range {v11 .. v16}, Len0/l1;->Y(Lfn0/b;Ljava/lang/String;Ljava/lang/String;ZLts0/d;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_8

    goto/16 :goto_c

    :cond_8
    move-object v11, v3

    move-object v13, v4

    move-object/from16 v4, v16

    move-object/from16 v14, v17

    move-object/from16 v12, v18

    :goto_7
    move-object v3, v12

    goto :goto_8

    :cond_9
    move-object/from16 v16, v4

    move-object/from16 v18, v11

    move-object v4, v13

    move-object/from16 v17, v14

    move-object v11, v3

    move-object/from16 v4, v16

    move-object/from16 v3, v18

    :goto_8
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v8

    move-object v8, v11

    move-object v2, v13

    move-object v11, v14

    goto/16 :goto_5

    :cond_a
    move-object v3, v8

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_a

    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llf0/f;

    iget-object v12, v8, Llf0/f;->b:Llf0/k;

    iget v13, v12, Llf0/k;->d:I

    iget v12, v12, Llf0/k;->e:I

    invoke-static {v13, v12}, Lvk0/e;->h(II)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v8}, Llf0/f;->g()Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v6, v11, Lih0/v;->e:Lml0/a;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v11, v4, Lih0/t;->d:Lih0/v;

    iput-object v2, v4, Lih0/t;->e:Ljava/util/List;

    iput-object v3, v4, Lih0/t;->f:Ljava/lang/Object;

    iput-object v10, v4, Lih0/t;->g:Ljava/util/Collection;

    iput-object v10, v4, Lih0/t;->h:Ljava/util/Iterator;

    iput-object v10, v4, Lih0/t;->i:Ljava/lang/Object;

    iput-object v10, v4, Lih0/t;->j:Ljava/lang/Object;

    iput-object v10, v4, Lih0/t;->k:Ljava/util/Collection;

    iput-boolean v1, v4, Lih0/t;->l:Z

    iput v0, v4, Lih0/t;->m:I

    const/4 v8, 0x5

    iput v8, v4, Lih0/t;->p:I

    invoke-virtual {v6, v4}, Lml0/a;->K(Lts0/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_d

    goto :goto_c

    :cond_d
    move-object v6, v2

    move-object v2, v3

    move-object v8, v11

    :goto_9
    move-object v3, v2

    move-object v2, v6

    move-object v11, v8

    :cond_e
    :goto_a
    iget-object v6, v11, Lih0/v;->i:Luk0/b;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v8, v11, Lqf0/b;->d:Lcj0/c;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcj0/c;->n()Llf0/h;

    move-result-object v8

    iget-object v8, v8, Llf0/h;->f:Lkf0/j;

    iput-object v11, v4, Lih0/t;->d:Lih0/v;

    iput-object v2, v4, Lih0/t;->e:Ljava/util/List;

    iput-object v3, v4, Lih0/t;->f:Ljava/lang/Object;

    iput-object v10, v4, Lih0/t;->g:Ljava/util/Collection;

    iput-object v10, v4, Lih0/t;->h:Ljava/util/Iterator;

    iput-object v10, v4, Lih0/t;->i:Ljava/lang/Object;

    iput-object v10, v4, Lih0/t;->j:Ljava/lang/Object;

    iput-object v10, v4, Lih0/t;->k:Ljava/util/Collection;

    iput-boolean v1, v4, Lih0/t;->l:Z

    iput v0, v4, Lih0/t;->m:I

    const/4 v10, 0x6

    iput v10, v4, Lih0/t;->p:I

    const/4 v10, 0x0

    invoke-static {v6, v8, v10, v4, v7}, Lqf0/d;->v(Lqf0/d;Lkf0/j;ZLts0/d;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_f

    goto :goto_c

    :cond_f
    move-object v6, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v11

    :goto_b
    invoke-virtual {v4}, Lih0/v;->i0()V

    iget-object v7, v4, Lqf0/b;->a:Lif0/s;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v4, v3, Lih0/t;->d:Lih0/v;

    iput-object v6, v3, Lih0/t;->e:Ljava/util/List;

    iput-object v2, v3, Lih0/t;->f:Ljava/lang/Object;

    iput-boolean v1, v3, Lih0/t;->l:Z

    iput v0, v3, Lih0/t;->m:I

    const/4 v8, 0x7

    iput v8, v3, Lih0/t;->p:I

    invoke-interface {v7, v3}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_10

    :goto_c
    return-object v5

    :cond_10
    move-object v5, v6

    :goto_d
    iget-object v3, v4, Lih0/v;->f:Lug0/h;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lug0/h;->R(I)V

    if-eqz v1, :cond_11

    new-instance v1, Lpg0/e$y;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v0, v2, v5}, Lpg0/e$y;-><init>(IILjava/util/List;)V

    invoke-virtual {v4, v1}, Lqf0/b;->D(Lpg0/e;)V

    :cond_11
    invoke-virtual {v4}, Lqf0/b;->H()V

    iget-object v1, v4, Lqf0/b;->c:Lpf0/f;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v9}, Lpf0/f;->q0(IZ)V

    sget-object v0, Lei0/a$h;->a:Lei0/a$h;

    iget-object v1, v4, Lqf0/b;->c:Lpf0/f;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lpf0/f;->r0(Lmg0/a;)V

    sget-object v0, Lei0/a$e;->a:Lei0/a$e;

    iget-object v1, v4, Lqf0/b;->c:Lpf0/f;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lpf0/f;->r0(Lmg0/a;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b0(Llf0/f;Lpm0/c;Lpm0/c;IZZLrs0/f;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llf0/f;",
            "Lpm0/c;",
            "Lpm0/c;",
            "IZZ",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p7, Lih0/v$a;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lih0/v$a;

    iget v1, v0, Lih0/v$a;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lih0/v$a;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lih0/v$a;

    invoke-direct {v0, p0, p7}, Lih0/v$a;-><init>(Lih0/v;Lrs0/f;)V

    :goto_0
    iget-object p7, v0, Lih0/v$a;->k:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lih0/v$a;->m:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p7}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lih0/v$a;->d:Lih0/v;

    invoke-static {p7}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p6, v0, Lih0/v$a;->j:Z

    iget-boolean p5, v0, Lih0/v$a;->i:Z

    iget p4, v0, Lih0/v$a;->h:I

    iget-object p3, v0, Lih0/v$a;->g:Lpm0/c;

    iget-object p2, v0, Lih0/v$a;->f:Lpm0/c;

    iget-object p1, v0, Lih0/v$a;->e:Llf0/f;

    iget-object p0, v0, Lih0/v$a;->d:Lih0/v;

    invoke-static {p7}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p7}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p7, p0, Lih0/v;->e:Lml0/a;

    invoke-static {p7}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v2, Lih0/v$b;

    invoke-direct {v2, p0, p3, p4, v6}, Lih0/v$b;-><init>(Lih0/v;Lpm0/c;ILrs0/f;)V

    iput-object p0, v0, Lih0/v$a;->d:Lih0/v;

    iput-object p1, v0, Lih0/v$a;->e:Llf0/f;

    iput-object p2, v0, Lih0/v$a;->f:Lpm0/c;

    iput-object p3, v0, Lih0/v$a;->g:Lpm0/c;

    iput p4, v0, Lih0/v$a;->h:I

    iput-boolean p5, v0, Lih0/v$a;->i:Z

    iput-boolean p6, v0, Lih0/v$a;->j:Z

    iput v5, v0, Lih0/v$a;->m:I

    invoke-virtual {p7, p4, v2, v0}, Lml0/a;->R(ILct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    if-eqz p5, :cond_6

    new-instance p5, Lpg0/e$x0;

    invoke-direct {p5, p1, p2, p3, p4}, Lpg0/e$x0;-><init>(Llf0/f;Lpm0/c;Lpm0/c;I)V

    invoke-virtual {p0, p5}, Lqf0/b;->D(Lpg0/e;)V

    :cond_6
    iput-object p3, p1, Llf0/f;->i:Lpm0/c;

    iget-object p1, p0, Lih0/v;->k:Lwj0/b;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, p4}, Lwj0/b;->L(I)V

    if-eqz p6, :cond_9

    iget-object p1, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object p0, v0, Lih0/v$a;->d:Lih0/v;

    iput-object v6, v0, Lih0/v$a;->e:Llf0/f;

    iput-object v6, v0, Lih0/v$a;->f:Lpm0/c;

    iput-object v6, v0, Lih0/v$a;->g:Lpm0/c;

    iput v4, v0, Lih0/v$a;->m:I

    invoke-interface {p1, v0}, Lif0/s;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v6, v0, Lih0/v$a;->d:Lih0/v;

    iput v3, v0, Lih0/v$a;->m:I

    invoke-interface {p0, v0}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_9
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final c0(ILjf0/b;Lts0/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lih0/w;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lih0/w;

    iget v1, v0, Lih0/w;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lih0/w;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lih0/w;

    invoke-direct {v0, p0, p3}, Lih0/w;-><init>(Lih0/v;Lts0/d;)V

    :goto_0
    iget-object p3, v0, Lih0/w;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lih0/w;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    iget-object p3, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Lcj0/c;->l(I)Llf0/f;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p0, p0, Lih0/v;->l:Lrl0/g;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {p2, v2, v5, v5, v4}, Ljf0/b;->a(Ljf0/b;ILjava/util/List;Ljava/util/ArrayList;I)Ljf0/b;

    move-result-object p2

    iget-boolean p3, p3, Llf0/f;->k:Z

    xor-int/2addr p3, v3

    iput v3, v0, Lih0/w;->f:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lrl0/g;->J(ILjf0/b;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final d0(ILts0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lih0/x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lih0/x;

    iget v1, v0, Lih0/x;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lih0/x;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lih0/x;

    invoke-direct {v0, p0, p2}, Lih0/x;-><init>(Lih0/v;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lih0/x;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lih0/x;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object p2, Lif0/o;->a:Lif0/o;

    invoke-interface {p0, p2}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif0/f;

    iput v3, v0, Lih0/x;->f:I

    invoke-interface {p0, p1, v0}, Lif0/f;->d(ILts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2
.end method

.method public final e0(ILjava/lang/String;Lrs0/f;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    instance-of v4, v0, Lih0/z;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lih0/z;

    iget v5, v4, Lih0/z;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lih0/z;->o:I

    :goto_0
    move-object v0, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lih0/z;

    invoke-direct {v4, v1, v0}, Lih0/z;-><init>(Lih0/v;Lrs0/f;)V

    goto :goto_0

    :goto_1
    iget-object v4, v0, Lih0/z;->m:Ljava/lang/Object;

    sget-object v5, Lss0/a;->a:Lss0/a;

    iget v6, v0, Lih0/z;->o:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v1, v0, Lih0/z;->l:J

    iget-wide v5, v0, Lih0/z;->k:J

    iget-wide v7, v0, Lih0/z;->j:J

    iget-wide v9, v0, Lih0/z;->i:J

    iget v3, v0, Lih0/z;->h:I

    iget-object v11, v0, Lih0/z;->g:Ljf0/b;

    iget-object v12, v0, Lih0/z;->f:Ljava/lang/String;

    iget-object v13, v0, Lih0/z;->e:Ljava/lang/String;

    iget-object v0, v0, Lih0/z;->d:Lih0/v;

    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    move-wide/from16 v29, v1

    move v2, v3

    move-object v3, v12

    move-object/from16 v31, v13

    move-object v13, v11

    move-wide v11, v5

    move-wide v4, v9

    move-object/from16 v6, v31

    move-wide v9, v7

    :goto_2
    move-wide/from16 v7, v29

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v0, Lih0/z;->l:J

    iget-wide v8, v0, Lih0/z;->k:J

    iget-wide v10, v0, Lih0/z;->j:J

    iget-wide v12, v0, Lih0/z;->i:J

    iget v3, v0, Lih0/z;->h:I

    iget-object v6, v0, Lih0/z;->g:Ljf0/b;

    iget-object v14, v0, Lih0/z;->f:Ljava/lang/String;

    iget-object v15, v0, Lih0/z;->e:Ljava/lang/String;

    iget-object v7, v0, Lih0/z;->d:Lih0/v;

    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v4, v0

    move-object v0, v6

    move-wide/from16 v29, v1

    move v2, v3

    move-object v1, v7

    move-object v3, v14

    move-object v14, v5

    move-wide/from16 v5, v29

    goto/16 :goto_8

    :cond_3
    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "videoClipReverse clipIndex="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " dst="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "VideoClipUseCase"

    invoke-static {v6, v4}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lqf0/b;->d:Lcj0/c;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v0, "reverseVideoClipAndRecord oldMediaClip is null"

    invoke-static {v6, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_4
    iget-object v6, v4, Llf0/f;->c:Llf0/g;

    iget-object v7, v4, Llf0/f;->b:Llf0/k;

    iget-wide v12, v4, Llf0/f;->m:D

    iget-object v9, v4, Llf0/f;->g:Ljf0/c;

    iget-boolean v10, v9, Ljf0/c;->a:Z

    if-eqz v10, :cond_5

    iget-object v10, v9, Ljf0/c;->b:Ljava/lang/String;

    if-eqz v10, :cond_5

    move v11, v8

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    move v11, v10

    :goto_3
    if-eqz v11, :cond_6

    iget-object v9, v9, Ljf0/c;->b:Ljava/lang/String;

    goto :goto_4

    :cond_6
    iget-object v9, v7, Llf0/k;->a:Ljava/lang/String;

    :goto_4
    const-wide/16 v14, 0x0

    if-eqz v11, :cond_7

    move-object/from16 v16, v9

    move-wide v8, v14

    goto :goto_5

    :cond_7
    move-object/from16 v16, v9

    iget-wide v8, v7, Llf0/k;->b:J

    :goto_5
    if-eqz v11, :cond_8

    move-wide/from16 v17, v14

    goto :goto_6

    :cond_8
    invoke-virtual {v6}, Llf0/g;->b()J

    move-result-wide v17

    :goto_6
    if-eqz v11, :cond_9

    invoke-virtual {v6}, Llf0/g;->a()J

    move-result-wide v19

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Llf0/g;->d()J

    move-result-wide v19

    :goto_7
    if-eqz v11, :cond_a

    iget-wide v14, v7, Llf0/k;->b:J

    :cond_a
    iget-object v6, v4, Llf0/f;->o:Ljf0/b;

    iget-object v7, v1, Lih0/v;->e:Lml0/a;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    move-object/from16 v21, v0

    new-instance v0, Lih0/a0;

    move-object/from16 v22, v6

    move-object v6, v4

    move-wide/from16 v29, v14

    move-object v14, v5

    move-wide/from16 v4, v29

    const/4 v15, 0x0

    move-object/from16 v28, v7

    move-wide/from16 v26, v8

    move-object/from16 v24, v14

    move-object/from16 v25, v16

    move-wide/from16 v7, v17

    move-wide/from16 v9, v19

    move-object/from16 v23, v21

    move-object/from16 v14, v22

    invoke-direct/range {v0 .. v15}, Lih0/a0;-><init>(Lih0/v;ILjava/lang/String;JLlf0/f;JJZDLjf0/b;Lrs0/f;)V

    move-object v5, v0

    move-object v0, v14

    move-wide/from16 v14, v29

    move-object/from16 v4, v23

    iput-object v1, v4, Lih0/z;->d:Lih0/v;

    iput-object v3, v4, Lih0/z;->e:Ljava/lang/String;

    move-object/from16 v6, v25

    iput-object v6, v4, Lih0/z;->f:Ljava/lang/String;

    iput-object v0, v4, Lih0/z;->g:Ljf0/b;

    iput v2, v4, Lih0/z;->h:I

    move-wide/from16 v11, v26

    iput-wide v11, v4, Lih0/z;->i:J

    iput-wide v7, v4, Lih0/z;->j:J

    iput-wide v9, v4, Lih0/z;->k:J

    iput-wide v14, v4, Lih0/z;->l:J

    const/4 v13, 0x1

    iput v13, v4, Lih0/z;->o:I

    move-object/from16 v13, v28

    invoke-virtual {v13, v2, v5, v4}, Lml0/a;->R(ILct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v13, v24

    if-ne v5, v13, :cond_b

    move-object v14, v13

    goto :goto_9

    :cond_b
    move-wide/from16 v29, v14

    move-object v15, v3

    move-object v3, v6

    move-wide/from16 v5, v29

    move-object v14, v13

    move-wide v12, v11

    move-wide/from16 v29, v9

    move-wide v10, v7

    move-wide/from16 v8, v29

    :goto_8
    iget-object v7, v1, Lqf0/b;->a:Lif0/s;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v1, v4, Lih0/z;->d:Lih0/v;

    iput-object v15, v4, Lih0/z;->e:Ljava/lang/String;

    iput-object v3, v4, Lih0/z;->f:Ljava/lang/String;

    iput-object v0, v4, Lih0/z;->g:Ljf0/b;

    iput v2, v4, Lih0/z;->h:I

    iput-wide v12, v4, Lih0/z;->i:J

    iput-wide v10, v4, Lih0/z;->j:J

    iput-wide v8, v4, Lih0/z;->k:J

    iput-wide v5, v4, Lih0/z;->l:J

    move-object/from16 v16, v0

    const/4 v0, 0x2

    iput v0, v4, Lih0/z;->o:I

    invoke-interface {v7, v4}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_c

    :goto_9
    return-object v14

    :cond_c
    move-object v0, v1

    move-wide/from16 v29, v5

    move-object v6, v15

    move-wide v4, v12

    move-object/from16 v13, v16

    move-wide/from16 v31, v8

    move-wide v9, v10

    move-wide/from16 v11, v31

    goto/16 :goto_2

    :goto_a
    new-instance v1, Lpg0/e$s0;

    invoke-direct/range {v1 .. v13}, Lpg0/e$s0;-><init>(ILjava/lang/String;JLjava/lang/String;JJJLjf0/b;)V

    invoke-virtual {v0, v1}, Lqf0/b;->D(Lpg0/e;)V

    iget-object v1, v0, Lih0/v;->f:Lug0/h;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lug0/h;->R(I)V

    invoke-virtual {v0}, Lqf0/b;->H()V

    iget-object v0, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lei0/a$e;->a:Lei0/a$e;

    invoke-virtual {v0, v1}, Lpf0/f;->r0(Lmg0/a;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final f(Ljava/util/List;Lts0/d;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lih0/j;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lih0/j;

    iget v3, v2, Lih0/j;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lih0/j;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lih0/j;

    invoke-direct {v2, v0, v1}, Lih0/j;-><init>(Lih0/v;Lts0/d;)V

    :goto_0
    iget-object v1, v2, Lih0/j;->n:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v2, Lih0/j;->p:I

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v2, Lih0/j;->m:I

    iget v4, v2, Lih0/j;->l:I

    iget v8, v2, Lih0/j;->k:I

    iget-object v9, v2, Lih0/j;->j:Ljava/lang/String;

    iget-object v10, v2, Lih0/j;->i:Ljava/lang/String;

    iget-object v11, v2, Lih0/j;->h:Lcom/miui/mediaeditor/video/entity/AudioClip2;

    iget-object v12, v2, Lih0/j;->g:Ljava/util/Iterator;

    iget-object v13, v2, Lih0/j;->f:Ljava/util/Iterator;

    iget-object v14, v2, Lih0/j;->e:Lif0/b;

    iget-object v15, v2, Lih0/j;->d:Lih0/v;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v15

    move-object v15, v10

    move-object/from16 v10, v19

    move-object/from16 v23, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v4, Lif0/o;->f:Lif0/o;

    invoke-interface {v1, v4}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lif0/b;

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_c

    check-cast v9, Lcom/miui/mediaeditor/video/entity/AudioTrack;

    invoke-virtual {v9}, Lcom/miui/mediaeditor/video/entity/AudioTrack;->getAudioClips()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v11, v8

    move-object v8, v1

    move v1, v11

    move v11, v10

    move-object v10, v9

    move v9, v11

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_a

    move-object v11, v12

    check-cast v11, Lcom/miui/mediaeditor/video/entity/AudioClip2;

    invoke-virtual {v11}, Lcom/miui/mediaeditor/video/entity/AudioClip2;->getFileUri()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    const-string v14, "VideoClipUseCase"

    if-eqz v12, :cond_3

    const-string v11, "empty file uri"

    invoke-static {v14, v11}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Lcom/miui/mediaeditor/video/entity/AudioClip2;->isOriginSound()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v11}, Lcom/miui/mediaeditor/video/entity/AudioClip2;->getPcmPath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v11, "empty pcm path"

    invoke-static {v14, v11}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move v11, v13

    const/16 p2, 0x0

    goto/16 :goto_7

    :cond_4
    new-instance v12, Lhn0/a;

    invoke-virtual {v11}, Lcom/miui/mediaeditor/video/entity/AudioClip2;->getFileUri()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v14}, Lhn0/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/miui/mediaeditor/video/entity/AudioClip2;->getTrackUuid()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    const-string v16, "toString(...)"

    if-nez v15, :cond_5

    invoke-static/range {v16 .. v16}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_5
    invoke-virtual {v11}, Lcom/miui/mediaeditor/video/entity/AudioClip2;->getUuid()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_6

    invoke-static/range {v16 .. v16}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_6
    invoke-virtual {v11}, Lcom/miui/mediaeditor/video/entity/AudioClip2;->getIn()J

    move-result-wide v16

    invoke-virtual {v11}, Lcom/miui/mediaeditor/video/entity/AudioClip2;->getOut()J

    move-result-wide v18

    move-wide/from16 v20, v16

    invoke-virtual {v11}, Lcom/miui/mediaeditor/video/entity/AudioClip2;->getTrackIn()J

    move-result-wide v16

    move-wide/from16 v22, v18

    invoke-virtual {v11}, Lcom/miui/mediaeditor/video/entity/AudioClip2;->getTrackOut()J

    move-result-wide v18

    iput-object v0, v2, Lih0/j;->d:Lih0/v;

    iput-object v8, v2, Lih0/j;->e:Lif0/b;

    iput-object v4, v2, Lih0/j;->f:Ljava/util/Iterator;

    iput-object v10, v2, Lih0/j;->g:Ljava/util/Iterator;

    iput-object v11, v2, Lih0/j;->h:Lcom/miui/mediaeditor/video/entity/AudioClip2;

    iput-object v15, v2, Lih0/j;->i:Ljava/lang/String;

    iput-object v14, v2, Lih0/j;->j:Ljava/lang/String;

    iput v9, v2, Lih0/j;->k:I

    iput v1, v2, Lih0/j;->l:I

    iput v13, v2, Lih0/j;->m:I

    iput v7, v2, Lih0/j;->p:I

    move-wide/from16 v38, v20

    move-object/from16 v20, v2

    move/from16 v21, v9

    move-object v2, v10

    move-object v9, v14

    move-object v10, v15

    move-wide/from16 v14, v22

    move-object/from16 v23, v11

    move-object v11, v12

    move/from16 v22, v13

    move-wide/from16 v12, v38

    invoke-interface/range {v8 .. v20}, Lif0/b;->v(Ljava/lang/String;Ljava/lang/String;Lhn0/a;JJJJLts0/d;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_7

    return-object v3

    :cond_7
    move/from16 v15, v21

    move-object/from16 v21, v8

    move v8, v15

    move-object/from16 v19, v2

    move-object v15, v10

    move-object/from16 v2, v20

    move-object v10, v0

    move-object/from16 v20, v4

    move/from16 v0, v22

    move v4, v1

    move-object v1, v11

    :goto_4
    check-cast v1, Lfn0/a;

    if-nez v1, :cond_8

    move-object v5, v10

    const/16 p2, 0x0

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Lcom/miui/mediaeditor/video/entity/AudioClip2;->getFileUri()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v23 .. v23}, Lcom/miui/mediaeditor/video/entity/AudioClip2;->getTitle()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v23 .. v23}, Lcom/miui/mediaeditor/video/entity/AudioClip2;->isLocal()Z

    move-result v29

    invoke-virtual/range {v23 .. v23}, Lcom/miui/mediaeditor/video/entity/AudioClip2;->getNameKey()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v23 .. v23}, Lcom/miui/mediaeditor/video/entity/AudioClip2;->getPcmPath()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v23 .. v23}, Lcom/miui/mediaeditor/video/entity/AudioClip2;->getIn()J

    move-result-wide v33

    invoke-virtual/range {v23 .. v23}, Lcom/miui/mediaeditor/video/entity/AudioClip2;->getOut()J

    move-result-wide v35

    invoke-virtual/range {v23 .. v23}, Lcom/miui/mediaeditor/video/entity/AudioClip2;->isOriginSound()Z

    move-result v31

    new-instance v24, Llf0/a;

    const-wide/16 v26, 0x0

    const/16 v37, 0x202

    move-object/from16 v28, v17

    invoke-direct/range {v24 .. v37}, Llf0/a;-><init>(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJI)V

    new-instance v13, Llf0/d;

    invoke-direct {v13, v1}, Llf0/d;-><init>(Lfn0/a;)V

    move-object v11, v10

    new-instance v10, Llf0/c;

    invoke-virtual/range {v23 .. v23}, Lcom/miui/mediaeditor/video/entity/AudioClip2;->getVolume()I

    move-result v12

    int-to-float v14, v12

    move-object v12, v11

    move-object v11, v15

    invoke-virtual/range {v23 .. v23}, Lcom/miui/mediaeditor/video/entity/AudioClip2;->getBalance()F

    move-result v15

    move-object v5, v12

    move-object/from16 v12, v24

    move-object/from16 v6, v25

    const/16 p2, 0x0

    invoke-direct/range {v10 .. v15}, Llf0/c;-><init>(Ljava/lang/String;Llf0/a;Llf0/b;FF)V

    move-object/from16 v38, v12

    move-object v12, v10

    move-object/from16 v10, v38

    iget-object v14, v5, Lqf0/b;->d:Lcj0/c;

    invoke-static {v14}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v14, v9, v11, v12}, Lcj0/c;->a(Ljava/lang/String;Ljava/lang/String;Llf0/c;)V

    move-object/from16 v16, v9

    new-instance v9, Lig0/d;

    move-object v15, v11

    invoke-virtual {v13}, Llf0/d;->d()J

    move-result-wide v11

    invoke-virtual {v13}, Llf0/d;->a()J

    move-result-wide v13

    invoke-virtual/range {v23 .. v23}, Lcom/miui/mediaeditor/video/entity/AudioClip2;->getTrackIndex()Ljava/lang/Integer;

    move-result-object v18

    if-eqz v18, :cond_9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    goto :goto_5

    :cond_9
    move/from16 v18, v4

    :goto_5
    iget-boolean v7, v10, Llf0/a;->f:Z

    move/from16 v38, v18

    move/from16 v18, v7

    move-object v7, v10

    move/from16 v10, v38

    invoke-direct/range {v9 .. v18}, Lig0/d;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v6, v9, Lig0/d;->g:Ljava/lang/String;

    const-string v6, "<set-?>"

    iget-object v7, v7, Llf0/a;->g:Ljava/lang/String;

    invoke-static {v7, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v9, Lig0/d;->h:Ljava/lang/String;

    iget-object v1, v1, Lfn0/a;->a:Lcom/xiaomi/milab/videosdk/XmsAudioClip;

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/XmsClip;->getsourceDuration()J

    move-result-wide v6

    iput-wide v6, v9, Lig0/d;->i:J

    new-instance v1, Lpf0/t$d;

    invoke-direct {v1, v9}, Lpf0/t$d;-><init>(Lig0/a;)V

    iget-object v6, v5, Lqf0/b;->c:Lpf0/f;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Lpf0/g;->b0(Lmg0/a;)V

    :goto_6
    move v11, v0

    move v1, v4

    move-object v0, v5

    move v9, v8

    move-object/from16 v10, v19

    move-object/from16 v4, v20

    move-object/from16 v8, v21

    :goto_7
    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_a
    const/16 p2, 0x0

    invoke-static {}, Los0/p;->o()V

    throw p2

    :cond_b
    move-object/from16 v20, v2

    move/from16 v21, v9

    move-object v1, v8

    move/from16 v8, v21

    goto/16 :goto_1

    :cond_c
    const/16 p2, 0x0

    invoke-static {}, Los0/p;->o()V

    throw p2

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final f0(Llf0/f;Lpm0/c;ILts0/d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lih0/b0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lih0/b0;

    iget v1, v0, Lih0/b0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lih0/b0;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lih0/b0;

    invoke-direct {v0, p0, p4}, Lih0/b0;-><init>(Lih0/v;Lts0/d;)V

    :goto_0
    iget-object p4, v0, Lih0/b0;->h:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lih0/b0;->j:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lih0/b0;->d:Lih0/v;

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p3, v0, Lih0/b0;->g:I

    iget-object p2, v0, Lih0/b0;->f:Lpm0/c;

    iget-object p1, v0, Lih0/b0;->e:Llf0/f;

    iget-object p0, v0, Lih0/b0;->d:Lih0/v;

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lih0/v;->e:Lml0/a;

    invoke-static {p4}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v2, Lih0/c0;

    invoke-direct {v2, p0, p2, p3, v6}, Lih0/c0;-><init>(Lih0/v;Lpm0/c;ILrs0/f;)V

    iput-object p0, v0, Lih0/b0;->d:Lih0/v;

    iput-object p1, v0, Lih0/b0;->e:Llf0/f;

    iput-object p2, v0, Lih0/b0;->f:Lpm0/c;

    iput p3, v0, Lih0/b0;->g:I

    iput v5, v0, Lih0/b0;->j:I

    invoke-virtual {p4, p3, v2, v0}, Lml0/a;->R(ILct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iput-object p2, p1, Llf0/f;->i:Lpm0/c;

    iget-object p1, p0, Lih0/v;->k:Lwj0/b;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lwj0/b;->L(I)V

    iget-object p1, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object p0, v0, Lih0/b0;->d:Lih0/v;

    iput-object v6, v0, Lih0/b0;->e:Llf0/f;

    iput-object v6, v0, Lih0/b0;->f:Lpm0/c;

    iput v4, v0, Lih0/b0;->j:I

    invoke-interface {p1, v0}, Lif0/s;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v6, v0, Lih0/b0;->d:Lih0/v;

    iput v3, v0, Lih0/b0;->j:I

    invoke-interface {p0, v0}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final g0(JLrs0/f;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lrs0/f<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lig0/n<",
            "+",
            "Lig0/a;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Lih0/v$c;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lih0/v$c;

    iget v5, v4, Lih0/v$c;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lih0/v$c;->i:I

    goto :goto_0

    :cond_0
    new-instance v4, Lih0/v$c;

    check-cast v3, Lts0/d;

    invoke-direct {v4, v0, v3}, Lih0/v$c;-><init>(Lih0/v;Lts0/d;)V

    :goto_0
    iget-object v3, v4, Lih0/v$c;->g:Ljava/lang/Object;

    sget-object v5, Lss0/a;->a:Lss0/a;

    iget v6, v4, Lih0/v$c;->i:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v6, :cond_6

    if-eq v6, v10, :cond_5

    if-eq v6, v9, :cond_4

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lih0/v$c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v0, v4, Lih0/v$c;->f:J

    iget-object v2, v4, Lih0/v$c;->e:Ljava/util/List;

    iget-object v6, v4, Lih0/v$c;->d:Ljava/lang/Object;

    check-cast v6, Lih0/v;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    :cond_3
    move-wide/from16 v19, v0

    move-object v0, v2

    move-wide/from16 v1, v19

    goto/16 :goto_3

    :cond_4
    iget-wide v0, v4, Lih0/v$c;->f:J

    iget-object v2, v4, Lih0/v$c;->e:Ljava/util/List;

    iget-object v6, v4, Lih0/v$c;->d:Ljava/lang/Object;

    check-cast v6, Lih0/v;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-wide v0, v4, Lih0/v$c;->f:J

    iget-object v2, v4, Lih0/v$c;->e:Ljava/util/List;

    iget-object v6, v4, Lih0/v$c;->d:Ljava/lang/Object;

    check-cast v6, Lih0/v;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object v3, v2

    move-wide v1, v0

    move-object v0, v6

    move-object/from16 v6, v19

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lih0/v;->j:Lie0/h;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v0, v4, Lih0/v$c;->d:Ljava/lang/Object;

    iput-object v3, v4, Lih0/v$c;->e:Ljava/util/List;

    iput-wide v1, v4, Lih0/v$c;->f:J

    iput v10, v4, Lih0/v$c;->i:I

    invoke-virtual {v6, v1, v2, v4}, Lie0/h;->Z(JLrs0/f;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_1
    check-cast v6, Lig0/n;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lih0/v;->g:Lve0/b;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v0, v4, Lih0/v$c;->d:Ljava/lang/Object;

    iput-object v3, v4, Lih0/v$c;->e:Ljava/util/List;

    iput-wide v1, v4, Lih0/v$c;->f:J

    iput v9, v4, Lih0/v$c;->i:I

    invoke-virtual {v6, v1, v2, v4}, Lve0/b;->c0(JLrs0/f;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object/from16 v19, v6

    move-object v6, v0

    move-wide v0, v1

    move-object v2, v3

    move-object/from16 v3, v19

    :goto_2
    check-cast v3, Lig0/n;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, Lih0/v;->h:Lxi0/d;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v6, v4, Lih0/v$c;->d:Ljava/lang/Object;

    iput-object v2, v4, Lih0/v$c;->e:Ljava/util/List;

    iput-wide v0, v4, Lih0/v$c;->f:J

    iput v8, v4, Lih0/v$c;->i:I

    invoke-virtual {v3, v0, v1, v4}, Lxi0/d;->T(JLrs0/f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    goto/16 :goto_8

    :goto_3
    check-cast v3, Lig0/n;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, Lih0/v;->i:Luk0/b;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v0, v4, Lih0/v$c;->d:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v4, Lih0/v$c;->e:Ljava/util/List;

    iput v7, v4, Lih0/v$c;->i:I

    iget-object v4, v3, Lqf0/b;->b:Lbw0/d1;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, v4, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v4}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpf0/u;

    iget-object v4, v4, Lpf0/u;->l:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lig0/g;

    if-eqz v9, :cond_9

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lig0/g;

    iget-object v9, v12, Lig0/g;->b:Lig0/l;

    iget-wide v13, v9, Lig0/l;->a:J

    cmp-long v11, v13, v1

    const/4 v13, 0x0

    if-ltz v11, :cond_e

    iget-object v9, v3, Lqf0/b;->d:Lcj0/c;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcj0/c;->n()Llf0/h;

    move-result-object v9

    iget-object v9, v9, Llf0/h;->e:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lkf0/e;

    iget-object v14, v14, Lkf0/e;->a:Ljava/lang/String;

    iget-object v15, v12, Lig0/g;->a:Ljava/lang/String;

    invoke-static {v14, v15}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_6

    :cond_c
    move-object v11, v6

    :goto_6
    check-cast v11, Lkf0/e;

    if-eqz v11, :cond_d

    invoke-virtual {v3, v12, v13}, Luk0/b;->P(Lig0/g;Z)V

    new-instance v9, Lig0/j;

    invoke-direct {v9, v12, v11}, Lig0/j;-><init>(Lig0/a;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 p2, v0

    move-wide/from16 v17, v1

    move-object/from16 p1, v7

    goto :goto_7

    :cond_e
    iget-wide v14, v9, Lig0/l;->b:J

    cmp-long v9, v14, v1

    if-lez v9, :cond_d

    invoke-virtual {v12, v1, v2}, Lig0/a;->h(J)V

    iget-object v9, v12, Lig0/g;->b:Lig0/l;

    move-object/from16 p1, v7

    iget-wide v6, v9, Lig0/l;->b:J

    new-instance v11, Lig0/l;

    move-object/from16 p2, v0

    move-wide/from16 v17, v1

    iget-wide v0, v9, Lig0/l;->a:J

    invoke-direct {v11, v0, v1, v6, v7}, Lig0/l;-><init>(JJ)V

    invoke-virtual {v3, v12, v11, v10, v13}, Luk0/b;->L(Lig0/g;Lig0/l;ZZ)V

    new-instance v11, Lig0/o;

    move-wide v13, v14

    move-wide v15, v6

    invoke-direct/range {v11 .. v16}, Lig0/o;-><init>(Lig0/a;JJ)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-wide/from16 v1, v17

    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_f
    move-object/from16 p2, v0

    new-instance v3, Lig0/n;

    const-class v0, Lig0/g;

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v1, v0}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v0

    invoke-direct {v3, v0, v8, v4}, Lig0/n;-><init>(Lkt0/c;Ljava/util/List;Ljava/util/List;)V

    if-ne v3, v5, :cond_10

    :goto_8
    return-object v5

    :cond_10
    move-object/from16 v0, p2

    :goto_9
    check-cast v3, Lig0/n;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final h0(ZLjava/util/List;Lts0/d;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p3

    instance-of v1, v0, Lih0/d0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lih0/d0;

    iget v2, v1, Lih0/d0;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lih0/d0;->i:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lih0/d0;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lih0/d0;-><init>(Lih0/v;Lts0/d;)V

    :goto_0
    iget-object v0, v1, Lih0/d0;->g:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v1, Lih0/d0;->i:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    iget-boolean v2, v1, Lih0/d0;->f:Z

    iget-object v4, v1, Lih0/d0;->e:Ljava/util/Iterator;

    iget-object v9, v1, Lih0/d0;->d:Lih0/v;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v0

    move/from16 v0, p1

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lig0/n;

    iget-object v10, v9, Lig0/n;->a:Lkt0/c;

    sget-object v11, Ldt0/d0;->a:Ldt0/e0;

    const-class v12, Lig0/b;

    invoke-virtual {v11, v12}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v12

    invoke-static {v10, v12}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    iget-object v10, v2, Lih0/v;->j:Lie0/h;

    invoke-static {v10}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v2, v1, Lih0/d0;->d:Lih0/v;

    iput-object v4, v1, Lih0/d0;->e:Ljava/util/Iterator;

    iput-boolean v0, v1, Lih0/d0;->f:Z

    iput v8, v1, Lih0/d0;->i:I

    invoke-virtual {v10, v0, v9, v1}, Lie0/h;->a0(ZLig0/n;Lrs0/f;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v9, v2

    move v2, v0

    :goto_3
    move v0, v2

    move-object v2, v9

    goto/16 :goto_8

    :cond_5
    const-class v12, Lig0/d;

    invoke-virtual {v11, v12}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v12

    invoke-static {v10, v12}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v10, v2, Lih0/v;->g:Lve0/b;

    invoke-static {v10}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v2, v1, Lih0/d0;->d:Lih0/v;

    iput-object v4, v1, Lih0/d0;->e:Ljava/util/Iterator;

    iput-boolean v0, v1, Lih0/d0;->f:Z

    iput v7, v1, Lih0/d0;->i:I

    invoke-virtual {v10, v0, v9, v1}, Lve0/b;->d0(ZLig0/n;Lrs0/f;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    goto/16 :goto_7

    :cond_6
    const-class v12, Lig0/h;

    invoke-virtual {v11, v12}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v12

    invoke-static {v10, v12}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v10, v2, Lih0/v;->h:Lxi0/d;

    invoke-static {v10}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v2, v1, Lih0/d0;->d:Lih0/v;

    iput-object v4, v1, Lih0/d0;->e:Ljava/util/Iterator;

    iput-boolean v0, v1, Lih0/d0;->f:Z

    iput v6, v1, Lih0/d0;->i:I

    invoke-virtual {v10, v0, v9, v1}, Lxi0/d;->U(ZLig0/n;Lrs0/f;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    goto/16 :goto_7

    :cond_7
    const-class v12, Lig0/g;

    invoke-virtual {v11, v12}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v11

    invoke-static {v10, v11}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    iget-object v10, v2, Lih0/v;->i:Luk0/b;

    invoke-static {v10}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v2, v1, Lih0/d0;->d:Lih0/v;

    iput-object v4, v1, Lih0/d0;->e:Ljava/util/Iterator;

    iput-boolean v0, v1, Lih0/d0;->f:Z

    iput v5, v1, Lih0/d0;->i:I

    iget-object v11, v9, Lig0/n;->c:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lig0/j;

    if-eqz v0, :cond_8

    iget-object v14, v12, Lig0/j;->a:Lig0/a;

    check-cast v14, Lig0/g;

    iget-object v12, v12, Lig0/j;->b:Ljava/lang/Object;

    const-string v15, "null cannot be cast to non-null type com.miui.mediaeditor.video.base.main.data.effect.CaptionEffect"

    invoke-static {v12, v15}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lkf0/e;

    invoke-static {v10, v14, v12, v8, v13}, Lqf0/d;->m(Luk0/b;Lig0/g;Lkf0/e;ZZ)V

    goto :goto_4

    :cond_8
    iget-object v12, v12, Lig0/j;->a:Lig0/a;

    check-cast v12, Lig0/g;

    invoke-virtual {v10, v12, v13}, Luk0/b;->P(Lig0/g;Z)V

    goto :goto_4

    :cond_9
    iget-object v9, v9, Lig0/n;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lig0/o;

    iget-object v12, v11, Lig0/o;->a:Lig0/a;

    check-cast v12, Lig0/g;

    iget-object v14, v12, Lig0/g;->b:Lig0/l;

    iget-wide v14, v14, Lig0/l;->a:J

    if-eqz v0, :cond_a

    iget-wide v5, v11, Lig0/o;->b:J

    goto :goto_6

    :cond_a
    iget-wide v5, v11, Lig0/o;->c:J

    :goto_6
    new-instance v11, Lig0/l;

    invoke-direct {v11, v14, v15, v5, v6}, Lig0/l;-><init>(JJ)V

    invoke-virtual {v10, v12, v11, v8, v13}, Luk0/b;->L(Lig0/g;Lig0/l;ZZ)V

    const/4 v5, 0x4

    const/4 v6, 0x3

    goto :goto_5

    :cond_b
    sget-object v5, Lns0/d0;->a:Lns0/d0;

    if-ne v5, v3, :cond_4

    :goto_7
    return-object v3

    :cond_c
    iget-object v5, v9, Lig0/n;->a:Lkt0/c;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "invalid type:"

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "VideoClipUseCase"

    invoke-static {v6, v5}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const/4 v5, 0x4

    const/4 v6, 0x3

    goto/16 :goto_2

    :cond_d
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final i0()V
    .locals 9

    sget-object v0, Lbx/g0;->a:Ljava/util/List;

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "VideoClipUseCase"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lpf0/f;->v0(Z)V

    const-string p0, "This device does not support HDR preview brightening"

    invoke-static {v1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcj0/c;->m()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Llf0/f;

    invoke-virtual {v5}, Llf0/f;->d()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lpf0/f;->v0(Z)V

    const-string p0, "updateHdrEnable normal clips is empty"

    invoke-static {v1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lvk0/d;->b:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v4, Lvk0/d;->a:Lns0/r;

    invoke-virtual {v4}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llf0/f;

    if-nez v0, :cond_5

    if-eqz v4, :cond_a

    :cond_5
    invoke-virtual {v5}, Llf0/f;->f()Z

    move-result v7

    iget-object v8, v5, Llf0/f;->b:Llf0/k;

    if-eqz v7, :cond_6

    iget-boolean v5, v5, Llf0/f;->l:Z

    if-nez v5, :cond_6

    move v5, v6

    goto :goto_2

    :cond_6
    move v5, v2

    :goto_2
    if-eqz v0, :cond_8

    if-nez v5, :cond_7

    iget-boolean v0, v8, Llf0/k;->i:Z

    if-eqz v0, :cond_7

    move v0, v6

    goto :goto_3

    :cond_7
    move v0, v2

    :cond_8
    :goto_3
    if-eqz v4, :cond_4

    if-nez v5, :cond_9

    iget-boolean v4, v8, Llf0/k;->l:Z

    if-eqz v4, :cond_9

    move v4, v6

    goto :goto_1

    :cond_9
    move v4, v2

    goto :goto_1

    :cond_a
    if-nez v0, :cond_b

    if-eqz v4, :cond_c

    :cond_b
    move v2, v6

    :cond_c
    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lpf0/f;->v0(Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "videos are all hdr?("

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ") allDolby="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " allHlg="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j0(ILts0/d;)Ljava/lang/Object;
    .locals 7

    const-string v0, "VideoClipUseCase"

    const-string v1, "updateImageInAndOut clipIndex="

    invoke-static {p1, v1, v0}, Lle0/w;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcj0/c;->k(I)Llf0/f;

    move-result-object p1

    invoke-virtual {p1}, Llf0/f;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Llf0/f;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v0, Lif0/o;->a:Lif0/o;

    invoke-interface {p0, v0}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lif0/f;

    iget-object p0, p1, Llf0/f;->c:Llf0/g;

    invoke-virtual {p0}, Llf0/g;->c()I

    move-result v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xbb8

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lif0/f;->c(IJJLts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final k0(IZLts0/d;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Llf0/f;->o:Ljf0/b;

    iget-object v1, v1, Ljf0/b;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v1, v0, Llf0/f;->m:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v1, v3

    if-nez v1, :cond_1

    iget-object p0, p0, Lih0/v;->l:Lrl0/g;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Llf0/f;->o:Ljf0/b;

    invoke-virtual {p0, p1, v0, p2, p3}, Lrl0/g;->J(ILjf0/b;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_1
    iget-object p0, p0, Lih0/v;->l:Lrl0/g;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Llf0/f;->o:Ljf0/b;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Ljf0/b;->a(Ljf0/b;ILjava/util/List;Ljava/util/ArrayList;I)Ljf0/b;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lrl0/g;->J(ILjf0/b;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final l0(ZIDZZLjava/util/List;ZLjf0/b;Lts0/d;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v0, p10

    instance-of v3, v0, Lih0/e0;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lih0/e0;

    iget v4, v3, Lih0/e0;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lih0/e0;->j:I

    :goto_0
    move-object v15, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lih0/e0;

    invoke-direct {v3, v1, v0}, Lih0/e0;-><init>(Lih0/v;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v0, v15, Lih0/e0;->h:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v15, Lih0/e0;->j:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v15, Lih0/e0;->g:Z

    iget-boolean v2, v15, Lih0/e0;->f:Z

    iget v4, v15, Lih0/e0;->e:I

    iget-object v7, v15, Lih0/e0;->d:Lih0/v;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move v0, v2

    move-object v5, v3

    move v2, v4

    move v4, v6

    goto/16 :goto_2

    :cond_3
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "videoClipChangeSpeed clipIndex="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "VideoClipUseCase"

    invoke-static {v4, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Lif0/s;->i()Lmn0/c;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v0, "xmVideoTrack is null"

    invoke-static {v4, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_4
    iget-object v0, v1, Lqf0/b;->d:Lcj0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "videoClipChangeSpeed mediaClip is null"

    invoke-static {v4, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_5
    iget-wide v12, v0, Llf0/f;->m:D

    iget-object v4, v1, Lih0/v;->e:Lml0/a;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    move v7, v6

    move-object v6, v0

    new-instance v0, Lih0/f0;

    const/4 v14, 0x0

    move/from16 v9, p1

    move/from16 v7, p5

    move/from16 v11, p6

    move-object/from16 v10, p7

    move-object/from16 v5, p9

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-wide/from16 v3, p3

    invoke-direct/range {v0 .. v14}, Lih0/f0;-><init>(Lih0/v;IDLjf0/b;Llf0/f;ZLmn0/c;ZLjava/util/List;ZDLrs0/f;)V

    iput-object v1, v15, Lih0/e0;->d:Lih0/v;

    iput v2, v15, Lih0/e0;->e:I

    iput-boolean v7, v15, Lih0/e0;->f:Z

    move/from16 v3, p8

    iput-boolean v3, v15, Lih0/e0;->g:Z

    const/4 v4, 0x1

    iput v4, v15, Lih0/e0;->j:I

    move-object/from16 v5, v17

    invoke-virtual {v5, v2, v0, v15}, Lml0/a;->R(ILct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, v16

    if-ne v0, v5, :cond_6

    goto :goto_3

    :cond_6
    move v0, v7

    move-object v7, v1

    move v1, v3

    :goto_2
    invoke-virtual {v7}, Lqf0/b;->H()V

    new-instance v3, Lei0/a$g;

    sget-object v6, Lye0/m;->o:Lye0/m;

    invoke-direct {v3, v6}, Lei0/a$g;-><init>(Lye0/m;)V

    iget-object v6, v7, Lqf0/b;->c:Lpf0/f;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Lpf0/f;->r0(Lmg0/a;)V

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    iget-object v0, v7, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lgi0/a;->a:Lgi0/a;

    invoke-virtual {v0, v1}, Lpf0/f;->r0(Lmg0/a;)V

    :cond_7
    iget-object v0, v7, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v4}, Lpf0/f;->q0(IZ)V

    iget-object v0, v7, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v15, Lih0/e0;->d:Lih0/v;

    const/4 v1, 0x2

    iput v1, v15, Lih0/e0;->j:I

    invoke-interface {v0, v15}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    :goto_3
    return-object v5

    :cond_8
    :goto_4
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final m0(IFZZLts0/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lih0/g0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lih0/g0;

    iget v1, v0, Lih0/g0;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lih0/g0;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lih0/g0;

    invoke-direct {v0, p0, p5}, Lih0/g0;-><init>(Lih0/v;Lts0/d;)V

    :goto_0
    iget-object p5, v0, Lih0/g0;->l:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lih0/g0;->n:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lih0/g0;->i:F

    iget p1, v0, Lih0/g0;->g:I

    iget-boolean p2, v0, Lih0/g0;->k:Z

    iget-boolean p3, v0, Lih0/g0;->j:Z

    iget p4, v0, Lih0/g0;->h:F

    iget v1, v0, Lih0/g0;->f:I

    iget-object v2, v0, Lih0/g0;->e:Llf0/f;

    iget-object v0, v0, Lih0/g0;->d:Lih0/v;

    invoke-static {p5}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lih0/g0;->i:F

    iget-boolean p4, v0, Lih0/g0;->k:Z

    iget-boolean p3, v0, Lih0/g0;->j:Z

    iget p2, v0, Lih0/g0;->h:F

    iget p1, v0, Lih0/g0;->f:I

    iget-object v2, v0, Lih0/g0;->e:Llf0/f;

    iget-object v4, v0, Lih0/g0;->d:Lih0/v;

    invoke-static {p5}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v7, v2

    move v2, p0

    move-object p0, v4

    move-object v4, v7

    goto/16 :goto_2

    :cond_3
    iget p0, v0, Lih0/g0;->i:F

    iget-boolean p4, v0, Lih0/g0;->k:Z

    iget-boolean p3, v0, Lih0/g0;->j:Z

    iget p2, v0, Lih0/g0;->h:F

    iget p1, v0, Lih0/g0;->f:I

    iget-object v2, v0, Lih0/g0;->e:Llf0/f;

    iget-object v4, v0, Lih0/g0;->d:Lih0/v;

    invoke-static {p5}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p5, v2

    move v2, p0

    move-object p0, v4

    goto :goto_1

    :cond_4
    invoke-static {p5}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v2, "videoClipChangeVolume clipIndex="

    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v2, "VideoClipUseCase"

    invoke-static {v2, p5}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p5, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p5, p1}, Lcj0/c;->l(I)Llf0/f;

    move-result-object p5

    if-nez p5, :cond_5

    const-string p0, "videoClipChangeVolume mediaClip is null"

    invoke-static {v2, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_5
    iget-object v2, p5, Llf0/f;->f:Lkf0/f;

    iget v2, v2, Lkf0/f;->b:F

    iget-object v6, p5, Llf0/f;->o:Ljf0/b;

    iget v6, v6, Ljf0/b;->a:I

    if-eqz v6, :cond_7

    iget-object v4, p0, Lih0/v;->l:Lrl0/g;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v6, p5, Llf0/f;->o:Ljf0/b;

    iget v6, v6, Ljf0/b;->a:I

    iput-object p0, v0, Lih0/g0;->d:Lih0/v;

    iput-object p5, v0, Lih0/g0;->e:Llf0/f;

    iput p1, v0, Lih0/g0;->f:I

    iput p2, v0, Lih0/g0;->h:F

    iput-boolean p3, v0, Lih0/g0;->j:Z

    iput-boolean p4, v0, Lih0/g0;->k:Z

    iput v2, v0, Lih0/g0;->i:F

    iput v5, v0, Lih0/g0;->n:I

    invoke-virtual {v4, p1, v6, p2, v0}, Lrl0/g;->I(IIFLts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    move v7, p1

    move-object p1, p0

    move p0, v2

    move-object v2, p5

    move p5, v7

    move v7, p4

    move p4, p2

    move p2, v7

    goto :goto_3

    :cond_7
    iget-object v5, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v6, Lif0/o;->a:Lif0/o;

    invoke-interface {v5, v6}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lif0/f;

    iput-object p0, v0, Lih0/g0;->d:Lih0/v;

    iput-object p5, v0, Lih0/g0;->e:Llf0/f;

    iput p1, v0, Lih0/g0;->f:I

    iput p2, v0, Lih0/g0;->h:F

    iput-boolean p3, v0, Lih0/g0;->j:Z

    iput-boolean p4, v0, Lih0/g0;->k:Z

    iput v2, v0, Lih0/g0;->i:F

    iput v4, v0, Lih0/g0;->n:I

    const/4 v4, 0x0

    invoke-interface {v5, p1, p2, v4, v0}, Lif0/f;->Y(IFZLts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v7, v4

    move-object v4, p5

    move-object p5, v7

    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p5, p4

    move p4, p2

    move p2, p5

    move p5, p1

    move-object p1, p0

    move p0, v2

    move-object v2, v4

    :goto_3
    iget-object v4, p1, Lqf0/b;->a:Lif0/s;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object p1, v0, Lih0/g0;->d:Lih0/v;

    iput-object v2, v0, Lih0/g0;->e:Llf0/f;

    iput p5, v0, Lih0/g0;->f:I

    iput p4, v0, Lih0/g0;->h:F

    iput-boolean p3, v0, Lih0/g0;->j:Z

    iput-boolean p2, v0, Lih0/g0;->k:Z

    iput v5, v0, Lih0/g0;->g:I

    iput p0, v0, Lih0/g0;->i:F

    iput v3, v0, Lih0/g0;->n:I

    invoke-interface {v4, v0}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object v0, p1

    move v1, p5

    move p1, v5

    :goto_5
    if-eqz p1, :cond_a

    if-eqz p3, :cond_a

    iget-object p1, v2, Llf0/f;->f:Lkf0/f;

    iput p4, p1, Lkf0/f;->b:F

    if-eqz p2, :cond_a

    new-instance p1, Lpg0/e$v0;

    invoke-direct {p1, v1, p0, p4}, Lpg0/e$v0;-><init>(IFF)V

    invoke-virtual {v0, p1}, Lqf0/b;->D(Lpg0/e;)V

    :cond_a
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final n0(IZLrs0/f;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lih0/v$d;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lih0/v$d;

    iget v4, v3, Lih0/v$d;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lih0/v$d;->n:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lih0/v$d;

    invoke-direct {v3, v0, v2}, Lih0/v$d;-><init>(Lih0/v;Lrs0/f;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lih0/v$d;->l:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v9, Lih0/v$d;->n:I

    const/4 v12, 0x4

    const/4 v15, 0x2

    const-string v10, "VideoClipUseCase"

    const/4 v6, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v9, Lih0/v$d;->j:I

    iget-boolean v1, v9, Lih0/v$d;->k:Z

    iget v3, v9, Lih0/v$d;->i:I

    iget-object v4, v9, Lih0/v$d;->e:Ljava/lang/Object;

    check-cast v4, Lkf0/k;

    iget-object v5, v9, Lih0/v$d;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move/from16 p0, v6

    goto/16 :goto_19

    :pswitch_1
    iget v0, v9, Lih0/v$d;->j:I

    iget-boolean v1, v9, Lih0/v$d;->k:Z

    iget v4, v9, Lih0/v$d;->i:I

    iget-object v5, v9, Lih0/v$d;->e:Ljava/lang/Object;

    check-cast v5, Lkf0/k;

    iget-object v7, v9, Lih0/v$d;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move/from16 p0, v6

    goto/16 :goto_17

    :pswitch_2
    iget v0, v9, Lih0/v$d;->j:I

    iget-boolean v1, v9, Lih0/v$d;->k:Z

    iget v4, v9, Lih0/v$d;->i:I

    iget-object v5, v9, Lih0/v$d;->e:Ljava/lang/Object;

    check-cast v5, Lkf0/k;

    iget-object v7, v9, Lih0/v$d;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move/from16 p0, v6

    goto/16 :goto_16

    :pswitch_3
    iget v0, v9, Lih0/v$d;->j:I

    iget-boolean v1, v9, Lih0/v$d;->k:Z

    iget v4, v9, Lih0/v$d;->i:I

    iget-object v5, v9, Lih0/v$d;->e:Ljava/lang/Object;

    check-cast v5, Lkf0/k;

    iget-object v7, v9, Lih0/v$d;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move/from16 p0, v6

    goto/16 :goto_15

    :pswitch_4
    iget v0, v9, Lih0/v$d;->j:I

    iget-boolean v1, v9, Lih0/v$d;->k:Z

    iget v4, v9, Lih0/v$d;->i:I

    iget-object v7, v9, Lih0/v$d;->f:Ljava/lang/Object;

    check-cast v7, Llf0/f;

    iget-object v8, v9, Lih0/v$d;->e:Ljava/lang/Object;

    check-cast v8, Lkf0/k;

    iget-object v10, v9, Lih0/v$d;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move/from16 p0, v6

    goto/16 :goto_14

    :pswitch_5
    iget v0, v9, Lih0/v$d;->j:I

    iget-boolean v1, v9, Lih0/v$d;->k:Z

    iget v4, v9, Lih0/v$d;->i:I

    iget-object v7, v9, Lih0/v$d;->f:Ljava/lang/Object;

    check-cast v7, Llf0/f;

    iget-object v8, v9, Lih0/v$d;->e:Ljava/lang/Object;

    check-cast v8, Lkf0/k;

    iget-object v10, v9, Lih0/v$d;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move/from16 p0, v6

    goto/16 :goto_13

    :pswitch_6
    iget v0, v9, Lih0/v$d;->j:I

    iget-boolean v1, v9, Lih0/v$d;->k:Z

    iget v4, v9, Lih0/v$d;->i:I

    iget-object v7, v9, Lih0/v$d;->g:Ljava/lang/Object;

    check-cast v7, Llf0/f;

    iget-object v8, v9, Lih0/v$d;->f:Ljava/lang/Object;

    check-cast v8, Lkf0/k;

    iget-object v10, v9, Lih0/v$d;->e:Ljava/lang/Object;

    check-cast v10, Llf0/f;

    iget-object v11, v9, Lih0/v$d;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move/from16 p0, v6

    goto/16 :goto_12

    :pswitch_7
    iget v0, v9, Lih0/v$d;->j:I

    iget-boolean v1, v9, Lih0/v$d;->k:Z

    iget v4, v9, Lih0/v$d;->i:I

    iget-object v7, v9, Lih0/v$d;->g:Ljava/lang/Object;

    check-cast v7, Llf0/f;

    iget-object v8, v9, Lih0/v$d;->f:Ljava/lang/Object;

    check-cast v8, Lkf0/k;

    iget-object v10, v9, Lih0/v$d;->e:Ljava/lang/Object;

    check-cast v10, Llf0/f;

    iget-object v15, v9, Lih0/v$d;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move/from16 p0, v6

    move-object v11, v15

    goto/16 :goto_11

    :pswitch_8
    iget v0, v9, Lih0/v$d;->j:I

    iget-boolean v1, v9, Lih0/v$d;->k:Z

    iget v4, v9, Lih0/v$d;->i:I

    iget-object v7, v9, Lih0/v$d;->h:Ljava/lang/Object;

    check-cast v7, Llf0/f;

    iget-object v8, v9, Lih0/v$d;->g:Ljava/lang/Object;

    check-cast v8, Lif0/f;

    iget-object v10, v9, Lih0/v$d;->f:Ljava/lang/Object;

    check-cast v10, Lkf0/k;

    iget-object v15, v9, Lih0/v$d;->e:Ljava/lang/Object;

    check-cast v15, Llf0/f;

    iget-object v5, v9, Lih0/v$d;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move/from16 p0, v6

    goto/16 :goto_10

    :pswitch_9
    iget v0, v9, Lih0/v$d;->j:I

    iget-boolean v1, v9, Lih0/v$d;->k:Z

    iget v4, v9, Lih0/v$d;->i:I

    iget-object v5, v9, Lih0/v$d;->h:Ljava/lang/Object;

    check-cast v5, Lfn0/b;

    iget-object v7, v9, Lih0/v$d;->g:Ljava/lang/Object;

    check-cast v7, Lif0/f;

    iget-object v8, v9, Lih0/v$d;->f:Ljava/lang/Object;

    check-cast v8, Lkf0/k;

    iget-object v10, v9, Lih0/v$d;->e:Ljava/lang/Object;

    check-cast v10, Llf0/f;

    iget-object v11, v9, Lih0/v$d;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move v13, v6

    move-object v2, v8

    const/4 v14, 0x0

    move-object v8, v7

    goto/16 :goto_c

    :pswitch_a
    iget-boolean v0, v9, Lih0/v$d;->k:Z

    iget v1, v9, Lih0/v$d;->i:I

    iget-object v4, v9, Lih0/v$d;->h:Ljava/lang/Object;

    check-cast v4, Lfn0/b;

    iget-object v5, v9, Lih0/v$d;->g:Ljava/lang/Object;

    check-cast v5, Lif0/f;

    iget-object v7, v9, Lih0/v$d;->f:Ljava/lang/Object;

    check-cast v7, Lkf0/k;

    iget-object v8, v9, Lih0/v$d;->e:Ljava/lang/Object;

    check-cast v8, Llf0/f;

    iget-object v10, v9, Lih0/v$d;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move v13, v6

    const/4 v14, 0x0

    goto/16 :goto_a

    :pswitch_b
    iget-boolean v0, v9, Lih0/v$d;->k:Z

    iget v1, v9, Lih0/v$d;->i:I

    iget-object v4, v9, Lih0/v$d;->g:Ljava/lang/Object;

    check-cast v4, Lif0/f;

    iget-object v5, v9, Lih0/v$d;->f:Ljava/lang/Object;

    check-cast v5, Lkf0/k;

    iget-object v7, v9, Lih0/v$d;->e:Ljava/lang/Object;

    check-cast v7, Llf0/f;

    iget-object v8, v9, Lih0/v$d;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v4, v5

    move v13, v6

    move-object v5, v7

    move-object v6, v8

    const/4 v14, 0x0

    goto/16 :goto_9

    :pswitch_c
    iget-boolean v0, v9, Lih0/v$d;->k:Z

    iget v1, v9, Lih0/v$d;->i:I

    iget-object v4, v9, Lih0/v$d;->f:Ljava/lang/Object;

    check-cast v4, Lkf0/k;

    iget-object v5, v9, Lih0/v$d;->e:Ljava/lang/Object;

    check-cast v5, Llf0/f;

    iget-object v7, v9, Lih0/v$d;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move v2, v0

    move-object v0, v7

    :goto_2
    move-object v11, v4

    move-object v4, v5

    goto :goto_3

    :pswitch_d
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "videoClipCopy oldClipIndex="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v0, "videoClipCopy mediaClip is null"

    invoke-static {v10, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_1
    iget-object v4, v5, Llf0/f;->n:Lkf0/k;

    iget-object v2, v0, Lih0/v;->e:Lml0/a;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v0, v9, Lih0/v$d;->d:Lih0/v;

    iput-object v5, v9, Lih0/v$d;->e:Ljava/lang/Object;

    iput-object v4, v9, Lih0/v$d;->f:Ljava/lang/Object;

    iput v1, v9, Lih0/v$d;->i:I

    move/from16 v7, p2

    iput-boolean v7, v9, Lih0/v$d;->k:Z

    iput v6, v9, Lih0/v$d;->n:I

    invoke-virtual {v2, v1, v9}, Lml0/a;->L(ILts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    goto/16 :goto_18

    :cond_2
    move v2, v7

    goto :goto_2

    :goto_3
    iget-object v5, v4, Llf0/f;->g:Ljf0/c;

    iget-object v7, v4, Llf0/f;->b:Llf0/k;

    iget-boolean v8, v5, Ljf0/c;->a:Z

    if-eqz v8, :cond_3

    iget-object v8, v5, Ljf0/c;->b:Ljava/lang/String;

    if-eqz v8, :cond_3

    move v8, v6

    goto :goto_4

    :cond_3
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_5

    iget-object v5, v5, Ljf0/c;->b:Ljava/lang/String;

    if-eqz v5, :cond_4

    goto :goto_5

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "reversePath should not be null when isReverse is true"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v5, v7, Llf0/k;->a:Ljava/lang/String;

    :goto_5
    const-wide/16 v16, 0x0

    if-eqz v8, :cond_7

    :cond_6
    :goto_6
    move-wide/from16 v7, v16

    goto :goto_8

    :cond_7
    iget-wide v7, v7, Llf0/k;->b:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4}, Llf0/f;->f()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-boolean v7, v4, Llf0/f;->l:Z

    if-eqz v7, :cond_8

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_6

    :goto_8
    iget-object v6, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v14, Lif0/o;->a:Lif0/o;

    invoke-interface {v6, v14}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lif0/f;

    move-object v14, v5

    add-int/lit8 v5, v1, 0x1

    iput-object v0, v9, Lih0/v$d;->d:Lih0/v;

    iput-object v4, v9, Lih0/v$d;->e:Ljava/lang/Object;

    iput-object v11, v9, Lih0/v$d;->f:Ljava/lang/Object;

    iput-object v6, v9, Lih0/v$d;->g:Ljava/lang/Object;

    iput v1, v9, Lih0/v$d;->i:I

    iput-boolean v2, v9, Lih0/v$d;->k:Z

    iput v15, v9, Lih0/v$d;->n:I

    move-object/from16 v17, v4

    move-object v4, v6

    move-object v6, v14

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-interface/range {v4 .. v9}, Lif0/f;->S(ILjava/lang/String;JLts0/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9

    goto/16 :goto_18

    :cond_9
    move-object v6, v11

    move-object v11, v4

    move-object v4, v6

    move-object v6, v0

    move v0, v2

    move-object v2, v5

    move-object/from16 v5, v17

    :goto_9
    check-cast v2, Lfn0/b;

    if-nez v2, :cond_a

    add-int/2addr v1, v13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "copyClip clipIndex="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " failed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_a
    const-string v7, "movit.filter.matrix"

    invoke-virtual {v2, v7}, Lfn0/b;->c(Ljava/lang/String;)Ljn0/b;

    move-result-object v7

    if-nez v7, :cond_c

    iget-object v7, v6, Lqf0/b;->a:Lif0/s;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v7}, Lif0/s;->k()Len0/l1;

    move-result-object v7

    iput-object v6, v9, Lih0/v$d;->d:Lih0/v;

    iput-object v5, v9, Lih0/v$d;->e:Ljava/lang/Object;

    iput-object v4, v9, Lih0/v$d;->f:Ljava/lang/Object;

    iput-object v11, v9, Lih0/v$d;->g:Ljava/lang/Object;

    iput-object v2, v9, Lih0/v$d;->h:Ljava/lang/Object;

    iput v1, v9, Lih0/v$d;->i:I

    iput-boolean v0, v9, Lih0/v$d;->k:Z

    const/4 v8, 0x3

    iput v8, v9, Lih0/v$d;->n:I

    move-object v8, v6

    const-string v6, "movit.filter.matrix"

    move-object v10, v4

    move-object v4, v7

    const-string v7, ""

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v32, v5

    move-object v5, v2

    move-object/from16 v2, v32

    invoke-interface/range {v4 .. v9}, Len0/l1;->Y(Lfn0/b;Ljava/lang/String;Ljava/lang/String;ZLts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    goto/16 :goto_18

    :cond_b
    move-object v8, v2

    move-object v4, v5

    move-object v7, v10

    move-object v5, v11

    move-object/from16 v10, v17

    :goto_a
    move-object v11, v4

    move-object v6, v5

    move-object v2, v7

    move-object v5, v8

    move-object v4, v10

    goto :goto_b

    :cond_c
    move-object v10, v5

    move-object v5, v2

    move-object v2, v10

    move-object v10, v4

    move-object/from16 v17, v6

    move-object v6, v11

    move-object/from16 v4, v17

    move-object v11, v5

    move-object v5, v2

    move-object v2, v10

    :goto_b
    add-int/lit8 v7, v1, 0x1

    iget-object v8, v5, Llf0/f;->c:Llf0/g;

    invoke-virtual {v8}, Llf0/g;->b()J

    move-result-wide v17

    iget-object v8, v5, Llf0/f;->c:Llf0/g;

    invoke-virtual {v8}, Llf0/g;->d()J

    move-result-wide v19

    iput-object v4, v9, Lih0/v$d;->d:Lih0/v;

    iput-object v5, v9, Lih0/v$d;->e:Ljava/lang/Object;

    iput-object v2, v9, Lih0/v$d;->f:Ljava/lang/Object;

    iput-object v6, v9, Lih0/v$d;->g:Ljava/lang/Object;

    iput-object v11, v9, Lih0/v$d;->h:Ljava/lang/Object;

    iput v1, v9, Lih0/v$d;->i:I

    iput-boolean v0, v9, Lih0/v$d;->k:Z

    iput v7, v9, Lih0/v$d;->j:I

    iput v12, v9, Lih0/v$d;->n:I

    move-object v10, v9

    move-wide/from16 v8, v19

    move-wide/from16 v32, v17

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object v4, v6

    move v5, v7

    move-wide/from16 v6, v32

    invoke-interface/range {v4 .. v10}, Lif0/f;->c(IJJLts0/d;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v10

    if-ne v6, v3, :cond_d

    goto/16 :goto_18

    :cond_d
    move-object v8, v4

    move-object/from16 v10, v17

    move v4, v1

    move v1, v0

    move v0, v5

    move-object v5, v11

    move-object/from16 v11, v18

    :goto_c
    new-instance v6, Llf0/g;

    invoke-direct {v6, v5}, Llf0/g;-><init>(Lfn0/b;)V

    iget-object v5, v10, Llf0/f;->d:Lkf0/c;

    const-string v7, "toString(...)"

    if-eqz v5, :cond_e

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v17

    move/from16 p0, v13

    invoke-virtual/range {v17 .. v17}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v13, v14, v15}, Lkf0/c;->a(Lkf0/c;Ljava/lang/String;Ljava/util/ArrayList;I)Lkf0/c;

    move-result-object v5

    move-object/from16 v21, v5

    goto :goto_d

    :cond_e
    move/from16 p0, v13

    move-object/from16 v21, v14

    :goto_d
    iget-object v5, v10, Llf0/f;->g:Ljf0/c;

    const/16 v13, 0xf

    const/4 v15, 0x0

    invoke-static {v5, v15, v13}, Ljf0/c;->a(Ljf0/c;ZI)Ljf0/c;

    move-result-object v23

    new-instance v5, Lkf0/k;

    invoke-direct {v5, v15}, Lkf0/k;-><init>(I)V

    iget-object v13, v10, Llf0/f;->f:Lkf0/f;

    iget v15, v13, Lkf0/f;->a:F

    iget v13, v13, Lkf0/f;->b:F

    new-instance v12, Lkf0/f;

    invoke-direct {v12, v15, v13}, Lkf0/f;-><init>(FF)V

    iget-object v13, v10, Llf0/f;->o:Ljf0/b;

    iget v15, v13, Ljf0/b;->a:I

    iget-object v14, v13, Ljf0/b;->b:Ljava/util/List;

    move-object/from16 v29, v5

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v20, v6

    move-object/from16 v17, v10

    const/16 v6, 0xa

    invoke-static {v14, v6}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljf0/a;

    invoke-static {v7}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v18

    move-object/from16 p2, v6

    invoke-virtual/range {v18 .. v18}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v7

    const/4 v7, 0x7

    invoke-static {v10, v14, v6, v7}, Ljf0/a;->a(Ljf0/a;Ljava/lang/String;Ljava/lang/String;I)Ljf0/a;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p2

    move-object/from16 v7, v18

    goto :goto_e

    :cond_f
    iget-object v6, v13, Ljf0/b;->c:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljf0/a;

    const/16 v13, 0x1f

    const/4 v14, 0x0

    invoke-static {v10, v14, v14, v13}, Ljf0/a;->a(Ljf0/a;Ljava/lang/String;Ljava/lang/String;I)Ljf0/a;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_10
    new-instance v6, Ljf0/b;

    invoke-direct {v6, v15, v5, v7}, Ljf0/b;-><init>(ILjava/util/List;Ljava/util/List;)V

    const-wide/16 v27, 0x0

    const/16 v31, 0x1f93

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v30, v6

    move-object/from16 v22, v12

    invoke-static/range {v17 .. v31}, Llf0/f;->a(Llf0/f;Llf0/l;Llf0/k;Llf0/g;Lkf0/c;Lkf0/f;Ljf0/c;ZZZDLkf0/k;Ljf0/b;I)Llf0/f;

    move-result-object v7

    move-object/from16 v15, v17

    iget-object v5, v11, Lqf0/b;->d:Lcj0/c;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v7}, Lcj0/c;->b(ILlf0/f;)V

    iget-wide v5, v15, Llf0/f;->m:D

    iput-object v11, v9, Lih0/v$d;->d:Lih0/v;

    iput-object v15, v9, Lih0/v$d;->e:Ljava/lang/Object;

    iput-object v2, v9, Lih0/v$d;->f:Ljava/lang/Object;

    iput-object v8, v9, Lih0/v$d;->g:Ljava/lang/Object;

    iput-object v7, v9, Lih0/v$d;->h:Ljava/lang/Object;

    iput v4, v9, Lih0/v$d;->i:I

    iput-boolean v1, v9, Lih0/v$d;->k:Z

    iput v0, v9, Lih0/v$d;->j:I

    const/4 v10, 0x5

    iput v10, v9, Lih0/v$d;->n:I

    invoke-virtual {v11, v0, v5, v6, v9}, Lih0/v;->P(IDLts0/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_11

    goto/16 :goto_18

    :cond_11
    move-object v10, v2

    move-object v5, v11

    :goto_10
    iget-object v2, v7, Llf0/f;->f:Lkf0/f;

    iget v2, v2, Lkf0/f;->b:F

    iput-object v5, v9, Lih0/v$d;->d:Lih0/v;

    iput-object v15, v9, Lih0/v$d;->e:Ljava/lang/Object;

    iput-object v10, v9, Lih0/v$d;->f:Ljava/lang/Object;

    iput-object v7, v9, Lih0/v$d;->g:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v9, Lih0/v$d;->h:Ljava/lang/Object;

    iput v4, v9, Lih0/v$d;->i:I

    iput-boolean v1, v9, Lih0/v$d;->k:Z

    iput v0, v9, Lih0/v$d;->j:I

    const/4 v6, 0x6

    iput v6, v9, Lih0/v$d;->n:I

    const/4 v6, 0x0

    invoke-interface {v8, v0, v2, v6, v9}, Lif0/f;->Y(IFZLts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_12

    goto/16 :goto_18

    :cond_12
    move-object v11, v5

    move-object v8, v10

    move-object v10, v15

    :goto_11
    iget-object v2, v10, Llf0/f;->h:Lmf0/b;

    iput-object v11, v9, Lih0/v$d;->d:Lih0/v;

    iput-object v10, v9, Lih0/v$d;->e:Ljava/lang/Object;

    iput-object v8, v9, Lih0/v$d;->f:Ljava/lang/Object;

    iput-object v7, v9, Lih0/v$d;->g:Ljava/lang/Object;

    iput v4, v9, Lih0/v$d;->i:I

    iput-boolean v1, v9, Lih0/v$d;->k:Z

    iput v0, v9, Lih0/v$d;->j:I

    const/4 v5, 0x7

    iput v5, v9, Lih0/v$d;->n:I

    invoke-virtual {v11, v0, v2, v9}, Lih0/v;->O(ILmf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_13

    goto/16 :goto_18

    :cond_13
    :goto_12
    iget-object v2, v10, Llf0/f;->i:Lpm0/c;

    iput-object v11, v9, Lih0/v$d;->d:Lih0/v;

    iput-object v8, v9, Lih0/v$d;->e:Ljava/lang/Object;

    iput-object v7, v9, Lih0/v$d;->f:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v9, Lih0/v$d;->g:Ljava/lang/Object;

    iput v4, v9, Lih0/v$d;->i:I

    iput-boolean v1, v9, Lih0/v$d;->k:Z

    iput v0, v9, Lih0/v$d;->j:I

    const/16 v5, 0x8

    iput v5, v9, Lih0/v$d;->n:I

    invoke-virtual {v11, v0, v2, v9}, Lih0/v;->N(ILpm0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_14

    goto/16 :goto_18

    :cond_14
    move-object v10, v11

    :goto_13
    iget-object v2, v7, Llf0/f;->d:Lkf0/c;

    iput-object v10, v9, Lih0/v$d;->d:Lih0/v;

    iput-object v8, v9, Lih0/v$d;->e:Ljava/lang/Object;

    iput-object v7, v9, Lih0/v$d;->f:Ljava/lang/Object;

    iput v4, v9, Lih0/v$d;->i:I

    iput-boolean v1, v9, Lih0/v$d;->k:Z

    iput v0, v9, Lih0/v$d;->j:I

    const/16 v5, 0x9

    iput v5, v9, Lih0/v$d;->n:I

    invoke-virtual {v10, v0, v2, v9}, Lih0/v;->J(ILkf0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_15

    goto/16 :goto_18

    :cond_15
    :goto_14
    iget-boolean v2, v7, Llf0/f;->k:Z

    xor-int/lit8 v2, v2, 0x1

    iput-object v10, v9, Lih0/v$d;->d:Lih0/v;

    iput-object v8, v9, Lih0/v$d;->e:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v9, Lih0/v$d;->f:Ljava/lang/Object;

    iput v4, v9, Lih0/v$d;->i:I

    iput-boolean v1, v9, Lih0/v$d;->k:Z

    iput v0, v9, Lih0/v$d;->j:I

    const/16 v6, 0xa

    iput v6, v9, Lih0/v$d;->n:I

    invoke-virtual {v10, v0, v2, v9}, Lih0/v;->k0(IZLts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_16

    goto :goto_18

    :cond_16
    move-object v5, v8

    move-object v7, v10

    :goto_15
    iget-object v2, v7, Lqf0/b;->a:Lif0/s;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v7, v9, Lih0/v$d;->d:Lih0/v;

    iput-object v5, v9, Lih0/v$d;->e:Ljava/lang/Object;

    iput v4, v9, Lih0/v$d;->i:I

    iput-boolean v1, v9, Lih0/v$d;->k:Z

    iput v0, v9, Lih0/v$d;->j:I

    const/16 v6, 0xb

    iput v6, v9, Lih0/v$d;->n:I

    invoke-interface {v2, v9}, Lif0/s;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_17

    goto :goto_18

    :cond_17
    :goto_16
    iget-object v2, v7, Lih0/v;->i:Luk0/b;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v6, v7, Lqf0/b;->d:Lcj0/c;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcj0/c;->n()Llf0/h;

    move-result-object v6

    iget-object v6, v6, Llf0/h;->f:Lkf0/j;

    iput-object v7, v9, Lih0/v$d;->d:Lih0/v;

    iput-object v5, v9, Lih0/v$d;->e:Ljava/lang/Object;

    iput v4, v9, Lih0/v$d;->i:I

    iput-boolean v1, v9, Lih0/v$d;->k:Z

    iput v0, v9, Lih0/v$d;->j:I

    const/16 v8, 0xc

    iput v8, v9, Lih0/v$d;->n:I

    const/4 v8, 0x4

    const/4 v15, 0x0

    invoke-static {v2, v6, v15, v9, v8}, Lqf0/d;->v(Lqf0/d;Lkf0/j;ZLts0/d;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_18

    goto :goto_18

    :cond_18
    :goto_17
    iget-object v2, v7, Lqf0/b;->a:Lif0/s;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v7, v9, Lih0/v$d;->d:Lih0/v;

    iput-object v5, v9, Lih0/v$d;->e:Ljava/lang/Object;

    iput v4, v9, Lih0/v$d;->i:I

    iput-boolean v1, v9, Lih0/v$d;->k:Z

    iput v0, v9, Lih0/v$d;->j:I

    const/16 v6, 0xd

    iput v6, v9, Lih0/v$d;->n:I

    invoke-interface {v2, v9}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_19

    :goto_18
    return-object v3

    :cond_19
    move v3, v4

    move-object v4, v5

    move-object v5, v7

    :goto_19
    if-eqz v1, :cond_1a

    new-instance v1, Lpg0/e$k0;

    invoke-direct {v1, v3, v4}, Lpg0/e$k0;-><init>(ILkf0/k;)V

    invoke-virtual {v5, v1}, Lqf0/b;->D(Lpg0/e;)V

    :cond_1a
    iget-object v1, v5, Lih0/v;->f:Lug0/h;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lug0/h;->R(I)V

    invoke-virtual {v5}, Lqf0/b;->H()V

    new-instance v1, Lei0/a$g;

    sget-object v2, Lye0/m;->e:Lye0/m;

    invoke-direct {v1, v2}, Lei0/a$g;-><init>(Lye0/m;)V

    iget-object v2, v5, Lqf0/b;->c:Lpf0/f;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lpf0/f;->r0(Lmg0/a;)V

    iget-object v1, v5, Lqf0/b;->c:Lpf0/f;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    move/from16 v13, p0

    invoke-virtual {v1, v0, v13}, Lpf0/f;->q0(IZ)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o0(ILkf0/k;Lts0/d;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lih0/h0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lih0/h0;

    iget v1, v0, Lih0/h0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lih0/h0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lih0/h0;

    invoke-direct {v0, p0, p3}, Lih0/h0;-><init>(Lih0/v;Lts0/d;)V

    :goto_0
    iget-object p3, v0, Lih0/h0;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lih0/h0;->i:I

    const/4 v3, 0x0

    const-string v4, "videoClipCopyRevert clipIndex="

    const-string v5, "VideoClipUseCase"

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v10, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget p0, v0, Lih0/h0;->f:I

    iget-object p1, v0, Lih0/h0;->e:Ljava/lang/Object;

    check-cast p1, Llf0/f;

    iget-object p2, v0, Lih0/h0;->d:Lih0/v;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lih0/h0;->f:I

    iget-object p1, v0, Lih0/h0;->e:Ljava/lang/Object;

    check-cast p1, Llf0/f;

    iget-object p2, v0, Lih0/h0;->d:Lih0/v;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget p0, v0, Lih0/h0;->f:I

    iget-object p1, v0, Lih0/h0;->e:Ljava/lang/Object;

    check-cast p1, Llf0/f;

    iget-object p2, v0, Lih0/h0;->d:Lih0/v;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget p0, v0, Lih0/h0;->f:I

    iget-object p1, v0, Lih0/h0;->e:Ljava/lang/Object;

    check-cast p1, Lkf0/k;

    iget-object p2, v0, Lih0/h0;->d:Lih0/v;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    iget p1, v0, Lih0/h0;->f:I

    iget-object p0, v0, Lih0/h0;->e:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lkf0/k;

    iget-object p0, v0, Lih0/h0;->d:Lih0/v;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v5, p3}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v2, Lif0/o;->a:Lif0/o;

    invoke-interface {p3, v2}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lif0/f;

    iput-object p0, v0, Lih0/h0;->d:Lih0/v;

    iput-object p2, v0, Lih0/h0;->e:Ljava/lang/Object;

    iput p1, v0, Lih0/h0;->f:I

    iput v10, v0, Lih0/h0;->i:I

    invoke-interface {p3, p1, v0}, Lif0/f;->d(ILts0/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " failed"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_8
    iget-object p3, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Lcj0/c;->l(I)Llf0/f;

    move-result-object p3

    if-eqz p3, :cond_9

    iget-object p3, p3, Llf0/f;->o:Ljf0/b;

    iput-object p0, v0, Lih0/h0;->d:Lih0/v;

    iput-object p2, v0, Lih0/h0;->e:Ljava/lang/Object;

    iput p1, v0, Lih0/h0;->f:I

    iput v9, v0, Lih0/h0;->i:I

    invoke-virtual {p0, p1, p3, v0}, Lih0/v;->c0(ILjf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v11, p2

    move-object p2, p0

    move p0, p1

    move-object p1, v11

    :goto_2
    iget-object p3, p2, Lqf0/b;->d:Lcj0/c;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p3, p0}, Lcj0/c;->q(I)Llf0/f;

    move-result-object p3

    iget-object v2, p2, Lih0/v;->e:Lml0/a;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object p2, v0, Lih0/h0;->d:Lih0/v;

    iput-object p3, v0, Lih0/h0;->e:Ljava/lang/Object;

    iput p0, v0, Lih0/h0;->f:I

    iput v8, v0, Lih0/h0;->i:I

    invoke-virtual {v2, p0, p1, v0}, Lml0/a;->J(ILkf0/k;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object p1, p3

    :goto_3
    iget-object p3, p2, Lih0/v;->i:Luk0/b;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, p2, Lqf0/b;->d:Lcj0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcj0/c;->n()Llf0/h;

    move-result-object v2

    iget-object v2, v2, Llf0/h;->f:Lkf0/j;

    iput-object p2, v0, Lih0/h0;->d:Lih0/v;

    iput-object p1, v0, Lih0/h0;->e:Ljava/lang/Object;

    iput p0, v0, Lih0/h0;->f:I

    iput v7, v0, Lih0/h0;->i:I

    invoke-static {p3, v2, v3, v0, v7}, Lqf0/d;->v(Lqf0/d;Lkf0/j;ZLts0/d;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    iget-object p3, p2, Lqf0/b;->a:Lif0/s;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object p2, v0, Lih0/h0;->d:Lih0/v;

    iput-object p1, v0, Lih0/h0;->e:Ljava/lang/Object;

    iput p0, v0, Lih0/h0;->f:I

    iput v6, v0, Lih0/h0;->i:I

    invoke-interface {p3, v0}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    :goto_6
    iget-object p3, p2, Lih0/v;->f:Lug0/h;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Llf0/f;->d:Lkf0/c;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lkf0/c;->a:Ljava/lang/String;

    goto :goto_7

    :cond_d
    const/4 p1, 0x0

    :goto_7
    invoke-virtual {p3, p1}, Lug0/h;->Q(Ljava/lang/String;)V

    invoke-virtual {p2}, Lqf0/b;->H()V

    sub-int/2addr p0, v10

    iget-object p1, p2, Lqf0/b;->c:Lpf0/f;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lpf0/f;->d0(I)V

    iget-object p1, p2, Lqf0/b;->c:Lpf0/f;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v3}, Lpf0/f;->q0(IZ)V

    new-instance p0, Lei0/a$g;

    sget-object p1, Lye0/m;->e:Lye0/m;

    invoke-direct {p0, p1}, Lei0/a$g;-><init>(Lye0/m;)V

    iget-object p1, p2, Lqf0/b;->c:Lpf0/f;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lpf0/f;->r0(Lmg0/a;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final p0(ILjava/lang/String;Ljava/lang/String;Lts0/d;Z)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lih0/i0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lih0/i0;

    iget v4, v3, Lih0/i0;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lih0/i0;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lih0/i0;

    invoke-direct {v3, v0, v2}, Lih0/i0;-><init>(Lih0/v;Lts0/d;)V

    :goto_0
    iget-object v2, v3, Lih0/i0;->s:Ljava/lang/Object;

    sget-object v4, Lss0/a;->a:Lss0/a;

    iget v5, v3, Lih0/i0;->y:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const-string v10, "VideoClipUseCase"

    const/4 v11, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Lih0/i0;->l:I

    iget-wide v4, v3, Lih0/i0;->r:J

    iget-wide v6, v3, Lih0/i0;->q:J

    iget-wide v10, v3, Lih0/i0;->p:J

    iget-wide v12, v3, Lih0/i0;->o:J

    iget-wide v14, v3, Lih0/i0;->n:J

    iget-boolean v1, v3, Lih0/i0;->m:Z

    iget v8, v3, Lih0/i0;->k:I

    iget-object v9, v3, Lih0/i0;->j:Lfn0/a;

    move/from16 v16, v0

    iget-object v0, v3, Lih0/i0;->i:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v3, Lih0/i0;->h:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v3, Lih0/i0;->g:Llf0/f;

    move-object/from16 p2, v0

    iget-object v0, v3, Lih0/i0;->f:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v3, Lih0/i0;->e:Ljava/lang/String;

    iget-object v3, v3, Lih0/i0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-wide/from16 v31, v12

    move-wide v12, v10

    move-wide/from16 v10, v31

    move-object/from16 v2, p0

    move-object/from16 v33, p1

    move/from16 v32, v1

    move-wide/from16 v34, v4

    move-wide/from16 v36, v6

    move/from16 v26, v8

    move-wide v4, v14

    move/from16 v31, v16

    move-object/from16 v16, p2

    move-object v15, v0

    move-object/from16 v0, p3

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lih0/i0;->l:I

    iget-wide v7, v3, Lih0/i0;->r:J

    iget-wide v9, v3, Lih0/i0;->q:J

    iget-wide v11, v3, Lih0/i0;->p:J

    iget-wide v13, v3, Lih0/i0;->o:J

    move-wide v15, v7

    iget-wide v6, v3, Lih0/i0;->n:J

    iget-boolean v1, v3, Lih0/i0;->m:Z

    iget v8, v3, Lih0/i0;->k:I

    iget-object v5, v3, Lih0/i0;->j:Lfn0/a;

    move/from16 p0, v0

    iget-object v0, v3, Lih0/i0;->i:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v3, Lih0/i0;->h:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v3, Lih0/i0;->g:Llf0/f;

    move-object/from16 p3, v0

    iget-object v0, v3, Lih0/i0;->f:Ljava/lang/String;

    move-object/from16 p5, v0

    iget-object v0, v3, Lih0/i0;->e:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v3, Lih0/i0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move/from16 v24, p0

    move-object/from16 v25, p1

    move-wide/from16 v22, v11

    move-wide v12, v13

    move-wide/from16 v29, v15

    move-object/from16 v15, v18

    const/4 v2, 0x0

    move-object v14, v5

    move v11, v8

    move-wide/from16 v18, v9

    move-object/from16 v8, p2

    move-object v5, v3

    move-wide v9, v6

    move-object/from16 v7, p3

    move v6, v1

    move-object v1, v4

    move-object/from16 v4, p5

    goto/16 :goto_5

    :cond_3
    iget v0, v3, Lih0/i0;->l:I

    iget-wide v5, v3, Lih0/i0;->r:J

    iget-wide v8, v3, Lih0/i0;->q:J

    iget-wide v10, v3, Lih0/i0;->p:J

    iget-wide v12, v3, Lih0/i0;->o:J

    iget-wide v14, v3, Lih0/i0;->n:J

    iget-boolean v1, v3, Lih0/i0;->m:Z

    iget v7, v3, Lih0/i0;->k:I

    move/from16 v18, v0

    iget-object v0, v3, Lih0/i0;->j:Lfn0/a;

    move-object/from16 p0, v0

    iget-object v0, v3, Lih0/i0;->i:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v3, Lih0/i0;->h:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v3, Lih0/i0;->g:Llf0/f;

    move-object/from16 p3, v0

    iget-object v0, v3, Lih0/i0;->f:Ljava/lang/String;

    move-object/from16 p5, v0

    iget-object v0, v3, Lih0/i0;->e:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v3, Lih0/i0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p5

    move-object/from16 v27, v4

    move-wide/from16 v16, v5

    move-wide/from16 v22, v10

    move/from16 v4, v18

    move v6, v1

    move-object v5, v3

    move v11, v7

    move-object/from16 v3, p1

    move-object/from16 v7, p3

    move-wide/from16 v41, v14

    move-object/from16 v14, p0

    move-object/from16 v15, v19

    move-wide/from16 v18, v8

    move-wide/from16 v9, v41

    move-object/from16 v8, p2

    goto/16 :goto_4

    :cond_4
    iget v0, v3, Lih0/i0;->l:I

    iget-wide v5, v3, Lih0/i0;->r:J

    iget-wide v11, v3, Lih0/i0;->q:J

    iget-wide v13, v3, Lih0/i0;->p:J

    iget-wide v8, v3, Lih0/i0;->o:J

    move-wide/from16 v18, v8

    iget-wide v7, v3, Lih0/i0;->n:J

    iget-boolean v1, v3, Lih0/i0;->m:Z

    iget v9, v3, Lih0/i0;->k:I

    iget-object v15, v3, Lih0/i0;->i:Ljava/lang/String;

    move/from16 p0, v0

    iget-object v0, v3, Lih0/i0;->h:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v3, Lih0/i0;->g:Llf0/f;

    move-object/from16 p2, v0

    iget-object v0, v3, Lih0/i0;->f:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v3, Lih0/i0;->e:Ljava/lang/String;

    move-object/from16 p5, v0

    iget-object v0, v3, Lih0/i0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move/from16 v16, p0

    move-object/from16 p0, v2

    move-wide/from16 v23, v7

    move-wide/from16 v29, v13

    move-wide/from16 v17, v18

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object v2, v0

    move-object/from16 v19, v4

    move-object v0, v15

    move-object/from16 v41, v3

    move-object/from16 v3, p5

    move-wide/from16 v42, v5

    move v6, v1

    move-object/from16 v5, v41

    move-object v1, v10

    move-wide v10, v11

    move-wide/from16 v12, v42

    :goto_1
    move-object/from16 v4, p3

    goto/16 :goto_3

    :cond_5
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "videoClipCutAudio clipIndex="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v0, "videoClipCutAudio videoClip is null"

    invoke-static {v10, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_6
    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v11}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f12003b

    invoke-virtual {v5, v7, v11, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getQuantityString(...)"

    invoke-static {v5, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Llf0/f;->b:Llf0/k;

    iget-object v7, v6, Llf0/k;->a:Ljava/lang/String;

    iget-wide v8, v6, Llf0/k;->b:J

    new-instance v6, Lhn0/a;

    invoke-direct {v6, v7, v8, v9}, Lhn0/a;-><init>(Ljava/lang/String;J)V

    iget-object v12, v2, Llf0/f;->c:Llf0/g;

    invoke-virtual {v12}, Llf0/g;->b()J

    move-result-wide v12

    iget-object v14, v2, Llf0/f;->c:Llf0/g;

    invoke-virtual {v14}, Llf0/g;->d()J

    move-result-wide v14

    iget-object v11, v2, Llf0/f;->c:Llf0/g;

    move-object/from16 v19, v10

    invoke-virtual {v11}, Llf0/g;->e()J

    move-result-wide v10

    move-object/from16 v21, v4

    iget-object v4, v2, Llf0/f;->c:Llf0/g;

    move-wide/from16 v22, v14

    invoke-virtual {v4}, Llf0/g;->f()J

    move-result-wide v14

    sub-long v24, v14, v10

    sub-long v26, v22, v12

    cmp-long v4, v24, v26

    if-gez v4, :cond_7

    add-long v22, v12, v24

    :cond_7
    move-wide/from16 v24, v14

    move-wide/from16 v14, v22

    iget-object v4, v0, Lqf0/b;->b:Lbw0/d1;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, v4, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v4}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpf0/u;

    iget-object v4, v4, Lpf0/u;->l:Ljava/util/List;

    move-object/from16 v22, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_2
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_9

    move-object/from16 v23, v6

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-wide/from16 v26, v10

    instance-of v10, v6, Lig0/d;

    if-eqz v10, :cond_8

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v6, v23

    move-wide/from16 v10, v26

    goto :goto_2

    :cond_9
    move-object/from16 v23, v6

    move-wide/from16 v26, v10

    const/4 v6, -0x1

    invoke-static {v6, v4}, Lqg0/f;->j(ILjava/util/ArrayList;)I

    move-result v4

    const/16 v6, 0x20

    if-le v4, v6, :cond_a

    const v1, 0x7f140f37

    const/4 v6, 0x0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lqf0/b;->F(I[Ljava/lang/Object;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_a
    const/4 v6, 0x0

    iget-object v10, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v10}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v11, Lif0/o;->f:Lif0/o;

    invoke-interface {v10, v11}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lif0/b;

    iput-object v0, v3, Lih0/i0;->d:Lih0/v;

    move-object/from16 v11, p2

    iput-object v11, v3, Lih0/i0;->e:Ljava/lang/String;

    move-object/from16 v6, p3

    iput-object v6, v3, Lih0/i0;->f:Ljava/lang/String;

    iput-object v2, v3, Lih0/i0;->g:Llf0/f;

    iput-object v5, v3, Lih0/i0;->h:Ljava/lang/String;

    iput-object v7, v3, Lih0/i0;->i:Ljava/lang/String;

    iput v1, v3, Lih0/i0;->k:I

    move/from16 v0, p5

    iput-boolean v0, v3, Lih0/i0;->m:Z

    iput-wide v8, v3, Lih0/i0;->n:J

    iput-wide v12, v3, Lih0/i0;->o:J

    iput-wide v14, v3, Lih0/i0;->p:J

    move-wide/from16 v0, v26

    iput-wide v0, v3, Lih0/i0;->q:J

    move-wide/from16 v0, v24

    iput-wide v0, v3, Lih0/i0;->r:J

    iput v4, v3, Lih0/i0;->l:I

    const/4 v0, 0x1

    iput v0, v3, Lih0/i0;->y:I

    move-object/from16 v16, v3

    move-object/from16 p4, v5

    move-object v3, v7

    move-wide/from16 v17, v8

    move-object v5, v11

    move-wide v8, v12

    move-object/from16 v1, v19

    move-object/from16 v0, v21

    move-object/from16 v7, v23

    move-wide/from16 v12, v26

    move/from16 v19, v4

    move-object v4, v10

    move-wide v10, v14

    move-wide/from16 v14, v24

    invoke-interface/range {v4 .. v16}, Lif0/b;->v(Ljava/lang/String;Ljava/lang/String;Lhn0/a;JJJJLts0/d;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v16

    if-ne v4, v0, :cond_b

    move-object v1, v0

    goto/16 :goto_7

    :cond_b
    move/from16 v6, p5

    move-object v7, v2

    move-wide/from16 v29, v10

    move/from16 v16, v19

    move-wide/from16 v12, v24

    move-wide/from16 v10, v26

    move-object/from16 v2, p0

    move-object/from16 v19, v0

    move-object v0, v3

    move-object/from16 p0, v4

    move-wide/from16 v23, v17

    move-object/from16 v3, p2

    move-wide/from16 v17, v8

    move/from16 v9, p1

    move-object/from16 v8, p4

    goto/16 :goto_1

    :goto_3
    move-object/from16 v14, p0

    check-cast v14, Lfn0/a;

    const-string v15, "videoClipCutAudio appendAudioClip trackIn="

    move/from16 v25, v6

    const-string v6, " trackOut="

    invoke-static {v10, v11, v15, v6}, Lg0/a;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_e

    iget-object v1, v7, Llf0/f;->o:Ljf0/b;

    iput-object v2, v5, Lih0/i0;->d:Lih0/v;

    iput-object v3, v5, Lih0/i0;->e:Ljava/lang/String;

    iput-object v4, v5, Lih0/i0;->f:Ljava/lang/String;

    iput-object v7, v5, Lih0/i0;->g:Llf0/f;

    iput-object v8, v5, Lih0/i0;->h:Ljava/lang/String;

    iput-object v0, v5, Lih0/i0;->i:Ljava/lang/String;

    iput-object v14, v5, Lih0/i0;->j:Lfn0/a;

    iput v9, v5, Lih0/i0;->k:I

    move/from16 v6, v25

    iput-boolean v6, v5, Lih0/i0;->m:Z

    move-object v15, v3

    move-object/from16 v25, v4

    move-wide/from16 v3, v23

    iput-wide v3, v5, Lih0/i0;->n:J

    move-wide/from16 v3, v17

    iput-wide v3, v5, Lih0/i0;->o:J

    move-wide/from16 v3, v29

    iput-wide v3, v5, Lih0/i0;->p:J

    iput-wide v10, v5, Lih0/i0;->q:J

    iput-wide v12, v5, Lih0/i0;->r:J

    move-object/from16 v26, v0

    move/from16 v0, v16

    iput v0, v5, Lih0/i0;->l:I

    const/4 v0, 0x2

    iput v0, v5, Lih0/i0;->y:I

    invoke-virtual {v2, v9, v1, v5}, Lih0/v;->c0(ILjf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_c

    goto/16 :goto_7

    :cond_c
    move-wide/from16 v41, v10

    move v11, v9

    move-wide/from16 v9, v23

    move-wide/from16 v22, v3

    move/from16 v4, v16

    move-wide/from16 v43, v17

    move-wide/from16 v18, v41

    move-wide/from16 v16, v12

    move-wide/from16 v12, v43

    move-object/from16 v27, v1

    move-object v0, v2

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    :goto_4
    iget-object v1, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    move/from16 v24, v4

    sget-object v4, Lif0/o;->a:Lif0/o;

    invoke-interface {v1, v4}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lif0/f;

    iput-object v0, v5, Lih0/i0;->d:Lih0/v;

    iput-object v15, v5, Lih0/i0;->e:Ljava/lang/String;

    iput-object v2, v5, Lih0/i0;->f:Ljava/lang/String;

    iput-object v7, v5, Lih0/i0;->g:Llf0/f;

    iput-object v8, v5, Lih0/i0;->h:Ljava/lang/String;

    iput-object v3, v5, Lih0/i0;->i:Ljava/lang/String;

    iput-object v14, v5, Lih0/i0;->j:Lfn0/a;

    iput v11, v5, Lih0/i0;->k:I

    iput-boolean v6, v5, Lih0/i0;->m:Z

    iput-wide v9, v5, Lih0/i0;->n:J

    iput-wide v12, v5, Lih0/i0;->o:J

    move-object v4, v2

    move-object/from16 v25, v3

    move-wide/from16 v2, v22

    iput-wide v2, v5, Lih0/i0;->p:J

    move-wide/from16 v2, v18

    iput-wide v2, v5, Lih0/i0;->q:J

    move-wide/from16 v2, v16

    iput-wide v2, v5, Lih0/i0;->r:J

    move-object/from16 v16, v0

    move/from16 v0, v24

    iput v0, v5, Lih0/i0;->l:I

    const/4 v0, 0x3

    iput v0, v5, Lih0/i0;->y:I

    const/4 v0, 0x0

    move-wide/from16 v29, v2

    const/4 v2, 0x0

    invoke-interface {v1, v11, v0, v2, v5}, Lif0/f;->Y(IFZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v27

    if-ne v0, v1, :cond_d

    goto/16 :goto_7

    :cond_d
    move-object/from16 v0, v16

    :goto_5
    move-object/from16 v27, v1

    move-object v2, v14

    move-wide/from16 v21, v22

    move-object/from16 v3, v25

    move-wide/from16 v16, v29

    move-wide/from16 v41, v9

    move-object v10, v0

    move v9, v6

    move-object v0, v15

    move/from16 v6, v24

    move-wide v14, v12

    move-wide/from16 v12, v41

    goto :goto_6

    :cond_e
    move-object/from16 v26, v0

    move-object v0, v2

    move-object v15, v3

    move/from16 v6, v25

    move-object/from16 v25, v4

    move-wide/from16 v3, v29

    move-wide/from16 v21, v3

    move-object v2, v14

    move-object/from16 v27, v19

    move-object/from16 v4, v25

    move-object/from16 v3, v26

    move-wide/from16 v41, v10

    move-object v10, v0

    move v11, v9

    move-object v0, v15

    move-wide/from16 v14, v17

    move v9, v6

    move-wide/from16 v18, v41

    move/from16 v6, v16

    move-wide/from16 v16, v12

    move-wide/from16 v12, v23

    :goto_6
    iget-object v1, v10, Lqf0/b;->a:Lif0/s;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v10, v5, Lih0/i0;->d:Lih0/v;

    iput-object v0, v5, Lih0/i0;->e:Ljava/lang/String;

    iput-object v4, v5, Lih0/i0;->f:Ljava/lang/String;

    iput-object v7, v5, Lih0/i0;->g:Llf0/f;

    iput-object v8, v5, Lih0/i0;->h:Ljava/lang/String;

    iput-object v3, v5, Lih0/i0;->i:Ljava/lang/String;

    iput-object v2, v5, Lih0/i0;->j:Lfn0/a;

    iput v11, v5, Lih0/i0;->k:I

    iput-boolean v9, v5, Lih0/i0;->m:Z

    iput-wide v12, v5, Lih0/i0;->n:J

    iput-wide v14, v5, Lih0/i0;->o:J

    move-object/from16 v24, v2

    move-object/from16 v23, v3

    move-wide/from16 v2, v21

    iput-wide v2, v5, Lih0/i0;->p:J

    move-wide/from16 v2, v18

    iput-wide v2, v5, Lih0/i0;->q:J

    move-wide/from16 v2, v16

    iput-wide v2, v5, Lih0/i0;->r:J

    iput v6, v5, Lih0/i0;->l:I

    move-object/from16 v16, v0

    const/4 v0, 0x4

    iput v0, v5, Lih0/i0;->y:I

    invoke-interface {v1, v5}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v27

    if-ne v0, v1, :cond_f

    :goto_7
    return-object v1

    :cond_f
    move-wide/from16 v34, v2

    move-object v0, v4

    move/from16 v31, v6

    move-object/from16 v33, v8

    move/from16 v32, v9

    move-object v3, v10

    move/from16 v26, v11

    move-wide v4, v12

    move-wide v10, v14

    move-object/from16 v15, v16

    move-wide/from16 v36, v18

    move-wide/from16 v12, v21

    move-object/from16 v2, v23

    move-object/from16 v9, v24

    move-object/from16 v16, v7

    :goto_8
    if-eqz v9, :cond_11

    new-instance v1, Llf0/c;

    move-object v6, v1

    new-instance v1, Llf0/a;

    move-object/from16 v24, v9

    const/4 v9, 0x0

    const/16 v14, 0x258

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x1

    move-object/from16 v38, v3

    move-wide v3, v4

    move-object/from16 p0, v15

    move-object/from16 v40, v17

    move-object/from16 v15, v24

    move/from16 v39, v26

    move-object/from16 v5, v33

    invoke-direct/range {v1 .. v14}, Llf0/a;-><init>(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJI)V

    new-instance v3, Llf0/d;

    invoke-direct {v3, v15}, Llf0/d;-><init>(Lfn0/a;)V

    move-object/from16 v6, v40

    invoke-direct {v6, v0, v1, v3}, Llf0/c;-><init>(Ljava/lang/String;Llf0/a;Llf0/d;)V

    move-object/from16 v10, v38

    iget-object v3, v10, Lqf0/b;->d:Lcj0/c;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-virtual {v3, v4, v0, v6}, Lcj0/c;->a(Ljava/lang/String;Ljava/lang/String;Llf0/c;)V

    const/16 v29, 0x0

    const/16 v30, 0x7bff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v16 .. v30}, Llf0/f;->a(Llf0/f;Llf0/l;Llf0/k;Llf0/g;Lkf0/c;Lkf0/f;Ljf0/c;ZZZDLkf0/k;Ljf0/b;I)Llf0/f;

    move-result-object v3

    move-object/from16 v7, v16

    iget-object v5, v10, Lqf0/b;->d:Lcj0/c;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    move/from16 v11, v39

    invoke-virtual {v5, v11, v3}, Lcj0/c;->t(ILlf0/f;)V

    if-eqz v32, :cond_10

    new-instance v25, Lpg0/e$w0;

    iget-object v3, v7, Llf0/f;->o:Ljf0/b;

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    move-object/from16 v28, v4

    move/from16 v26, v11

    move/from16 v27, v31

    invoke-direct/range {v25 .. v30}, Lpg0/e$w0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljf0/b;)V

    move-object/from16 v0, v25

    move/from16 v26, v27

    invoke-virtual {v10, v0}, Lqf0/b;->D(Lpg0/e;)V

    goto :goto_9

    :cond_10
    move-object/from16 v29, v0

    move-object/from16 v28, v4

    move/from16 v26, v31

    :goto_9
    new-instance v25, Lig0/d;

    iget-boolean v0, v1, Llf0/a;->f:Z

    move-object/from16 v32, v28

    move-object/from16 v31, v29

    move-wide/from16 v29, v34

    move-wide/from16 v27, v36

    move/from16 v34, v0

    invoke-direct/range {v25 .. v34}, Lig0/d;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, v25

    iput-object v2, v0, Lig0/d;->g:Ljava/lang/String;

    iget-object v1, v7, Llf0/f;->c:Llf0/g;

    invoke-virtual {v1}, Llf0/g;->a()J

    move-result-wide v1

    iput-wide v1, v0, Lig0/d;->i:J

    new-instance v1, Lpf0/t$d;

    invoke-direct {v1, v0}, Lpf0/t$d;-><init>(Lig0/a;)V

    iget-object v0, v10, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lpf0/g;->b0(Lmg0/a;)V

    new-instance v0, Lpf0/t$q;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lpf0/t$q;-><init>(Z)V

    iget-object v1, v10, Lqf0/b;->c:Lpf0/f;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lpf0/g;->b0(Lmg0/a;)V

    new-instance v0, Lpf0/t$p;

    sget-object v1, Lhg0/a;->c:Lhg0/a;

    invoke-direct {v0, v1}, Lpf0/t$p;-><init>(Lhg0/a;)V

    iget-object v1, v10, Lqf0/b;->c:Lpf0/f;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_11
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final q0(IILjava/lang/String;Ljava/lang/String;Ljf0/b;Lts0/d;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    instance-of v5, v4, Lih0/j0;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lih0/j0;

    iget v6, v5, Lih0/j0;->m:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lih0/j0;->m:I

    goto :goto_0

    :cond_0
    new-instance v5, Lih0/j0;

    invoke-direct {v5, v0, v4}, Lih0/j0;-><init>(Lih0/v;Lts0/d;)V

    :goto_0
    iget-object v4, v5, Lih0/j0;->k:Ljava/lang/Object;

    sget-object v6, Lss0/a;->a:Lss0/a;

    iget v7, v5, Lih0/j0;->m:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v11, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v5, Lih0/j0;->i:I

    iget-object v1, v5, Lih0/j0;->f:Ljava/lang/Object;

    check-cast v1, Llf0/c;

    iget-object v1, v5, Lih0/j0;->e:Ljava/lang/String;

    iget-object v2, v5, Lih0/j0;->d:Lih0/v;

    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget v0, v5, Lih0/j0;->j:I

    iget v1, v5, Lih0/j0;->i:I

    iget-object v2, v5, Lih0/j0;->h:Ljava/lang/Object;

    iget-object v3, v5, Lih0/j0;->g:Ljf0/b;

    iget-object v7, v5, Lih0/j0;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v5, Lih0/j0;->e:Ljava/lang/String;

    iget-object v13, v5, Lih0/j0;->d:Lih0/v;

    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v4, v2

    move-object/from16 v27, v3

    move v2, v1

    move-object v1, v7

    goto/16 :goto_2

    :cond_4
    iget v0, v5, Lih0/j0;->j:I

    iget v1, v5, Lih0/j0;->i:I

    iget-object v2, v5, Lih0/j0;->h:Ljava/lang/Object;

    check-cast v2, Llf0/f;

    iget-object v3, v5, Lih0/j0;->g:Ljf0/b;

    iget-object v7, v5, Lih0/j0;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v13, v5, Lih0/j0;->e:Ljava/lang/String;

    iget-object v14, v5, Lih0/j0;->d:Lih0/v;

    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move-object v7, v3

    move-object/from16 v3, v29

    goto/16 :goto_1

    :cond_5
    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "videoClipCutAudioUndo videoIndex="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " trackUuid="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " uuid="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "VideoClipUseCase"

    invoke-static {v7, v4}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3}, Lcj0/c;->e(Ljava/lang/String;Ljava/lang/String;)Llf0/c;

    move-result-object v4

    iget-object v13, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v13}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v13

    if-eqz v4, :cond_f

    if-nez v13, :cond_6

    goto/16 :goto_7

    :cond_6
    iget-object v4, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v7, Lif0/o;->f:Lif0/o;

    invoke-interface {v4, v7}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lif0/b;

    iput-object v0, v5, Lih0/j0;->d:Lih0/v;

    iput-object v2, v5, Lih0/j0;->e:Ljava/lang/String;

    iput-object v3, v5, Lih0/j0;->f:Ljava/lang/Object;

    move-object/from16 v7, p5

    iput-object v7, v5, Lih0/j0;->g:Ljf0/b;

    iput-object v13, v5, Lih0/j0;->h:Ljava/lang/Object;

    iput v1, v5, Lih0/j0;->i:I

    move/from16 v14, p2

    iput v14, v5, Lih0/j0;->j:I

    iput v11, v5, Lih0/j0;->m:I

    invoke-interface {v4, v2, v3, v5}, Lif0/b;->b(Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_7

    goto/16 :goto_5

    :cond_7
    move/from16 v29, v14

    move-object v14, v0

    move/from16 v0, v29

    move-object/from16 v29, v13

    move-object v13, v2

    move-object/from16 v2, v29

    :goto_1
    move-object v15, v4

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v14, Lqf0/b;->a:Lif0/s;

    invoke-static {v15}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v8, Lif0/o;->a:Lif0/o;

    invoke-interface {v15, v8}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lif0/f;

    iget-object v2, v2, Llf0/f;->f:Lkf0/f;

    iget v2, v2, Lkf0/f;->b:F

    iput-object v14, v5, Lih0/j0;->d:Lih0/v;

    iput-object v13, v5, Lih0/j0;->e:Ljava/lang/String;

    iput-object v3, v5, Lih0/j0;->f:Ljava/lang/Object;

    iput-object v7, v5, Lih0/j0;->g:Ljf0/b;

    iput-object v4, v5, Lih0/j0;->h:Ljava/lang/Object;

    iput v1, v5, Lih0/j0;->i:I

    iput v0, v5, Lih0/j0;->j:I

    iput v10, v5, Lih0/j0;->m:I

    invoke-interface {v8, v1, v2, v11, v5}, Lif0/f;->Y(IFZLts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    goto/16 :goto_5

    :cond_8
    move v2, v1

    move-object v1, v3

    move-object/from16 v27, v7

    move-object v10, v13

    move-object v13, v14

    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v13, Lqf0/b;->d:Lcj0/c;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v10, v1}, Lcj0/c;->p(Ljava/lang/String;Ljava/lang/String;)Llf0/c;

    move-result-object v3

    iget-object v4, v13, Lqf0/b;->d:Lcj0/c;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v14

    const/16 v26, 0x0

    const/16 v28, 0x3bff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    invoke-static/range {v14 .. v28}, Llf0/f;->a(Llf0/f;Llf0/l;Llf0/k;Llf0/g;Lkf0/c;Lkf0/f;Ljf0/c;ZZZDLkf0/k;Ljf0/b;I)Llf0/f;

    move-result-object v4

    iget-object v7, v13, Lqf0/b;->d:Lcj0/c;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v7, v2, v4}, Lcj0/c;->t(ILlf0/f;)V

    iput-object v13, v5, Lih0/j0;->d:Lih0/v;

    iput-object v1, v5, Lih0/j0;->e:Ljava/lang/String;

    iput-object v3, v5, Lih0/j0;->f:Ljava/lang/Object;

    iput-object v12, v5, Lih0/j0;->g:Ljf0/b;

    iput-object v12, v5, Lih0/j0;->h:Ljava/lang/Object;

    iput v0, v5, Lih0/j0;->i:I

    iput v9, v5, Lih0/j0;->m:I

    invoke-virtual {v13, v2, v11, v5}, Lih0/v;->k0(IZLts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_9

    goto :goto_5

    :cond_9
    move-object v2, v13

    :goto_3
    iget-object v3, v2, Lqf0/b;->b:Lbw0/d1;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v3}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf0/u;

    iget-object v3, v3, Lpf0/u;->l:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lig0/a;

    instance-of v8, v7, Lig0/d;

    if-eqz v8, :cond_a

    check-cast v7, Lig0/d;

    iget v8, v7, Lig0/d;->c:I

    if-ne v8, v0, :cond_a

    iget-object v7, v7, Lig0/d;->a:Ljava/lang/String;

    invoke-static {v7, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_4

    :cond_b
    move-object v4, v12

    :goto_4
    check-cast v4, Lig0/a;

    if-eqz v4, :cond_c

    new-instance v0, Lpf0/t$m0;

    invoke-direct {v0, v4}, Lpf0/t$m0;-><init>(Lig0/a;)V

    iget-object v1, v2, Lqf0/b;->c:Lpf0/f;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_c
    iget-object v0, v2, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lei0/a$e;->a:Lei0/a$e;

    invoke-virtual {v0, v1}, Lpf0/f;->r0(Lmg0/a;)V

    move-object v13, v2

    :cond_d
    iget-object v0, v13, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v12, v5, Lih0/j0;->d:Lih0/v;

    iput-object v12, v5, Lih0/j0;->e:Ljava/lang/String;

    iput-object v12, v5, Lih0/j0;->f:Ljava/lang/Object;

    iput-object v12, v5, Lih0/j0;->g:Ljf0/b;

    iput-object v12, v5, Lih0/j0;->h:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v5, Lih0/j0;->m:I

    invoke-interface {v0, v5}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    :goto_5
    return-object v6

    :cond_e
    :goto_6
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_f
    :goto_7
    const-string v0, "videoClipCutAudioUndo mediaAudioClip or mediaVideoClip is null"

    invoke-static {v7, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final r0(ILkf0/k;Lkf0/k;Ljf0/b;Lts0/d;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lih0/k0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lih0/k0;

    iget v4, v3, Lih0/k0;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lih0/k0;->n:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lih0/k0;

    invoke-direct {v3, v0, v2}, Lih0/k0;-><init>(Lih0/v;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lih0/k0;->l:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v10, Lih0/k0;->n:I

    const-string v11, "videoClipMerge clipIndex="

    const-string v12, "VideoClipUseCase"

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v10, Lih0/k0;->k:I

    iget-object v1, v10, Lih0/k0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget v0, v10, Lih0/k0;->k:I

    iget-object v1, v10, Lih0/k0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget v0, v10, Lih0/k0;->k:I

    iget-object v1, v10, Lih0/k0;->f:Lkf0/k;

    iget-object v4, v10, Lih0/k0;->e:Lkf0/k;

    iget-object v5, v10, Lih0/k0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget v0, v10, Lih0/k0;->k:I

    iget-object v1, v10, Lih0/k0;->i:Llf0/f;

    iget-object v4, v10, Lih0/k0;->h:Lmn0/c;

    iget-object v5, v10, Lih0/k0;->g:Ljf0/b;

    iget-object v6, v10, Lih0/k0;->f:Lkf0/k;

    iget-object v7, v10, Lih0/k0;->e:Lkf0/k;

    iget-object v8, v10, Lih0/k0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v15, v1

    move-object/from16 v28, v5

    move-object v1, v6

    move-object v5, v8

    goto/16 :goto_4

    :pswitch_4
    iget v0, v10, Lih0/k0;->k:I

    iget-object v1, v10, Lih0/k0;->j:Lif0/f;

    iget-object v4, v10, Lih0/k0;->i:Llf0/f;

    iget-object v5, v10, Lih0/k0;->h:Lmn0/c;

    iget-object v6, v10, Lih0/k0;->g:Ljf0/b;

    iget-object v7, v10, Lih0/k0;->f:Lkf0/k;

    iget-object v8, v10, Lih0/k0;->e:Lkf0/k;

    iget-object v9, v10, Lih0/k0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget v0, v10, Lih0/k0;->k:I

    iget-object v1, v10, Lih0/k0;->h:Lmn0/c;

    iget-object v4, v10, Lih0/k0;->g:Ljf0/b;

    iget-object v5, v10, Lih0/k0;->f:Lkf0/k;

    iget-object v6, v10, Lih0/k0;->e:Lkf0/k;

    iget-object v7, v10, Lih0/k0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v15, v5

    move-object v2, v6

    move-object v5, v1

    move v1, v0

    move-object v0, v7

    goto :goto_2

    :pswitch_6
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v2}, Lif0/s;->i()Lmn0/c;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "xmVideoTrack is null"

    invoke-static {v12, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_1
    iget-object v4, v0, Lih0/v;->e:Lml0/a;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v0, v10, Lih0/k0;->d:Lih0/v;

    move-object/from16 v5, p2

    iput-object v5, v10, Lih0/k0;->e:Lkf0/k;

    move-object/from16 v6, p3

    iput-object v6, v10, Lih0/k0;->f:Lkf0/k;

    move-object/from16 v7, p4

    iput-object v7, v10, Lih0/k0;->g:Ljf0/b;

    iput-object v2, v10, Lih0/k0;->h:Lmn0/c;

    iput v1, v10, Lih0/k0;->k:I

    iput v13, v10, Lih0/k0;->n:I

    invoke-virtual {v4, v1, v10}, Lml0/a;->x(ILrs0/f;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    goto/16 :goto_7

    :cond_2
    move-object v4, v5

    move-object v5, v2

    move-object v2, v4

    move-object v15, v6

    move-object v4, v7

    :goto_2
    iget-object v6, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v6

    iget-object v7, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    add-int/lit8 v8, v1, 0x1

    invoke-virtual {v7, v8}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v7

    iget-object v6, v6, Llf0/f;->c:Llf0/g;

    invoke-virtual {v6}, Llf0/g;->g()J

    move-result-wide v16

    iget-object v6, v7, Llf0/f;->c:Llf0/g;

    invoke-virtual {v6}, Llf0/g;->h()J

    move-result-wide v18

    iget-object v6, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v9, Lif0/o;->a:Lif0/o;

    invoke-interface {v6, v9}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lif0/f;

    iput-object v0, v10, Lih0/k0;->d:Lih0/v;

    iput-object v2, v10, Lih0/k0;->e:Lkf0/k;

    iput-object v15, v10, Lih0/k0;->f:Lkf0/k;

    iput-object v4, v10, Lih0/k0;->g:Ljf0/b;

    iput-object v5, v10, Lih0/k0;->h:Lmn0/c;

    iput-object v7, v10, Lih0/k0;->i:Llf0/f;

    iput-object v6, v10, Lih0/k0;->j:Lif0/f;

    iput v1, v10, Lih0/k0;->k:I

    const/4 v9, 0x2

    iput v9, v10, Lih0/k0;->n:I

    move-wide/from16 v30, v16

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object v4, v6

    move v5, v8

    move-wide/from16 v8, v18

    move-object/from16 v18, v7

    move-wide/from16 v6, v30

    invoke-interface/range {v4 .. v10}, Lif0/f;->c(IJJLts0/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    goto/16 :goto_7

    :cond_3
    move-object v9, v0

    move v0, v1

    move-object v8, v2

    move-object v1, v4

    move-object v7, v15

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v4, v18

    :goto_3
    iput-object v9, v10, Lih0/k0;->d:Lih0/v;

    iput-object v8, v10, Lih0/k0;->e:Lkf0/k;

    iput-object v7, v10, Lih0/k0;->f:Lkf0/k;

    iput-object v6, v10, Lih0/k0;->g:Ljf0/b;

    iput-object v5, v10, Lih0/k0;->h:Lmn0/c;

    iput-object v4, v10, Lih0/k0;->i:Llf0/f;

    iput-object v14, v10, Lih0/k0;->j:Lif0/f;

    iput v0, v10, Lih0/k0;->k:I

    const/4 v2, 0x3

    iput v2, v10, Lih0/k0;->n:I

    invoke-interface {v1, v0, v10}, Lif0/f;->d(ILts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v15, v4

    move-object v4, v5

    move-object/from16 v28, v6

    move-object v1, v7

    move-object v7, v8

    move-object v5, v9

    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_5
    iget-object v2, v4, Lmn0/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfn0/b;

    new-instance v4, Llf0/g;

    invoke-direct {v4, v2}, Llf0/g;-><init>(Lfn0/b;)V

    iget-boolean v2, v15, Llf0/f;->j:Z

    const/16 v27, 0x0

    const/16 v29, 0x3dfb

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    move/from16 v22, v2

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v29}, Llf0/f;->a(Llf0/f;Llf0/l;Llf0/k;Llf0/g;Lkf0/c;Lkf0/f;Ljf0/c;ZZZDLkf0/k;Ljf0/b;I)Llf0/f;

    move-result-object v2

    iget-object v4, v5, Lqf0/b;->d:Lcj0/c;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    add-int/lit8 v6, v0, 0x1

    invoke-virtual {v4, v6, v2}, Lcj0/c;->t(ILlf0/f;)V

    iget-object v4, v5, Lqf0/b;->d:Lcj0/c;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcj0/c;->q(I)Llf0/f;

    iget-boolean v2, v2, Llf0/f;->k:Z

    xor-int/2addr v2, v13

    iput-object v5, v10, Lih0/k0;->d:Lih0/v;

    iput-object v7, v10, Lih0/k0;->e:Lkf0/k;

    iput-object v1, v10, Lih0/k0;->f:Lkf0/k;

    iput-object v14, v10, Lih0/k0;->g:Ljf0/b;

    iput-object v14, v10, Lih0/k0;->h:Lmn0/c;

    iput-object v14, v10, Lih0/k0;->i:Llf0/f;

    iput v0, v10, Lih0/k0;->k:I

    const/4 v4, 0x4

    iput v4, v10, Lih0/k0;->n:I

    invoke-virtual {v5, v0, v2, v10}, Lih0/v;->k0(IZLts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    goto :goto_7

    :cond_6
    move-object v4, v7

    :goto_5
    iget-object v2, v5, Lih0/v;->e:Lml0/a;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v5, v10, Lih0/k0;->d:Lih0/v;

    iput-object v14, v10, Lih0/k0;->e:Lkf0/k;

    iput-object v14, v10, Lih0/k0;->f:Lkf0/k;

    iput v0, v10, Lih0/k0;->k:I

    const/4 v6, 0x5

    iput v6, v10, Lih0/k0;->n:I

    invoke-virtual {v2, v0, v4, v1, v10}, Lml0/a;->t(ILkf0/k;Lkf0/k;Lrs0/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_7

    :cond_7
    move-object v1, v5

    :goto_6
    iget-object v2, v1, Lqf0/b;->a:Lif0/s;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v1, v10, Lih0/k0;->d:Lih0/v;

    iput v0, v10, Lih0/k0;->k:I

    const/4 v4, 0x6

    iput v4, v10, Lih0/k0;->n:I

    invoke-interface {v2, v10}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    :goto_7
    return-object v3

    :cond_8
    :goto_8
    iget-object v2, v1, Lqf0/b;->c:Lpf0/f;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lpf0/f;->d0(I)V

    invoke-virtual {v1}, Lqf0/b;->H()V

    iget-object v0, v1, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lei0/a$e;->a:Lei0/a$e;

    invoke-virtual {v0, v1}, Lpf0/f;->r0(Lmg0/a;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s0(IZZLmf0/b;Lmf0/b;Lpm0/c;Lpm0/c;Lts0/d;)Ljava/lang/Object;
    .locals 14

    move/from16 v8, p2

    move-object/from16 v0, p8

    instance-of v1, v0, Lih0/l0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lih0/l0;

    iget v4, v1, Lih0/l0;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v1, Lih0/l0;->l:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lih0/l0;

    invoke-direct {v1, p0, v0}, Lih0/l0;-><init>(Lih0/v;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lih0/l0;->j:Ljava/lang/Object;

    sget-object v10, Lss0/a;->a:Lss0/a;

    iget v1, v9, Lih0/l0;->l:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v11, :cond_1

    iget v1, v9, Lih0/l0;->h:I

    iget-object v2, v9, Lih0/l0;->d:Lih0/v;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v9, Lih0/l0;->i:Z

    iget v2, v9, Lih0/l0;->h:I

    iget-object v3, v9, Lih0/l0;->g:Lpm0/c;

    iget-object v4, v9, Lih0/l0;->f:Lmf0/b;

    iget-object v5, v9, Lih0/l0;->e:Llf0/f;

    iget-object v6, v9, Lih0/l0;->d:Lih0/v;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v8, v3

    move v3, v2

    move-object v2, v6

    move-object v6, v8

    move v8, v1

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "videoClipMotionPhotoCovert clipIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoClipUseCase"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Lif0/s;->i()Lmn0/c;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v0, "xmVideoTrack is null"

    invoke-static {v1, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_4
    iget-object v0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v1

    if-eqz v8, :cond_5

    iget-object v0, v1, Llf0/f;->h:Lmf0/b;

    move-object v5, v0

    goto :goto_2

    :cond_5
    if-eqz p3, :cond_6

    move-object/from16 v5, p4

    goto :goto_2

    :cond_6
    move-object/from16 v5, p5

    :goto_2
    if-eqz v8, :cond_7

    iget-object v0, v1, Llf0/f;->i:Lpm0/c;

    move-object v6, v0

    goto :goto_3

    :cond_7
    if-eqz p3, :cond_8

    move-object/from16 v6, p6

    goto :goto_3

    :cond_8
    move-object/from16 v6, p7

    :goto_3
    iget-object v13, p0, Lih0/v;->e:Lml0/a;

    invoke-static {v13}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v0, Lih0/m0;

    const/4 v7, 0x0

    move-object v2, p0

    move v3, p1

    invoke-direct/range {v0 .. v7}, Lih0/m0;-><init>(Llf0/f;Lih0/v;ILmn0/c;Lmf0/b;Lpm0/c;Lrs0/f;)V

    iput-object p0, v9, Lih0/l0;->d:Lih0/v;

    iput-object v1, v9, Lih0/l0;->e:Llf0/f;

    iput-object v5, v9, Lih0/l0;->f:Lmf0/b;

    iput-object v6, v9, Lih0/l0;->g:Lpm0/c;

    iput p1, v9, Lih0/l0;->h:I

    iput-boolean v8, v9, Lih0/l0;->i:Z

    iput v12, v9, Lih0/l0;->l:I

    invoke-virtual {v13, p1, v0, v9}, Lml0/a;->R(ILct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    goto :goto_6

    :cond_9
    move-object v2, p0

    move v3, p1

    move-object v4, v5

    move-object v5, v1

    :goto_4
    if-eqz v8, :cond_a

    new-instance v0, Lpg0/e$l0;

    iget-object v1, v5, Llf0/f;->h:Lmf0/b;

    iget-object v5, v5, Llf0/f;->i:Lpm0/c;

    move-object p0, v0

    move-object/from16 p2, v1

    move p1, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    invoke-direct/range {p0 .. p5}, Lpg0/e$l0;-><init>(ILmf0/b;Lmf0/b;Lpm0/c;Lpm0/c;)V

    move v1, p1

    invoke-virtual {v2, v0}, Lqf0/b;->D(Lpg0/e;)V

    goto :goto_5

    :cond_a
    move v1, v3

    :goto_5
    invoke-virtual {v2}, Lqf0/b;->H()V

    iget-object v0, v2, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v12}, Lpf0/f;->q0(IZ)V

    iget-object v0, v2, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v2, v9, Lih0/l0;->d:Lih0/v;

    const/4 v3, 0x0

    iput-object v3, v9, Lih0/l0;->e:Llf0/f;

    iput-object v3, v9, Lih0/l0;->f:Lmf0/b;

    iput-object v3, v9, Lih0/l0;->g:Lpm0/c;

    iput v1, v9, Lih0/l0;->h:I

    iput v11, v9, Lih0/l0;->l:I

    invoke-interface {v0, v9}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    :goto_6
    return-object v10

    :cond_b
    :goto_7
    iget-object v0, v2, Lih0/v;->f:Lug0/h;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lug0/h;->R(I)V

    iget-object v0, v2, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lei0/a$e;->a:Lei0/a$e;

    invoke-virtual {v0, v1}, Lpf0/f;->r0(Lmg0/a;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final t0(IZLrs0/f;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lih0/v$e;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lih0/v$e;

    iget v4, v3, Lih0/v$e;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lih0/v$e;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Lih0/v$e;

    invoke-direct {v3, v0, v2}, Lih0/v$e;-><init>(Lih0/v;Lrs0/f;)V

    :goto_0
    iget-object v2, v3, Lih0/v$e;->o:Ljava/lang/Object;

    sget-object v4, Lss0/a;->a:Lss0/a;

    iget v5, v3, Lih0/v$e;->q:I

    const-string v7, "videoClipRemove clipIndex="

    sget-object v8, Lei0/a$e;->a:Lei0/a$e;

    const-string v10, "VideoClipUseCase"

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v3, Lih0/v$e;->k:I

    iget-object v1, v3, Lih0/v$e;->e:Ljava/lang/Object;

    check-cast v1, Llf0/f;

    iget-object v3, v3, Lih0/v$e;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    const/4 v6, 0x0

    goto/16 :goto_15

    :pswitch_1
    iget-wide v0, v3, Lih0/v$e;->n:J

    iget-wide v5, v3, Lih0/v$e;->m:J

    iget-boolean v7, v3, Lih0/v$e;->l:Z

    iget v10, v3, Lih0/v$e;->k:I

    iget-object v13, v3, Lih0/v$e;->j:Llf0/f;

    iget-object v14, v3, Lih0/v$e;->i:Ljava/lang/Object;

    check-cast v14, Lig0/e;

    iget-object v15, v3, Lih0/v$e;->h:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v12, v3, Lih0/v$e;->g:Ljava/lang/Object;

    check-cast v12, Lkf0/k;

    iget-object v9, v3, Lih0/v$e;->f:Ljava/lang/Object;

    check-cast v9, Lkf0/k;

    iget-object v11, v3, Lih0/v$e;->e:Ljava/lang/Object;

    check-cast v11, Ljf0/b;

    move-wide/from16 p0, v0

    iget-object v0, v3, Lih0/v$e;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    move-object/from16 v28, v15

    const/4 v1, 0x0

    move-object v15, v0

    :goto_1
    move-wide/from16 v25, p0

    move-wide/from16 v23, v5

    move-object/from16 v21, v9

    move/from16 v19, v10

    move-object/from16 v29, v11

    move-object/from16 v22, v12

    move-object/from16 v20, v13

    move-object/from16 v27, v14

    goto/16 :goto_11

    :pswitch_2
    iget-wide v0, v3, Lih0/v$e;->n:J

    iget-wide v9, v3, Lih0/v$e;->m:J

    iget-boolean v5, v3, Lih0/v$e;->l:Z

    iget v7, v3, Lih0/v$e;->k:I

    iget-object v11, v3, Lih0/v$e;->h:Ljava/lang/Object;

    check-cast v11, Lkf0/k;

    iget-object v12, v3, Lih0/v$e;->g:Ljava/lang/Object;

    check-cast v12, Lkf0/k;

    iget-object v13, v3, Lih0/v$e;->f:Ljava/lang/Object;

    check-cast v13, Ljf0/b;

    iget-object v14, v3, Lih0/v$e;->e:Ljava/lang/Object;

    check-cast v14, Llf0/f;

    iget-object v15, v3, Lih0/v$e;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move/from16 v17, v7

    move v7, v5

    move-wide v5, v9

    move/from16 v10, v17

    move-object/from16 v17, v8

    :goto_2
    move-object v9, v12

    move-object v12, v11

    move-object v11, v13

    goto/16 :goto_f

    :pswitch_3
    iget-wide v0, v3, Lih0/v$e;->n:J

    iget-wide v9, v3, Lih0/v$e;->m:J

    iget-boolean v5, v3, Lih0/v$e;->l:Z

    iget v7, v3, Lih0/v$e;->k:I

    iget-object v11, v3, Lih0/v$e;->i:Ljava/lang/Object;

    check-cast v11, Lkf0/k;

    iget-object v12, v3, Lih0/v$e;->h:Ljava/lang/Object;

    check-cast v12, Lkf0/k;

    iget-object v13, v3, Lih0/v$e;->g:Ljava/lang/Object;

    check-cast v13, Ljf0/b;

    iget-object v14, v3, Lih0/v$e;->f:Ljava/lang/Object;

    check-cast v14, Llf0/f;

    iget-object v15, v3, Lih0/v$e;->e:Ljava/lang/Object;

    check-cast v15, Lmn0/c;

    iget-object v6, v3, Lih0/v$e;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v6

    move-object/from16 v17, v8

    :goto_3
    move-wide/from16 p0, v0

    goto/16 :goto_e

    :pswitch_4
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_5
    iget-wide v0, v3, Lih0/v$e;->n:J

    iget-wide v5, v3, Lih0/v$e;->m:J

    iget-boolean v9, v3, Lih0/v$e;->l:Z

    iget v11, v3, Lih0/v$e;->k:I

    iget-object v12, v3, Lih0/v$e;->i:Ljava/lang/Object;

    check-cast v12, Lkf0/k;

    iget-object v13, v3, Lih0/v$e;->h:Ljava/lang/Object;

    check-cast v13, Lkf0/k;

    iget-object v14, v3, Lih0/v$e;->g:Ljava/lang/Object;

    check-cast v14, Ljf0/b;

    iget-object v15, v3, Lih0/v$e;->f:Ljava/lang/Object;

    check-cast v15, Llf0/f;

    move-wide/from16 p0, v0

    iget-object v0, v3, Lih0/v$e;->e:Ljava/lang/Object;

    check-cast v0, Lmn0/c;

    iget-object v1, v3, Lih0/v$e;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    move-object v8, v13

    move-object/from16 v30, v15

    move-object v15, v0

    move-object/from16 v31, v2

    move-object v2, v1

    move-wide/from16 v0, p0

    move-object/from16 p0, v31

    :goto_4
    move-wide/from16 v31, v5

    move-object v6, v12

    move-wide/from16 v12, v31

    move-object/from16 v5, v30

    goto/16 :goto_c

    :pswitch_6
    iget-wide v0, v3, Lih0/v$e;->n:J

    iget-wide v5, v3, Lih0/v$e;->m:J

    iget-boolean v9, v3, Lih0/v$e;->l:Z

    iget v11, v3, Lih0/v$e;->k:I

    iget-object v12, v3, Lih0/v$e;->i:Ljava/lang/Object;

    check-cast v12, Lkf0/k;

    iget-object v13, v3, Lih0/v$e;->h:Ljava/lang/Object;

    check-cast v13, Lkf0/k;

    iget-object v14, v3, Lih0/v$e;->g:Ljava/lang/Object;

    check-cast v14, Ljf0/b;

    iget-object v15, v3, Lih0/v$e;->f:Ljava/lang/Object;

    check-cast v15, Llf0/f;

    move-wide/from16 p0, v0

    iget-object v0, v3, Lih0/v$e;->e:Ljava/lang/Object;

    check-cast v0, Lmn0/c;

    iget-object v1, v3, Lih0/v$e;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    move-object v2, v13

    move-object v8, v14

    move-wide/from16 v13, p0

    goto/16 :goto_b

    :pswitch_7
    iget v0, v3, Lih0/v$e;->k:I

    iget-object v1, v3, Lih0/v$e;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v1

    move v1, v0

    move-object v0, v2

    :cond_1
    const/4 v2, 0x1

    goto/16 :goto_a

    :pswitch_8
    iget-object v0, v3, Lih0/v$e;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_7

    :pswitch_9
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v2}, Lif0/s;->i()Lmn0/c;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "xmVideoTrack is null"

    invoke-static {v10, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_2
    if-nez v1, :cond_6

    iget-object v5, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcj0/c;->n()Llf0/h;

    move-result-object v5

    iget-object v5, v5, Llf0/h;->f:Lkf0/j;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lkf0/j;->a:Lig0/i;

    goto :goto_5

    :cond_3
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_6

    const-string v1, "videoClipRemove remove headerSection"

    invoke-static {v10, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lih0/v;->i:Luk0/b;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcj0/c;->n()Llf0/h;

    move-result-object v2

    iget-object v2, v2, Llf0/h;->f:Lkf0/j;

    if-eqz v2, :cond_4

    iget-object v12, v2, Lkf0/j;->a:Lig0/i;

    goto :goto_6

    :cond_4
    const/4 v12, 0x0

    :goto_6
    invoke-static {v12}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v0, v3, Lih0/v$e;->d:Lih0/v;

    const/4 v2, 0x1

    iput v2, v3, Lih0/v$e;->q:I

    invoke-static {v1, v12, v3}, Lqf0/d;->A(Luk0/b;Lig0/i;Lrs0/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto/16 :goto_14

    :cond_5
    :goto_7
    iget-object v1, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lpf0/f;->d0(I)V

    iget-object v1, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2}, Lpf0/f;->q0(IZ)V

    iget-object v0, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Lpf0/f;->r0(Lmg0/a;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_6
    iget-object v5, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcj0/c;->n()Llf0/h;

    move-result-object v5

    iget-object v5, v5, Llf0/h;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/16 v16, 0x1

    add-int/lit8 v5, v5, -0x1

    if-ne v1, v5, :cond_9

    iget-object v5, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcj0/c;->n()Llf0/h;

    move-result-object v5

    iget-object v5, v5, Llf0/h;->f:Lkf0/j;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lkf0/j;->b:Lig0/i;

    goto :goto_8

    :cond_7
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_9

    const-string v2, "videoClipRemove remove tailSection"

    invoke-static {v10, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lih0/v;->i:Luk0/b;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v5, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcj0/c;->n()Llf0/h;

    move-result-object v5

    iget-object v5, v5, Llf0/h;->f:Lkf0/j;

    if-eqz v5, :cond_8

    iget-object v12, v5, Lkf0/j;->b:Lig0/i;

    goto :goto_9

    :cond_8
    const/4 v12, 0x0

    :goto_9
    invoke-static {v12}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v0, v3, Lih0/v$e;->d:Lih0/v;

    iput v1, v3, Lih0/v$e;->k:I

    const/4 v5, 0x2

    iput v5, v3, Lih0/v$e;->q:I

    invoke-static {v2, v12, v3}, Lqf0/d;->A(Luk0/b;Lig0/i;Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    goto/16 :goto_14

    :goto_a
    sub-int/2addr v1, v2

    iget-object v3, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lpf0/f;->d0(I)V

    iget-object v3, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2}, Lpf0/f;->q0(IZ)V

    iget-object v0, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Lpf0/f;->r0(Lmg0/a;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_9
    invoke-static {v1, v7, v10}, Lle0/w;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v5

    if-nez v5, :cond_a

    const-string v0, "videoClipRemove mediaVideoClip is null"

    invoke-static {v10, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_a
    iget-object v6, v5, Llf0/f;->c:Llf0/g;

    invoke-virtual {v6}, Llf0/g;->b()J

    move-result-wide v11

    invoke-virtual {v6}, Llf0/g;->d()J

    move-result-wide v13

    iget-object v6, v5, Llf0/f;->o:Ljf0/b;

    iget-object v9, v0, Lih0/v;->e:Lml0/a;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Lml0/a;->i(I)Lkf0/k;

    move-result-object v9

    iget-object v15, v0, Lih0/v;->e:Lml0/a;

    invoke-static {v15}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v15, v1}, Lml0/a;->u(I)Lkf0/k;

    move-result-object v15

    move-object/from16 v17, v8

    iget-object v8, v0, Lih0/v;->e:Lml0/a;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v0, v3, Lih0/v$e;->d:Lih0/v;

    iput-object v2, v3, Lih0/v$e;->e:Ljava/lang/Object;

    iput-object v5, v3, Lih0/v$e;->f:Ljava/lang/Object;

    iput-object v6, v3, Lih0/v$e;->g:Ljava/lang/Object;

    iput-object v9, v3, Lih0/v$e;->h:Ljava/lang/Object;

    iput-object v15, v3, Lih0/v$e;->i:Ljava/lang/Object;

    iput v1, v3, Lih0/v$e;->k:I

    move/from16 v0, p2

    iput-boolean v0, v3, Lih0/v$e;->l:Z

    iput-wide v11, v3, Lih0/v$e;->m:J

    iput-wide v13, v3, Lih0/v$e;->n:J

    const/4 v0, 0x3

    iput v0, v3, Lih0/v$e;->q:I

    invoke-virtual {v8, v1, v3}, Lml0/a;->x(ILrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    goto/16 :goto_14

    :cond_b
    move-object v0, v2

    move-object v8, v6

    move-object v2, v9

    move/from16 v9, p2

    move/from16 v30, v1

    move-object/from16 v1, p0

    move-wide/from16 v31, v11

    move/from16 v11, v30

    move-object v12, v15

    move-object v15, v5

    move-wide/from16 v5, v31

    :goto_b
    iput-object v1, v3, Lih0/v$e;->d:Lih0/v;

    iput-object v0, v3, Lih0/v$e;->e:Ljava/lang/Object;

    iput-object v15, v3, Lih0/v$e;->f:Ljava/lang/Object;

    iput-object v8, v3, Lih0/v$e;->g:Ljava/lang/Object;

    iput-object v2, v3, Lih0/v$e;->h:Ljava/lang/Object;

    iput-object v12, v3, Lih0/v$e;->i:Ljava/lang/Object;

    iput v11, v3, Lih0/v$e;->k:I

    iput-boolean v9, v3, Lih0/v$e;->l:Z

    iput-wide v5, v3, Lih0/v$e;->m:J

    iput-wide v13, v3, Lih0/v$e;->n:J

    move-object/from16 p0, v0

    const/4 v0, 0x4

    iput v0, v3, Lih0/v$e;->q:I

    invoke-virtual {v1, v11, v3}, Lih0/v;->d0(ILts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    goto/16 :goto_14

    :cond_c
    move-object/from16 v30, v15

    move-object/from16 v15, p0

    move-object/from16 p0, v0

    move-object/from16 v31, v2

    move-object v2, v1

    move-wide v0, v13

    move-object v14, v8

    move-object/from16 v8, v31

    goto/16 :goto_4

    :goto_c
    move-object/from16 v18, p0

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-nez v18, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " failed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v3, Lih0/v$e;->d:Lih0/v;

    iput-object v1, v3, Lih0/v$e;->e:Ljava/lang/Object;

    iput-object v1, v3, Lih0/v$e;->f:Ljava/lang/Object;

    iput-object v1, v3, Lih0/v$e;->g:Ljava/lang/Object;

    iput-object v1, v3, Lih0/v$e;->h:Ljava/lang/Object;

    iput-object v1, v3, Lih0/v$e;->i:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v3, Lih0/v$e;->q:I

    invoke-interface {v0, v3}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    goto/16 :goto_14

    :cond_d
    :goto_d
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_e
    iput-object v2, v3, Lih0/v$e;->d:Lih0/v;

    iput-object v15, v3, Lih0/v$e;->e:Ljava/lang/Object;

    iput-object v5, v3, Lih0/v$e;->f:Ljava/lang/Object;

    iput-object v14, v3, Lih0/v$e;->g:Ljava/lang/Object;

    iput-object v8, v3, Lih0/v$e;->h:Ljava/lang/Object;

    iput-object v6, v3, Lih0/v$e;->i:Ljava/lang/Object;

    iput v11, v3, Lih0/v$e;->k:I

    iput-boolean v9, v3, Lih0/v$e;->l:Z

    iput-wide v12, v3, Lih0/v$e;->m:J

    iput-wide v0, v3, Lih0/v$e;->n:J

    const/4 v7, 0x6

    iput v7, v3, Lih0/v$e;->q:I

    invoke-virtual {v2, v11, v14, v3}, Lih0/v;->c0(ILjf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_f

    goto/16 :goto_14

    :cond_f
    move-object/from16 p0, v14

    move-object v14, v5

    move v5, v9

    move-wide v9, v12

    move-object/from16 v13, p0

    move-object v12, v8

    move v7, v11

    move-object v11, v6

    goto/16 :goto_3

    :goto_e
    invoke-virtual {v15}, Lmn0/c;->b()J

    move-result-wide v0

    iput-object v2, v3, Lih0/v$e;->d:Lih0/v;

    iput-object v14, v3, Lih0/v$e;->e:Ljava/lang/Object;

    iput-object v13, v3, Lih0/v$e;->f:Ljava/lang/Object;

    iput-object v12, v3, Lih0/v$e;->g:Ljava/lang/Object;

    iput-object v11, v3, Lih0/v$e;->h:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v3, Lih0/v$e;->i:Ljava/lang/Object;

    iput v7, v3, Lih0/v$e;->k:I

    iput-boolean v5, v3, Lih0/v$e;->l:Z

    iput-wide v9, v3, Lih0/v$e;->m:J

    move v8, v5

    move-wide/from16 v5, p0

    iput-wide v5, v3, Lih0/v$e;->n:J

    const/4 v15, 0x7

    iput v15, v3, Lih0/v$e;->q:I

    invoke-virtual {v2, v0, v1, v3}, Lih0/v;->g0(JLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    goto/16 :goto_14

    :cond_10
    move-object v15, v2

    move-object v2, v0

    move-wide v0, v5

    move-wide v5, v9

    move v10, v7

    move v7, v8

    goto/16 :goto_2

    :goto_f
    check-cast v2, Ljava/util/List;

    iget-object v8, v15, Lih0/v;->f:Lug0/h;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v13, v14, Llf0/f;->d:Lkf0/c;

    if-eqz v13, :cond_11

    iget-object v13, v13, Lkf0/c;->a:Ljava/lang/String;

    goto :goto_10

    :cond_11
    const/4 v13, 0x0

    :goto_10
    invoke-virtual {v8, v13}, Lug0/h;->N(Ljava/lang/String;)Lig0/e;

    move-result-object v14

    iget-object v8, v15, Lqf0/b;->d:Lcj0/c;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Lcj0/c;->q(I)Llf0/f;

    move-result-object v13

    iget-object v8, v15, Lih0/v;->i:Luk0/b;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    iget-object v4, v15, Lqf0/b;->d:Lcj0/c;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcj0/c;->n()Llf0/h;

    move-result-object v4

    iget-object v4, v4, Llf0/h;->f:Lkf0/j;

    iput-object v15, v3, Lih0/v$e;->d:Lih0/v;

    iput-object v11, v3, Lih0/v$e;->e:Ljava/lang/Object;

    iput-object v9, v3, Lih0/v$e;->f:Ljava/lang/Object;

    iput-object v12, v3, Lih0/v$e;->g:Ljava/lang/Object;

    iput-object v2, v3, Lih0/v$e;->h:Ljava/lang/Object;

    iput-object v14, v3, Lih0/v$e;->i:Ljava/lang/Object;

    iput-object v13, v3, Lih0/v$e;->j:Llf0/f;

    iput v10, v3, Lih0/v$e;->k:I

    iput-boolean v7, v3, Lih0/v$e;->l:Z

    iput-wide v5, v3, Lih0/v$e;->m:J

    iput-wide v0, v3, Lih0/v$e;->n:J

    move-wide/from16 p0, v0

    const/16 v0, 0x8

    iput v0, v3, Lih0/v$e;->q:I

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {v8, v4, v1, v3, v0}, Lqf0/d;->v(Lqf0/d;Lkf0/j;ZLts0/d;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v18

    if-ne v0, v4, :cond_12

    goto/16 :goto_14

    :cond_12
    move-object/from16 v28, v2

    goto/16 :goto_1

    :goto_11
    invoke-virtual {v15}, Lih0/v;->i0()V

    invoke-virtual {v15}, Lqf0/b;->H()V

    if-eqz v7, :cond_13

    new-instance v18, Lpg0/e$p0;

    invoke-direct/range {v18 .. v29}, Lpg0/e$p0;-><init>(ILlf0/f;Lkf0/k;Lkf0/k;JJLig0/e;Ljava/util/List;Ljf0/b;)V

    move-object/from16 v2, v18

    move/from16 v0, v19

    move-object/from16 v13, v20

    invoke-virtual {v15, v2}, Lqf0/b;->D(Lpg0/e;)V

    goto :goto_12

    :cond_13
    move/from16 v0, v19

    move-object/from16 v13, v20

    :goto_12
    iget-object v2, v15, Lqf0/b;->d:Lcj0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcj0/c;->m()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v16, 0x1

    if-ne v0, v2, :cond_14

    add-int/lit8 v19, v2, -0x1

    move v9, v1

    move/from16 v1, v19

    goto :goto_13

    :cond_14
    move v1, v0

    move/from16 v9, v16

    :goto_13
    iget-object v2, v15, Lqf0/b;->c:Lpf0/f;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lpf0/f;->d0(I)V

    iget-object v2, v15, Lqf0/b;->c:Lpf0/f;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v9}, Lpf0/f;->q0(IZ)V

    iget-object v1, v15, Lqf0/b;->a:Lif0/s;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v15, v3, Lih0/v$e;->d:Lih0/v;

    iput-object v13, v3, Lih0/v$e;->e:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v3, Lih0/v$e;->f:Ljava/lang/Object;

    iput-object v6, v3, Lih0/v$e;->g:Ljava/lang/Object;

    iput-object v6, v3, Lih0/v$e;->h:Ljava/lang/Object;

    iput-object v6, v3, Lih0/v$e;->i:Ljava/lang/Object;

    iput-object v6, v3, Lih0/v$e;->j:Llf0/f;

    iput v0, v3, Lih0/v$e;->k:I

    const/16 v2, 0x9

    iput v2, v3, Lih0/v$e;->q:I

    invoke-interface {v1, v3}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_15

    :goto_14
    return-object v4

    :cond_15
    move-object v1, v13

    move-object v3, v15

    :goto_15
    iget-object v2, v3, Lih0/v;->f:Lug0/h;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Llf0/f;->d:Lkf0/c;

    if-eqz v1, :cond_16

    iget-object v12, v1, Lkf0/c;->a:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object v12, v6

    :goto_16
    invoke-virtual {v2, v12}, Lug0/h;->Q(Ljava/lang/String;)V

    iget-object v1, v3, Lih0/v;->f:Lug0/h;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lug0/h;->R(I)V

    iget-object v0, v3, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lei0/a$h;->a:Lei0/a$h;

    invoke-virtual {v0, v1}, Lpf0/f;->r0(Lmg0/a;)V

    iget-object v0, v3, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lpf0/f;->r0(Lmg0/a;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u0(ILlf0/f;Lkf0/k;Lkf0/k;JJLig0/e;Ljava/util/List;Ljf0/b;Lts0/d;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v2, p12

    instance-of v3, v2, Lih0/n0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lih0/n0;

    iget v4, v3, Lih0/n0;->p:I

    const/high16 v5, -0x80000000

    and-int v7, v4, v5

    if-eqz v7, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lih0/n0;->p:I

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lih0/n0;

    invoke-direct {v3, v0, v2}, Lih0/n0;-><init>(Lih0/v;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v2, v5, Lih0/n0;->n:Ljava/lang/Object;

    sget-object v7, Lss0/a;->a:Lss0/a;

    iget v3, v5, Lih0/n0;->p:I

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v5, Lih0/n0;->k:I

    iget-object v1, v5, Lih0/n0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_1
    iget v0, v5, Lih0/n0;->k:I

    iget-object v1, v5, Lih0/n0;->f:Ljava/lang/Object;

    check-cast v1, Llf0/f;

    iget-object v3, v5, Lih0/n0;->e:Ljava/lang/Object;

    check-cast v3, Lig0/e;

    iget-object v4, v5, Lih0/n0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v7

    goto/16 :goto_13

    :pswitch_2
    iget v0, v5, Lih0/n0;->k:I

    iget-object v1, v5, Lih0/n0;->f:Ljava/lang/Object;

    check-cast v1, Llf0/f;

    iget-object v3, v5, Lih0/n0;->e:Ljava/lang/Object;

    check-cast v3, Lig0/e;

    iget-object v4, v5, Lih0/n0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v7

    goto/16 :goto_12

    :pswitch_3
    iget v0, v5, Lih0/n0;->k:I

    iget-object v1, v5, Lih0/n0;->f:Ljava/lang/Object;

    check-cast v1, Llf0/f;

    iget-object v3, v5, Lih0/n0;->e:Ljava/lang/Object;

    check-cast v3, Lig0/e;

    iget-object v4, v5, Lih0/n0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v7

    goto/16 :goto_11

    :pswitch_4
    iget v0, v5, Lih0/n0;->k:I

    iget-object v1, v5, Lih0/n0;->g:Ljava/lang/Object;

    check-cast v1, Llf0/f;

    iget-object v3, v5, Lih0/n0;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v5, Lih0/n0;->e:Ljava/lang/Object;

    check-cast v4, Lig0/e;

    iget-object v6, v5, Lih0/n0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v7

    const/4 v9, 0x0

    goto/16 :goto_10

    :pswitch_5
    iget v0, v5, Lih0/n0;->k:I

    iget-object v1, v5, Lih0/n0;->i:Ljava/lang/Object;

    check-cast v1, Llf0/f;

    iget-object v3, v5, Lih0/n0;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v5, Lih0/n0;->g:Ljava/lang/Object;

    check-cast v4, Lig0/e;

    iget-object v6, v5, Lih0/n0;->f:Ljava/lang/Object;

    check-cast v6, Lkf0/k;

    iget-object v12, v5, Lih0/n0;->e:Ljava/lang/Object;

    check-cast v12, Lkf0/k;

    iget-object v13, v5, Lih0/n0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_1
    move-object v7, v6

    move-object v6, v13

    goto/16 :goto_f

    :pswitch_6
    iget v0, v5, Lih0/n0;->k:I

    iget-object v1, v5, Lih0/n0;->i:Ljava/lang/Object;

    check-cast v1, Llf0/f;

    iget-object v3, v5, Lih0/n0;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v5, Lih0/n0;->g:Ljava/lang/Object;

    check-cast v4, Lig0/e;

    iget-object v6, v5, Lih0/n0;->f:Ljava/lang/Object;

    check-cast v6, Lkf0/k;

    iget-object v12, v5, Lih0/n0;->e:Ljava/lang/Object;

    check-cast v12, Lkf0/k;

    iget-object v13, v5, Lih0/n0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v7

    goto/16 :goto_e

    :pswitch_7
    iget v0, v5, Lih0/n0;->k:I

    iget-object v1, v5, Lih0/n0;->j:Ljava/lang/Object;

    check-cast v1, Llf0/f;

    iget-object v3, v5, Lih0/n0;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v5, Lih0/n0;->h:Ljava/lang/Object;

    check-cast v4, Lig0/e;

    iget-object v6, v5, Lih0/n0;->g:Ljava/lang/Object;

    check-cast v6, Lkf0/k;

    iget-object v12, v5, Lih0/n0;->f:Ljava/lang/Object;

    check-cast v12, Lkf0/k;

    iget-object v13, v5, Lih0/n0;->e:Ljava/lang/Object;

    check-cast v13, Llf0/f;

    iget-object v14, v5, Lih0/n0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_2
    move-object v7, v13

    move-object v13, v14

    goto/16 :goto_d

    :pswitch_8
    iget v0, v5, Lih0/n0;->k:I

    iget-object v1, v5, Lih0/n0;->j:Ljava/lang/Object;

    check-cast v1, Llf0/f;

    iget-object v3, v5, Lih0/n0;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v5, Lih0/n0;->h:Ljava/lang/Object;

    check-cast v4, Lig0/e;

    iget-object v6, v5, Lih0/n0;->g:Ljava/lang/Object;

    check-cast v6, Lkf0/k;

    iget-object v12, v5, Lih0/n0;->f:Ljava/lang/Object;

    check-cast v12, Lkf0/k;

    iget-object v13, v5, Lih0/n0;->e:Ljava/lang/Object;

    check-cast v13, Llf0/f;

    iget-object v14, v5, Lih0/n0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v7

    goto/16 :goto_c

    :pswitch_9
    iget-wide v0, v5, Lih0/n0;->m:J

    iget-wide v3, v5, Lih0/n0;->l:J

    iget v6, v5, Lih0/n0;->k:I

    iget-object v12, v5, Lih0/n0;->j:Ljava/lang/Object;

    check-cast v12, Llf0/f;

    iget-object v13, v5, Lih0/n0;->i:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v5, Lih0/n0;->h:Ljava/lang/Object;

    check-cast v14, Lig0/e;

    iget-object v15, v5, Lih0/n0;->g:Ljava/lang/Object;

    check-cast v15, Lkf0/k;

    iget-object v8, v5, Lih0/n0;->f:Ljava/lang/Object;

    check-cast v8, Lkf0/k;

    iget-object v9, v5, Lih0/n0;->e:Ljava/lang/Object;

    check-cast v9, Llf0/f;

    iget-object v11, v5, Lih0/n0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v7

    move-object v7, v13

    move-object v10, v14

    move-object v14, v11

    goto/16 :goto_a

    :pswitch_a
    iget-wide v0, v5, Lih0/n0;->m:J

    iget-wide v3, v5, Lih0/n0;->l:J

    iget v6, v5, Lih0/n0;->k:I

    iget-object v8, v5, Lih0/n0;->j:Ljava/lang/Object;

    check-cast v8, Llf0/f;

    iget-object v9, v5, Lih0/n0;->i:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v11, v5, Lih0/n0;->h:Ljava/lang/Object;

    check-cast v11, Lig0/e;

    iget-object v12, v5, Lih0/n0;->g:Ljava/lang/Object;

    check-cast v12, Lkf0/k;

    iget-object v13, v5, Lih0/n0;->f:Ljava/lang/Object;

    check-cast v13, Lkf0/k;

    iget-object v14, v5, Lih0/n0;->e:Ljava/lang/Object;

    check-cast v14, Llf0/f;

    iget-object v15, v5, Lih0/n0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_3
    move-object v7, v9

    move-object v10, v12

    move-object v9, v14

    move-object v12, v8

    move-object v14, v11

    move-object v8, v13

    goto/16 :goto_9

    :pswitch_b
    iget-wide v0, v5, Lih0/n0;->m:J

    iget-wide v3, v5, Lih0/n0;->l:J

    iget v6, v5, Lih0/n0;->k:I

    iget-object v8, v5, Lih0/n0;->j:Ljava/lang/Object;

    check-cast v8, Llf0/f;

    iget-object v9, v5, Lih0/n0;->i:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v11, v5, Lih0/n0;->h:Ljava/lang/Object;

    check-cast v11, Lig0/e;

    iget-object v12, v5, Lih0/n0;->g:Ljava/lang/Object;

    check-cast v12, Lkf0/k;

    iget-object v13, v5, Lih0/n0;->f:Ljava/lang/Object;

    check-cast v13, Lkf0/k;

    iget-object v14, v5, Lih0/n0;->e:Ljava/lang/Object;

    check-cast v14, Llf0/f;

    iget-object v15, v5, Lih0/n0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v7

    goto/16 :goto_8

    :pswitch_c
    iget-wide v0, v5, Lih0/n0;->m:J

    iget-wide v3, v5, Lih0/n0;->l:J

    iget v6, v5, Lih0/n0;->k:I

    iget-object v8, v5, Lih0/n0;->j:Ljava/lang/Object;

    check-cast v8, Llf0/f;

    iget-object v9, v5, Lih0/n0;->i:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v11, v5, Lih0/n0;->h:Ljava/lang/Object;

    check-cast v11, Lig0/e;

    iget-object v12, v5, Lih0/n0;->g:Ljava/lang/Object;

    check-cast v12, Lkf0/k;

    iget-object v13, v5, Lih0/n0;->f:Ljava/lang/Object;

    check-cast v13, Lkf0/k;

    iget-object v14, v5, Lih0/n0;->e:Ljava/lang/Object;

    check-cast v14, Llf0/f;

    iget-object v15, v5, Lih0/n0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v7

    goto/16 :goto_5

    :pswitch_d
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_e
    iget-wide v0, v5, Lih0/n0;->m:J

    iget-wide v3, v5, Lih0/n0;->l:J

    iget v6, v5, Lih0/n0;->k:I

    iget-object v8, v5, Lih0/n0;->j:Ljava/lang/Object;

    check-cast v8, Ljf0/b;

    iget-object v9, v5, Lih0/n0;->i:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v11, v5, Lih0/n0;->h:Ljava/lang/Object;

    check-cast v11, Lig0/e;

    iget-object v12, v5, Lih0/n0;->g:Ljava/lang/Object;

    check-cast v12, Lkf0/k;

    iget-object v13, v5, Lih0/n0;->f:Ljava/lang/Object;

    check-cast v13, Lkf0/k;

    iget-object v14, v5, Lih0/n0;->e:Ljava/lang/Object;

    check-cast v14, Llf0/f;

    iget-object v15, v5, Lih0/n0;->d:Lih0/v;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v30, v8

    move-object/from16 v17, v14

    move-object v14, v9

    move-wide v8, v0

    goto/16 :goto_3

    :pswitch_f
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "videoClipRemoveRevert clipIndex="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VideoClipUseCase"

    invoke-static {v3, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v2}, Lif0/s;->i()Lmn0/c;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v0, "xmVideoTrack is null"

    invoke-static {v3, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_4
    iget-object v2, v6, Llf0/f;->b:Llf0/k;

    iget-object v3, v2, Llf0/k;->a:Ljava/lang/String;

    iget-wide v8, v2, Llf0/k;->b:J

    iput-object v0, v5, Lih0/n0;->d:Lih0/v;

    iput-object v6, v5, Lih0/n0;->e:Ljava/lang/Object;

    move-object/from16 v11, p3

    iput-object v11, v5, Lih0/n0;->f:Ljava/lang/Object;

    move-object/from16 v12, p4

    iput-object v12, v5, Lih0/n0;->g:Ljava/lang/Object;

    move-object/from16 v13, p9

    iput-object v13, v5, Lih0/n0;->h:Ljava/lang/Object;

    move-object/from16 v14, p10

    iput-object v14, v5, Lih0/n0;->i:Ljava/lang/Object;

    move-object/from16 v15, p11

    iput-object v15, v5, Lih0/n0;->j:Ljava/lang/Object;

    iput v1, v5, Lih0/n0;->k:I

    move-wide/from16 v10, p5

    iput-wide v10, v5, Lih0/n0;->l:J

    move-wide/from16 v17, v8

    move-wide/from16 v8, p7

    iput-wide v8, v5, Lih0/n0;->m:J

    const/4 v2, 0x1

    iput v2, v5, Lih0/n0;->p:I

    move-object v2, v3

    move-wide/from16 v3, v17

    invoke-virtual/range {v0 .. v5}, Lih0/v;->L(ILjava/lang/String;JLts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    :goto_2
    move-object v2, v7

    goto/16 :goto_14

    :cond_5
    move-object/from16 v17, v6

    move-wide v3, v10

    move-object v11, v13

    move-object/from16 v30, v15

    move-object/from16 v15, p0

    move/from16 v6, p1

    move-object/from16 v13, p3

    :goto_3
    check-cast v2, Lfn0/b;

    if-nez v2, :cond_7

    iget-object v0, v15, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v5, Lih0/n0;->d:Lih0/v;

    iput-object v1, v5, Lih0/n0;->e:Ljava/lang/Object;

    iput-object v1, v5, Lih0/n0;->f:Ljava/lang/Object;

    iput-object v1, v5, Lih0/n0;->g:Ljava/lang/Object;

    iput-object v1, v5, Lih0/n0;->h:Ljava/lang/Object;

    iput-object v1, v5, Lih0/n0;->i:Ljava/lang/Object;

    iput-object v1, v5, Lih0/n0;->j:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v5, Lih0/n0;->p:I

    invoke-interface {v0, v5}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_2

    :cond_6
    :goto_4
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_7
    new-instance v0, Llf0/g;

    invoke-direct {v0, v2}, Llf0/g;-><init>(Lfn0/b;)V

    const/16 v29, 0x0

    const/16 v31, 0x3ffb

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v17 .. v31}, Llf0/f;->a(Llf0/f;Llf0/l;Llf0/k;Llf0/g;Lkf0/c;Lkf0/f;Ljf0/c;ZZZDLkf0/k;Ljf0/b;I)Llf0/f;

    move-result-object v0

    move-object/from16 v1, v17

    iget-object v2, v15, Lqf0/b;->d:Lcj0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v0}, Lcj0/c;->b(ILlf0/f;)V

    move-object v2, v7

    move-wide/from16 v17, v8

    iget-wide v7, v1, Llf0/f;->m:D

    iput-object v15, v5, Lih0/n0;->d:Lih0/v;

    iput-object v1, v5, Lih0/n0;->e:Ljava/lang/Object;

    iput-object v13, v5, Lih0/n0;->f:Ljava/lang/Object;

    iput-object v12, v5, Lih0/n0;->g:Ljava/lang/Object;

    iput-object v11, v5, Lih0/n0;->h:Ljava/lang/Object;

    iput-object v14, v5, Lih0/n0;->i:Ljava/lang/Object;

    iput-object v0, v5, Lih0/n0;->j:Ljava/lang/Object;

    iput v6, v5, Lih0/n0;->k:I

    iput-wide v3, v5, Lih0/n0;->l:J

    move-wide/from16 v9, v17

    iput-wide v9, v5, Lih0/n0;->m:J

    move-object/from16 p0, v0

    const/4 v0, 0x3

    iput v0, v5, Lih0/n0;->p:I

    invoke-virtual {v15, v6, v7, v8, v5}, Lih0/v;->P(IDLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    goto/16 :goto_14

    :cond_8
    move-object v8, v14

    move-object v14, v1

    move-wide v0, v9

    move-object v9, v8

    move-object/from16 v8, p0

    :goto_5
    iget-object v7, v14, Llf0/f;->f:Lkf0/f;

    iput-object v15, v5, Lih0/n0;->d:Lih0/v;

    iput-object v14, v5, Lih0/n0;->e:Ljava/lang/Object;

    iput-object v13, v5, Lih0/n0;->f:Ljava/lang/Object;

    iput-object v12, v5, Lih0/n0;->g:Ljava/lang/Object;

    iput-object v11, v5, Lih0/n0;->h:Ljava/lang/Object;

    iput-object v9, v5, Lih0/n0;->i:Ljava/lang/Object;

    iput-object v8, v5, Lih0/n0;->j:Ljava/lang/Object;

    iput v6, v5, Lih0/n0;->k:I

    iput-wide v3, v5, Lih0/n0;->l:J

    iput-wide v0, v5, Lih0/n0;->m:J

    const/4 v10, 0x4

    iput v10, v5, Lih0/n0;->p:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v7, Lkf0/f;->b:F

    iget-object v10, v15, Lqf0/b;->a:Lif0/s;

    invoke-static {v10}, Ldt0/l;->d(Ljava/lang/Object;)V

    move-wide/from16 v17, v0

    sget-object v0, Lif0/o;->a:Lif0/o;

    invoke-interface {v10, v0}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif0/f;

    const/4 v1, 0x0

    invoke-interface {v0, v6, v7, v1, v5}, Lif0/f;->Y(IFZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto :goto_6

    :cond_9
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_6
    if-ne v0, v2, :cond_a

    goto :goto_7

    :cond_a
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_7
    if-ne v0, v2, :cond_b

    goto/16 :goto_14

    :cond_b
    move-wide/from16 v0, v17

    :goto_8
    iget-object v7, v14, Llf0/f;->h:Lmf0/b;

    iput-object v15, v5, Lih0/n0;->d:Lih0/v;

    iput-object v14, v5, Lih0/n0;->e:Ljava/lang/Object;

    iput-object v13, v5, Lih0/n0;->f:Ljava/lang/Object;

    iput-object v12, v5, Lih0/n0;->g:Ljava/lang/Object;

    iput-object v11, v5, Lih0/n0;->h:Ljava/lang/Object;

    iput-object v9, v5, Lih0/n0;->i:Ljava/lang/Object;

    iput-object v8, v5, Lih0/n0;->j:Ljava/lang/Object;

    iput v6, v5, Lih0/n0;->k:I

    iput-wide v3, v5, Lih0/n0;->l:J

    iput-wide v0, v5, Lih0/n0;->m:J

    const/4 v10, 0x5

    iput v10, v5, Lih0/n0;->p:I

    invoke-virtual {v15, v6, v7, v5}, Lih0/v;->O(ILmf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    goto/16 :goto_14

    :goto_9
    iget-object v11, v9, Llf0/f;->i:Lpm0/c;

    iput-object v15, v5, Lih0/n0;->d:Lih0/v;

    iput-object v9, v5, Lih0/n0;->e:Ljava/lang/Object;

    iput-object v8, v5, Lih0/n0;->f:Ljava/lang/Object;

    iput-object v10, v5, Lih0/n0;->g:Ljava/lang/Object;

    iput-object v14, v5, Lih0/n0;->h:Ljava/lang/Object;

    iput-object v7, v5, Lih0/n0;->i:Ljava/lang/Object;

    iput-object v12, v5, Lih0/n0;->j:Ljava/lang/Object;

    iput v6, v5, Lih0/n0;->k:I

    iput-wide v3, v5, Lih0/n0;->l:J

    iput-wide v0, v5, Lih0/n0;->m:J

    const/4 v13, 0x6

    iput v13, v5, Lih0/n0;->p:I

    invoke-virtual {v15, v6, v11, v5}, Lih0/v;->N(ILpm0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_c

    goto/16 :goto_14

    :cond_c
    move-object/from16 v32, v15

    move-object v15, v10

    move-object v10, v14

    move-object/from16 v14, v32

    :goto_a
    iput-object v14, v5, Lih0/n0;->d:Lih0/v;

    iput-object v9, v5, Lih0/n0;->e:Ljava/lang/Object;

    iput-object v8, v5, Lih0/n0;->f:Ljava/lang/Object;

    iput-object v15, v5, Lih0/n0;->g:Ljava/lang/Object;

    iput-object v10, v5, Lih0/n0;->h:Ljava/lang/Object;

    iput-object v7, v5, Lih0/n0;->i:Ljava/lang/Object;

    iput-object v12, v5, Lih0/n0;->j:Ljava/lang/Object;

    iput v6, v5, Lih0/n0;->k:I

    const/4 v11, 0x7

    iput v11, v5, Lih0/n0;->p:I

    iget-object v11, v14, Lqf0/b;->a:Lif0/s;

    invoke-static {v11}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v13, Lif0/o;->a:Lif0/o;

    invoke-interface {v11, v13}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lif0/f;

    move-wide/from16 p4, v0

    move-wide/from16 p2, v3

    move-object/from16 p6, v5

    move/from16 p1, v6

    move-object/from16 p0, v11

    invoke-interface/range {p0 .. p6}, Lif0/f;->c(IJJLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    goto :goto_b

    :cond_d
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_b
    if-ne v0, v2, :cond_e

    goto/16 :goto_14

    :cond_e
    move v0, v6

    move-object v3, v7

    move-object v13, v9

    move-object v4, v10

    move-object v1, v12

    move-object v6, v15

    move-object v12, v8

    :goto_c
    iget-object v7, v13, Llf0/f;->d:Lkf0/c;

    iput-object v14, v5, Lih0/n0;->d:Lih0/v;

    iput-object v13, v5, Lih0/n0;->e:Ljava/lang/Object;

    iput-object v12, v5, Lih0/n0;->f:Ljava/lang/Object;

    iput-object v6, v5, Lih0/n0;->g:Ljava/lang/Object;

    iput-object v4, v5, Lih0/n0;->h:Ljava/lang/Object;

    iput-object v3, v5, Lih0/n0;->i:Ljava/lang/Object;

    iput-object v1, v5, Lih0/n0;->j:Ljava/lang/Object;

    iput v0, v5, Lih0/n0;->k:I

    const/16 v8, 0x8

    iput v8, v5, Lih0/n0;->p:I

    invoke-virtual {v14, v0, v7, v5}, Lih0/v;->K(ILkf0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_2

    goto/16 :goto_14

    :goto_d
    iget-boolean v7, v7, Llf0/f;->k:Z

    const/16 v16, 0x1

    xor-int/lit8 v7, v7, 0x1

    iput-object v13, v5, Lih0/n0;->d:Lih0/v;

    iput-object v12, v5, Lih0/n0;->e:Ljava/lang/Object;

    iput-object v6, v5, Lih0/n0;->f:Ljava/lang/Object;

    iput-object v4, v5, Lih0/n0;->g:Ljava/lang/Object;

    iput-object v3, v5, Lih0/n0;->h:Ljava/lang/Object;

    iput-object v1, v5, Lih0/n0;->i:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v5, Lih0/n0;->j:Ljava/lang/Object;

    iput v0, v5, Lih0/n0;->k:I

    const/16 v8, 0x9

    iput v8, v5, Lih0/n0;->p:I

    invoke-virtual {v13, v0, v7, v5}, Lih0/v;->k0(IZLts0/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_f

    goto/16 :goto_14

    :cond_f
    :goto_e
    iget-object v7, v13, Lqf0/b;->a:Lif0/s;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v13, v5, Lih0/n0;->d:Lih0/v;

    iput-object v12, v5, Lih0/n0;->e:Ljava/lang/Object;

    iput-object v6, v5, Lih0/n0;->f:Ljava/lang/Object;

    iput-object v4, v5, Lih0/n0;->g:Ljava/lang/Object;

    iput-object v3, v5, Lih0/n0;->h:Ljava/lang/Object;

    iput-object v1, v5, Lih0/n0;->i:Ljava/lang/Object;

    iput v0, v5, Lih0/n0;->k:I

    const/16 v8, 0xa

    iput v8, v5, Lih0/n0;->p:I

    invoke-interface {v7, v5}, Lif0/s;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_1

    goto/16 :goto_14

    :goto_f
    iget-object v8, v6, Lih0/v;->e:Lml0/a;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v6, v5, Lih0/n0;->d:Lih0/v;

    iput-object v4, v5, Lih0/n0;->e:Ljava/lang/Object;

    iput-object v3, v5, Lih0/n0;->f:Ljava/lang/Object;

    iput-object v1, v5, Lih0/n0;->g:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v5, Lih0/n0;->h:Ljava/lang/Object;

    iput-object v9, v5, Lih0/n0;->i:Ljava/lang/Object;

    iput v0, v5, Lih0/n0;->k:I

    const/16 v10, 0xb

    iput v10, v5, Lih0/n0;->p:I

    invoke-virtual {v8, v0, v12, v7, v5}, Lml0/a;->t(ILkf0/k;Lkf0/k;Lrs0/f;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_10

    goto/16 :goto_14

    :cond_10
    :goto_10
    iput-object v6, v5, Lih0/n0;->d:Lih0/v;

    iput-object v4, v5, Lih0/n0;->e:Ljava/lang/Object;

    iput-object v1, v5, Lih0/n0;->f:Ljava/lang/Object;

    iput-object v9, v5, Lih0/n0;->g:Ljava/lang/Object;

    iput v0, v5, Lih0/n0;->k:I

    const/16 v7, 0xc

    iput v7, v5, Lih0/n0;->p:I

    const/4 v7, 0x1

    invoke-virtual {v6, v7, v3, v5}, Lih0/v;->h0(ZLjava/util/List;Lts0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_11

    goto :goto_14

    :cond_11
    move-object v3, v4

    move-object v4, v6

    :goto_11
    iget-object v6, v4, Lih0/v;->i:Luk0/b;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v7, v4, Lqf0/b;->d:Lcj0/c;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcj0/c;->n()Llf0/h;

    move-result-object v7

    iget-object v7, v7, Llf0/h;->f:Lkf0/j;

    iput-object v4, v5, Lih0/n0;->d:Lih0/v;

    iput-object v3, v5, Lih0/n0;->e:Ljava/lang/Object;

    iput-object v1, v5, Lih0/n0;->f:Ljava/lang/Object;

    iput v0, v5, Lih0/n0;->k:I

    const/16 v8, 0xd

    iput v8, v5, Lih0/n0;->p:I

    const/4 v8, 0x0

    const/4 v10, 0x4

    invoke-static {v6, v7, v8, v5, v10}, Lqf0/d;->v(Lqf0/d;Lkf0/j;ZLts0/d;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_12

    goto :goto_14

    :cond_12
    :goto_12
    invoke-virtual {v4}, Lih0/v;->i0()V

    iget-object v6, v4, Lqf0/b;->a:Lif0/s;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v4, v5, Lih0/n0;->d:Lih0/v;

    iput-object v3, v5, Lih0/n0;->e:Ljava/lang/Object;

    iput-object v1, v5, Lih0/n0;->f:Ljava/lang/Object;

    iput v0, v5, Lih0/n0;->k:I

    const/16 v7, 0xe

    iput v7, v5, Lih0/n0;->p:I

    invoke-interface {v6, v5}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_13

    goto :goto_14

    :cond_13
    :goto_13
    iget-object v1, v1, Llf0/f;->c:Llf0/g;

    invoke-virtual {v1}, Llf0/g;->e()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iget-object v1, v4, Lqf0/b;->c:Lpf0/f;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v7}, Lpf0/f;->p0(J)V

    if-eqz v3, :cond_15

    iget-object v1, v4, Lih0/v;->f:Lug0/h;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v4, v5, Lih0/n0;->d:Lih0/v;

    const/4 v8, 0x0

    iput-object v8, v5, Lih0/n0;->e:Ljava/lang/Object;

    iput-object v8, v5, Lih0/n0;->f:Ljava/lang/Object;

    iput v0, v5, Lih0/n0;->k:I

    const/16 v6, 0xf

    iput v6, v5, Lih0/n0;->p:I

    invoke-virtual {v1, v3, v5}, Lug0/h;->L(Lig0/e;Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_14

    :goto_14
    return-object v2

    :cond_14
    move-object v1, v4

    :goto_15
    sget-object v2, Lns0/d0;->a:Lns0/d0;

    move-object v4, v1

    :cond_15
    iget-object v1, v4, Lih0/v;->f:Lug0/h;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lug0/h;->R(I)V

    invoke-virtual {v4}, Lqf0/b;->H()V

    iget-object v0, v4, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lei0/a$h;->a:Lei0/a$h;

    invoke-virtual {v0, v1}, Lpf0/f;->r0(Lmg0/a;)V

    iget-object v0, v4, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lei0/a$e;->a:Lei0/a$e;

    invoke-virtual {v0, v1}, Lpf0/f;->r0(Lmg0/a;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v0(ILlf0/f;ZJJJLjava/util/List;Lts0/d;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p11

    instance-of v3, v0, Lih0/o0;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lih0/o0;

    iget v4, v3, Lih0/o0;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lih0/o0;->j:I

    :goto_0
    move-object v13, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lih0/o0;

    invoke-direct {v3, v1, v0}, Lih0/o0;-><init>(Lih0/v;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, Lih0/o0;->h:Ljava/lang/Object;

    sget-object v14, Lss0/a;->a:Lss0/a;

    iget v3, v13, Lih0/o0;->j:I

    const/4 v15, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v15, :cond_1

    iget v1, v13, Lih0/o0;->f:I

    iget-object v2, v13, Lih0/o0;->d:Lih0/v;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v13, Lih0/o0;->f:I

    iget-object v2, v13, Lih0/o0;->d:Lih0/v;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v4, v14

    move v14, v5

    goto/16 :goto_3

    :cond_3
    iget-boolean v1, v13, Lih0/o0;->g:Z

    iget v2, v13, Lih0/o0;->f:I

    iget-object v3, v13, Lih0/o0;->e:Ljava/util/List;

    iget-object v6, v13, Lih0/o0;->d:Lih0/v;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move v7, v1

    move-object v4, v14

    move v14, v5

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "videoClipReplace clipIndex="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "VideoClipUseCase"

    invoke-static {v3, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Lif0/s;->i()Lmn0/c;

    move-result-object v6

    if-nez v6, :cond_5

    const-string v0, "xmVideoTrack is null"

    invoke-static {v3, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_5
    iget-object v0, v1, Lih0/v;->e:Lml0/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    move-object v3, v0

    new-instance v0, Lih0/p0;

    const/4 v12, 0x0

    move/from16 v7, p3

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    move-object v15, v3

    move-object/from16 v16, v14

    move-object/from16 v3, p2

    move v14, v5

    move-wide/from16 v4, p8

    invoke-direct/range {v0 .. v12}, Lih0/p0;-><init>(Lih0/v;ILlf0/f;JLmn0/c;ZJJLrs0/f;)V

    iput-object v1, v13, Lih0/o0;->d:Lih0/v;

    move-object/from16 v3, p10

    iput-object v3, v13, Lih0/o0;->e:Ljava/util/List;

    iput v2, v13, Lih0/o0;->f:I

    iput-boolean v7, v13, Lih0/o0;->g:Z

    iput v14, v13, Lih0/o0;->j:I

    invoke-virtual {v15, v2, v0, v13}, Lml0/a;->R(ILct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v16

    if-ne v0, v4, :cond_6

    goto :goto_4

    :cond_6
    move-object v6, v1

    :goto_2
    iput-object v6, v13, Lih0/o0;->d:Lih0/v;

    const/4 v0, 0x0

    iput-object v0, v13, Lih0/o0;->e:Ljava/util/List;

    iput v2, v13, Lih0/o0;->f:I

    const/4 v0, 0x2

    iput v0, v13, Lih0/o0;->j:I

    invoke-virtual {v6, v7, v3, v13}, Lih0/v;->h0(ZLjava/util/List;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto :goto_4

    :cond_7
    move v1, v2

    move-object v2, v6

    :goto_3
    invoke-virtual {v2}, Lqf0/b;->H()V

    iget-object v0, v2, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v14}, Lpf0/f;->q0(IZ)V

    iget-object v0, v2, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v2, v13, Lih0/o0;->d:Lih0/v;

    iput v1, v13, Lih0/o0;->f:I

    const/4 v3, 0x3

    iput v3, v13, Lih0/o0;->j:I

    invoke-interface {v0, v13}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    :goto_4
    return-object v4

    :cond_8
    :goto_5
    iget-object v0, v2, Lih0/v;->f:Lug0/h;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lug0/h;->R(I)V

    iget-object v0, v2, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lei0/a$h;->a:Lei0/a$h;

    invoke-virtual {v0, v1}, Lpf0/f;->r0(Lmg0/a;)V

    iget-object v0, v2, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lei0/a$e;->a:Lei0/a$e;

    invoke-virtual {v0, v1}, Lpf0/f;->r0(Lmg0/a;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final w0(IZZLts0/d;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lih0/q0;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lih0/q0;

    iget v6, v5, Lih0/q0;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lih0/q0;->k:I

    goto :goto_0

    :cond_0
    new-instance v5, Lih0/q0;

    invoke-direct {v5, v0, v4}, Lih0/q0;-><init>(Lih0/v;Lts0/d;)V

    :goto_0
    iget-object v4, v5, Lih0/q0;->i:Ljava/lang/Object;

    sget-object v6, Lss0/a;->a:Lss0/a;

    iget v7, v5, Lih0/q0;->k:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-boolean v0, v5, Lih0/q0;->h:Z

    iget-boolean v1, v5, Lih0/q0;->g:Z

    iget v2, v5, Lih0/q0;->f:I

    iget-object v3, v5, Lih0/q0;->e:Llf0/f;

    iget-object v5, v5, Lih0/q0;->d:Lih0/v;

    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v3

    move v3, v0

    move-object v0, v5

    move-object v5, v4

    move-object/from16 v4, v25

    move/from16 v25, v2

    move v2, v1

    move/from16 v1, v25

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v5, Lih0/q0;->h:Z

    iget-boolean v1, v5, Lih0/q0;->g:Z

    iget v2, v5, Lih0/q0;->f:I

    iget-object v3, v5, Lih0/q0;->e:Llf0/f;

    iget-object v5, v5, Lih0/q0;->d:Lih0/v;

    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v3

    move v3, v0

    move-object v0, v5

    move-object v5, v4

    move-object/from16 v4, v25

    move/from16 v25, v2

    move v2, v1

    move/from16 v1, v25

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "videoClipRevertAudio videoIndex="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " restore ="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "VideoClipUseCase"

    invoke-static {v7, v4}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v0, "videoClipRestoreAudio videoClip is null"

    invoke-static {v7, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_4
    iget-object v7, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v10, Lif0/o;->a:Lif0/o;

    invoke-interface {v7, v10}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lif0/f;

    if-eqz v2, :cond_6

    iget-object v8, v4, Llf0/f;->f:Lkf0/f;

    iget v8, v8, Lkf0/f;->b:F

    iput-object v0, v5, Lih0/q0;->d:Lih0/v;

    iput-object v4, v5, Lih0/q0;->e:Llf0/f;

    iput v1, v5, Lih0/q0;->f:I

    iput-boolean v2, v5, Lih0/q0;->g:Z

    iput-boolean v3, v5, Lih0/q0;->h:Z

    iput v9, v5, Lih0/q0;->k:I

    invoke-interface {v7, v1, v8, v9, v5}, Lif0/f;->Y(IFZLts0/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    move-object v10, v4

    goto :goto_5

    :cond_6
    iput-object v0, v5, Lih0/q0;->d:Lih0/v;

    iput-object v4, v5, Lih0/q0;->e:Llf0/f;

    iput v1, v5, Lih0/q0;->f:I

    iput-boolean v2, v5, Lih0/q0;->g:Z

    iput-boolean v3, v5, Lih0/q0;->h:Z

    iput v8, v5, Lih0/q0;->k:I

    const/4 v8, 0x0

    invoke-interface {v7, v1, v8, v9, v5}, Lif0/f;->Y(IFZLts0/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_7

    :goto_3
    return-object v6

    :cond_7
    :goto_4
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :goto_5
    iget-object v4, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    xor-int/lit8 v18, v2, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x7bff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v24}, Llf0/f;->a(Llf0/f;Llf0/l;Llf0/k;Llf0/g;Lkf0/c;Lkf0/f;Ljf0/c;ZZZDLkf0/k;Ljf0/b;I)Llf0/f;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lcj0/c;->t(ILlf0/f;)V

    if-eqz v3, :cond_8

    new-instance v2, Lpg0/e$r0;

    invoke-direct {v2, v1}, Lpg0/e$r0;-><init>(I)V

    invoke-virtual {v0, v2}, Lqf0/b;->D(Lpg0/e;)V

    :cond_8
    iget-object v0, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lei0/a$e;->a:Lei0/a$e;

    invoke-virtual {v0, v1}, Lpf0/f;->r0(Lmg0/a;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final x0(ZILjava/lang/String;JJJLjf0/b;Lts0/d;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v0, p11

    instance-of v3, v0, Lih0/r0;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lih0/r0;

    iget v4, v3, Lih0/r0;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lih0/r0;->h:I

    :goto_0
    move-object v0, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lih0/r0;

    invoke-direct {v3, v1, v0}, Lih0/r0;-><init>(Lih0/v;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v3, v0, Lih0/r0;->f:Ljava/lang/Object;

    sget-object v4, Lss0/a;->a:Lss0/a;

    iget v5, v0, Lih0/r0;->h:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v0, Lih0/r0;->e:I

    iget-object v0, v0, Lih0/r0;->d:Lih0/v;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v0, Lih0/r0;->e:I

    iget-object v2, v0, Lih0/r0;->d:Lih0/v;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v3, v2

    move v2, v1

    move-object v1, v3

    move-object v9, v0

    move-object v3, v4

    goto/16 :goto_2

    :cond_3
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "videoClipReverseRevert clipIndex="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "VideoClipUseCase"

    invoke-static {v5, v3}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_4

    const-string v0, "videoClipReverseRevert path is null"

    invoke-static {v5, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_4
    iget-object v3, v1, Lqf0/b;->d:Lcj0/c;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_5
    iget-wide v14, v3, Llf0/f;->m:D

    iget-object v8, v3, Llf0/f;->g:Ljf0/c;

    iget-boolean v8, v8, Ljf0/c;->a:Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "videoClipReverseRevert isReverse="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " trimIn="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, p6

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, " trimOut="

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, p8

    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lih0/v;->e:Lml0/a;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    move-object v9, v0

    new-instance v0, Lih0/s0;

    const/16 v16, 0x0

    move-object v6, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move v7, v8

    move-object/from16 v17, v9

    move/from16 v8, p1

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-object/from16 v9, p10

    invoke-direct/range {v0 .. v16}, Lih0/s0;-><init>(Lih0/v;ILjava/lang/String;JLlf0/f;ZZLjf0/b;JJDLrs0/f;)V

    move-object/from16 v9, v17

    iput-object v1, v9, Lih0/r0;->d:Lih0/v;

    iput v2, v9, Lih0/r0;->e:I

    const/4 v3, 0x1

    iput v3, v9, Lih0/r0;->h:I

    move-object/from16 v3, v19

    invoke-virtual {v3, v2, v0, v9}, Lml0/a;->R(ILct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v18

    if-ne v0, v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v0, v1, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v1, v9, Lih0/r0;->d:Lih0/v;

    iput v2, v9, Lih0/r0;->e:I

    const/4 v4, 0x2

    iput v4, v9, Lih0/r0;->h:I

    invoke-interface {v0, v9}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    move-object v0, v1

    move v1, v2

    :goto_4
    iget-object v2, v0, Lih0/v;->f:Lug0/h;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lug0/h;->R(I)V

    invoke-virtual {v0}, Lqf0/b;->H()V

    iget-object v0, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lei0/a$e;->a:Lei0/a$e;

    invoke-virtual {v0, v1}, Lpf0/f;->r0(Lmg0/a;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final y0(IJZLrs0/f;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJZ",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p5

    instance-of v5, v4, Lih0/v$f;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lih0/v$f;

    iget v6, v5, Lih0/v$f;->p:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lih0/v$f;->p:I

    goto :goto_0

    :cond_0
    new-instance v5, Lih0/v$f;

    invoke-direct {v5, v0, v4}, Lih0/v$f;-><init>(Lih0/v;Lrs0/f;)V

    :goto_0
    iget-object v4, v5, Lih0/v$f;->n:Ljava/lang/Object;

    sget-object v6, Lss0/a;->a:Lss0/a;

    iget v7, v5, Lih0/v$f;->p:I

    const-string v11, "videoClipSplit clipIndex="

    const-string v12, "VideoClipUseCase"

    packed-switch v7, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-boolean v0, v5, Lih0/v$f;->m:Z

    iget-wide v1, v5, Lih0/v$f;->k:J

    iget v3, v5, Lih0/v$f;->j:I

    iget-object v6, v5, Lih0/v$f;->g:Ljava/lang/Object;

    check-cast v6, Ljf0/b;

    iget-object v7, v5, Lih0/v$f;->f:Ljava/lang/Object;

    check-cast v7, Lkf0/k;

    iget-object v8, v5, Lih0/v$f;->e:Ljava/lang/Object;

    check-cast v8, Lkf0/k;

    iget-object v5, v5, Lih0/v$f;->d:Lih0/v;

    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v10, v7

    move-object v7, v6

    move-object v6, v10

    move-object v10, v5

    :goto_1
    move-wide/from16 v34, v1

    move v2, v3

    move-wide/from16 v3, v34

    move-object v5, v8

    goto/16 :goto_b

    :pswitch_1
    iget-boolean v0, v5, Lih0/v$f;->m:Z

    iget-wide v1, v5, Lih0/v$f;->k:J

    iget v3, v5, Lih0/v$f;->j:I

    iget-object v7, v5, Lih0/v$f;->g:Ljava/lang/Object;

    check-cast v7, Ljf0/b;

    iget-object v8, v5, Lih0/v$f;->f:Ljava/lang/Object;

    check-cast v8, Lkf0/k;

    iget-object v9, v5, Lih0/v$f;->e:Ljava/lang/Object;

    check-cast v9, Lkf0/k;

    iget-object v10, v5, Lih0/v$f;->d:Lih0/v;

    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v14, v6

    :cond_1
    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    goto/16 :goto_9

    :pswitch_2
    iget-boolean v0, v5, Lih0/v$f;->m:Z

    iget-wide v1, v5, Lih0/v$f;->k:J

    iget v3, v5, Lih0/v$f;->j:I

    iget-object v7, v5, Lih0/v$f;->g:Ljava/lang/Object;

    check-cast v7, Ljf0/b;

    iget-object v8, v5, Lih0/v$f;->f:Ljava/lang/Object;

    check-cast v8, Lkf0/k;

    iget-object v9, v5, Lih0/v$f;->e:Ljava/lang/Object;

    check-cast v9, Lkf0/k;

    iget-object v10, v5, Lih0/v$f;->d:Lih0/v;

    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v14, v6

    goto/16 :goto_8

    :pswitch_3
    iget-boolean v0, v5, Lih0/v$f;->m:Z

    iget-wide v1, v5, Lih0/v$f;->k:J

    iget v3, v5, Lih0/v$f;->j:I

    iget-object v7, v5, Lih0/v$f;->g:Ljava/lang/Object;

    check-cast v7, Ljf0/b;

    iget-object v8, v5, Lih0/v$f;->f:Ljava/lang/Object;

    check-cast v8, Lkf0/k;

    iget-object v9, v5, Lih0/v$f;->e:Ljava/lang/Object;

    check-cast v9, Lkf0/k;

    iget-object v10, v5, Lih0/v$f;->d:Lih0/v;

    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v14, v6

    goto/16 :goto_7

    :pswitch_4
    iget-boolean v0, v5, Lih0/v$f;->m:Z

    iget-wide v1, v5, Lih0/v$f;->k:J

    iget v3, v5, Lih0/v$f;->j:I

    iget-object v7, v5, Lih0/v$f;->h:Ljava/lang/Object;

    check-cast v7, Llf0/f;

    iget-object v8, v5, Lih0/v$f;->g:Ljava/lang/Object;

    check-cast v8, Ljf0/b;

    iget-object v9, v5, Lih0/v$f;->f:Ljava/lang/Object;

    check-cast v9, Lkf0/k;

    iget-object v11, v5, Lih0/v$f;->e:Ljava/lang/Object;

    check-cast v11, Lkf0/k;

    iget-object v12, v5, Lih0/v$f;->d:Lih0/v;

    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v14, v6

    goto/16 :goto_6

    :pswitch_5
    iget-boolean v0, v5, Lih0/v$f;->m:Z

    iget-wide v1, v5, Lih0/v$f;->k:J

    iget v3, v5, Lih0/v$f;->j:I

    iget-object v7, v5, Lih0/v$f;->i:Ljava/lang/Object;

    check-cast v7, Llf0/f;

    iget-object v8, v5, Lih0/v$f;->h:Ljava/lang/Object;

    check-cast v8, Llf0/f;

    iget-object v9, v5, Lih0/v$f;->g:Ljava/lang/Object;

    check-cast v9, Ljf0/b;

    iget-object v11, v5, Lih0/v$f;->f:Ljava/lang/Object;

    check-cast v11, Lkf0/k;

    iget-object v12, v5, Lih0/v$f;->e:Ljava/lang/Object;

    check-cast v12, Lkf0/k;

    iget-object v14, v5, Lih0/v$f;->d:Lih0/v;

    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v4, v14

    move-object v14, v6

    goto/16 :goto_5

    :pswitch_6
    iget-boolean v0, v5, Lih0/v$f;->m:Z

    iget-wide v1, v5, Lih0/v$f;->k:J

    iget v3, v5, Lih0/v$f;->j:I

    iget-object v7, v5, Lih0/v$f;->i:Ljava/lang/Object;

    check-cast v7, Ljf0/b;

    iget-object v14, v5, Lih0/v$f;->h:Ljava/lang/Object;

    check-cast v14, Lkf0/k;

    iget-object v15, v5, Lih0/v$f;->g:Ljava/lang/Object;

    check-cast v15, Lkf0/k;

    iget-object v10, v5, Lih0/v$f;->f:Ljava/lang/Object;

    check-cast v10, Llf0/f;

    iget-object v8, v5, Lih0/v$f;->e:Ljava/lang/Object;

    check-cast v8, Lmn0/c;

    iget-object v9, v5, Lih0/v$f;->d:Lih0/v;

    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    move-object v14, v6

    move-object/from16 v6, v17

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    :goto_2
    move-object/from16 v19, v10

    goto/16 :goto_4

    :pswitch_7
    iget-wide v0, v5, Lih0/v$f;->l:J

    iget-boolean v2, v5, Lih0/v$f;->m:Z

    iget-wide v7, v5, Lih0/v$f;->k:J

    iget v3, v5, Lih0/v$f;->j:I

    iget-object v9, v5, Lih0/v$f;->h:Ljava/lang/Object;

    check-cast v9, Lkf0/k;

    iget-object v10, v5, Lih0/v$f;->g:Ljava/lang/Object;

    check-cast v10, Lkf0/k;

    iget-object v14, v5, Lih0/v$f;->f:Ljava/lang/Object;

    check-cast v14, Llf0/f;

    iget-object v15, v5, Lih0/v$f;->e:Ljava/lang/Object;

    check-cast v15, Lmn0/c;

    iget-object v13, v5, Lih0/v$f;->d:Lih0/v;

    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    move-wide/from16 v34, v0

    move v1, v3

    move-wide/from16 v3, v34

    move-object/from16 v34, v14

    move-object v14, v6

    move-object v6, v10

    move-object/from16 v10, v34

    goto/16 :goto_3

    :pswitch_8
    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", cutPoint="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v4}, Lif0/s;->i()Lmn0/c;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v0, "xmVideoTrack is null"

    invoke-static {v12, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_2
    iget-object v7, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v7

    if-nez v7, :cond_3

    const-string v0, "videoClipSplit mediaClip is null"

    invoke-static {v12, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_3
    iget-object v8, v7, Llf0/f;->c:Llf0/g;

    invoke-virtual {v8}, Llf0/g;->a()J

    move-result-wide v8

    iget-object v10, v7, Llf0/f;->c:Llf0/g;

    invoke-virtual {v10}, Llf0/g;->i()J

    move-result-wide v13

    iget-object v10, v7, Llf0/f;->c:Llf0/g;

    invoke-virtual {v10}, Llf0/g;->e()J

    move-result-wide v17

    iget-object v10, v7, Llf0/f;->c:Llf0/g;

    invoke-virtual {v10}, Llf0/g;->f()J

    move-result-wide v19

    sub-long v2, p2, v17

    move-object v10, v6

    move-object v15, v7

    sub-long v6, v19, p2

    move-object/from16 v17, v10

    long-to-float v10, v2

    const/high16 v18, 0x43fa0000    # 500.0f

    cmpg-float v10, v10, v18

    if-lez v10, :cond_f

    long-to-float v6, v6

    cmpg-float v6, v6, v18

    if-gtz v6, :cond_4

    goto/16 :goto_c

    :cond_4
    long-to-double v2, v2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v6

    long-to-double v6, v8

    div-double/2addr v2, v6

    long-to-double v6, v13

    mul-double/2addr v2, v6

    double-to-long v2, v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", mappedClipSplitPoint="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lih0/v;->e:Lml0/a;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Lml0/a;->i(I)Lkf0/k;

    move-result-object v6

    iget-object v7, v0, Lih0/v;->e:Lml0/a;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Lml0/a;->u(I)Lkf0/k;

    move-result-object v7

    iget-object v8, v0, Lih0/v;->e:Lml0/a;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v0, v5, Lih0/v$f;->d:Lih0/v;

    iput-object v4, v5, Lih0/v$f;->e:Ljava/lang/Object;

    iput-object v15, v5, Lih0/v$f;->f:Ljava/lang/Object;

    iput-object v6, v5, Lih0/v$f;->g:Ljava/lang/Object;

    iput-object v7, v5, Lih0/v$f;->h:Ljava/lang/Object;

    iput v1, v5, Lih0/v$f;->j:I

    move-wide/from16 v9, p2

    iput-wide v9, v5, Lih0/v$f;->k:J

    move/from16 v13, p4

    iput-boolean v13, v5, Lih0/v$f;->m:Z

    iput-wide v2, v5, Lih0/v$f;->l:J

    const/4 v14, 0x1

    iput v14, v5, Lih0/v$f;->p:I

    invoke-virtual {v8, v1, v5}, Lml0/a;->x(ILrs0/f;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v14, v17

    if-ne v8, v14, :cond_5

    goto/16 :goto_a

    :cond_5
    move-wide/from16 v34, v9

    move-object v9, v7

    move-wide/from16 v7, v34

    move-object v10, v15

    move-object v15, v4

    move-wide v3, v2

    move v2, v13

    move-object v13, v0

    :goto_3
    iget-object v0, v10, Llf0/f;->o:Ljf0/b;

    move-object/from16 v17, v12

    iget-object v12, v13, Lqf0/b;->a:Lif0/s;

    invoke-static {v12}, Ldt0/l;->d(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    sget-object v11, Lif0/o;->a:Lif0/o;

    invoke-interface {v12, v11}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lif0/f;

    iput-object v13, v5, Lih0/v$f;->d:Lih0/v;

    iput-object v15, v5, Lih0/v$f;->e:Ljava/lang/Object;

    iput-object v10, v5, Lih0/v$f;->f:Ljava/lang/Object;

    iput-object v6, v5, Lih0/v$f;->g:Ljava/lang/Object;

    iput-object v9, v5, Lih0/v$f;->h:Ljava/lang/Object;

    iput-object v0, v5, Lih0/v$f;->i:Ljava/lang/Object;

    iput v1, v5, Lih0/v$f;->j:I

    iput-wide v7, v5, Lih0/v$f;->k:J

    iput-boolean v2, v5, Lih0/v$f;->m:Z

    const/4 v12, 0x2

    iput v12, v5, Lih0/v$f;->p:I

    invoke-interface {v11, v1, v3, v4, v5}, Lif0/f;->l(IJLih0/v$f;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_6

    goto/16 :goto_a

    :cond_6
    move v3, v1

    move-wide/from16 v34, v7

    move-object v7, v0

    move v0, v2

    move-wide/from16 v1, v34

    move-object v8, v15

    move-object v15, v6

    move-object v6, v9

    move-object v9, v13

    goto/16 :goto_2

    :goto_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " failed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v17

    invoke-static {v10, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_7
    move-object/from16 v10, v17

    move-object/from16 v4, v18

    iget-object v11, v8, Lmn0/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfn0/b;

    iget-object v12, v8, Lmn0/c;->d:Ljava/util/ArrayList;

    add-int/lit8 v13, v3, 0x1

    invoke-static {v13, v12}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfn0/b;

    if-nez v12, :cond_8

    iget-object v0, v8, Lmn0/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " failed,clips="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Ljv0/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_8
    new-instance v4, Llf0/g;

    invoke-direct {v4, v11}, Llf0/g;-><init>(Lfn0/b;)V

    new-instance v8, Ljf0/b;

    const/4 v10, 0x0

    invoke-direct {v8, v10}, Ljf0/b;-><init>(I)V

    const/16 v33, 0x3dfb

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v22, v4

    move-object/from16 v32, v8

    invoke-static/range {v19 .. v33}, Llf0/f;->a(Llf0/f;Llf0/l;Llf0/k;Llf0/g;Lkf0/c;Lkf0/f;Ljf0/c;ZZZDLkf0/k;Ljf0/b;I)Llf0/f;

    move-result-object v8

    move-object/from16 v10, v19

    iget-object v4, v9, Lqf0/b;->d:Lcj0/c;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v8}, Lcj0/c;->t(ILlf0/f;)V

    new-instance v4, Llf0/g;

    invoke-direct {v4, v12}, Llf0/g;-><init>(Lfn0/b;)V

    new-instance v11, Lkf0/k;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lkf0/k;-><init>(I)V

    new-instance v12, Lkf0/f;

    move-object/from16 v22, v4

    iget-object v4, v10, Llf0/f;->f:Lkf0/f;

    iget v4, v4, Lkf0/f;->b:F

    const/4 v10, 0x2

    invoke-direct {v12, v10, v4}, Lkf0/f;-><init>(IF)V

    new-instance v4, Ljf0/b;

    const/4 v10, 0x0

    invoke-direct {v4, v10}, Ljf0/b;-><init>(I)V

    const/16 v33, 0x1ddb

    move-object/from16 v32, v4

    move-object/from16 v31, v11

    move-object/from16 v24, v12

    invoke-static/range {v19 .. v33}, Llf0/f;->a(Llf0/f;Llf0/l;Llf0/k;Llf0/g;Lkf0/c;Lkf0/f;Ljf0/c;ZZZDLkf0/k;Ljf0/b;I)Llf0/f;

    move-result-object v4

    iget-object v10, v9, Lqf0/b;->d:Lcj0/c;

    invoke-static {v10}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v10, v13, v4}, Lcj0/c;->b(ILlf0/f;)V

    iput-object v9, v5, Lih0/v$f;->d:Lih0/v;

    iput-object v15, v5, Lih0/v$f;->e:Ljava/lang/Object;

    iput-object v6, v5, Lih0/v$f;->f:Ljava/lang/Object;

    iput-object v7, v5, Lih0/v$f;->g:Ljava/lang/Object;

    iput-object v8, v5, Lih0/v$f;->h:Ljava/lang/Object;

    iput-object v4, v5, Lih0/v$f;->i:Ljava/lang/Object;

    iput v3, v5, Lih0/v$f;->j:I

    iput-wide v1, v5, Lih0/v$f;->k:J

    iput-boolean v0, v5, Lih0/v$f;->m:Z

    const/4 v10, 0x3

    iput v10, v5, Lih0/v$f;->p:I

    invoke-virtual {v9, v3, v7, v5}, Lih0/v;->c0(ILjf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v11, v7

    move-object v7, v4

    move-object v4, v9

    move-object v9, v11

    move-object v11, v6

    move-object v12, v15

    :goto_5
    iget-boolean v6, v8, Llf0/f;->k:Z

    const/16 v16, 0x1

    xor-int/lit8 v6, v6, 0x1

    iput-object v4, v5, Lih0/v$f;->d:Lih0/v;

    iput-object v12, v5, Lih0/v$f;->e:Ljava/lang/Object;

    iput-object v11, v5, Lih0/v$f;->f:Ljava/lang/Object;

    iput-object v9, v5, Lih0/v$f;->g:Ljava/lang/Object;

    iput-object v7, v5, Lih0/v$f;->h:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v5, Lih0/v$f;->i:Ljava/lang/Object;

    iput v3, v5, Lih0/v$f;->j:I

    iput-wide v1, v5, Lih0/v$f;->k:J

    iput-boolean v0, v5, Lih0/v$f;->m:Z

    const/4 v8, 0x4

    iput v8, v5, Lih0/v$f;->p:I

    invoke-virtual {v4, v3, v6, v5}, Lih0/v;->k0(IZLts0/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_a

    goto/16 :goto_a

    :cond_a
    move-object v8, v9

    move-object v9, v11

    move-object v11, v12

    move-object v12, v4

    :goto_6
    add-int/lit8 v4, v3, 0x1

    iget-boolean v6, v7, Llf0/f;->k:Z

    const/16 v16, 0x1

    xor-int/lit8 v6, v6, 0x1

    iput-object v12, v5, Lih0/v$f;->d:Lih0/v;

    iput-object v11, v5, Lih0/v$f;->e:Ljava/lang/Object;

    iput-object v9, v5, Lih0/v$f;->f:Ljava/lang/Object;

    iput-object v8, v5, Lih0/v$f;->g:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v5, Lih0/v$f;->h:Ljava/lang/Object;

    iput v3, v5, Lih0/v$f;->j:I

    iput-wide v1, v5, Lih0/v$f;->k:J

    iput-boolean v0, v5, Lih0/v$f;->m:Z

    const/4 v7, 0x5

    iput v7, v5, Lih0/v$f;->p:I

    invoke-virtual {v12, v4, v6, v5}, Lih0/v;->k0(IZLts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_b

    goto :goto_a

    :cond_b
    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object v10, v12

    :goto_7
    iget-object v4, v10, Lih0/v;->e:Lml0/a;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v10, v5, Lih0/v$f;->d:Lih0/v;

    iput-object v9, v5, Lih0/v$f;->e:Ljava/lang/Object;

    iput-object v8, v5, Lih0/v$f;->f:Ljava/lang/Object;

    iput-object v7, v5, Lih0/v$f;->g:Ljava/lang/Object;

    iput v3, v5, Lih0/v$f;->j:I

    iput-wide v1, v5, Lih0/v$f;->k:J

    iput-boolean v0, v5, Lih0/v$f;->m:Z

    const/4 v6, 0x6

    iput v6, v5, Lih0/v$f;->p:I

    invoke-virtual {v4, v3, v9, v5}, Lml0/a;->J(ILkf0/k;Lts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_c

    goto :goto_a

    :cond_c
    :goto_8
    iget-object v4, v10, Lih0/v;->e:Lml0/a;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    add-int/lit8 v6, v3, 0x1

    iput-object v10, v5, Lih0/v$f;->d:Lih0/v;

    iput-object v9, v5, Lih0/v$f;->e:Ljava/lang/Object;

    iput-object v8, v5, Lih0/v$f;->f:Ljava/lang/Object;

    iput-object v7, v5, Lih0/v$f;->g:Ljava/lang/Object;

    iput v3, v5, Lih0/v$f;->j:I

    iput-wide v1, v5, Lih0/v$f;->k:J

    iput-boolean v0, v5, Lih0/v$f;->m:Z

    const/4 v11, 0x7

    iput v11, v5, Lih0/v$f;->p:I

    invoke-virtual {v4, v6, v8, v5}, Lml0/a;->I(ILkf0/k;Lts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_1

    goto :goto_a

    :goto_9
    iget-object v4, v10, Lqf0/b;->a:Lif0/s;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v10, v5, Lih0/v$f;->d:Lih0/v;

    iput-object v8, v5, Lih0/v$f;->e:Ljava/lang/Object;

    iput-object v7, v5, Lih0/v$f;->f:Ljava/lang/Object;

    iput-object v6, v5, Lih0/v$f;->g:Ljava/lang/Object;

    iput v3, v5, Lih0/v$f;->j:I

    iput-wide v1, v5, Lih0/v$f;->k:J

    iput-boolean v0, v5, Lih0/v$f;->m:Z

    const/16 v9, 0x8

    iput v9, v5, Lih0/v$f;->p:I

    invoke-interface {v4, v5}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_d

    :goto_a
    return-object v14

    :cond_d
    move-object v5, v7

    move-object v7, v6

    move-object v6, v5

    goto/16 :goto_1

    :goto_b
    if-eqz v0, :cond_e

    new-instance v1, Lpg0/e$u0;

    invoke-direct/range {v1 .. v7}, Lpg0/e$u0;-><init>(IJLkf0/k;Lkf0/k;Ljf0/b;)V

    invoke-virtual {v10, v1}, Lqf0/b;->D(Lpg0/e;)V

    :cond_e
    invoke-virtual {v10}, Lqf0/b;->H()V

    iget-object v0, v10, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v14, 0x1

    add-int/2addr v2, v14

    invoke-virtual {v0, v2, v14}, Lpf0/f;->q0(IZ)V

    sget-object v0, Lei0/a$e;->a:Lei0/a$e;

    iget-object v1, v10, Lqf0/b;->c:Lpf0/f;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lpf0/f;->r0(Lmg0/a;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_f
    :goto_c
    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f12003d

    const/4 v10, 0x0

    invoke-virtual {v2, v3, v10, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getQuantityString(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lqf0/b;->G(Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
