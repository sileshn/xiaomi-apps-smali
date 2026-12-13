.class public final synthetic LA6/H5;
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

    iput p2, p0, LA6/H5;->a:I

    iput-object p1, p0, LA6/H5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LA6/H5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA6/H5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_0
    iget-object p0, p0, LA6/H5;->b:Ljava/lang/Object;

    check-cast p0, Lm6/j;

    iget-object v0, p0, Lm6/j;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    sget-object v2, Lm6/j;->e:Ljava/lang/String;

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_6

    if-ne v0, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v5, p0, Lm6/j;->a:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    sub-int/2addr v5, v1

    iget-object p0, p0, Lm6/j;->a:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    sub-int/2addr p0, v6

    sub-int/2addr p0, v0

    invoke-static {}, Lm6/x;->g()Lm6/x;

    move-result-object v0

    if-ltz v5, :cond_2

    iget-object v1, v0, Lm6/x;->b:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v7

    if-lt v5, v7, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lm6/x;->a:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move v0, v3

    :goto_1
    invoke-static {}, Lm6/x;->g()Lm6/x;

    move-result-object v1

    if-ltz p0, :cond_4

    iget-object v7, v1, Lm6/x;->b:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v8

    if-lt p0, v8, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v1, Lm6/x;->a:Ljava/util/LinkedList;

    invoke-virtual {v7, p0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    const-string v1, "preloadData firstAdapter: "

    const-string v7, ", lastAdapter: "

    const-string v8, ", firstAll: "

    invoke-static {v5, p0, v1, v7, v8}, LM1/l0;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ", lastAll: "

    invoke-static {v0, v3, v1, p0}, LG3/x;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ltz v0, :cond_7

    if-gez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {}, Lm6/x;->g()Lm6/x;

    move-result-object p0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v1, v0, v6}, Lm6/x;->s(IIZ)V

    goto :goto_4

    :cond_6
    :goto_3
    const-string p0, "preloadData skip"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_4
    return-void

    :pswitch_1
    iget-object p0, p0, LA6/H5;->b:Ljava/lang/Object;

    check-cast p0, Lfu/d;

    iget-object v0, p0, Lfu/d;->b:Lfu/f;

    iget v0, v0, Lfu/f;->s:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lfu/d;->b:Lfu/f;

    iget-object v1, v0, Lfu/f;->o:Lfu/b$a;

    if-eqz v1, :cond_b

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lfu/f;->c(I)V

    iget-object p0, p0, Lfu/d;->b:Lfu/f;

    iget-object p0, p0, Lfu/f;->o:Lfu/b$a;

    iget-object v0, p0, Lfu/b$a;->a:Lfu/b;

    iget-object v0, v0, Lfu/b;->b:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lfu/b$a;->a:Lfu/b;

    iget-object v0, v0, Lfu/b;->b:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    instance-of v0, v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object p0, p0, Lfu/b$a;->a:Lfu/b;

    iget-object p0, p0, Lfu/b;->b:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->stopVideoRecording(ZZ)V

    :cond_b
    :goto_5
    return-void

    :pswitch_2
    iget-object p0, p0, LA6/H5;->b:Ljava/lang/Object;

    check-cast p0, Ldu/h;

    iget-object v0, p0, Ldu/h;->f:Leu/e$a;

    if-eqz v0, :cond_c

    iget-object p0, p0, Ldu/h;->e:Ldu/j;

    if-eqz p0, :cond_c

    check-cast v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;

    iget-object p0, v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;->a:Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-static {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->mh(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onRecorderError"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Xh(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)V

    invoke-virtual {p0, v1}, Lcom/android/camera/module/t;->listenPhoneState(Z)V

    :cond_c
    return-void

    :pswitch_3
    iget-object p0, p0, LA6/H5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/Y;

    iget-object p0, p0, Lcom/android/camera/fragment/Y;->h:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    return-void

    :pswitch_4
    iget-object p0, p0, LA6/H5;->b:Ljava/lang/Object;

    check-cast p0, LZv/n;

    iget-object p0, p0, LZv/n;->N:Lkw/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "setFrameCountThreshold:0"

    const-string v1, "PreviewRenderer"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lkw/w;->l:I

    return-void

    :pswitch_5
    iget-object p0, p0, LA6/H5;->b:Ljava/lang/Object;

    check-cast p0, LW9/z;

    iget-object p0, p0, LW9/z;->g:Lmiuix/appcompat/app/i;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->dismiss()V

    :cond_d
    return-void

    :pswitch_6
    iget-object p0, p0, LA6/H5;->b:Ljava/lang/Object;

    check-cast p0, LRu/c;

    iget-object v0, p0, LRu/c;->c:Ljava/util/Timer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LRu/c;->c:Ljava/util/Timer;

    :cond_e
    return-void

    :pswitch_7
    iget-object p0, p0, LA6/H5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/c;

    iget-boolean v0, p0, Lcom/android/camera/c;->g:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/android/camera/c;->d:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/camera/c;->e:Landroid/content/IntentFilter;

    invoke-static {}, Lcb/b;->d()I

    move-result v2

    iget-object v3, p0, Lcom/android/camera/c;->f:Lcom/android/camera/c$a;

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/c;->g:Z

    :cond_f
    return-void

    :pswitch_8
    iget-object p0, p0, LA6/H5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->A0:Z

    if-eqz v0, :cond_10

    invoke-static {}, Le7/a;->b()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->pt(Z)V

    :cond_10
    return-void

    :pswitch_9
    iget-object p0, p0, LA6/H5;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/internal/widget/a;

    iget-object v0, p0, Lmiuix/internal/widget/a;->j:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    iget-object v1, p0, Lmiuix/internal/widget/a;->j:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    add-int/2addr v1, v0

    iget-object v2, p0, Lmiuix/internal/widget/a;->j:Landroid/widget/ListView;

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    if-gtz v1, :cond_11

    goto :goto_7

    :cond_11
    move v4, v3

    move v5, v4

    :goto_6
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v4, v6, :cond_14

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v5, v6

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_13
    :goto_7
    move v5, v3

    :cond_14
    iget-object v1, p0, Lmiuix/internal/widget/a;->j:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-ne v5, v1, :cond_15

    move v3, v0

    :cond_15
    iget-object p0, p0, Lmiuix/internal/widget/a;->P:Lmiuix/springback/view/SpringBackLayout;

    xor-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    return-void

    :pswitch_a
    iget-object p0, p0, LA6/H5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->Ls(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LA6/H5;->b:Ljava/lang/Object;

    check-cast p0, LDv/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140a9c

    invoke-static {p0, v0}, LM1/B2;->e(Landroid/content/Context;I)Lxw/z;

    return-void

    :pswitch_c
    iget-object p0, p0, LA6/H5;->b:Ljava/lang/Object;

    check-cast p0, LA6/n6;

    iget-object v0, p0, LA6/n6;->T:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p0, p0, LA6/n6;->f:LA6/D5;

    if-eqz p0, :cond_16

    iget-object v1, p0, LA6/D5;->d:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object p0, p0, LA6/D5;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :pswitch_d
    iget-object p0, p0, LA6/H5;->b:Ljava/lang/Object;

    check-cast p0, LA6/Q5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm2/h;->f:Lm2/h;

    invoke-virtual {p0, v0}, LA6/Q5;->onShot(Lm2/h;)V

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
