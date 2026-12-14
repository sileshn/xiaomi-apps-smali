.class public final synthetic LC5/h;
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

    .line 1
    iput p2, p0, LC5/h;->a:I

    iput-object p1, p0, LC5/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map$Entry;Lbf/a;)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, LC5/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC5/h;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, v0, LC5/h;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, v0, LC5/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    invoke-static {v0}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->wi(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;)V

    return-void

    :pswitch_0
    iget-object v0, v0, LC5/h;->b:Ljava/lang/Object;

    check-cast v0, Lj3/a;

    invoke-virtual {v0}, Lj3/a;->a()V

    return-void

    :pswitch_1
    iget-object v0, v0, LC5/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/WideSelfieModule;

    invoke-static {v0}, Lcom/android/camera/module/WideSelfieModule;->Ie(Lcom/android/camera/module/WideSelfieModule;)V

    return-void

    :pswitch_2
    iget-object v0, v0, LC5/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/clone/c;

    invoke-virtual {v0}, Lcom/android/camera/fragment/clone/b;->em()V

    return-void

    :pswitch_3
    iget-object v0, v0, LC5/h;->b:Ljava/lang/Object;

    check-cast v0, LG5/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, LG5/p;->ts()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateWmPreview: error "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LEe/f;->f(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "FragmentWatermarkPreview"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_4
    iget-object v0, v0, LC5/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbf/b;

    invoke-interface {v0}, Lbf/b;->a()V

    return-void

    :pswitch_5
    iget-object v0, v0, LC5/h;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-boolean v0, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->J0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_d

    :cond_0
    iget-object v0, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->M0:LWh/L;

    invoke-virtual {v0}, LWh/L;->g()Z

    move-result v3

    const v14, 0x3e99999a    # 0.3f

    if-nez v3, :cond_1

    iget-object v3, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->f0:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v14}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, v1}, LWh/L;->i(Z)Ljava/util/List;

    move-result-object v3

    const/4 v15, 0x0

    const-string v7, "WmGalleryPreference"

    if-eqz v3, :cond_2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    move-object v2, v7

    goto/16 :goto_c

    :cond_3
    iput-boolean v2, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->q0:Z

    move v8, v2

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget-object v10, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->h0:Landroid/content/Context;

    if-ge v8, v9, :cond_14

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LWh/E;

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    const v12, 0x7f0e0426

    invoke-virtual {v11, v12, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    if-nez v8, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v12

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v13}, LR2/f;->b(F)I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    invoke-virtual {v11, v12, v13, v15, v14}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    const v12, 0x7f0b0d10

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Landroid/widget/TextView;

    const v12, 0x7f0b0c09

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/HorizontalScrollView;

    const v13, 0x7f0b0d15

    invoke-virtual {v11, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Landroid/widget/LinearLayout;

    invoke-virtual {v9}, LWh/E;->b()Ljava/lang/String;

    move-result-object v13

    const-string v1, "addWatermarkGroup: groupName="

    const-string v2, ", groupType="

    invoke-static {v1, v13, v2}, LF3/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v9, LWh/E;->d:LWh/E$a;

    const-string v17, ""

    if-eqz v2, :cond_5

    iget-object v2, v2, LWh/E$a;->d:Ljava/lang/String;

    :goto_2
    move-object/from16 v18, v0

    goto :goto_3

    :cond_5
    move-object/from16 v2, v17

    goto :goto_2

    :goto_3
    const-string v0, "groupType : "

    move-object/from16 v19, v3

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-wide/from16 v20, v5

    const-string v5, "WatermarkGroup"

    invoke-static {v5, v3}, LGd/T8;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v7, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v9, LWh/E;->d:LWh/E$a;

    if-eqz v1, :cond_6

    iget-object v1, v1, LWh/E$a;->d:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object/from16 v1, v17

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LGd/T8;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LEICA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1415f5

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_7
    invoke-virtual {v12, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LWh/E;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v11

    const/4 v1, 0x1

    const/4 v11, 0x1

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/cam/watermark/a;

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v9, 0x7f0e043a

    const/4 v12, 0x0

    invoke-virtual {v6, v9, v15, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v6, 0x7f0b0d24

    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;

    const v12, 0x7f0b0d1f

    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    const v5, 0x7f0b0d18

    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    move-object/from16 v22, v0

    const v0, 0x7f0b0d25

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    move/from16 v23, v1

    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->i0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v13, v1}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v2

    iget-object v2, v4, Landroidx/preference/Preference;->a:Landroid/content/Context;

    move-object/from16 v25, v3

    const v3, 0x7f141597

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->t0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {v25 .. v25}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->u0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {v25 .. v25}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lfj/d;->d(Lcom/xiaomi/cam/watermark/a;)Z

    move-result v1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    move-object/from16 v26, v0

    invoke-virtual/range {v25 .. v25}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v0

    move/from16 v27, v1

    const-string v1, "category_watermark_download_new_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v28, v7

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v7}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    invoke-virtual/range {v18 .. v18}, LWh/L;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;->setChecked(Z)V

    iget-boolean v0, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->q0:Z

    if-nez v0, :cond_9

    iput-object v9, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->l0:Landroid/view/View;

    iput v8, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->o0:I

    :cond_9
    iput-object v13, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->n0:Ljava/lang/String;

    iput v11, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->p0:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v13, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f141596

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-object v6, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->m0:Lcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;

    iput-object v12, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->s0:Landroid/widget/ImageView;

    :cond_a
    invoke-virtual/range {v18 .. v18}, LWh/L;->n()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "category_watermark_video_first_enter_after_download"

    goto :goto_6

    :cond_b
    const-string v0, "category_watermark_first_enter_after_download"

    :goto_6
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v7}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual/range {v25 .. v25}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    iput-object v9, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->l0:Landroid/view/View;

    iput v8, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->o0:I

    const/4 v1, 0x1

    iput-boolean v1, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->q0:Z

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, Loj/a;->g()Loj/a;

    invoke-virtual {v1, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-virtual {v1}, Loj/a;->c()V

    :cond_c
    new-instance v3, LC5/l;

    move/from16 v17, v8

    move-object/from16 v0, v24

    move-object/from16 v7, v25

    move-object/from16 v8, v26

    move-object/from16 v2, v28

    const v1, 0x3ecccccd    # 0.4f

    move-wide/from16 v24, v20

    move-object/from16 v20, v10

    move-object v10, v13

    move-object v13, v5

    move/from16 v5, v27

    invoke-direct/range {v3 .. v13}, LC5/l;-><init>(Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;ZLcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;Lcom/xiaomi/cam/watermark/a;Landroid/widget/ImageView;Landroid/view/View;Ljava/lang/String;ILandroid/widget/ImageView;Landroid/widget/ImageView;)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {v18 .. v18}, LWh/L;->g()Z

    move-result v3

    if-eqz v3, :cond_e

    if-nez v5, :cond_e

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v3, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->I0:Z

    if-eqz v3, :cond_d

    invoke-virtual {v9, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_7

    :cond_d
    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v9, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_7
    const/4 v1, 0x1

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "addWatermarkItem success -> item name:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->i0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", id:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_f

    const/4 v1, 0x0

    :goto_9
    const/16 v16, 0x1

    goto :goto_a

    :cond_f
    move/from16 v1, v23

    goto :goto_9

    :goto_a
    add-int/lit8 v11, v11, 0x1

    move-object v7, v2

    move-object v13, v10

    move/from16 v8, v17

    move-object/from16 v10, v20

    move-wide/from16 v20, v24

    move-object v2, v0

    move-object/from16 v0, v22

    goto/16 :goto_5

    :cond_10
    move/from16 v23, v1

    move-object v0, v2

    move-object v2, v7

    move/from16 v17, v8

    move-object v10, v13

    move-wide/from16 v24, v20

    const v1, 0x3ecccccd    # 0.4f

    iget-boolean v3, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->I0:Z

    if-eqz v3, :cond_12

    if-eqz v23, :cond_11

    invoke-virtual {v14, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_11
    const v1, 0x3e99999a    # 0.3f

    goto :goto_b

    :cond_12
    if-eqz v23, :cond_11

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v14, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_b
    iget-object v3, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->f0:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_13
    const-string v0, "addWatermarkGroup success -> group name:"

    invoke-static {v0, v10}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v16, 0x1

    add-int/lit8 v8, v17, 0x1

    move v14, v1

    move-object v7, v2

    move/from16 v1, v16

    move-object/from16 v0, v18

    move-object/from16 v3, v19

    move-wide/from16 v5, v24

    const/4 v2, 0x0

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_14
    move-object/from16 v18, v0

    move-wide/from16 v24, v5

    move-object v2, v7

    move-object/from16 v20, v10

    invoke-static/range {v20 .. v20}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0423

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0186

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/widget/Button;

    const v3, 0x7f1415e4

    move-object/from16 v5, v20

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, LC5/k;

    const/4 v7, 0x0

    invoke-direct {v3, v4, v7}, LC5/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->j0:Landroidx/preference/l;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {v18 .. v18}, LWh/L;->g()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->f0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_15

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->j0()V

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "showCloudWatermark: cost time -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v5, v24

    invoke-static {v5, v6, v0}, LL1/p1;->c(JLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_c
    iget-object v0, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->f0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, LC5/y;

    invoke-direct {v1, v4}, LC5/y;-><init>(Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_16
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LV5/c;->g(Landroid/content/Context;)Z

    move-result v0

    const-string/jumbo v1, "updateLocationDataAtOnce->isAllowShowLocation->"

    invoke-static {v1, v0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_18

    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object v0

    iget-object v0, v0, Lp6/b;->a:Lp6/a;

    invoke-interface {v0}, Lp6/a;->b()Landroid/location/Location;

    move-result-object v8

    invoke-static {v8}, LTj/a;->d(Landroid/location/Location;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LV5/c;->c()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "updateLocationDataAtOnce->getLatlngStringCache"

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_17
    move-object v5, v0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v0, v8, v3}, LV5/c;->d(Landroid/content/Context;Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "complete_address"

    invoke-static {v0, v8, v1}, LV5/c;->d(Landroid/content/Context;Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->K0:Landroid/os/Handler;

    new-instance v3, LC5/g;

    invoke-direct/range {v3 .. v8}, LC5/g;-><init>(Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/location/Location;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_18
    iget-object v0, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->B0:Landroid/os/HandlerThread;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_19
    :goto_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
