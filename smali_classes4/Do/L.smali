.class public final synthetic LDo/L;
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

    iput p2, p0, LDo/L;->a:I

    iput-object p1, p0, LDo/L;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, v0, LDo/L;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, v0, LDo/L;->b:Ljava/lang/Object;

    check-cast v0, Lwp/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LAj/a;->b()Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/C;->i()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v0, Lwp/p;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;

    invoke-virtual {v5}, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->getIDCardRectF()Landroid/graphics/RectF;

    move-result-object v5

    iget-object v6, v0, Lwp/p;->d:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    if-lez v6, :cond_6

    iget-boolean v6, v0, Lwp/p;->j:Z

    if-eqz v6, :cond_0

    iget-boolean v6, v0, Lwp/p;->k:Z

    if-eqz v6, :cond_6

    :cond_0
    iget-object v6, v0, Lwp/p;->d:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v7, v0, Lwp/p;->d:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v8, v0, Lwp/p;->d:Landroid/view/View;

    invoke-static {v8}, Lpt/g0;->d(Landroid/view/View;)Z

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    if-nez v8, :cond_1

    iget-object v8, v0, Lwp/p;->d:Landroid/view/View;

    neg-int v6, v6

    int-to-float v6, v6

    div-float/2addr v6, v9

    invoke-virtual {v8, v6}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_1
    iget-object v8, v0, Lwp/p;->d:Landroid/view/View;

    int-to-float v6, v6

    div-float/2addr v6, v9

    sget v10, LS2/d;->g:I

    int-to-float v10, v10

    sub-float/2addr v6, v10

    invoke-virtual {v8, v6}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    iget-object v6, v0, Lwp/p;->d:Landroid/view/View;

    neg-int v7, v7

    int-to-float v7, v7

    div-float/2addr v7, v9

    invoke-virtual {v6, v7}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v7

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_2

    move v6, v2

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    invoke-static {}, LS2/d;->E()Z

    move-result v7

    const/high16 v8, 0x40800000    # 4.0f

    if-eqz v7, :cond_3

    sget-boolean v7, LZf/c;->k:Z

    sget-object v7, LZf/c$b;->a:LZf/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->i0()Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    if-eqz v6, :cond_5

    :cond_4
    iget-object v6, v0, Lwp/p;->d:Landroid/view/View;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setRotation(F)V

    iget v6, v5, Landroid/graphics/RectF;->left:F

    iget v7, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v7

    div-float/2addr v6, v9

    iget v7, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    sub-float/2addr v4, v5

    div-float/2addr v4, v8

    add-float/2addr v4, v7

    goto :goto_2

    :cond_5
    iget v6, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v7

    sub-float/2addr v4, v7

    div-float/2addr v4, v8

    sub-float/2addr v6, v4

    iget v4, v5, Landroid/graphics/RectF;->top:F

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v5

    div-float/2addr v4, v9

    iget-object v5, v0, Lwp/p;->d:Landroid/view/View;

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-virtual {v5, v7}, Landroid/view/View;->setRotation(F)V

    :goto_2
    iget-object v5, v0, Lwp/p;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v7

    add-float/2addr v7, v6

    invoke-virtual {v5, v7}, Landroid/view/View;->setTranslationX(F)V

    iget-object v5, v0, Lwp/p;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v6

    add-float/2addr v6, v4

    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    iput-boolean v2, v0, Lwp/p;->j:Z

    iput-boolean v3, v0, Lwp/p;->k:Z

    :cond_6
    invoke-virtual {v0, v1}, Lwp/p;->C6(Z)V

    return-void

    :pswitch_0
    iget-object v0, v0, LDo/L;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/settings/common/OtherSettingFragments;

    invoke-static {v0}, Lcom/android/camera/fragment/settings/common/OtherSettingFragments;->rs(Lcom/android/camera/fragment/settings/common/OtherSettingFragments;)V

    return-void

    :pswitch_1
    iget-object v0, v0, LDo/L;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    :try_start_0
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v4, v3

    :goto_3
    if-ge v4, v1, :cond_7

    move-object v5, v0

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/View;->setPressed(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v4, v2

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "list onTouch error "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HyperPopupWindow"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    return-void

    :pswitch_2
    sget-boolean v4, Lht/a;->m:Z

    iget-object v0, v0, LDo/L;->b:Ljava/lang/Object;

    check-cast v0, Lht/a;

    invoke-virtual {v0}, Lht/a;->a()Lkt/a;

    move-result-object v4

    iget-object v4, v4, Lkt/a;->a:Landroidx/cardview/widget/CardView;

    new-array v2, v2, [Landroid/view/View;

    aput-object v4, v2, v3

    iget-object v0, v0, Lht/a;->g:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht/a$a;

    new-instance v4, Lqt/a;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v0, v2, v5}, Lqt/a;-><init>(LBA/j;Lqt/b;[Landroid/view/View;I)V

    invoke-static {v4, v3}, Lqt/f;->d(Lqt/a;Z)Landroid/animation/ValueAnimator;

    return-void

    :pswitch_3
    iget-object v0, v0, LDo/L;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v1, v2}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    sget-object v2, Lvj/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LT0/a;->c(Landroid/content/Context;)LT0/a;

    move-result-object v1

    const-class v2, Lcom/xiaomi/camera/data/repos/DataRepoInitializer;

    invoke-virtual {v1, v2}, LT0/a;->d(Ljava/lang/Class;)Ljava/lang/Object;

    new-instance v1, Lgj/a;

    invoke-direct {v1, v0}, Lgj/a;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lvj/c;->d(Lvj/h;)V

    return-void

    :pswitch_4
    iget-object v0, v0, LDo/L;->b:Ljava/lang/Object;

    check-cast v0, Lg3/f;

    iget v1, v0, Lg3/f;->j:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_9

    iget v3, v0, Lg3/f;->i:I

    if-ne v1, v3, :cond_8

    goto :goto_4

    :cond_8
    iput v2, v0, Lg3/f;->j:I

    iput v1, v0, Lg3/f;->i:I

    sget-object v1, Lj6/m;->c:Lj6/m;

    invoke-virtual {v0, v1}, Lg3/f;->i(Lj6/m;)Z

    :cond_9
    :goto_4
    return-void

    :pswitch_5
    iget-object v0, v0, LDo/L;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/mivi/MIVIParallelService;

    invoke-static {v0}, Lcom/xiaomi/camera/mivi/MIVIParallelService;->a(Lcom/xiaomi/camera/mivi/MIVIParallelService;)V

    return-void

    :pswitch_6
    iget-object v0, v0, LDo/L;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/extravideoxmalgo/XiaomiAlgoVideoInterpolatorImp/XiaomiAlgoVideoInterpolatorImp;

    invoke-static {v0}, Lcom/miui/extravideoxmalgo/XiaomiAlgoVideoInterpolatorImp/XiaomiAlgoVideoInterpolatorImp;->a(Lcom/miui/extravideoxmalgo/XiaomiAlgoVideoInterpolatorImp/XiaomiAlgoVideoInterpolatorImp;)V

    return-void

    :pswitch_7
    iget-object v0, v0, LDo/L;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/t;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->onActionStop()V

    return-void

    :pswitch_8
    iget-object v0, v0, LDo/L;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->au(Lcom/android/camera/features/mode/pro/rec/ProRecModule;)V

    return-void

    :pswitch_9
    iget-object v0, v0, LDo/L;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->xs(Lcom/android/camera/features/mode/capture/CaptureModule;)V

    return-void

    :pswitch_a
    iget-object v0, v0, LDo/L;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Ls(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    return-void

    :pswitch_b
    iget-object v0, v0, LDo/L;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, Lcom/android/camera/features/mode/idcard/IdCardModule;->ws(Landroid/net/Uri;)V

    return-void

    :pswitch_c
    iget-object v0, v0, LDo/L;->b:Ljava/lang/Object;

    check-cast v0, LWi/h;

    invoke-virtual {v0}, LWi/h;->c()V

    return-void

    :pswitch_d
    iget-object v0, v0, LDo/L;->b:Ljava/lang/Object;

    check-cast v0, LTo/e;

    invoke-static {v0}, Lcom/android/camera/features/mode/ai/AiModule;->Ms(LTo/e;)V

    return-void

    :pswitch_e
    iget-object v0, v0, LDo/L;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-boolean v0, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->K0:Z

    if-eqz v0, :cond_a

    goto/16 :goto_12

    :cond_a
    iget-object v0, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->N0:Lhi/N;

    invoke-virtual {v0}, Lhi/N;->g()Z

    move-result v4

    const v15, 0x3e99999a    # 0.3f

    if-nez v4, :cond_b

    iget-object v4, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->g0:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v15}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0, v2}, Lhi/N;->i(Z)Ljava/util/List;

    move-result-object v4

    const-string v8, "WmGalleryPreference"

    if-eqz v4, :cond_c

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_d

    :cond_c
    move-object v3, v8

    goto/16 :goto_11

    :cond_d
    iput-boolean v3, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->r0:Z

    move v9, v3

    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    iget-object v11, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->i0:Landroid/content/Context;

    if-ge v9, v10, :cond_1f

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhi/F;

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    const v13, 0x7f0e0423

    invoke-virtual {v12, v13, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    if-nez v9, :cond_e

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static {v14}, LS2/d;->b(F)I

    move-result v14

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v15

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v12, v13, v14, v15, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_e
    const v2, 0x7f0b0d1e

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v13, 0x7f0b0c06

    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/HorizontalScrollView;

    const v14, 0x7f0b0d23

    invoke-virtual {v12, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Lhi/F;->b()Ljava/lang/String;

    move-result-object v14

    const-string v3, "addWatermarkGroup: groupName="

    const-string v1, ", groupType="

    invoke-static {v3, v14, v1}, LF4/B;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v10, Lhi/F;->d:Lhi/F$a;

    const-string v17, ""

    if-eqz v3, :cond_f

    iget-object v3, v3, Lhi/F$a;->d:Ljava/lang/String;

    :goto_6
    move-object/from16 v18, v0

    goto :goto_7

    :cond_f
    move-object/from16 v3, v17

    goto :goto_6

    :goto_7
    const-string v0, "groupType : "

    move-object/from16 v19, v4

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v20, v6

    const-string v6, "WatermarkGroup"

    const/4 v7, 0x0

    invoke-static {v6, v4, v7}, LBf/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v8, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v10, Lhi/F;->d:Lhi/F$a;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lhi/F$a;->d:Ljava/lang/String;

    goto :goto_8

    :cond_10
    move-object/from16 v1, v17

    :goto_8
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v6, v0, v7}, LBf/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    const-string v0, "LEICA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f1415da

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :cond_11
    invoke-virtual {v13, v14}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lhi/F;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v3, v12

    const/4 v1, 0x1

    const/4 v12, 0x1

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/cam/watermark/a;

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v10, 0x7f0e0437

    const/4 v13, 0x0

    invoke-virtual {v7, v10, v15, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const v7, 0x7f0b0d32

    invoke-virtual {v10, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;

    const v13, 0x7f0b0d2d

    invoke-virtual {v10, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    const v6, 0x7f0b0d26

    invoke-virtual {v10, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    move-object/from16 v22, v0

    const v0, 0x7f0b0d33

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    move/from16 v23, v1

    invoke-virtual {v4}, Lcom/xiaomi/cam/watermark/a;->i0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v14, v1}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v3

    iget-object v3, v5, Landroidx/preference/Preference;->a:Landroid/content/Context;

    move-object/from16 v25, v4

    const v4, 0x7f14157c

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->u0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {v25 .. v25}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->v0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {v25 .. v25}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lqj/d;->d(Lcom/xiaomi/cam/watermark/a;)Z

    move-result v1

    invoke-virtual/range {v18 .. v18}, Lhi/N;->e()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v26, v0

    invoke-virtual/range {v25 .. v25}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;->setChecked(Z)V

    iget-boolean v0, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->r0:Z

    if-nez v0, :cond_12

    iput-object v10, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->m0:Landroid/view/View;

    iput v9, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->p0:I

    :cond_12
    iput-object v14, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->o0:Ljava/lang/String;

    iput v12, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->q0:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f14157b

    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-object v7, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->n0:Lcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;

    iput-object v13, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->t0:Landroid/widget/ImageView;

    invoke-virtual/range {v25 .. v25}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->i0(Ljava/lang/String;)V

    :cond_13
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v3

    const-string v4, "category_watermark_download_new_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v27, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_14
    invoke-virtual/range {v18 .. v18}, Lhi/N;->n()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "category_watermark_video_first_enter_after_download"

    goto :goto_a

    :cond_15
    const-string v0, "category_watermark_first_enter_after_download"

    :goto_a
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    move-object/from16 v28, v6

    invoke-virtual/range {v25 .. v25}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_17

    iput-object v10, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->m0:Landroid/view/View;

    iput v9, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->p0:I

    const/4 v1, 0x1

    iput-boolean v1, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->r0:Z

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, Lzj/a;->g()Lzj/a;

    invoke-virtual {v1, v0}, Lzj/a;->s(Ljava/lang/String;)Lzj/a;

    invoke-virtual {v1}, Lzj/a;->c()V

    goto :goto_b

    :cond_16
    move-object/from16 v28, v6

    :cond_17
    :goto_b
    new-instance v4, LE5/j;

    move-object v3, v8

    move/from16 v17, v9

    move-object/from16 v0, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move/from16 v6, v27

    const v1, 0x3ecccccd    # 0.4f

    move-wide/from16 v24, v20

    move-object/from16 v20, v11

    move-object v11, v14

    move-object/from16 v14, v28

    invoke-direct/range {v4 .. v14}, LE5/j;-><init>(Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;ZLcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;Lcom/xiaomi/cam/watermark/a;Landroid/widget/ImageView;Landroid/view/View;Ljava/lang/String;ILandroid/widget/ImageView;Landroid/widget/ImageView;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {v18 .. v18}, Lhi/N;->g()Z

    move-result v4

    if-eqz v4, :cond_19

    if-nez v6, :cond_19

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v4, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->J0:Z

    if-eqz v4, :cond_18

    invoke-virtual {v10, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_c

    :cond_18
    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v10, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_c
    const/4 v1, 0x1

    goto :goto_d

    :cond_19
    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v15, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "addWatermarkItem success -> item name:"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/a;->i0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", id:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    :goto_e
    const/16 v16, 0x1

    goto :goto_f

    :cond_1a
    move/from16 v1, v23

    goto :goto_e

    :goto_f
    add-int/lit8 v12, v12, 0x1

    move-object v8, v3

    move-object v14, v11

    move/from16 v9, v17

    move-object/from16 v11, v20

    move-wide/from16 v20, v24

    move-object v3, v0

    move-object/from16 v0, v22

    goto/16 :goto_9

    :cond_1b
    move/from16 v23, v1

    move-object v0, v3

    move-object v3, v8

    move/from16 v17, v9

    move-object v11, v14

    move-wide/from16 v24, v20

    const v1, 0x3ecccccd    # 0.4f

    iget-boolean v4, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->J0:Z

    if-eqz v4, :cond_1d

    if-eqz v23, :cond_1c

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1c
    const v1, 0x3e99999a    # 0.3f

    goto :goto_10

    :cond_1d
    if-eqz v23, :cond_1c

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_10
    iget-object v2, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->g0:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1e
    const-string v0, "addWatermarkGroup success -> group name:"

    invoke-static {v0, v11}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v16, 0x1

    add-int/lit8 v9, v17, 0x1

    move v15, v1

    move-object v8, v3

    move/from16 v2, v16

    move-object/from16 v0, v18

    move-object/from16 v4, v19

    move-wide/from16 v6, v24

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1f
    move-object/from16 v18, v0

    move-wide/from16 v24, v6

    move-object v3, v8

    move-object/from16 v20, v11

    invoke-static/range {v20 .. v20}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0420

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0184

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/widget/Button;

    const v2, 0x7f1415c9

    move-object/from16 v4, v20

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LE5/i;

    const/4 v13, 0x0

    invoke-direct {v2, v5, v13}, LE5/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->k0:Landroidx/preference/l;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {v18 .. v18}, Lhi/N;->g()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->g0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_20

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->k0()V

    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showCloudWatermark: cost time -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v1, v24

    invoke-static {v1, v2, v0}, LM1/P0;->c(JLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_11
    iget-object v0, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->g0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, LE5/s;

    invoke-direct {v1, v5}, LE5/s;-><init>(Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_21
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX5/c;->g(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "updateLocationDataAtOnce->isAllowShowLocation->"

    invoke-static {v1, v0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_23

    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object v0

    iget-object v0, v0, Lr6/b;->a:Lr6/a;

    invoke-interface {v0}, Lr6/a;->b()Landroid/location/Location;

    move-result-object v9

    invoke-static {v9}, Lek/a;->d(Landroid/location/Location;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX5/c;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "updateLocationDataAtOnce->getLatlngStringCache"

    const/4 v13, 0x0

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_22
    move-object v6, v0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v0, v9, v7}, LX5/c;->d(Landroid/content/Context;Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "complete_address"

    invoke-static {v0, v9, v1}, LX5/c;->d(Landroid/content/Context;Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->L0:Landroid/os/Handler;

    new-instance v4, LE5/g;

    invoke-direct/range {v4 .. v9}, LE5/g;-><init>(Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/location/Location;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_23
    iget-object v0, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->C0:Landroid/os/HandlerThread;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_24
    :goto_12
    return-void

    :pswitch_f
    sget-object v1, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    iget-object v0, v0, LDo/L;->b:Ljava/lang/Object;

    check-cast v0, LDo/D;

    invoke-virtual {v0}, LDo/D;->Ps()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
