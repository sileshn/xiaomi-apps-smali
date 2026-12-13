.class public final synthetic LE5/K;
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

    iput p2, p0, LE5/K;->a:I

    iput-object p1, p0, LE5/K;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LE5/K;->a:I

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, LE5/K;->b:Ljava/lang/Object;

    check-cast v2, Lx5/p;

    iget-object v3, v2, Lx5/p;->d0:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_3

    iget-object v3, v2, Lx5/p;->d0:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/TextView;

    if-nez v4, :cond_0

    instance-of v5, v3, Lcom/android/camera/ui/CommonFunctionTip;

    if-eqz v5, :cond_2

    :cond_0
    const/4 v5, 0x1

    invoke-virtual {v2, v3, v5}, Lx5/p;->Ht(Landroid/view/View;Z)I

    move-result v2

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4, v2}, Lx5/p;->ft(Landroid/widget/TextView;I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_1

    :cond_1
    move-object v4, v3

    check-cast v4, Lcom/android/camera/ui/CommonFunctionTip;

    invoke-virtual {v4, v2}, Lcom/android/camera/ui/CommonFunctionTip;->setMaxWidth(I)V

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void

    :pswitch_0
    iget-object v0, v0, LE5/K;->b:Ljava/lang/Object;

    check-cast v0, Lw6/a;

    iget v1, v0, Lw6/a;->a:I

    invoke-virtual {v0, v1}, Lw6/a;->c(I)V

    return-void

    :pswitch_1
    iget-object v0, v0, LE5/K;->b:Ljava/lang/Object;

    check-cast v0, Lv6/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv6/x;->d()V

    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/n;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LA6/n;-><init>(IB)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;

    move-result-object v1

    iget-object v0, v0, LE5/K;->b:Ljava/lang/Object;

    check-cast v0, Lu9/q1;

    invoke-virtual {v0}, Lu9/L0;->e()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->tryCloseOfflineSession(J)V

    return-void

    :pswitch_3
    const/16 v1, 0x80

    iget-object v0, v0, LE5/K;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_4
    iget-object v0, v0, LE5/K;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/pixel/PixelModule;->Fs(Lcom/android/camera/features/mode/pixel/PixelModule;)V

    return-void

    :pswitch_5
    iget-object v0, v0, LE5/K;->b:Ljava/lang/Object;

    check-cast v0, Lm6/h;

    iget-object v1, v0, Lm6/h;->a:Lmc/C;

    invoke-virtual {v1}, Lmc/C;->i()J

    move-result-wide v1

    const-string v3, "handleTime position: "

    invoke-static {v1, v2, v3}, LC3/v;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    sget-object v5, Lm6/h;->l:Ljava/lang/String;

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v3, v0, Lm6/h;->g:J

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lm6/h;->C(J)V

    return-void

    :pswitch_6
    iget-object v0, v0, LE5/K;->b:Ljava/lang/Object;

    check-cast v0, Lfu/f;

    invoke-virtual {v0}, Lfu/f;->e()V

    sget-object v1, Luw/a$a;->a:Luw/a;

    iget-object v2, v1, Luw/a;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lfu/f;->c(I)V

    iget-object v3, v0, Lfu/f;->D:Ljava/lang/String;

    iget v4, v0, Lfu/f;->g:I

    iget v5, v0, Lfu/f;->f:I

    mul-int v1, v5, v4

    mul-int/lit8 v7, v1, 0xa

    iget-object v1, v0, Lfu/f;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :goto_2
    move v13, v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x2

    goto :goto_2

    :goto_3
    iget v1, v0, Lfu/f;->l:F

    float-to-double v8, v1

    iget v11, v0, Lfu/f;->B:I

    iget v6, v0, Lfu/f;->h:I

    move-wide v15, v8

    iget v9, v0, Lfu/f;->z:I

    iget v10, v0, Lfu/f;->A:I

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x1

    const/16 v17, 0x2

    invoke-virtual/range {v2 .. v17}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIIIIIDI)V

    return-void

    :pswitch_7
    iget-object v0, v0, LE5/K;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/Camera;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v0}, Lnj/g;->e(Landroidx/fragment/app/m;)V

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    invoke-virtual {v1}, LRi/b;->m()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC3/q0;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, LC3/q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    :goto_4
    return-void

    :pswitch_8
    iget-object v0, v0, LE5/K;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/interceptor/base/a;

    iget-object v1, v0, Lcom/android/camera/module/interceptor/base/a;->c:Lio/reactivex/i;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lio/reactivex/g;->onComplete()V

    :cond_7
    iget-object v1, v0, Lcom/android/camera/module/interceptor/base/a;->d:Lio/reactivex/disposables/b;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lio/reactivex/disposables/b;->a()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/android/camera/module/interceptor/base/a;->d:Lio/reactivex/disposables/b;

    invoke-interface {v1}, Lio/reactivex/disposables/b;->d()V

    :cond_8
    iget-object v0, v0, Lcom/android/camera/module/interceptor/base/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/interceptor/base/c;

    invoke-virtual {v1}, Lcom/android/camera/module/interceptor/base/c;->dispose()V

    goto :goto_5

    :cond_9
    return-void

    :pswitch_9
    iget-object v0, v0, LE5/K;->b:Ljava/lang/Object;

    check-cast v0, Lca/c;

    iget-object v0, v0, Lca/c;->a:Lca/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LCr/H$b;->a:LCr/H;

    invoke-virtual {v1}, LCr/H;->v()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, LCr/H;->u()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lca/b;->r()V

    invoke-virtual {v0}, Lca/b;->v()V

    :cond_a
    invoke-virtual {v0}, Lca/b;->m()V

    return-void

    :pswitch_a
    iget-object v0, v0, LE5/K;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->vs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V

    return-void

    :pswitch_b
    iget-object v0, v0, LE5/K;->b:Ljava/lang/Object;

    check-cast v0, LW9/z;

    iget-object v1, v0, LW9/z;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-virtual {v1, v2}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->c(Ljava/util/Set;)V

    invoke-virtual {v0}, LW9/z;->Ls()V

    iget-object v0, v0, LW9/z;->g:Lmiuix/appcompat/app/i;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->dismiss()V

    :cond_b
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/S0;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LA6/S0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_c
    iget-object v0, v0, LE5/K;->b:Ljava/lang/Object;

    check-cast v0, LQr/i;

    check-cast v0, LQr/a$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDispose: listener: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraOpenObservable"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v0, v0, LE5/K;->b:Ljava/lang/Object;

    check-cast v0, LP4/n;

    iget-object v0, v0, LP4/n;->f:Lcom/android/camera2/compat/theme/custom/mm/zoom/a;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_e
    iget-object v0, v0, LE5/K;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {v0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->Is(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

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
