.class public final synthetic LCr/j;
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

    iput p2, p0, LCr/j;->a:I

    iput-object p1, p0, LCr/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, LCr/j;->b:Ljava/lang/Object;

    iget p0, p0, LCr/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lu9/y0;

    invoke-virtual {v2}, Lu9/y0;->U1()V

    return-void

    :pswitch_0
    sget p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->Q:I

    check-cast v2, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getYear()I

    move-result p0

    invoke-virtual {v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getMonth()I

    move-result v0

    invoke-virtual {v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getDayOfMonth()I

    move-result v1

    iget-object v3, v2, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->h:Lmiuix/pickerwidget/widget/DatePicker;

    if-eqz v3, :cond_0

    iget-object v3, v2, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->p:LRz/a;

    invoke-virtual {v3, p0}, LRz/a;->W(I)Z

    move-result v3

    invoke-static {v0, v3}, LRz/a;->P(IZ)I

    move-result v3

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v2, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->h:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-virtual {v2, p0, v0, v1}, Lmiuix/pickerwidget/widget/DatePicker;->g(III)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-static {v2}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->qh(Lcom/xiaomi/mimoji/common/module/MimojiModule;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/android/camera/module/SuperMoonModule;

    invoke-static {v2}, Lcom/android/camera/module/SuperMoonModule;->Df(Lcom/android/camera/module/SuperMoonModule;)V

    return-void

    :pswitch_3
    check-cast v2, LZz/o;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    iget-object v0, v2, LZz/o;->j:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iput-object v1, v2, LZz/o;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v3, 0x60000

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v3, LZz/n;

    invoke-direct {v3, v0, v1}, LZz/n;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    return-void

    :pswitch_4
    check-cast v2, LQc/l;

    invoke-virtual {v2}, LQc/l;->D()V

    return-void

    :pswitch_5
    sget p0, Lcom/android/camera/a;->x1:I

    check-cast v2, Lcom/android/camera/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ActivityBase"

    const-string v0, "dismissBlurCover."

    invoke-static {p0, v0}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/camera/a;->Xs()V

    return-void

    :pswitch_6
    check-cast v2, LFu/o;

    iget-boolean p0, v2, LFu/o;->H:Z

    const/4 v1, 0x1

    if-eqz p0, :cond_5

    invoke-virtual {v2, v1}, LFu/o;->k(Z)V

    iget-object p0, v2, LFu/o;->g:Landroid/widget/ProgressBar;

    invoke-static {p0, v1, v0}, LAe/i;->k(Landroid/view/View;ZZ)Z

    iget-object p0, v2, LFu/o;->h:Lcom/xiaomi/mimoji/gif/GifEditLayout;

    invoke-virtual {p0, v0}, Lcom/xiaomi/mimoji/gif/GifEditLayout;->setIsAllowInput(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v0}, LFu/o;->k(Z)V

    iput-boolean v1, v2, LFu/o;->H:Z

    :goto_2
    iget-object p0, v2, LFu/o;->L:Ljava/lang/String;

    invoke-static {p0}, Lsu/o;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v2, LFu/o;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, LFu/o;->g()Z

    move-result p0

    if-nez p0, :cond_8

    iget-object p0, v2, LFu/o;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->GetPreViewStatus()Lcom/xiaomi/Video2GifEditer/PreViewStatus;

    move-result-object p0

    sget-object v3, Lcom/xiaomi/Video2GifEditer/PreViewStatus;->PreViewPaused:Lcom/xiaomi/Video2GifEditer/PreViewStatus;

    if-ne p0, v3, :cond_7

    goto :goto_3

    :cond_7
    iget-object p0, v2, LFu/o;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    invoke-virtual {p0}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->StartPreView()V

    iget-object p0, v2, LFu/o;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    invoke-virtual {p0, v1}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->SetPlayLoop(Z)V

    goto :goto_5

    :cond_8
    :goto_3
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "MIMOJI_GifMediaPlayer"

    const-string v1, "startPreview fail : "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {v2}, LFu/o;->h()V

    :goto_5
    return-void

    :pswitch_7
    check-cast v2, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-object p0, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->N0:Lhi/N;

    invoke-virtual {p0}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    iget-object v1, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->i0:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/xiaomi/cam/watermark/a;->F(Lcom/xiaomi/cam/watermark/a;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    iget-object v1, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->L0:Landroid/os/Handler;

    new-instance v3, LE5/r;

    invoke-direct {v3, v0, v2, p0}, LE5/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-void

    :pswitch_8
    check-cast v2, LCr/k;

    iget-object p0, v2, LCr/k;->c:LCr/k$a;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, LCr/k$a;->a()V

    iput-object v1, v2, LCr/k;->c:LCr/k$a;

    :cond_b
    iget-object p0, v2, LCr/k;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    nop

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
