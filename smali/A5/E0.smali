.class public final synthetic LA5/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA5/E0;->a:I

    iput-object p1, p0, LA5/E0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, LA5/E0;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LA5/E0;->b:Ljava/lang/Object;

    check-cast p0, Lx4/o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    instance-of v0, v0, Lcom/android/camera/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.android.camera.ActivityBase"

    invoke-static {v0, v1}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/camera/a;

    iget-boolean v0, v0, Lcom/android/camera/a;->f0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx4/o;->Zs()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LA5/E0;->b:Ljava/lang/Object;

    check-cast p0, Lu9/D0;

    invoke-virtual {p0}, Lu9/D0;->G()V

    return-void

    :pswitch_1
    iget-object p0, p0, LA5/E0;->b:Ljava/lang/Object;

    check-cast p0, Lpk/e;

    invoke-virtual {p0}, Lpk/e;->As()Lpk/h;

    move-result-object p0

    sget-object v0, Lpk/h$b$c;->a:Lpk/h$b$c;

    invoke-virtual {p0, v0}, LM6/b;->a(LM6/g;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA5/E0;->b:Ljava/lang/Object;

    check-cast p0, Lp6/h$a;

    iget-object v0, p0, Lp6/h$a;->d:Ljava/util/ArrayList;

    new-instance v1, LB6/n0;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, LB6/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lp6/h$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq6/g;

    iget-object v1, v1, Lq6/g;->a:Lp6/i;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lp6/h$a;->e:Lp6/h;

    iget-object v3, v2, Lp6/h;->b:Landroid/util/SparseArray;

    iget v1, v1, Lp6/i;->b:I

    invoke-static {v1, v3}, Lg6/c;->a(ILandroid/util/SparseArray;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    iget-object v3, v2, Lp6/h;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Lp6/h;->b(I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void

    :pswitch_3
    const/16 v0, 0x80

    iget-object p0, p0, LA5/E0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA5/E0;->b:Ljava/lang/Object;

    check-cast p0, Ljf/c;

    invoke-virtual {p0}, Ljf/c;->c()V

    return-void

    :pswitch_5
    iget-object p0, p0, LA5/E0;->b:Ljava/lang/Object;

    check-cast p0, Lia/l;

    invoke-virtual {p0}, Lia/l;->Ss()V

    return-void

    :pswitch_6
    iget-object p0, p0, LA5/E0;->b:Ljava/lang/Object;

    check-cast p0, Lg6/b;

    invoke-virtual {p0, v2}, Lg6/b;->wa(Z)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA5/E0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;

    invoke-static {p0}, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;->a(Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA5/E0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/p0;

    invoke-static {p0}, Lcom/android/camera/fragment/p0;->As(Lcom/android/camera/fragment/p0;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA5/E0;->b:Ljava/lang/Object;

    check-cast p0, LZz/A$b;

    iget-object p0, p0, LZz/A$b;->e:LZz/A;

    invoke-virtual {p0}, LZz/A;->i()V

    return-void

    :pswitch_a
    iget-object p0, p0, LA5/E0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/exoplayer2/source/rtsp/f;

    invoke-static {p0}, Lcom/google/android/exoplayer2/source/rtsp/f;->e(Lcom/google/android/exoplayer2/source/rtsp/f;)V

    return-void

    :pswitch_b
    sget v0, LH4/e0;->D0:I

    iget-object p0, p0, LA5/E0;->b:Ljava/lang/Object;

    check-cast p0, LH4/e0;

    invoke-virtual {p0}, LH4/e0;->at()V

    return-void

    :pswitch_c
    iget-object p0, p0, LA5/E0;->b:Ljava/lang/Object;

    check-cast p0, LGu/l;

    iget-object v3, p0, LGu/l;->X:LMu/e;

    const-string v4, "MIMOJI_MimojiFu2ControlImpl"

    if-nez v3, :cond_4

    const-string/jumbo p0, "showOrHideSplitScreen glBusiness is not initialize"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-object v5, p0, LGu/l;->s:Lsu/q;

    iget-boolean v6, v5, Lsu/q;->q:Z

    const/4 v7, 0x2

    if-nez v6, :cond_a

    iput-boolean v2, v5, Lsu/q;->q:Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Lsu/q;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v0

    if-nez v0, :cond_5

    move v0, v2

    goto :goto_1

    :cond_5
    move v0, v1

    :goto_1
    iput-boolean v0, p0, LGu/l;->Y:Z

    if-eqz v0, :cond_9

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W1()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "demo/customize_ww_background.json"

    goto :goto_2

    :cond_6
    const-string v0, "demo/body_drive_background.json"

    :goto_2
    sget-object v3, LNu/a;->b:LNu/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LNu/a;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIu/b;

    iget-object v0, v0, LIu/b;->a:Ljava/lang/String;

    invoke-static {v0}, LFw/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, LGu/l;->X:LMu/e;

    if-nez v6, :cond_7

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "changeBackground glBusiness is not initialize"

    invoke-static {v4, v3, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, p0, LGu/l;->X:LMu/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v6

    new-instance v8, LMu/c;

    invoke-direct {v8, v4, v3}, LMu/c;-><init>(LMu/e;Ljava/lang/String;)V

    invoke-virtual {v6, v8, v1}, Lcom/faceunity/core/faceunity/FUSceneKit;->executeGLAction(LMw/a;Z)V

    goto :goto_3

    :cond_8
    iget-object v1, p0, LGu/l;->X:LMu/e;

    invoke-virtual {v1}, LMu/e;->c()V

    :goto_3
    new-instance v1, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;

    invoke-direct {v1}, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;-><init>()V

    iput-object v0, v1, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->e:Ljava/lang/String;

    const-string v0, "body"

    iput-object v0, v1, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->f:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lsu/q;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    :cond_9
    iget-object v0, p0, LGu/l;->X:LMu/e;

    invoke-virtual {v0, v7}, LMu/e;->m(I)V

    goto :goto_5

    :cond_a
    iget-boolean v4, p0, LGu/l;->Y:Z

    if-eqz v4, :cond_b

    invoke-virtual {v3}, LMu/e;->c()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Lsu/q;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v3, v2}, LMu/e;->m(I)V

    :goto_4
    iput-boolean v1, v5, Lsu/q;->q:Z

    :goto_5
    iget-object p0, p0, LGu/l;->t:Landroid/os/Handler;

    new-instance v0, LA6/U5;

    invoke-direct {v0, v2}, LA6/U5;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_6
    return-void

    :pswitch_d
    iget-object p0, p0, LA5/E0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-static {p0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->d(Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LA5/E0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/videoprompter/e;

    iget-object v3, p0, Lcom/android/camera/fragment/videoprompter/a;->a:Lcom/android/camera/fragment/videoprompter/ArbitraryRectLayout;

    const v4, 0x7f0b013d

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-nez v3, :cond_c

    goto/16 :goto_b

    :cond_c
    iget-object v4, p0, Lcom/android/camera/fragment/videoprompter/a;->f:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    move-result v4

    if-nez v4, :cond_d

    goto/16 :goto_b

    :cond_d
    iget-object v5, p0, Lcom/android/camera/fragment/videoprompter/a;->f:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/2addr v5, v4

    if-nez v5, :cond_e

    goto/16 :goto_b

    :cond_e
    iget-object v6, p0, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz v7, :cond_f

    move-object v0, v6

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    :cond_f
    if-eqz v0, :cond_10

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-lez v0, :cond_10

    iget-object v0, p0, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v6, p0, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    sub-int/2addr v0, v6

    iget-object v6, p0, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v0, v6

    goto :goto_9

    :cond_10
    iget-object v0, p0, Lcom/android/camera/fragment/videoprompter/a;->a:Lcom/android/camera/fragment/videoprompter/ArbitraryRectLayout;

    const v6, 0x7f0b0b90

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v6, p0, Lcom/android/camera/fragment/videoprompter/a;->a:Lcom/android/camera/fragment/videoprompter/ArbitraryRectLayout;

    const v7, 0x7f0b015a

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, p0, Lcom/android/camera/fragment/videoprompter/a;->a:Lcom/android/camera/fragment/videoprompter/ArbitraryRectLayout;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_7

    :cond_11
    move v0, v1

    :goto_7
    sub-int/2addr v7, v0

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_8

    :cond_12
    move v0, v1

    :goto_8
    sub-int v0, v7, v0

    :goto_9
    if-gtz v0, :cond_13

    goto :goto_b

    :cond_13
    div-int v6, v0, v5

    mul-int v7, v6, v5

    if-eq v0, v7, :cond_14

    add-int/2addr v6, v2

    :cond_14
    iget-object v7, p0, Lcom/android/camera/fragment/videoprompter/a;->f:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    const/4 v8, 0x3

    if-le v7, v0, :cond_15

    sub-int/2addr v6, v8

    mul-int/2addr v6, v5

    goto :goto_a

    :cond_15
    if-le v4, v8, :cond_16

    invoke-static {v4, v8, v5, v0}, LV0/o;->e(IIII)I

    move-result v0

    iget-object v4, p0, Lcom/android/camera/fragment/videoprompter/a;->f:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int v6, v0, v4

    goto :goto_a

    :cond_16
    move v6, v1

    :goto_a
    if-lez v6, :cond_17

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    iget-object v0, p0, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object v4, p0, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v0

    add-int/2addr v4, v6

    iput v4, p0, Lcom/android/camera/fragment/videoprompter/a;->M:I

    iget-boolean v0, p0, Lcom/android/camera/fragment/videoprompter/e;->j0:Z

    if-eqz v0, :cond_18

    if-lez v6, :cond_18

    iput-boolean v1, p0, Lcom/android/camera/fragment/videoprompter/e;->j0:Z

    new-instance v0, LA5/V0;

    invoke-direct {v0, p0}, LA5/V0;-><init>(Lcom/android/camera/fragment/videoprompter/e;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_18
    iput-boolean v2, p0, Lcom/android/camera/fragment/videoprompter/a;->T:Z

    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
