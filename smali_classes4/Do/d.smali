.class public final synthetic LDo/d;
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

    iput p2, p0, LDo/d;->a:I

    iput-object p1, p0, LDo/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LDo/d;->b:Ljava/lang/Object;

    iget p0, p0, LDo/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lvu/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "[WTP]changeTimbre: E"

    const-string v2, "MIMOJI_MimojiVideoEditorImpl"

    invoke-static {v2, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lvu/a;->m()Z

    sget-object p0, Lsu/o;->i:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpt/B;->b([Ljava/lang/String;)V

    sget-object p0, Lsu/o;->g:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpt/B;->l([Ljava/lang/String;)V

    sget-object p0, Lsu/o;->h:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Lvu/a;->ol(ILjava/lang/String;)V

    const-string p0, "[WTP]changeTimbre: X"

    invoke-static {v2, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget p0, Lp5/t;->P:I

    check-cast v1, Lp5/t;

    invoke-virtual {v1}, Lp5/t;->g()V

    return-void

    :pswitch_1
    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lpt/g0;->f(Landroid/view/View;)V

    return-void

    :pswitch_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "unregisterAllRealJpegContentObserver+: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lm6/x;

    iget-object v2, v1, Lm6/x;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v3, v0, [Ljava/lang/Object;

    sget-object v4, Lm6/x;->M:Ljava/lang/String;

    invoke-static {v4, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, LA6/d;

    const/16 v3, 0x14

    invoke-direct {p0, v1, v3}, LA6/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const-string p0, "unregisterAllRealJpegContentObserver-"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v1, Ldu/j;

    iget-object p0, v1, Ldu/j;->j:Lt3/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt3/c;->d()V

    const/4 p0, 0x0

    iput-object p0, v1, Ldu/j;->j:Lt3/c;

    :cond_0
    return-void

    :pswitch_4
    check-cast v1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {v1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Ol(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/android/camera/module/VideoBase;

    invoke-static {v1}, Lcom/android/camera/module/VideoBase;->Mh(Lcom/android/camera/module/VideoBase;)V

    return-void

    :pswitch_6
    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->e(Ljava/util/ArrayList;)V

    return-void

    :pswitch_7
    const/4 p0, 0x1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_8
    check-cast v1, LT4/o;

    iget-object p0, v1, LT4/o;->b:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_2

    iget-object v0, v1, LT4/o;->g:Lj6/p;

    sget-object v1, Lj6/p;->c:Lj6/p;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/C;->f()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_9
    check-cast v1, Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/Camera;->vt()V

    return-void

    :pswitch_a
    check-cast v1, Lmiuix/appcompat/app/i;

    invoke-virtual {v1}, Lmiuix/appcompat/app/i;->dismiss()V

    return-void

    :pswitch_b
    check-cast v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {v1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->Ss(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_c
    sget-object p0, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    check-cast v1, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v1, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    new-instance v0, LMo/f;

    invoke-direct {v0, v1}, LMo/f;-><init>(Lcom/xiaomi/camera/main/ui/view/ModeSelectView;)V

    invoke-virtual {v1, p0, v0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->l(ILMw/p;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
