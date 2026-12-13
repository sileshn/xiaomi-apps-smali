.class public final synthetic La60/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La60/k;->a:I

    iput-object p1, p0, La60/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, La60/k;->a:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    iget-object v0, v0, La60/k;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/miui/mediaeditor/docphoto/idcard/IDCardPhotoPostProcessingActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    sget v4, Lcom/miui/mediaeditor/docphoto/idcard/IDCardPhotoPostProcessingActivity;->p:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "save status: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "IDCardPhotoPostProcessingActivity"

    invoke-static {v5, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_2

    iget-object v1, v0, Lcom/miui/mediaeditor/docphoto/idcard/IDCardPhotoPostProcessingActivity;->m:Lqx/a;

    if-nez v1, :cond_1

    new-instance v1, Lqx/a;

    invoke-direct {v1}, Lqx/a;-><init>()V

    iput-object v1, v0, Lcom/miui/mediaeditor/docphoto/idcard/IDCardPhotoPostProcessingActivity;->m:Lqx/a;

    :cond_1
    iget-object v1, v0, Lcom/miui/mediaeditor/docphoto/idcard/IDCardPhotoPostProcessingActivity;->m:Lqx/a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "saveDialog"

    invoke-virtual {v1, v0, v2}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_6

    invoke-virtual {v0}, Lcom/miui/mediaeditor/docphoto/idcard/IDCardPhotoPostProcessingActivity;->l0()Lrx/q;

    move-result-object v1

    invoke-virtual {v1}, Lrx/q;->b0()Lpd0/a;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, v1, Lpd0/a;->b:Landroid/net/Uri;

    :cond_4
    const-string v1, "onExport: "

    invoke-static {v3, v1, v5}, Lqx/f;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "setData(...)"

    invoke-static {v1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_5
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_2

    :cond_6
    :goto_1
    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_8

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_8
    :goto_2
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_0
    check-cast v0, Lhj0/g0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    const-string v2, "videoClips"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_4

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "uiState videoClips "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "VideoEditFragment"

    invoke-static {v4, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpf0/q;

    iget-object v7, v5, Lpf0/q;->a:Ljava/lang/String;

    iget-wide v8, v5, Lpf0/q;->b:J

    iget-wide v10, v5, Lpf0/q;->c:J

    iget-object v12, v5, Lpf0/q;->d:Llf0/l;

    iget-wide v13, v5, Lpf0/q;->e:J

    move-wide v15, v8

    iget-wide v8, v5, Lpf0/q;->f:J

    iget v6, v5, Lpf0/q;->g:F

    move-wide/from16 v17, v8

    iget-wide v8, v5, Lpf0/q;->h:J

    move-object/from16 p0, v1

    iget v1, v5, Lpf0/q;->i:I

    iget v5, v5, Lpf0/q;->j:I

    move/from16 v20, v1

    const-string v1, "uri"

    invoke-static {v7, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-static {v12, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v22, v17

    move-wide/from16 v18, v8

    move-wide v8, v15

    move-wide/from16 v15, v22

    move/from16 v17, v6

    new-instance v6, Lpf0/q;

    move/from16 v21, v5

    invoke-direct/range {v6 .. v21}, Lpf0/q;-><init>(Ljava/lang/String;JJLlf0/l;JJFJII)V

    iput-object v3, v6, Lpf0/q;->k:Lpf0/q;

    if-eqz v3, :cond_a

    iput-object v6, v3, Lpf0/q;->l:Lpf0/q;

    :cond_a
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object v3, v6

    goto :goto_3

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "updateMultiVideoEditView "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn/d;->k:Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;

    invoke-virtual {v0, v2}, Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;->setVideoClips(Ljava/util/List;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_4
    return-object v0

    :pswitch_1
    check-cast v0, Ld40/m1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Ld40/m1;->U0()Lb20/c;

    move-result-object v2

    iget-object v2, v2, Lb20/c;->j:Lwh/d;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ld40/m1;->R0()Ld40/u;

    move-result-object v2

    invoke-virtual {v0}, Ld40/m1;->S0()Lr80/o;

    move-result-object v0

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v4

    new-instance v5, Ld40/v;

    invoke-direct {v5, v1, v2, v0, v3}, Ld40/v;-><init>(Ljava/util/List;Ld40/u;Lr80/o;Lrs0/f;)V

    const/4 v0, 0x3

    invoke-static {v4, v3, v3, v5, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v0

    new-instance v1, Ld40/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lyv0/s1;->h(Lct0/l;)Lyv0/w0;

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_2
    check-cast v0, La60/s0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz v0, :cond_13

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v0, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->y:Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode$c;

    if-eqz v5, :cond_c

    iget-object v6, v5, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode$c;->g:Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;

    goto :goto_5

    :cond_c
    move-object v6, v3

    :goto_5
    if-eqz v6, :cond_f

    if-eqz v5, :cond_d

    iget-object v5, v5, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode$c;->g:Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;

    if-eqz v5, :cond_d

    iget v3, v5, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_d
    if-ne v3, v1, :cond_f

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->y:Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode$c;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode$c;->g()Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_8

    :cond_f
    iget-object v1, v0, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->I:Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode$a;

    if-eqz v1, :cond_12

    iget-object v3, v1, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode$a;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v5, v2

    if-ltz v5, :cond_12

    :goto_6
    add-int/lit8 v2, v5, -0x1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "get(...)"

    invoke-static {v6, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;

    iget v6, v6, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;->m:I

    if-ne v6, v4, :cond_10

    invoke-virtual {v1, v5}, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode$a;->f(I)Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;

    goto :goto_7

    :cond_10
    if-gez v2, :cond_11

    goto :goto_7

    :cond_11
    move v5, v2

    goto :goto_6

    :cond_12
    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_13
    :goto_8
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
