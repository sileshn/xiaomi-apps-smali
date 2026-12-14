.class public final synthetic LA8/u2;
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

    iput p2, p0, LA8/u2;->a:I

    iput-object p1, p0, LA8/u2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LA8/u2;->b:Ljava/lang/Object;

    iget p0, p0, LA8/u2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lvu/i$b;

    iget-object p0, v2, Lvu/i$b;->a:Lvu/i;

    iget-boolean v0, p0, Lvu/i;->H:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lvu/i;->H:Z

    invoke-virtual {p0, v1}, Lvu/i;->k(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Lgu/e;

    iget-object p0, v2, Lgu/e;->d:Ldu/i;

    if-eqz p0, :cond_2

    iget-object v2, p0, Ldu/i;->a:Ljava/lang/String;

    iget-object v3, p0, Ldu/i;->L:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-string/jumbo v4, "release begin"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldu/i;->m()V

    sget-object v4, Lkw/a$a;->a:Lkw/a;

    invoke-virtual {v4}, Lkw/a;->f()V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/xiaomi/milab/shortvideo/XmsContext;->releaseGraphicBuffer(I)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->setPreviewRecordCallback(Lcom/xiaomi/milab/shortvideo/interfaces/ExportCallback;Z)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->unRegisterMessageHandler()V

    iget-object v0, p0, Ldu/i;->R:Ls3/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ls3/c;->d()V

    iput-object v5, p0, Ldu/i;->R:Ls3/c;

    :cond_1
    invoke-virtual {p0, v1}, Ldu/i;->j(I)V

    const-string/jumbo p0, "release end"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/android/camera/module/VideoModule;

    invoke-static {v2}, Lcom/android/camera/module/VideoModule;->et(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_2
    check-cast v2, Lc5/e;

    invoke-virtual {v2}, Lc5/e;->Js()V

    return-void

    :pswitch_3
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_4
    const-string/jumbo p0, "pref_first_smart_composition_guide_shown_key"

    invoke-static {p0, v1}, LL1/i3;->c(Ljava/lang/String;Z)V

    check-cast v2, LZ5/D;

    invoke-virtual {v2}, LZ5/D;->run()V

    return-void

    :pswitch_5
    sget p0, Lcom/android/camera2/compat/theme/custom/mm/filter/MasterFilterSelectView;->h:I

    const/16 p0, 0x80

    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/filter/MasterFilterSelectView;

    invoke-virtual {v2, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_6
    check-cast v2, LF4/C;

    invoke-virtual {v2}, LF4/C;->T()V

    return-void

    :pswitch_7
    check-cast v2, LEn/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, LEn/b;->d:LG3/e0;

    if-eqz p0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LG3/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_8
    sget-object p0, Lcom/android/camera/ui/ZoomViewMM;->o0:[F

    check-cast v2, Lcom/android/camera/ui/ZoomViewMM;

    iget p0, v2, Lcom/android/camera/ui/a;->a:I

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, v2, Lcom/android/camera/ui/a;->b:Lcom/android/camera/ui/a$a;

    if-eqz p0, :cond_6

    iget-object v0, p0, Lcom/android/camera/ui/a$a;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/android/camera/ui/a$a;->T:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/android/camera/ui/a$a;->L:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, p0}, Lcom/android/camera/ui/ZoomViewMM;->setContentDescriptionAddValue(Ljava/lang/String;)V

    sget-object p0, LL1/y1;->f:LL1/y1;

    iget-boolean p0, p0, LL1/y1;->d:Z

    if-eqz p0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_2
    return-void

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
