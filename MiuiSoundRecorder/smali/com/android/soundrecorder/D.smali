.class public final synthetic Lcom/android/soundrecorder/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/PlaybackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/D;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/D;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    const-string v3, "dp)"

    const-string v4, "/"

    const-string v5, "px("

    const v7, 0x7f08010a

    const-string v8, "polish"

    const/4 v9, 0x5

    const/4 v10, 0x2

    const-string v11, "getCurrentAsrTask"

    const-string v12, "SoundRecorder:AsrStateViewModel"

    const-string v13, "recognize"

    const/4 v14, 0x1

    const/16 v15, 0x8

    const/4 v1, 0x0

    const-string v2, "SoundRecorder:PlaybackFragment"

    iget-object v6, v0, Lcom/android/soundrecorder/D;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget v0, v0, Lcom/android/soundrecorder/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->o1:Landroid/view/View;

    invoke-virtual {v0, v15}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LP1/b;->d:Landroidx/lifecycle/E;

    invoke-virtual {v0}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object v3, v6, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {v3}, LP1/b;->c()Landroidx/lifecycle/E;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    invoke-virtual {v3}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->i:I

    if-ne v3, v14, :cond_2

    const-string v3, "\u9996\u6b21\u7aef\u4fa7\u8f6c\u5f55\u8fdb\u5ea6\u66f4\u65b0"

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    invoke-virtual {v6, v0}, Lcom/android/soundrecorder/PlaybackFragment;->r1(Lcom/android/soundrecorder/newrecognize/AsrTask;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/soundrecorder/playback/m;->f(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->j:Ljava/util/List;

    iget-object v2, v6, Lcom/android/soundrecorder/PlaybackFragment;->p1:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, Lcom/android/soundrecorder/PlaybackFragment;->Q0:LN1/i;

    iput-boolean v14, v1, LN1/i;->x:Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->Q0:LN1/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iget-object v1, v6, Lcom/android/soundrecorder/PlaybackFragment;->Q0:LN1/i;

    invoke-virtual {v1, v0}, LN1/i;->N(Ljava/util/List;)V

    iget-boolean v1, v6, Lcom/android/soundrecorder/PlaybackFragment;->e1:Z

    if-eqz v1, :cond_4

    iget-object v1, v6, Lcom/android/soundrecorder/PlaybackFragment;->P0:Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v14

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    goto :goto_0

    :cond_2
    const-string v1, "\u9996\u6b21\u4e91\u4fa7\u8f6c\u5f55\u8fdb\u5ea6\u66f4\u65b0"

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/android/soundrecorder/PlaybackFragment;->a1:Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Lcom/android/soundrecorder/PlaybackFragment;->r1(Lcom/android/soundrecorder/newrecognize/AsrTask;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const-string v1, "\u4e8c\u6b21\u8f6c\u5f55\u4e91\u4fa7/\u7aef\u4fa7\u8fdb\u5ea6\u66f4\u65b0"

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    invoke-virtual {v6, v0}, Lcom/android/soundrecorder/PlaybackFragment;->r1(Lcom/android/soundrecorder/newrecognize/AsrTask;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/soundrecorder/playback/m;->f(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_1
    iget-boolean v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->G0:Z

    if-nez v0, :cond_7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->q2:Z

    if-nez v0, :cond_6

    const-string v0, "[enterDecodeAsrUi] unSupportAiAsr ,ignore this called"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string v0, "\u8fdb\u5165\u89e3\u7801\u8f6c\u5f55\u6587\u4ef6\u72b6\u6001"

    invoke-static {v2, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f12043c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/android/soundrecorder/PlaybackFragment;->S2(Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void

    :pswitch_2
    iget-boolean v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->G0:Z

    if-nez v0, :cond_b

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    iget-boolean v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->q2:Z

    if-nez v0, :cond_9

    const-string v0, "[enterAsrFailUi] unSupportAiAsr ,ignore this called"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const-string v0, "\u8f6c\u5f55\u5931\u8d25"

    invoke-static {v2, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->X0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->p1:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    iput-boolean v1, v0, Lcom/android/soundrecorder/playback/m;->a:Z

    iget-object v2, v0, Lcom/android/soundrecorder/playback/m;->g:Ljava/util/EnumMap;

    invoke-virtual {v2}, Ljava/util/EnumMap;->clear()V

    invoke-virtual {v0}, Lcom/android/soundrecorder/playback/m;->b()V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->Z0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->b1:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {v6, v1}, Lcom/android/soundrecorder/PlaybackFragment;->w2(Z)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->W0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->Y0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->c1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->o2:Landroid/view/View;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_2
    return-void

    :pswitch_3
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->l1:Landroid/view/View;

    invoke-virtual {v0, v15}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_4
    iget-boolean v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->G0:Z

    if-nez v0, :cond_10

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_4

    :cond_c
    iget-boolean v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->q2:Z

    if-nez v0, :cond_d

    const-string v0, "[enterProcessAsrUi] unSupportAiAsr ,ignore this called"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    const-string v0, "\u9996\u6b21\u8f6c\u5f55\u4e2d"

    invoke-static {v2, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LP1/b;->d:Landroidx/lifecycle/E;

    invoke-virtual {v0}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget v2, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->i:I

    if-ne v2, v14, :cond_e

    invoke-virtual {v6, v0}, Lcom/android/soundrecorder/PlaybackFragment;->r1(Lcom/android/soundrecorder/newrecognize/AsrTask;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    new-instance v2, Lcom/android/soundrecorder/playback/j;

    invoke-direct {v2, v0, v13}, Lcom/android/soundrecorder/playback/j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    iput-boolean v14, v2, Lcom/android/soundrecorder/playback/j;->e:Z

    sget-object v0, Lcom/android/soundrecorder/playback/TipCategory;->ASR:Lcom/android/soundrecorder/playback/TipCategory;

    iput-object v0, v2, Lcom/android/soundrecorder/playback/j;->h:Lcom/android/soundrecorder/playback/TipCategory;

    new-instance v0, Lcom/android/soundrecorder/playback/k;

    invoke-direct {v0, v2}, Lcom/android/soundrecorder/playback/k;-><init>(Lcom/android/soundrecorder/playback/j;)V

    invoke-virtual {v1, v0}, Lcom/android/soundrecorder/playback/m;->e(Lcom/android/soundrecorder/playback/k;)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->Z0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_e
    iget-object v2, v6, Lcom/android/soundrecorder/PlaybackFragment;->Z0:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, Lcom/android/soundrecorder/PlaybackFragment;->a1:Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Lcom/android/soundrecorder/PlaybackFragment;->r1(Lcom/android/soundrecorder/newrecognize/AsrTask;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->b1:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->X0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v14}, Lcom/android/soundrecorder/PlaybackFragment;->w2(Z)V

    invoke-virtual {v6, v14}, Lcom/android/soundrecorder/PlaybackFragment;->n3(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->W0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->Y0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->c1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->o2:Landroid/view/View;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    :goto_4
    return-void

    :pswitch_5
    iget-boolean v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->G0:Z

    if-nez v0, :cond_14

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_11
    iget-boolean v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->q2:Z

    if-nez v0, :cond_12

    const-string v0, "[enterReAsrFailUi] unSupportAiAsr ,ignore this called"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    const-string v0, "\u4e8c\u6b21\u8f6c\u5f55\u5931\u8d25"

    invoke-static {v2, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {v0}, LP1/b;->c()Landroidx/lifecycle/E;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    iget-object v2, v6, Lcom/android/soundrecorder/PlaybackFragment;->Q0:LN1/i;

    invoke-virtual {v2, v0}, LN1/i;->I(Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->X0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->p1:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->Z0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->b1:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->W0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->Y0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->c1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->o2:Landroid/view/View;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    const v1, 0x7f12043f

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/soundrecorder/playback/j;

    invoke-direct {v2, v1, v13}, Lcom/android/soundrecorder/playback/j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    iput v7, v2, Lcom/android/soundrecorder/playback/j;->d:I

    sget-object v1, Lcom/android/soundrecorder/playback/TipCategory;->ASR:Lcom/android/soundrecorder/playback/TipCategory;

    iput-object v1, v2, Lcom/android/soundrecorder/playback/j;->h:Lcom/android/soundrecorder/playback/TipCategory;

    new-instance v1, Lcom/android/soundrecorder/H;

    invoke-direct {v1, v6, v9}, Lcom/android/soundrecorder/H;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    iput-object v1, v2, Lcom/android/soundrecorder/playback/j;->f:Landroid/view/View$OnClickListener;

    new-instance v1, Lcom/android/soundrecorder/F;

    invoke-direct {v1, v6, v9}, Lcom/android/soundrecorder/F;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    iput-object v1, v2, Lcom/android/soundrecorder/playback/j;->g:LX4/o;

    new-instance v1, Lcom/android/soundrecorder/playback/k;

    invoke-direct {v1, v2}, Lcom/android/soundrecorder/playback/k;-><init>(Lcom/android/soundrecorder/playback/j;)V

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/playback/m;->e(Lcom/android/soundrecorder/playback/k;)V

    :cond_14
    :goto_5
    return-void

    :pswitch_6
    iget-boolean v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->G0:Z

    if-nez v0, :cond_18

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_6

    :cond_15
    iget-boolean v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->q2:Z

    if-nez v0, :cond_16

    const-string v0, "[enterReProcessAsrUi] unSupportAiAsr ,ignore this called"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    const-string v0, "\u4e8c\u6b21\u8f6c\u5f55\u4e2d"

    invoke-static {v2, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {v0}, LP1/b;->c()Landroidx/lifecycle/E;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    iget-object v2, v6, Lcom/android/soundrecorder/PlaybackFragment;->Q0:LN1/i;

    invoke-virtual {v2, v0}, LN1/i;->I(Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->U:Lcom/android/soundrecorder/view/SoundWaveView;

    invoke-virtual {v0, v14}, Lcom/android/soundrecorder/view/SoundWaveView;->setAiMode(Z)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->X0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->p1:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LP1/b;->d:Landroidx/lifecycle/E;

    invoke-virtual {v0}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-virtual {v6, v0}, Lcom/android/soundrecorder/PlaybackFragment;->r1(Lcom/android/soundrecorder/newrecognize/AsrTask;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    new-instance v2, Lcom/android/soundrecorder/playback/j;

    invoke-direct {v2, v0, v13}, Lcom/android/soundrecorder/playback/j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    iput-boolean v14, v2, Lcom/android/soundrecorder/playback/j;->e:Z

    sget-object v0, Lcom/android/soundrecorder/playback/TipCategory;->ASR:Lcom/android/soundrecorder/playback/TipCategory;

    iput-object v0, v2, Lcom/android/soundrecorder/playback/j;->h:Lcom/android/soundrecorder/playback/TipCategory;

    new-instance v0, Lcom/android/soundrecorder/playback/k;

    invoke-direct {v0, v2}, Lcom/android/soundrecorder/playback/k;-><init>(Lcom/android/soundrecorder/playback/j;)V

    invoke-virtual {v1, v0}, Lcom/android/soundrecorder/playback/m;->e(Lcom/android/soundrecorder/playback/k;)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->Z0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->b1:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->W0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->Y0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->c1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->o2:Landroid/view/View;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/android/soundrecorder/PlaybackFragment;->b3()V

    goto :goto_7

    :cond_18
    :goto_6
    const-string v0, "enterReProcessAsrUi: fragment destroyed before Runnable executed, skip"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-void

    :pswitch_7
    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_8

    :cond_19
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    iget-object v0, v0, LP1/b;->f:Landroidx/lifecycle/E;

    invoke-virtual {v0}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-eqz v0, :cond_1a

    new-instance v1, LI1/Q;

    invoke-direct {v1, v10}, LI1/Q;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :cond_1a
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->y:Lq1/f;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LI1/Q;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LI1/Q;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_8
    return-void

    :pswitch_8
    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_9

    :cond_1b
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    iget-object v0, v0, LP1/b;->f:Landroidx/lifecycle/E;

    invoke-virtual {v0}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-eqz v0, :cond_1c

    new-instance v1, LI1/Q;

    invoke-direct {v1, v10}, LI1/Q;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :cond_1c
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->y:Lq1/f;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LI1/Q;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LI1/Q;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_9
    return-void

    :pswitch_9
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->F1:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_27

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->G1:Landroid/widget/Button;

    if-eqz v0, :cond_27

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_e

    :cond_1d
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->F1:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_e

    :cond_1e
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->F1:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1f

    goto/16 :goto_e

    :cond_1f
    iget-object v7, v6, Lcom/android/soundrecorder/PlaybackFragment;->G1:Landroid/widget/Button;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_20

    move v7, v14

    goto :goto_a

    :cond_20
    move v7, v1

    :goto_a
    iget-object v8, v6, Lcom/android/soundrecorder/PlaybackFragment;->m:Lcom/android/soundrecorder/view/CustomScrollView;

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    goto :goto_b

    :cond_21
    move v8, v1

    :goto_b
    iget-boolean v9, v6, Lcom/android/soundrecorder/PlaybackFragment;->K1:Z

    if-eqz v9, :cond_22

    iget v9, v6, Lcom/android/soundrecorder/PlaybackFragment;->H1:I

    if-ne v0, v9, :cond_22

    iget-boolean v9, v6, Lcom/android/soundrecorder/PlaybackFragment;->I1:Z

    if-ne v7, v9, :cond_22

    iget v9, v6, Lcom/android/soundrecorder/PlaybackFragment;->J1:I

    if-ne v8, v9, :cond_22

    goto/16 :goto_e

    :cond_22
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v7, :cond_23

    const v11, 0x7f07095f

    goto :goto_c

    :cond_23
    const v11, 0x7f07095e

    :goto_c
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const v12, 0x7f070956

    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const v13, 0x7f07095a

    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    sub-int v15, v0, v11

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    if-le v15, v13, :cond_24

    goto :goto_d

    :cond_24
    move v12, v1

    :goto_d
    add-int/2addr v12, v8

    sub-int v13, v15, v12

    div-int/2addr v13, v10

    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/2addr v15, v12

    div-int/2addr v15, v10

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const-string v12, "[summaryTip] apply available="

    invoke-static {v0, v12, v5}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {v0, v9}, Lcom/android/soundrecorder/PlaybackFragment;->g2(IF)I

    move-result v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "dp) hasBtn="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, " total="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "px actionBarExtra="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "px padding(t/b)="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v9}, Lcom/android/soundrecorder/PlaybackFragment;->g2(IF)I

    move-result v5

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v9}, Lcom/android/soundrecorder/PlaybackFragment;->g2(IF)I

    move-result v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/android/soundrecorder/PlaybackFragment;->F1:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    if-ne v2, v13, :cond_25

    iget-object v2, v6, Lcom/android/soundrecorder/PlaybackFragment;->F1:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    if-eq v2, v10, :cond_26

    :cond_25
    iget-object v2, v6, Lcom/android/soundrecorder/PlaybackFragment;->F1:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v13, v1, v10}, Landroid/view/View;->setPadding(IIII)V

    :cond_26
    iput v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->H1:I

    iput-boolean v7, v6, Lcom/android/soundrecorder/PlaybackFragment;->I1:Z

    iput v8, v6, Lcom/android/soundrecorder/PlaybackFragment;->J1:I

    iput-boolean v14, v6, Lcom/android/soundrecorder/PlaybackFragment;->K1:Z

    :cond_27
    :goto_e
    return-void

    :pswitch_a
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->m:Lcom/android/soundrecorder/view/CustomScrollView;

    if-eqz v0, :cond_3f

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->z1:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3f

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->A1:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3f

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_1a

    :cond_28
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->m:Lcom/android/soundrecorder/view/CustomScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v7, v6, Lcom/android/soundrecorder/PlaybackFragment;->m:Lcom/android/soundrecorder/view/CustomScrollView;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    sub-int/2addr v0, v7

    iget-object v7, v6, Lcom/android/soundrecorder/PlaybackFragment;->m:Lcom/android/soundrecorder/view/CustomScrollView;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v0, v7

    if-gtz v0, :cond_29

    goto/16 :goto_1a

    :cond_29
    iget v7, v6, Lcom/android/soundrecorder/PlaybackFragment;->D1:I

    if-ne v0, v7, :cond_2a

    goto/16 :goto_1a

    :cond_2a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0708c8

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v9, 0x7f0708ca

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v11, 0x7f0708c9

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const v12, 0x7f0708cb

    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    sub-int v8, v0, v8

    if-lt v8, v12, :cond_2b

    move v12, v14

    goto :goto_f

    :cond_2b
    move v12, v1

    :goto_f
    if-eqz v12, :cond_2c

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    sub-int v9, v8, v11

    div-int/2addr v9, v10

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/2addr v8, v11

    div-int/2addr v8, v10

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_10

    :cond_2c
    sub-int v8, v0, v9

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    div-int/lit8 v9, v8, 0x2

    move v8, v9

    :goto_10
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const-string v10, "[wave] apply available="

    invoke-static {v0, v10, v5}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v0, v7}, Lcom/android/soundrecorder/PlaybackFragment;->g2(IF)I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "dp) useBigUi="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, " padding(t/b)="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v7}, Lcom/android/soundrecorder/PlaybackFragment;->g2(IF)I

    move-result v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v7}, Lcom/android/soundrecorder/PlaybackFragment;->g2(IF)I

    move-result v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v6, Lcom/android/soundrecorder/PlaybackFragment;->C1:Z

    if-eqz v3, :cond_2d

    iget-boolean v3, v6, Lcom/android/soundrecorder/PlaybackFragment;->B1:Z

    if-ne v3, v12, :cond_2d

    goto/16 :goto_19

    :cond_2d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[wave] uiSize "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v6, Lcom/android/soundrecorder/PlaybackFragment;->C1:Z

    if-eqz v4, :cond_2e

    const-string v4, "switch "

    goto :goto_11

    :cond_2e
    const-string v4, "init "

    :goto_11
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v6, Lcom/android/soundrecorder/PlaybackFragment;->B1:Z

    const-string v5, "SMALL"

    const-string v7, "BIG"

    if-eqz v4, :cond_2f

    move-object v4, v7

    goto :goto_12

    :cond_2f
    move-object v4, v5

    :goto_12
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_30

    move-object v5, v7

    :cond_30
    invoke-static {v3, v5, v2}, LB/c;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v12, v6, Lcom/android/soundrecorder/PlaybackFragment;->B1:Z

    iput-boolean v14, v6, Lcom/android/soundrecorder/PlaybackFragment;->C1:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v12, :cond_31

    const v4, 0x7f0708c1

    goto :goto_13

    :cond_31
    const v4, 0x7f0708c2

    :goto_13
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    if-eqz v12, :cond_32

    const v5, 0x7f0708c3

    goto :goto_14

    :cond_32
    const v5, 0x7f0708c4

    :goto_14
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v7, v6, Lcom/android/soundrecorder/PlaybackFragment;->f2:Landroid/widget/TextView;

    if-eqz v7, :cond_33

    invoke-static {v7, v4}, Lcom/android/soundrecorder/PlaybackFragment;->x2(Landroid/view/View;I)V

    iget-object v4, v6, Lcom/android/soundrecorder/PlaybackFragment;->f2:Landroid/widget/TextView;

    int-to-float v5, v5

    invoke-virtual {v4, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_33
    if-eqz v12, :cond_34

    const v4, 0x7f0708b9

    goto :goto_15

    :cond_34
    const v4, 0x7f0708ba

    :goto_15
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    if-eqz v12, :cond_35

    const v5, 0x7f0708bb

    goto :goto_16

    :cond_35
    const v5, 0x7f0708bc

    :goto_16
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v7, v6, Lcom/android/soundrecorder/PlaybackFragment;->y1:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_36

    invoke-static {v7, v4}, Lcom/android/soundrecorder/PlaybackFragment;->x2(Landroid/view/View;I)V

    :cond_36
    iget-object v4, v6, Lcom/android/soundrecorder/PlaybackFragment;->w1:Landroid/widget/TextView;

    if-eqz v4, :cond_37

    int-to-float v7, v5

    invoke-virtual {v4, v1, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_37
    iget-object v4, v6, Lcom/android/soundrecorder/PlaybackFragment;->x1:Landroid/widget/TextView;

    if-eqz v4, :cond_38

    int-to-float v5, v5

    invoke-virtual {v4, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_38
    if-eqz v12, :cond_39

    const v4, 0x7f0708b3

    goto :goto_17

    :cond_39
    const v4, 0x7f0708b4

    :goto_17
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    if-eqz v12, :cond_3a

    const v5, 0x7f0708c5

    goto :goto_18

    :cond_3a
    const v5, 0x7f0708c6

    :goto_18
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v5, v6, Lcom/android/soundrecorder/PlaybackFragment;->U:Lcom/android/soundrecorder/view/SoundWaveView;

    if-eqz v5, :cond_3b

    invoke-virtual {v5, v4}, Lcom/android/soundrecorder/view/SoundWaveView;->setMiddleLineHeight(I)V

    :cond_3b
    iget-object v4, v6, Lcom/android/soundrecorder/PlaybackFragment;->A1:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_3c

    invoke-static {v4, v3}, Lcom/android/soundrecorder/PlaybackFragment;->x2(Landroid/view/View;I)V

    :cond_3c
    :goto_19
    iget-object v3, v6, Lcom/android/soundrecorder/PlaybackFragment;->z1:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    if-ne v3, v9, :cond_3d

    iget-object v3, v6, Lcom/android/soundrecorder/PlaybackFragment;->z1:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    if-eq v3, v8, :cond_3e

    :cond_3d
    iget-object v3, v6, Lcom/android/soundrecorder/PlaybackFragment;->z1:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1, v9, v1, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_3e
    iput v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->D1:I

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->z1:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "[wave] first-apply done, sound_linear -> VISIBLE"

    invoke-static {v2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->z1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3f
    :goto_1a
    return-void

    :pswitch_b
    iput-boolean v14, v6, Lcom/android/soundrecorder/PlaybackFragment;->e1:Z

    return-void

    :pswitch_c
    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->P0:Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;

    if-eqz v0, :cond_40

    invoke-virtual {v6}, Lcom/android/soundrecorder/PlaybackFragment;->d3()V

    :cond_40
    return-void

    :pswitch_d
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    const-string v1, "extract"

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/playback/m;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/soundrecorder/PlaybackFragment;->i2()V

    return-void

    :pswitch_e
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->U:Lcom/android/soundrecorder/view/SoundWaveView;

    iget v1, v6, Lcom/android/soundrecorder/PlaybackFragment;->r0:I

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/view/SoundWaveView;->d(I)V

    return-void

    :pswitch_f
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz v0, :cond_41

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->M0:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget-object v1, v6, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    sget-boolean v3, LI1/U;->a:Z

    invoke-static {v1, v2}, Lcom/bumptech/glide/d;->k(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_41
    return-void

    :pswitch_10
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->N1:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_11
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->C0:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->F()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/android/soundrecorder/PlaybackFragment;->Q0(I)V

    return-void

    :pswitch_12
    iget-boolean v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->G0:Z

    if-nez v0, :cond_43

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_42

    goto :goto_1b

    :cond_42
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5f00\u59cb\u8f6c\u5f55\u4efb\u52a1, mIsSupportAiAsr: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v6, Lcom/android/soundrecorder/PlaybackFragment;->q2:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsSupportOldAsr: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v6, Lcom/android/soundrecorder/PlaybackFragment;->r2:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/soundrecorder/PlaybackFragment;->B1()V

    goto :goto_1c

    :cond_43
    :goto_1b
    const-string v0, "enterStartAsrUi: fragment is detached,skip"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1c
    return-void

    :pswitch_13
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    invoke-virtual {v0, v8}, Lcom/android/soundrecorder/playback/m;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/soundrecorder/PlaybackFragment;->j2()V

    return-void

    :pswitch_14
    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_44

    goto :goto_1d

    :cond_44
    iget-boolean v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->q2:Z

    if-nez v0, :cond_45

    const-string v0, "[enterFileTooLarge] unSupportAiAsr ,ignore this called"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_45
    const-string v0, "enterFileTooLarge enterFileTooLarge"

    invoke-static {v2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->X0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->p1:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->Z0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->b1:Landroid/view/View;

    if-eqz v0, :cond_46

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_46
    invoke-virtual {v6, v1}, Lcom/android/soundrecorder/PlaybackFragment;->w2(Z)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->W0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->Y0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->c1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->o2:Landroid/view/View;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_47
    :goto_1d
    return-void

    :pswitch_15
    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_48

    goto/16 :goto_1f

    :cond_48
    iget-boolean v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->q2:Z

    if-eqz v0, :cond_4d

    iget-boolean v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->G0:Z

    if-eqz v0, :cond_49

    goto/16 :goto_1e

    :cond_49
    const-string v0, "\u91cd\u65b0\u8f6c\u5f55\u6587\u4ef6\u8fc7\u5927\uff0c\u5c55\u793a\u539f\u6709\u5185\u5bb9"

    invoke-static {v2, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {v0}, LP1/b;->c()Landroidx/lifecycle/E;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    if-eqz v0, :cond_4a

    iget-object v2, v6, Lcom/android/soundrecorder/PlaybackFragment;->Q0:LN1/i;

    if-eqz v2, :cond_4a

    invoke-virtual {v2, v0}, LN1/i;->I(Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;)V

    :cond_4a
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->X0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->p1:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->Z0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->b1:Landroid/view/View;

    if-eqz v0, :cond_4b

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_4b
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->W0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->Y0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->c1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->o2:Landroid/view/View;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    iget-object v0, v0, LP1/b;->j:Landroidx/lifecycle/E;

    invoke-virtual {v0}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;->getOutlineResult()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/android/soundrecorder/PlaybackFragment;->c3(Ljava/lang/String;)V

    :cond_4c
    invoke-virtual {v6}, Lcom/android/soundrecorder/PlaybackFragment;->b3()V

    invoke-virtual {v6, v1}, Lcom/android/soundrecorder/PlaybackFragment;->i3(Z)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    const v1, 0x7f12044e

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/soundrecorder/playback/j;

    invoke-direct {v2, v1, v13}, Lcom/android/soundrecorder/playback/j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    iput-boolean v14, v2, Lcom/android/soundrecorder/playback/j;->e:Z

    sget-object v1, Lcom/android/soundrecorder/playback/TipCategory;->ASR:Lcom/android/soundrecorder/playback/TipCategory;

    iput-object v1, v2, Lcom/android/soundrecorder/playback/j;->h:Lcom/android/soundrecorder/playback/TipCategory;

    new-instance v1, Lcom/android/soundrecorder/playback/k;

    invoke-direct {v1, v2}, Lcom/android/soundrecorder/playback/k;-><init>(Lcom/android/soundrecorder/playback/j;)V

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/playback/m;->e(Lcom/android/soundrecorder/playback/k;)V

    goto :goto_20

    :cond_4d
    :goto_1e
    const-string v0, "[enterReAsrFileTooLargeUi] unSupportAiAsr ,ignore this called"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_4e
    :goto_1f
    const-string v0, "enterReAsrFileTooLargeUi: fragment is detached,skip"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_20
    return-void

    :pswitch_16
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    invoke-virtual {v0, v8}, Lcom/android/soundrecorder/playback/m;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/soundrecorder/PlaybackFragment;->j2()V

    return-void

    :pswitch_17
    iget-boolean v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->G0:Z

    if-nez v0, :cond_53

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_4f

    goto/16 :goto_21

    :cond_4f
    iget-boolean v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->q2:Z

    if-nez v0, :cond_50

    const-string v0, "[enterReAsrCompleteUi] unSupportAiAsr ,ignore this called"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_50
    const-string v0, "\u6709\u5185\u5bb9\u8f6c\u5f55\u5b8c\u6210"

    invoke-static {v2, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->V1:Lcom/android/soundrecorder/newrecognize/bean/UiSummary;

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->X0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->p1:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->Z0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->b1:Landroid/view/View;

    if-eqz v0, :cond_51

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_51
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->W0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->Y0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->c1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->o2:Landroid/view/View;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/android/soundrecorder/PlaybackFragment;->b3()V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LP1/b;->d:Landroidx/lifecycle/E;

    invoke-virtual {v0}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/newrecognize/AsrTask;

    if-eqz v0, :cond_52

    iget v0, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->d:I

    if-ne v0, v9, :cond_52

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    const v1, 0x7f12043d

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/soundrecorder/playback/j;

    invoke-direct {v2, v1, v8}, Lcom/android/soundrecorder/playback/j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    iput v7, v2, Lcom/android/soundrecorder/playback/j;->d:I

    sget-object v1, Lcom/android/soundrecorder/playback/TipCategory;->ASR:Lcom/android/soundrecorder/playback/TipCategory;

    iput-object v1, v2, Lcom/android/soundrecorder/playback/j;->h:Lcom/android/soundrecorder/playback/TipCategory;

    new-instance v1, Lcom/android/soundrecorder/H;

    const/4 v3, 0x3

    invoke-direct {v1, v6, v3}, Lcom/android/soundrecorder/H;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    iput-object v1, v2, Lcom/android/soundrecorder/playback/j;->f:Landroid/view/View$OnClickListener;

    new-instance v1, Lcom/android/soundrecorder/F;

    invoke-direct {v1, v6, v3}, Lcom/android/soundrecorder/F;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    iput-object v1, v2, Lcom/android/soundrecorder/playback/j;->g:LX4/o;

    new-instance v1, Lcom/android/soundrecorder/playback/k;

    invoke-direct {v1, v2}, Lcom/android/soundrecorder/playback/k;-><init>(Lcom/android/soundrecorder/playback/j;)V

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/playback/m;->e(Lcom/android/soundrecorder/playback/k;)V

    goto :goto_21

    :cond_52
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    const v1, 0x7f120440

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/soundrecorder/playback/j;

    invoke-direct {v2, v1, v13}, Lcom/android/soundrecorder/playback/j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    sget-object v1, Lcom/android/soundrecorder/playback/TipStyle;->GUIDE:Lcom/android/soundrecorder/playback/TipStyle;

    iput-object v1, v2, Lcom/android/soundrecorder/playback/j;->c:Lcom/android/soundrecorder/playback/TipStyle;

    const v1, 0x7f080105

    iput v1, v2, Lcom/android/soundrecorder/playback/j;->d:I

    sget-object v1, Lcom/android/soundrecorder/playback/TipCategory;->ASR:Lcom/android/soundrecorder/playback/TipCategory;

    iput-object v1, v2, Lcom/android/soundrecorder/playback/j;->h:Lcom/android/soundrecorder/playback/TipCategory;

    new-instance v1, Lcom/android/soundrecorder/H;

    const/4 v3, 0x4

    invoke-direct {v1, v6, v3}, Lcom/android/soundrecorder/H;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    iput-object v1, v2, Lcom/android/soundrecorder/playback/j;->f:Landroid/view/View$OnClickListener;

    new-instance v1, Lcom/android/soundrecorder/F;

    invoke-direct {v1, v6, v3}, Lcom/android/soundrecorder/F;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    iput-object v1, v2, Lcom/android/soundrecorder/playback/j;->g:LX4/o;

    new-instance v1, Lcom/android/soundrecorder/playback/k;

    invoke-direct {v1, v2}, Lcom/android/soundrecorder/playback/k;-><init>(Lcom/android/soundrecorder/playback/j;)V

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/playback/m;->e(Lcom/android/soundrecorder/playback/k;)V

    :cond_53
    :goto_21
    return-void

    :pswitch_18
    iget-boolean v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->G0:Z

    if-nez v0, :cond_56

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_22

    :cond_54
    iget-boolean v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->q2:Z

    if-nez v0, :cond_55

    const-string v0, "[enterWaitAsrUi] unSupportAiAsr ,ignore this called"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_55
    const-string v0, "\u8fdb\u5165\u8f6c\u5f55\u7b49\u5f85\u4e2d\u72b6\u6001"

    invoke-static {v2, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120442

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/android/soundrecorder/PlaybackFragment;->S2(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/soundrecorder/PlaybackFragment;->b3()V

    :cond_56
    :goto_22
    return-void

    :pswitch_19
    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_57

    goto :goto_23

    :cond_57
    const-string v0, "\u53d6\u6d88\u8f6c\u5f55\uff0c\u5207\u6362\u5230\u58f0\u7eb9\u9875"

    invoke-static {v2, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/android/soundrecorder/PlaybackFragment;->y2(I)V

    :cond_58
    :goto_23
    return-void

    :pswitch_1a
    iget-boolean v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->G0:Z

    if-nez v0, :cond_5c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_59

    goto :goto_24

    :cond_59
    iget-boolean v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->q2:Z

    if-nez v0, :cond_5a

    const-string v0, "[enterLoadUi] unSupportAiAsr ,ignore this called"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :cond_5a
    const-string v0, "\u8f6c\u5f55\u5185\u5bb9\u8f7d\u5165\u4e2d"

    invoke-static {v2, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->X0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->p1:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    iput-boolean v1, v0, Lcom/android/soundrecorder/playback/m;->a:Z

    iget-object v1, v0, Lcom/android/soundrecorder/playback/m;->g:Ljava/util/EnumMap;

    invoke-virtual {v1}, Ljava/util/EnumMap;->clear()V

    invoke-virtual {v0}, Lcom/android/soundrecorder/playback/m;->b()V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->Z0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->b1:Landroid/view/View;

    if-eqz v0, :cond_5b

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_5b
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->W0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->Y0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->c1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->o2:Landroid/view/View;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_5c
    :goto_24
    return-void

    :pswitch_1b
    iget-boolean v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->e1:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_5e

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->P0:Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/Q;->v()I

    move-result v3

    invoke-virtual {v0, v1, v3, v14, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5d

    move v0, v2

    goto :goto_25

    :cond_5d
    invoke-static {v0}, Landroidx/recyclerview/widget/Q;->L(Landroid/view/View;)I

    move-result v0

    :goto_25
    if-eqz v0, :cond_5e

    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->P0:Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;

    invoke-virtual {v0, v1, v1}, Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;->z0(IZ)V

    :cond_5e
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->Q0:LN1/i;

    if-eqz v0, :cond_5f

    const-string v1, "SoundRecorder:LyricsAdapter"

    const-string v3, "clearHighlightPosition"

    invoke-static {v1, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, LN1/i;->p:I

    iput v2, v0, LN1/i;->p:I

    if-ltz v1, :cond_5f

    invoke-virtual {v0}, LO1/a;->y()Z

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/H;->g(I)V

    :cond_5f
    return-void

    :pswitch_1c
    iget-object v0, v6, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    const-string v1, "polish_and_extract"

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/playback/m;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/soundrecorder/PlaybackFragment;->i2()V

    invoke-virtual {v6}, Lcom/android/soundrecorder/PlaybackFragment;->j2()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
