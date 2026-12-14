.class public final synthetic LA8/o;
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

    iput p2, p0, LA8/o;->a:I

    iput-object p1, p0, LA8/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LA8/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA8/o;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/GalleryPreference$d;

    iget-object p0, p0, Lmiuix/preference/GalleryPreference$d;->a:Lmiuix/preference/GalleryPreference;

    invoke-virtual {p0}, Lmiuix/preference/GalleryPreference;->i0()V

    return-void

    :pswitch_0
    iget-object p0, p0, LA8/o;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/NumberPickerPanel;

    iget-object v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->l:Lmiuix/appcompat/app/NumberPickerPanel$c;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->e:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/NumberPicker;->getValue()I

    check-cast v0, LH5/h;

    iget-object p0, v0, LH5/h;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/NumberPickerPanelPreference;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LA8/o;->b:Ljava/lang/Object;

    check-cast p0, LDw/F;

    iget-object p0, p0, LDw/F;->a:Ljava/lang/Object;

    check-cast p0, LWx/X;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LWx/X;->c()V

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, LA8/o;->b:Ljava/lang/Object;

    check-cast p0, Lf3/h;

    iget v0, p0, Lf3/h;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget v2, p0, Lf3/h;->i:I

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iput v1, p0, Lf3/h;->j:I

    iput v0, p0, Lf3/h;->i:I

    sget-object v0, Lh6/m;->c:Lh6/m;

    iget-object v1, p0, Lf3/h;->o:Lcom/android/camera/a;

    invoke-virtual {v1}, Lcom/android/camera/a;->Km()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lf3/h;->h(Lh6/m;IZ)Z

    :cond_3
    :goto_0
    return-void

    :pswitch_3
    iget-object p0, p0, LA8/o;->b:Ljava/lang/Object;

    check-cast p0, Le1/d;

    invoke-static {p0}, Le1/d;->d(Le1/d;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA8/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {p0}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->b(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA8/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/SuperMoonModule;

    invoke-static {p0}, Lcom/android/camera/module/SuperMoonModule;->dg(Lcom/android/camera/module/SuperMoonModule;)V

    return-void

    :pswitch_6
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MixedGuideDialogV2"

    const-string/jumbo v2, "show timeout, force show"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f0b0886

    iget-object p0, p0, LA8/o;->b:Ljava/lang/Object;

    check-cast p0, LZ5/Y;

    invoke-virtual {p0, v0}, Li/q;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LZ5/Y;->C(Landroid/view/View;)V

    :cond_4
    return-void

    :pswitch_7
    iget-object p0, p0, LA8/o;->b:Ljava/lang/Object;

    check-cast p0, LXn/q;

    iget-object v0, p0, LXn/q;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LXn/q;->L:Landroid/media/ImageReader;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v1, 0x0

    iput-object v1, p0, LXn/q;->L:Landroid/media/ImageReader;

    const-string p0, "LiveShotManager"

    const-string v1, "mImageReaderStream closed"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_8
    iget-object p0, p0, LA8/o;->b:Ljava/lang/Object;

    check-cast p0, LO4/u;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    iget-object v0, p0, LO4/u;->m:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_7

    iget-object v0, p0, LO4/u;->m:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_4

    :cond_8
    move v0, v1

    :goto_4
    iget-object v2, p0, LO4/u;->f:Lcom/android/camera2/compat/theme/custom/mm/zoom/a;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    :cond_9
    if-lez v0, :cond_a

    if-lez v1, :cond_a

    iget-object v2, p0, LO4/u;->m:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v3, 0x1

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sub-int/2addr v0, v1

    invoke-static {}, LR2/c;->i()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, LO4/u;->m:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    :goto_5
    return-void

    :pswitch_9
    iget-object p0, p0, LA8/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmPatterningMenuPreference;

    iget-object p0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmPatterningMenuPreference;->g0:LC5/b;

    if-eqz p0, :cond_b

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LC5/b;->rd(Z)V

    :cond_b
    return-void

    :pswitch_a
    iget-object p0, p0, LA8/o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_c

    invoke-static {}, Lcom/android/camera/data/data/B;->d()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnm/e;->accessibility_timer_burst_interval:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_c
    return-void

    :pswitch_b
    const/4 v0, 0x1

    iget-object p0, p0, LA8/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/CompareImageView;

    iput-boolean v0, p0, Lcom/android/camera/ui/CompareImageView;->j:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
