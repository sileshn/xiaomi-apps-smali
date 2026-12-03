.class public final synthetic LDl/f;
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

    iput p2, p0, LDl/f;->a:I

    iput-object p1, p0, LDl/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LDl/f;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LDl/f;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/NumberPickerPanel;

    iget-object v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->l:Lmiuix/appcompat/app/NumberPickerPanel$c;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->e:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/NumberPicker;->getValue()I

    check-cast v0, LA3/k;

    iget-object p0, v0, LA3/k;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/NumberPickerPanelPreference;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lor/g$c;->a:Lor/g;

    invoke-virtual {v0}, Lor/g;->a()Lor/g$b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LDl/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {v0, p0}, Lor/g$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, LDl/f;->b:Ljava/lang/Object;

    check-cast p0, Ll5/g;

    invoke-virtual {p0}, Ll5/g;->o()V

    return-void

    :pswitch_2
    iget-object p0, p0, LDl/f;->b:Ljava/lang/Object;

    check-cast p0, Lhc/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LAv/U;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LAv/U;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lhc/m;->d:Ljc/b;

    invoke-interface {p0, v0}, Ljc/b;->k(Ljc/b$a;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LDl/f;->b:Ljava/lang/Object;

    check-cast p0, Lg6/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "HandleDetectorImpl"

    const-string v3, "registerReceiver"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lg6/b;->f:Lcom/android/camera/a;

    iget-boolean v2, p0, Lg6/b;->e:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lg6/b;->h:Lg6/a;

    iget-object v3, p0, Lg6/b;->g:Landroid/content/IntentFilter;

    invoke-static {}, Lcb/b;->d()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean v1, p0, Lg6/b;->e:Z

    :cond_2
    return-void

    :pswitch_4
    sget-boolean v1, Lfs/c;->a:Z

    iget-object p0, p0, LDl/f;->b:Ljava/lang/Object;

    check-cast p0, Lfs/a;

    const-string v3, ", algoStatus="

    const-string v4, "setCaptureAlgoStatusInfo: captureCount="

    if-eqz v1, :cond_3

    iget v1, p0, Lfs/a;->a:I

    invoke-static {v1, v4, v3}, LA5/o;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, p0, Lfs/a;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "FluencyTrackProxy"

    invoke-static {v6, v1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lfs/u;->b:Lfs/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lfs/g;->f:Lfs/a;

    if-nez v5, :cond_4

    iput-object p0, v1, Lfs/g;->f:Lfs/a;

    goto :goto_1

    :cond_4
    iget v6, v5, Lfs/a;->a:I

    iget v7, p0, Lfs/a;->a:I

    add-int/2addr v6, v7

    iput v6, v5, Lfs/a;->a:I

    iget-object p0, p0, Lfs/a;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v5, Lfs/a;->b:Ljava/util/HashMap;

    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    :goto_1
    sget-boolean p0, Lfs/c;->a:Z

    if-eqz p0, :cond_8

    iget-object p0, v1, Lfs/g;->f:Lfs/a;

    if-eqz p0, :cond_6

    iget p0, p0, Lfs/a;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_6
    move-object p0, v0

    :goto_2
    iget-object v1, v1, Lfs/g;->f:Lfs/a;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lfs/a;->b:Ljava/util/HashMap;

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "FluencyStateMachine"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    return-void

    :pswitch_5
    iget-object p0, p0, LDl/f;->b:Ljava/lang/Object;

    check-cast p0, Lf1/d;

    invoke-static {p0}, Lf1/d;->d(Lf1/d;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LDl/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;

    invoke-static {p0}, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;->b(Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LDl/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/TimeFreezeModule;

    invoke-virtual {p0}, Lcom/android/camera/module/TimeFreezeModule;->onReviewDoneClicked()V

    return-void

    :pswitch_8
    iget-object p0, p0, LDl/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;->rs(Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LDl/f;->b:Ljava/lang/Object;

    check-cast p0, LZz/w$h;

    iget-object p0, p0, LZz/w$h;->a:LZz/w;

    invoke-virtual {p0}, LZz/w;->C()V

    return-void

    :pswitch_a
    iget-object p0, p0, LDl/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/exoplayer2/source/rtsp/f;

    invoke-static {p0}, Lcom/google/android/exoplayer2/source/rtsp/f;->e(Lcom/google/android/exoplayer2/source/rtsp/f;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LDl/f;->b:Ljava/lang/Object;

    check-cast p0, LOk/l;

    iget-object v3, p0, LOk/l;->n:Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;

    if-nez v3, :cond_9

    goto/16 :goto_a

    :cond_9
    iget-object v4, p0, LOk/l;->m:Lcw/a;

    if-eqz v4, :cond_14

    iget-object v5, v4, Lcw/a;->g:LZv/s;

    sget-object v6, LZv/s;->b:LZv/s;

    if-ne v5, v6, :cond_a

    goto :goto_3

    :cond_a
    move-object v4, v0

    :goto_3
    if-nez v4, :cond_b

    goto/16 :goto_a

    :cond_b
    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v5

    check-cast v5, LOk/q;

    invoke-virtual {v5}, LOk/q;->x()Lyi/f;

    move-result-object v5

    iget-object v6, v5, Lyi/f;->b:LKo/i;

    iget-object v6, v6, LKo/i;->l:LZv/n;

    iget-object v7, v6, LZv/n;->u:Ljava/lang/Object;

    if-eqz v7, :cond_14

    iget-object v6, v6, LZv/n;->v:Lmw/e;

    invoke-interface {v6}, Lmw/e;->b()Z

    move-result v6

    if-eqz v6, :cond_c

    goto/16 :goto_a

    :cond_c
    iget v6, p0, LOk/l;->s:I

    iget v7, p0, LOk/l;->t:I

    invoke-virtual {v4, v6, v7}, Lcw/a;->f(II)V

    iput-boolean v1, p0, LOk/l;->p:Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v6

    invoke-static {v2, v6}, LTw/g;->E(II)LTw/f;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LTw/d;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_4
    move-object v7, v2

    check-cast v7, LTw/e;

    iget-boolean v7, v7, LTw/e;->c:Z

    if-eqz v7, :cond_e

    move-object v7, v2

    check-cast v7, Lyw/B;

    invoke-virtual {v7}, Lyw/B;->a()I

    move-result v7

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v4

    instance-of v6, v4, LPk/e$a;

    if-eqz v6, :cond_10

    check-cast v4, LPk/e$a;

    goto :goto_6

    :cond_10
    move-object v4, v0

    :goto_6
    if-eqz v4, :cond_f

    monitor-enter v4

    :try_start_0
    iget-object v6, v4, LPk/e$a;->g:LPk/e$b;

    if-eqz v6, :cond_11

    iget-object v6, v6, LPk/e$b;->b:Lew/f;

    goto :goto_7

    :cond_11
    move-object v6, v0

    :goto_7
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$C;->getLayoutPosition()I

    move-result v7

    sub-int/2addr v7, v1

    if-eqz v6, :cond_12

    const/4 v8, -0x1

    if-eq v7, v8, :cond_12

    invoke-virtual {p0}, LOk/e;->Ds()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v1

    if-gt v7, v8, :cond_12

    invoke-virtual {p0}, LOk/e;->Ds()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LLk/b;

    iget-object v7, v7, LLk/b;->a:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {p0, v7, v6, v5}, LOk/l;->Ks(ILew/f;Lyi/f;)V

    goto :goto_8

    :catchall_0
    move-exception p0

    goto :goto_9

    :cond_12
    :goto_8
    sget-object v6, Lxw/z;->a:Lxw/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_5

    :goto_9
    monitor-exit v4

    throw p0

    :cond_13
    iget-object v0, p0, LOk/l;->o:LPk/e$b;

    if-eqz v0, :cond_14

    iget-object v0, v0, LPk/e$b;->b:Lew/f;

    if-eqz v0, :cond_14

    sget v1, Lq3/b;->R:I

    invoke-virtual {p0, v1, v0, v5}, LOk/l;->Ks(ILew/f;Lyi/f;)V

    :cond_14
    :goto_a
    return-void

    :pswitch_c
    iget-object p0, p0, LDl/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-static {p0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->a(Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;)V

    return-void

    :pswitch_d
    sget-boolean v0, LDl/k;->O:Z

    iget-object p0, p0, LDl/f;->b:Ljava/lang/Object;

    check-cast p0, LDl/k;

    invoke-virtual {p0}, LDl/k;->Bs()V

    return-void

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
