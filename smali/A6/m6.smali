.class public final synthetic LA6/m6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LA6/m6;->a:I

    iput-object p3, p0, LA6/m6;->c:Ljava/lang/Object;

    iput p1, p0, LA6/m6;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LA6/m6;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LA6/m6;->c:Ljava/lang/Object;

    check-cast v1, Lb6/Q$a;

    iget-object v2, v1, Lb6/Q$a;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v1, Lb6/Q$a;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/16 v5, 0x10

    int-to-float v5, v5

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iget-object v1, v1, Lb6/Q$a;->b:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineCount()I

    move-result v6

    const/4 v7, 0x4

    if-le v6, v7, :cond_1

    const/4 v6, 0x3

    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineTop(I)I

    move-result v2

    sub-int/2addr v6, v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v2

    iget v0, v0, LA6/m6;->b:I

    add-int/2addr v0, v4

    add-int/2addr v0, v6

    add-int/2addr v0, v3

    goto :goto_0

    :cond_1
    const/4 v0, -0x2

    :goto_0
    if-eq v5, v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object v1, v0, LA6/m6;->c:Ljava/lang/Object;

    check-cast v1, LA6/n6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "recordMessage msg: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LA6/m6;->b:I

    const-string v4, " X"

    invoke-static {v2, v4, v0}, LD2/B0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "VlogProRecorder"

    invoke-static {v6, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x3

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_4

    :pswitch_1
    iput v4, v1, LA6/n6;->t:I

    iget-object v2, v1, LA6/n6;->O:Ljava/lang/String;

    invoke-static {v2}, LA6/n6;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, LA6/n6;->j()V

    invoke-virtual {v1}, LA6/n6;->i()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LA6/n6;->g(I)V

    goto/16 :goto_4

    :pswitch_2
    const/4 v2, 0x6

    invoke-virtual {v1, v2}, LA6/n6;->g(I)V

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {v1, v2}, LA6/n6;->g(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v1, LA6/n6;->H:J

    goto/16 :goto_4

    :pswitch_4
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LA6/n6;->g(I)V

    goto/16 :goto_4

    :pswitch_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "startRecording index: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v1, LA6/n6;->m:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v1, LA6/n6;->H:J

    iget-object v9, v1, LA6/n6;->h:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    iget-object v10, v1, LA6/n6;->O:Ljava/lang/String;

    iget v11, v1, LA6/n6;->p:I

    iget v12, v1, LA6/n6;->q:I

    mul-int v5, v11, v12

    mul-int/lit8 v14, v5, 0xa

    iget v5, v1, LA6/n6;->r:I

    neg-int v5, v5

    const/16 v17, 0x2

    const v18, 0x17700

    const/16 v13, 0x1e

    const/4 v15, 0x1

    const v16, 0xac44

    move/from16 v19, v5

    invoke-virtual/range {v9 .. v19}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIII)V

    invoke-virtual {v1, v2}, LA6/n6;->g(I)V

    goto/16 :goto_4

    :pswitch_6
    invoke-virtual {v1}, LA6/n6;->j()V

    iput v4, v1, LA6/n6;->t:I

    iget-object v2, v1, LA6/n6;->l:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object v2, v2, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;->l:Ljava/util/ArrayList;

    iget v5, v1, LA6/n6;->m:I

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmu/o;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "prepareRecording "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lmu/o;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v7, v2, Lmu/o;->b:J

    const-wide/16 v9, 0x3c

    add-long/2addr v7, v9

    iput-wide v7, v1, LA6/n6;->s:J

    move v5, v4

    move v9, v5

    :goto_2
    iget v10, v1, LA6/n6;->m:I

    if-ge v5, v10, :cond_3

    int-to-long v9, v9

    iget-object v11, v1, LA6/n6;->l:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object v11, v11, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;->j:Ljava/util/ArrayList;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-long/2addr v11, v9

    long-to-int v9, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    iget-object v5, v1, LA6/n6;->i:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v5, v4}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->getVideoClip(I)Lcom/xiaomi/milab/shortvideo/XmsVideoClip;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/milab/shortvideo/XmsVideoClip;->removeAllEffect()V

    iget-object v2, v2, Lmu/o;->c:Ljava/util/ArrayList;

    move v10, v4

    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_4

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmu/o$a;

    iget-object v11, v11, Lmu/o$a;->c:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmu/o$a;

    iget-object v12, v12, Lmu/o$a;->b:Ljava/lang/String;

    invoke-virtual {v5, v11, v12}, Lcom/xiaomi/milab/shortvideo/XmsVideoClip;->appendVideoEffect(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/shortvideo/XmsVideoFilter;

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    const-wide/16 v10, 0x0

    invoke-virtual {v5, v10, v11, v7, v8}, Lcom/xiaomi/milab/shortvideo/XmsVideoClip;->setInAndOut(JJ)V

    iget-object v2, v1, LA6/n6;->j:Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;

    invoke-virtual {v2, v4}, Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;->getAudioClip(I)Lcom/xiaomi/milab/shortvideo/XmsAudioClip;

    move-result-object v2

    int-to-long v12, v9

    add-long/2addr v7, v12

    invoke-virtual {v2, v12, v13, v7, v8}, Lcom/xiaomi/milab/shortvideo/XmsAudioClip;->setInAndOut(JJ)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v2

    iget-object v5, v1, LA6/n6;->h:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v2, v5, v10, v11, v4}, Lcom/xiaomi/milab/shortvideo/XmsContext;->seekTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;JI)V

    invoke-virtual {v1}, LA6/n6;->i()V

    :goto_4
    const-string v1, " E"

    invoke-static {v0, v3, v1}, LM1/B;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
