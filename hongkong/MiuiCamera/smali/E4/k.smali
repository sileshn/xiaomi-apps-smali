.class public final synthetic LE4/k;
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

    iput p2, p0, LE4/k;->a:I

    iput-object p1, p0, LE4/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LE4/k;->b:Ljava/lang/Object;

    iget p0, p0, LE4/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lx4/f;

    invoke-static {v3}, Lx4/f;->Ns(Lx4/f;)V

    return-void

    :pswitch_0
    check-cast v3, Lmiuix/appcompat/app/h;

    iget-object p0, v3, Lmiuix/appcompat/app/h;->f:Lmiuix/appcompat/app/AlertController;

    iget-boolean p0, p0, Lmiuix/appcompat/app/AlertController;->K0:Z

    if-eqz p0, :cond_0

    invoke-virtual {v3}, Lmiuix/appcompat/app/h;->dismiss()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v3, Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;

    iget-object p0, v3, Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;->W:Ljava/lang/CharSequence;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-boolean v0, v0, LL1/y1;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_2
    check-cast v3, Lju/d$e;

    iget-object p0, v3, Lju/d$e;->a:Lju/d;

    iget-object p0, p0, Lju/d;->q:Lda/a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_3
    const/4 p0, 0x1

    check-cast v3, Lcu/i;

    invoke-virtual {v3, p0, v2}, Lcu/i;->Us(ZZ)V

    return-void

    :pswitch_4
    check-cast v3, Lcom/xiaomi/microfilm/vlog/vv/q;

    iput-boolean v2, v3, Lcom/xiaomi/microfilm/vlog/vv/q;->l0:Z

    return-void

    :pswitch_5
    const-string p0, "pref_first_ai_service_confirm_shown_key"

    invoke-static {p0, v2}, LL1/i3;->c(Ljava/lang/String;Z)V

    check-cast v3, LZ5/D;

    invoke-virtual {v3}, LZ5/D;->run()V

    return-void

    :pswitch_6
    check-cast v3, LR9/h$a;

    invoke-interface {v3}, LR9/h$a;->X3()V

    return-void

    :pswitch_7
    check-cast v3, LPv/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "PreviewRenderEngine"

    const-string v2, "resetFrameAvailableFlag() called on gl thread"

    invoke-static {p0, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, LPv/r;->v:Lcw/e;

    instance-of v2, p0, Lcw/h;

    if-eqz v2, :cond_4

    check-cast p0, Lcw/h;

    const/4 v2, 0x0

    iput-object v2, p0, Lcw/h;->e:Landroid/view/Surface;

    :cond_4
    iget-object p0, v3, LPv/r;->Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :pswitch_8
    check-cast v3, LM9/a;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v3, LP4/l;->m:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_5
    return-void

    :pswitch_9
    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v3, Lcom/android/camera/Camera;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR2/c;->a0()Z

    move-result p0

    iget-object v4, v3, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    if-nez p0, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->N()Z

    move-result p0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v5

    iget-object v5, v5, LC2/d1;->u:Ljava/lang/String;

    const-wide/16 v6, 0xc8

    if-eqz v5, :cond_6

    new-instance v0, LL1/E0;

    invoke-direct {v0, v3, p0}, LL1/E0;-><init>(Lcom/android/camera/Camera;Z)V

    invoke-virtual {v4, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LVf/c;->b()Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "clipboard"

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/ClipboardManager;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v5}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/content/ClipData;->getItemCount()I

    move-result v8

    if-lez v8, :cond_8

    invoke-virtual {v5, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Li2/a;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v5}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v9

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    const-string v11, "clip_board_text"

    const-string v12, ""

    invoke-virtual {v5, v11, v12}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    const-string v11, "clip_board_time"

    invoke-virtual {v5, v11, v0, v1}, Loj/a;->k(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v0, v0, v9

    if-nez v0, :cond_7

    const-string p0, "CamStyle clipboard skipped (dismissed, no new copy): "

    invoke-static {p0, v8}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v1, v3, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/android/camera/data/data/x;->Y0(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, LL1/F0;

    invoke-direct {v0, v3, v8, p0}, LL1/F0;-><init>(Lcom/android/camera/Camera;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, LD7/a;->h(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_9

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->w2()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Lcom/xiaomi/camera/mivi/filter/MIVILutSaver;->testPermission()Z

    move-result p0

    if-nez p0, :cond_9

    const/16 p0, 0xd

    invoke-virtual {v4, p0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_9
    sget-boolean p0, LZa/c;->Y:Z

    if-nez p0, :cond_a

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    invoke-virtual {v3}, Lcom/android/camera/a;->Km()I

    move-result p0

    const/16 v0, 0xa8

    if-ne p0, v0, :cond_b

    invoke-static {}, Lcom/camera/LSsdQFvLalapDwvA;->mJtBkWqRzXnVcLpY()I

    move-result p0

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_b

    const/16 p0, 0xb

    invoke-virtual {v4, p0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_b
    return-void

    :pswitch_a
    check-cast v3, LE4/l;

    iget-object p0, v3, LE4/l;->r:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_d

    iget-object v0, v3, LE4/l;->H:Lh6/p;

    sget-object v1, Lh6/p;->c:Lh6/p;

    if-eq v0, v1, :cond_c

    goto :goto_2

    :cond_c
    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_d
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
