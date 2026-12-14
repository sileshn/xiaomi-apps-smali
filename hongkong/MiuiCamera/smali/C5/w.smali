.class public final synthetic LC5/w;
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

    iput p2, p0, LC5/w;->a:I

    iput-object p1, p0, LC5/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, LC5/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC5/w;->b:Ljava/lang/Object;

    check-cast p0, Ly6/X;

    iget-object v0, p0, Ly6/X;->o:LY6/T;

    invoke-interface {v0}, LY6/T;->A()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly6/X;->b:Z

    iput-boolean v0, p0, Ly6/X;->a:Z

    iget-object p0, p0, Ly6/X;->g:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xd4

    if-ne v1, v2, :cond_0

    check-cast p0, Lcom/android/camera/module/FilmDreamModule;

    invoke-virtual {p0, v0, v0}, Lcom/android/camera/module/FilmDreamModule;->stopVideoRecording(ZZ)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LC5/w;->b:Ljava/lang/Object;

    check-cast p0, Lxj/f;

    iget-object p0, p0, Lxj/f;->j:Lb6/a;

    invoke-virtual {p0}, Lb6/a;->c()V

    return-void

    :pswitch_1
    iget-object p0, p0, LC5/w;->b:Ljava/lang/Object;

    check-cast p0, Ls9/q0;

    invoke-virtual {p0}, Ls9/q0;->U1()V

    return-void

    :pswitch_2
    iget-object p0, p0, LC5/w;->b:Ljava/lang/Object;

    check-cast p0, Lr9/j;

    invoke-virtual {p0}, Lr9/j;->c()V

    return-void

    :pswitch_3
    iget-object p0, p0, LC5/w;->b:Ljava/lang/Object;

    check-cast p0, Lju/d;

    invoke-static {p0}, Lju/d;->Ps(Lju/d;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LC5/w;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/EvTipView;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :pswitch_5
    iget-object p0, p0, LC5/w;->b:Ljava/lang/Object;

    check-cast p0, Lff/c;

    invoke-virtual {p0}, Lff/c;->c()V

    return-void

    :pswitch_6
    iget-object p0, p0, LC5/w;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    invoke-static {p0}, Lcom/android/camera/module/video/SlowMotionModule;->Rt(Lcom/android/camera/module/video/SlowMotionModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LC5/w;->b:Ljava/lang/Object;

    check-cast p0, LY6/X0;

    invoke-interface {p0}, LY6/X0;->qk()V

    return-void

    :pswitch_8
    iget-object p0, p0, LC5/w;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->e(Ljava/util/ArrayList;)V

    return-void

    :pswitch_9
    const-string v0, "pref_first_super_moon_guide_shown_key"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LL1/i3;->c(Ljava/lang/String;Z)V

    iget-object p0, p0, LC5/w;->b:Ljava/lang/Object;

    check-cast p0, LZ5/D;

    invoke-virtual {p0}, LZ5/D;->run()V

    return-void

    :pswitch_a
    const/4 v0, 0x0

    iget-object p0, p0, LC5/w;->b:Ljava/lang/Object;

    check-cast p0, LQ4/g;

    iput-boolean v0, p0, LQ4/g;->Z:Z

    return-void

    :pswitch_b
    iget-object p0, p0, LC5/w;->b:Ljava/lang/Object;

    check-cast p0, LPv/r;

    iget-object p0, p0, LPv/r;->N:Law/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "setFrameCountThreshold:0"

    const-string v1, "PreviewRenderer"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Law/v;->l:I

    return-void

    :pswitch_c
    iget-object p0, p0, LC5/w;->b:Ljava/lang/Object;

    check-cast p0, LP4/q;

    iget-object p0, p0, LP4/q;->k:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_2
    const-string p0, "resetButton"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_d
    const-string v0, "DFXManager"

    const-string v1, "createDFXFile: "

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyyMMddHHmmss"

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, LN6/g;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "camtombstone-software-APP-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, 0x68eae30

    iget-object p0, p0, LC5/w;->b:Ljava/lang/Object;

    check-cast p0, LN6/a;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    add-int/2addr p0, v5

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "-noPic-"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".txt"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result p0

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz p0, :cond_3

    const-string/jumbo p0, "success"

    goto :goto_0

    :cond_3
    const-string p0, "failed"

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, LN6/g;->a()V

    goto :goto_2

    :catch_0
    :try_start_1
    const-string p0, "create DFX file occur IOException"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, LN6/g;->a()V

    throw p0

    :pswitch_e
    iget-object p0, p0, LC5/w;->b:Ljava/lang/Object;

    check-cast p0, LLi/c;

    iget-object p0, p0, LLi/c;->o:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    if-eqz p0, :cond_4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->a:Ljava/lang/String;

    const-string v2, "onStreamingServerExit"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->P:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b$b;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->g:Ljava/lang/String;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;

    iget-object v0, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView$d;

    invoke-interface {v1, p0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView$d;->p0(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    return-void

    :pswitch_f
    iget-object p0, p0, LC5/w;->b:Ljava/lang/Object;

    check-cast p0, LHc/G;

    invoke-virtual {p0}, LHc/G;->z()V

    return-void

    :pswitch_10
    iget-object p0, p0, LC5/w;->b:Ljava/lang/Object;

    check-cast p0, LC5/y;

    iget-object v0, p0, LC5/y;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-object v1, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->g0:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v4, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->f0:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    iget-object v5, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->f0:Landroid/widget/LinearLayout;

    iget v6, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->o0:I

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v2

    move v4, v3

    :goto_4
    iget v6, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->o0:I

    iget-object v7, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->h0:Landroid/content/Context;

    const/4 v8, 0x1

    if-le v6, v8, :cond_8

    instance-of v6, v7, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v6, :cond_7

    move-object v6, v7

    check-cast v6, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v6}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v9, Lcom/xiaomi/camera/ui/base/actionbar/CollapseActionBarStrategy;

    invoke-direct {v9}, Lcom/xiaomi/camera/ui/base/actionbar/CollapseActionBarStrategy;-><init>()V

    invoke-virtual {v6, v9}, Lmiuix/appcompat/app/ActionBar;->v(Lmiuix/appcompat/app/strategy/CommonActionBarStrategy;)V

    :cond_7
    if-eqz v5, :cond_8

    iget v6, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->o0:I

    if-ge v6, v4, :cond_8

    iget-object v4, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->g0:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v8

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v6

    neg-int v6, v6

    invoke-virtual {v1, v4, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_8
    if-eqz v5, :cond_9

    const v1, 0x7f0b0c09

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/HorizontalScrollView;

    if-eqz v1, :cond_9

    iget-object v4, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->l0:Landroid/view/View;

    if-eqz v4, :cond_9

    new-instance v5, LC5/x;

    const/4 v6, 0x0

    invoke-direct {v5, v6, p0, v1}, LC5/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    iget-object p0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->f0:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_e

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->f0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->f0:Landroid/widget/LinearLayout;

    invoke-static {p0}, Ldt/f;->b(Landroid/view/View;)Landroid/animation/ValueAnimator;

    instance-of p0, v7, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p0, :cond_a

    check-cast v7, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v7}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->E()V

    :cond_a
    iget-object p0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->M0:LWh/L;

    invoke-virtual {p0}, LWh/L;->n()Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "pref_video_watermark_switch_key"

    goto :goto_5

    :cond_b
    const-string p0, "pref_watermark_switch_key"

    :goto_5
    iget-object v0, v0, Landroidx/preference/Preference;->b:Landroidx/preference/j;

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object v0, v0, Landroidx/preference/j;->g:Landroidx/preference/PreferenceScreen;

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->i0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    :goto_6
    check-cast v2, Landroidx/preference/CheckBoxPreference;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v8}, Landroidx/preference/Preference;->d0(Z)V

    :cond_e
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
