.class public final synthetic Lvj/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/t1;


# direct methods
.method public synthetic constructor <init>(Lvj/t1;I)V
    .locals 0

    iput p2, p0, Lvj/c1;->a:I

    iput-object p1, p0, Lvj/c1;->b:Lvj/t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "bottomBar"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x5c000000

    const/high16 v5, 0x42500000    # 52.0f

    const/high16 v6, 0x40800000    # 4.0f

    const-string v7, "AINoteListFragment"

    const/4 v8, 0x0

    const-string v9, "rvNotes"

    const/4 v10, 0x0

    iget-object v11, v0, Lvj/c1;->b:Lvj/t1;

    iget v0, v0, Lvj/c1;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v11}, Lvj/t1;->H0()V

    return-void

    :pswitch_0
    iget-object v0, v11, Lvj/t1;->g0:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    sget-object v7, Lai/t;->a:Lai/t;

    mul-float/2addr v6, v1

    mul-float/2addr v5, v1

    invoke-virtual {v7, v0, v6, v5, v4}, Lai/t;->a(Landroid/view/View;FFI)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    mul-float v3, v1, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, v11, Lvj/t1;->W:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sget-object v7, Lai/t;->a:Lai/t;

    iget-object v8, v11, Lvj/t1;->W:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_5

    mul-float/2addr v6, v0

    mul-float/2addr v5, v0

    invoke-virtual {v7, v8, v6, v5, v4}, Lai/t;->a(Landroid/view/View;FFI)Z

    move-result v4

    iget-object v5, v11, Lvj/t1;->W:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    mul-float v3, v0, v2

    :goto_2
    invoke-virtual {v5, v3}, Landroid/view/View;->setElevation(F)V

    :goto_3
    return-void

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :pswitch_2
    iget-object v0, v11, Lvj/t1;->e1:Lll/e1;

    iget-object v1, v11, Lvj/t1;->C1:Landroid/net/Uri;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_7

    iget-object v2, v0, Lll/e1;->B:Landroid/os/Handler;

    new-instance v3, Lll/u;

    invoke-direct {v3, v1, v0}, Lll/u;-><init>(Landroid/net/Uri;Lll/e1;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v10, v11, Lvj/t1;->C1:Landroid/net/Uri;

    :cond_7
    :goto_4
    return-void

    :pswitch_3
    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_7

    :cond_8
    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v3, v11, Lvj/t1;->X:Landroid/widget/ImageView;

    const-string v4, "btnVoice"

    if-eqz v3, :cond_14

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v0, v0, [I

    iget-object v3, v11, Lvj/t1;->W:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v2, v8

    const/4 v5, 0x1

    aget v2, v2, v5

    iget-object v6, v11, Lvj/t1;->X:Landroid/widget/ImageView;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v9, v11, Lvj/t1;->X:Landroid/widget/ImageView;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-object v12, v11, Lvj/t1;->X:Landroid/widget/ImageView;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v12

    iget-object v13, v11, Lvj/t1;->X:Landroid/widget/ImageView;

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Landroid/view/View;->isEnabled()Z

    move-result v13

    iget-object v14, v11, Lvj/t1;->X:Landroid/widget/ImageView;

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v14

    aget v8, v0, v8

    aget v0, v0, v5

    iget-object v5, v11, Lvj/t1;->W:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v15, v11, Lvj/t1;->W:Landroid/widget/FrameLayout;

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v15

    move-object/from16 v16, v10

    iget-object v10, v11, Lvj/t1;->W:Landroid/widget/FrameLayout;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget-object v10, v11, Lvj/t1;->f1:Lvj/s9;

    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    move-object/from16 p0, v4

    iget-object v4, v11, Lvj/t1;->X:Landroid/widget/ImageView;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v4

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_5
    move-object/from16 v17, v7

    goto :goto_6

    :cond_9
    move-object/from16 v11, v16

    goto :goto_5

    :goto_6
    const-string v7, "[VoiceDiag] onResume: btnVoice screen=["

    move-object/from16 v16, v11

    const-string v11, ","

    move/from16 p0, v4

    const-string v4, "] size="

    invoke-static {v3, v7, v2, v11, v4}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "x"

    const-string v7, " visibility="

    invoke-static {v2, v6, v3, v9, v7}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " enabled="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " attached="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", bottomBar screen=["

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v4, v5, v3}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", detector="

    invoke-static {v2, v15, v7, v1, v0}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasOnClickListeners="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInMultiWindowMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v16

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-void

    :cond_a
    invoke-static/range {p0 .. p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_c
    move-object/from16 v16, v10

    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_d
    move-object/from16 v16, v10

    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_e
    move-object/from16 p0, v4

    move-object/from16 v16, v10

    invoke-static/range {p0 .. p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_f
    move-object/from16 p0, v4

    move-object/from16 v16, v10

    invoke-static/range {p0 .. p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_10
    move-object/from16 p0, v4

    move-object/from16 v16, v10

    invoke-static/range {p0 .. p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_11
    move-object/from16 p0, v4

    move-object/from16 v16, v10

    invoke-static/range {p0 .. p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_12
    move-object/from16 p0, v4

    move-object/from16 v16, v10

    invoke-static/range {p0 .. p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_13
    move-object/from16 v16, v10

    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_14
    move-object/from16 p0, v4

    move-object/from16 v16, v10

    invoke-static/range {p0 .. p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :pswitch_4
    move-object v1, v7

    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v11}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_8

    :cond_15
    const-string v0, "post"

    invoke-virtual {v11, v0}, Lvj/t1;->C0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_8

    :cond_16
    const-string v0, "adoptActiveRecordingPanelIfNeeded: restoring panel handed off from editor"

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lvj/t1;->m1()V

    :cond_17
    :goto_8
    return-void

    :pswitch_5
    move-object v1, v7

    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v11}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v11}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    invoke-virtual {v11}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v2

    iget-boolean v2, v2, Lbi/y0;->M:Z

    const-string v3, "onConfigurationChanged: post restoreVoiceRecordIfNeeded, isRecording="

    const-string v4, ", isFromEditor="

    invoke-static {v3, v0, v4, v2, v1}, Landroidx/fragment/app/c1;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v11}, Lvj/t1;->m1()V

    :cond_18
    return-void

    :pswitch_6
    sget v0, Lvj/t1;->I1:I

    const-wide/16 v0, 0x0

    invoke-virtual {v11, v0, v1}, Lvj/t1;->p1(J)V

    return-void

    :pswitch_7
    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v11}, Lvj/t1;->W0()Lhl/d;

    move-result-object v0

    invoke-virtual {v0}, Lhl/d;->a()V

    return-void

    :pswitch_8
    move-object/from16 v16, v10

    iget-boolean v0, v11, Lvj/t1;->W0:Z

    if-eqz v0, :cond_1a

    iput-boolean v8, v11, Lvj/t1;->W0:Z

    iget-object v0, v11, Lvj/t1;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_9

    :cond_19
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_1a
    :goto_9
    iget-object v0, v11, Lvj/t1;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void

    :cond_1b
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :pswitch_9
    move-object/from16 v16, v10

    iget-boolean v0, v11, Lvj/t1;->W0:Z

    if-eqz v0, :cond_1d

    iput-boolean v8, v11, Lvj/t1;->W0:Z

    iget-object v0, v11, Lvj/t1;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_a

    :cond_1c
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_1d
    :goto_a
    iget-object v0, v11, Lvj/t1;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void

    :cond_1e
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :pswitch_a
    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v11}, Lvj/t1;->H0()V

    return-void

    :pswitch_b
    move-object/from16 v16, v10

    iget-boolean v0, v11, Lvj/t1;->W0:Z

    if-eqz v0, :cond_20

    iput-boolean v8, v11, Lvj/t1;->W0:Z

    iget-object v0, v11, Lvj/t1;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_b

    :cond_1f
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_20
    :goto_b
    iget-object v0, v11, Lvj/t1;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void

    :cond_21
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :pswitch_c
    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v11}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    invoke-virtual {v0}, Lvj/g4;->U()V

    return-void

    :pswitch_d
    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v11}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_22

    const v1, 0x7f0a0a2c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_22
    return-void

    :pswitch_e
    move-object/from16 v16, v10

    iget-object v0, v11, Lvj/t1;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_23

    new-instance v1, Lvj/c1;

    const/16 v2, 0x8

    invoke-direct {v1, v11, v2}, Lvj/c1;-><init>(Lvj/t1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_23
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :pswitch_f
    move-object/from16 v16, v10

    iget-object v0, v11, Lvj/t1;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_24
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :pswitch_10
    move-object/from16 v16, v10

    iget-object v0, v11, Lvj/t1;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_25

    new-instance v1, Lvj/c1;

    const/4 v2, 0x7

    invoke-direct {v1, v11, v2}, Lvj/c1;-><init>(Lvj/t1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_25
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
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
