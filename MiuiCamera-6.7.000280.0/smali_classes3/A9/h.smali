.class public final LA9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA9/i;
.implements Lig/a;


# direct methods
.method public static final b(IILjava/lang/String;)Ljava/net/InetAddress;
    .locals 17

    move/from16 v0, p1

    move-object/from16 v1, p2

    const/16 v2, 0x10

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/4 v5, -0x1

    move/from16 v6, p0

    move v7, v4

    move v8, v5

    move v9, v8

    :goto_0
    if-ge v6, v0, :cond_12

    if-ne v7, v2, :cond_0

    goto/16 :goto_8

    :cond_0
    add-int/lit8 v10, v6, 0x2

    const/16 v11, 0xff

    if-gt v10, v0, :cond_3

    const-string v12, "::"

    invoke-static {v6, v1, v12, v4}, Lfy/l;->H(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_3

    if-eq v8, v5, :cond_1

    goto/16 :goto_8

    :cond_1
    add-int/lit8 v7, v7, 0x2

    move v8, v7

    if-ne v10, v0, :cond_2

    goto/16 :goto_7

    :cond_2
    move v9, v10

    goto/16 :goto_4

    :cond_3
    if-eqz v7, :cond_4

    const-string v10, ":"

    invoke-static {v6, v1, v10, v4}, Lfy/l;->H(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_5

    add-int/lit8 v6, v6, 0x1

    :cond_4
    move v9, v6

    goto/16 :goto_4

    :cond_5
    const-string v10, "."

    invoke-static {v6, v1, v10, v4}, Lfy/l;->H(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_13

    add-int/lit8 v6, v7, -0x2

    move v10, v6

    :goto_1
    if-ge v9, v0, :cond_e

    if-ne v10, v2, :cond_6

    goto/16 :goto_8

    :cond_6
    if-eq v10, v6, :cond_8

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2e

    if-eq v12, v13, :cond_7

    goto/16 :goto_8

    :cond_7
    add-int/lit8 v9, v9, 0x1

    :cond_8
    move v13, v4

    move v12, v9

    :goto_2
    if-ge v12, v0, :cond_c

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x30

    invoke-static {v14, v15}, LNw/m;->j(II)I

    move-result v16

    if-ltz v16, :cond_c

    move/from16 p0, v15

    const/16 v15, 0x39

    invoke-static {v14, v15}, LNw/m;->j(II)I

    move-result v15

    if-lez v15, :cond_9

    goto :goto_3

    :cond_9
    if-nez v13, :cond_a

    if-eq v9, v12, :cond_a

    goto :goto_8

    :cond_a
    mul-int/lit8 v13, v13, 0xa

    add-int/2addr v13, v14

    add-int/lit8 v13, v13, -0x30

    if-le v13, v11, :cond_b

    goto :goto_8

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_c
    :goto_3
    sub-int v9, v12, v9

    if-nez v9, :cond_d

    goto :goto_8

    :cond_d
    add-int/lit8 v9, v10, 0x1

    int-to-byte v13, v13

    aput-byte v13, v3, v10

    move v10, v9

    move v9, v12

    goto :goto_1

    :cond_e
    add-int/lit8 v0, v7, 0x2

    if-ne v10, v0, :cond_13

    add-int/lit8 v7, v7, 0x2

    goto :goto_7

    :goto_4
    move v10, v4

    move v6, v9

    :goto_5
    if-ge v6, v0, :cond_10

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, LLA/b;->r(C)I

    move-result v12

    if-ne v12, v5, :cond_f

    goto :goto_6

    :cond_f
    shl-int/lit8 v10, v10, 0x4

    add-int/2addr v10, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_10
    :goto_6
    sub-int v12, v6, v9

    if-eqz v12, :cond_13

    const/4 v13, 0x4

    if-le v12, v13, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v12, v7, 0x1

    ushr-int/lit8 v13, v10, 0x8

    and-int/2addr v11, v13

    int-to-byte v11, v11

    aput-byte v11, v3, v7

    add-int/lit8 v7, v7, 0x2

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    aput-byte v10, v3, v12

    goto/16 :goto_0

    :cond_12
    :goto_7
    if-eq v7, v2, :cond_15

    if-ne v8, v5, :cond_14

    :cond_13
    :goto_8
    const/4 v0, 0x0

    return-object v0

    :cond_14
    sub-int v0, v7, v8

    rsub-int/lit8 v1, v0, 0x10

    invoke-static {v3, v8, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v7

    add-int/2addr v2, v8

    invoke-static {v3, v8, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_15
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Lcom/android/camera/features/mode/capture/a;I)V
    .locals 33

    move-object/from16 v0, p0

    const-string v1, "p_pref_qc_camera_style_vibrance_key_5"

    const-string v2, "p_pref_qc_camera_style_color_temp_key_-10"

    const-string v3, "p_pref_qc_camera_style_tone_key_-30"

    const-string v4, "p_pref_qc_camera_style_vibrance_key_20"

    const-string v5, "p_pref_qc_camera_style_tone_key_0"

    const-string v6, "p_pref_qc_camera_style_vibrance_key_10"

    const-string v7, "p_pref_qc_camera_style_tone_key_30"

    const-string v8, "p_pref_camera_shader_coloreffect_key_655429"

    const-string v9, "p_pref_qc_camera_style_texture_key_10"

    const-string v11, "p_pref_camera_shader_coloreffect_key_655411"

    const-string v12, "p_pref_qc_camera_style_texture_key_0"

    const-string v13, "p_pref_camera_cv_type_key_1"

    const-string v14, "p_pref_beautify_skin_smooth_ratio_key_40"

    const-string v15, "p_pref_qc_camera_manual_exposure_value_key_0.3"

    const-string v16, "p_pref_qc_camera_style_color_tone_key_0"

    const/16 v17, 0xa

    const/16 v19, 0x8

    const/16 v20, 0x7

    const-string v21, "p_pref_camera_hdr_key_auto"

    const-string v22, "p_pref_camera_cv_type_key_0"

    const/16 v23, 0x6

    const-string v24, "p_pref_camera_id_key_0"

    const-string v26, "p_pref_camera_mode_key_intent_0_168"

    const/16 v27, 0x3

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x1

    packed-switch p1, :pswitch_data_0

    const/4 v10, 0x5

    const/16 v31, 0x4

    new-array v1, v10, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v21, v1, v30

    aput-object v8, v1, v28

    aput-object v26, v1, v27

    aput-object v24, v1, v31

    const-string/jumbo v2, "\u5176\u4ed6"

    const-string/jumbo v3, "\u751f\u6548\u53c2\u6570\u7b80\u8ff0\uff1a \u5176\u4ed6\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. \u6ee4\u955c655429\uff08\u751f\u52a8\uff09\uff0cHDR\u81ea\u52a8"

    :goto_0
    move-object v4, v2

    goto/16 :goto_2

    :pswitch_0
    const/16 v1, 0x9

    const/16 v31, 0x4

    new-array v1, v1, [Ljava/lang/String;

    aput-object v13, v1, v29

    const-string v2, "p_pref_qc_camera_manual_exposure_value_key_-0.7"

    aput-object v2, v1, v30

    const-string v2, "p_pref_qc_camera_style_vibrance_key_-10"

    aput-object v2, v1, v28

    aput-object v7, v1, v27

    aput-object v16, v1, v31

    const-string v2, "p_pref_qc_camera_style_color_temp_key_-6"

    const/4 v10, 0x5

    aput-object v2, v1, v10

    aput-object v12, v1, v23

    aput-object v26, v1, v20

    aput-object v24, v1, v19

    const-string/jumbo v2, "\u8857\u666f"

    const-string/jumbo v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u9ad8\u5bf9\u6bd4\u98ce\u683c\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u7ecf\u5178\n    2. \u5bf9\u6bd4\u5ea6+30\uff0c\u51b7\u6696-6\uff0c\u9971\u548c\u5ea6-10\uff0cEV-0.7"

    goto :goto_0

    :pswitch_1
    const/4 v10, 0x5

    const/16 v31, 0x4

    new-array v1, v10, [Ljava/lang/String;

    aput-object v13, v1, v29

    aput-object v21, v1, v30

    const-string v2, "p_pref_qc_camera_manual_exposure_value_key_163_-0.7"

    aput-object v2, v1, v28

    aput-object v26, v1, v27

    aput-object v24, v1, v31

    const-string/jumbo v2, "\u6c7d\u8f66"

    const-string/jumbo v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u6697\u8c03\u8d28\u611f\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u7ecf\u5178\n    2. \u624b\u52a8\u66dd\u5149-0.7\n    3. HDR\u81ea\u52a8"

    goto :goto_0

    :pswitch_2
    const/16 v1, 0xb

    const/16 v31, 0x4

    new-array v1, v1, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v21, v1, v30

    aput-object v11, v1, v28

    const-string v2, "p_pref_qc_camera_manual_exposure_value_key_0.7"

    aput-object v2, v1, v27

    aput-object v6, v1, v31

    const/16 v25, 0x5

    aput-object v5, v1, v25

    aput-object v16, v1, v23

    const-string v2, "p_pref_qc_camera_style_color_temp_key_0"

    aput-object v2, v1, v20

    aput-object v12, v1, v19

    const/16 v18, 0x9

    aput-object v26, v1, v18

    aput-object v24, v1, v17

    const-string/jumbo v2, "\u9759\u7269"

    const-string/jumbo v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u660e\u4eae\u5361\u901a\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. \u6ee4\u955c655411\uff08\u5f95\u5361\u9c9c\u8273\uff09\uff0cHDR\u81ea\u52a8\n  3. EV+0.7\uff0c\u9971\u548c\u5ea6+10"

    goto :goto_0

    :pswitch_3
    move/from16 v1, v17

    const/16 v31, 0x4

    new-array v1, v1, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v21, v1, v30

    aput-object v15, v1, v28

    aput-object v4, v1, v27

    aput-object v3, v1, v31

    const/16 v25, 0x5

    aput-object v16, v1, v25

    const-string v2, "p_pref_qc_camera_style_color_temp_key_10"

    aput-object v2, v1, v23

    aput-object v9, v1, v20

    aput-object v26, v1, v19

    const/16 v18, 0x9

    aput-object v24, v1, v18

    const-string/jumbo v2, "\u98df\u7269-\u7f8e\u98df"

    const-string/jumbo v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u9c9c\u8273\u67d4\u548c\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. HDR\u81ea\u52a8\n  3. EV+0.3\uff0c\u51b7\u6696+10\uff0c\u9971\u548c\u5ea6+20\uff0c\u5bf9\u6bd4\u5ea6-30\uff0c\u9510\u5ea6+10"

    goto/16 :goto_0

    :pswitch_4
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    aput-object v22, v1, v29

    const-string v2, "p_pref_smart_scene_card_3"

    aput-object v2, v1, v30

    aput-object v26, v1, v28

    aput-object v24, v1, v27

    const-string/jumbo v2, "\u98ce\u666f-\u70df\u82b1"

    const-string/jumbo v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u5915\u9633\n  1. \u70df\u82b1\u573a\u666f\u5361\u7247"

    goto/16 :goto_0

    :pswitch_5
    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v21, v1, v30

    aput-object v4, v1, v28

    const-string v2, "p_pref_qc_camera_style_tone_key_12"

    aput-object v2, v1, v27

    const/16 v31, 0x4

    aput-object v16, v1, v31

    const-string v2, "p_pref_qc_camera_style_color_temp_key_32"

    const/16 v25, 0x5

    aput-object v2, v1, v25

    const-string v2, "p_pref_qc_camera_style_texture_key_6"

    aput-object v2, v1, v23

    aput-object v26, v1, v20

    aput-object v24, v1, v19

    const-string/jumbo v2, "\u98ce\u666f-\u843d\u65e5\u665a\u971e"

    const-string/jumbo v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u5915\u9633\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. HDR\u81ea\u52a8\n  3. \u5bf9\u6bd4\u5ea6+12\uff0c\u51b7\u6696+32\uff0c\u9971\u548c\u5ea6+20\uff0c\u9510\u5ea6+6"

    goto/16 :goto_0

    :pswitch_6
    move/from16 v1, v17

    new-array v1, v1, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v21, v1, v30

    aput-object v15, v1, v28

    aput-object v6, v1, v27

    const/16 v31, 0x4

    aput-object v5, v1, v31

    const/4 v10, 0x5

    aput-object v16, v1, v10

    aput-object v2, v1, v23

    aput-object v12, v1, v20

    aput-object v26, v1, v19

    const/16 v18, 0x9

    aput-object v24, v1, v18

    const-string/jumbo v2, "\u98ce\u666f-\u7011\u5e03"

    const-string/jumbo v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u6e05\u900f\u611f\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. HDR\u81ea\u52a8\uff0c\u62cd\u7167\u6a21\u5f0f\n  3. \u8272\u6e29-10\uff0cEV+0.3\uff0c\u9971\u548c\u5ea6+10"

    goto/16 :goto_0

    :pswitch_7
    const/4 v10, 0x5

    new-array v1, v10, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v21, v1, v30

    aput-object v11, v1, v28

    aput-object v26, v1, v27

    const/4 v2, 0x4

    aput-object v24, v1, v2

    const-string/jumbo v2, "\u98ce\u666f-\u5927\u6d77"

    const-string/jumbo v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u5927\u6d77\n    1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n    2. \u6ee4\u955c655411\uff08\u5f95\u5361\u9c9c\u8273\uff09\uff0cHDR\u81ea\u52a8"

    goto/16 :goto_0

    :pswitch_8
    move/from16 v1, v23

    const/4 v2, 0x4

    new-array v1, v1, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v21, v1, v30

    const-string v3, "p_pref_camera_zoom_running_key_2.0"

    aput-object v3, v1, v28

    aput-object v11, v1, v27

    aput-object v26, v1, v2

    const/4 v10, 0x5

    aput-object v24, v1, v10

    const-string/jumbo v2, "\u98ce\u666f-\u79cb\u5929"

    const-string/jumbo v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u98ce\u5149\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n    2. \u6ee4\u955c655411\uff08\u5f95\u5361\u9c9c\u8273\uff09\uff0cHDR\u81ea\u52a8"

    goto/16 :goto_0

    :pswitch_9
    const/4 v2, 0x4

    const/4 v10, 0x5

    new-array v1, v10, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v21, v1, v30

    aput-object v8, v1, v28

    aput-object v26, v1, v27

    aput-object v24, v1, v2

    const-string/jumbo v2, "\u98ce\u666f-\u5176\u4ed6"

    const-string/jumbo v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u98ce\u5149\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n    2. \u6ee4\u955c655429\uff08\u751f\u52a8\uff09\uff0cHDR\u81ea\u52a8"

    goto/16 :goto_0

    :pswitch_a
    const/4 v2, 0x4

    new-array v1, v2, [Ljava/lang/String;

    aput-object v22, v1, v29

    const-string v2, "p_pref_smart_scene_card_2"

    aput-object v2, v1, v30

    aput-object v26, v1, v28

    aput-object v24, v1, v27

    const-string/jumbo v2, "\u4eba\u50cf-\u821e\u53f0"

    const-string/jumbo v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u821e\u53f0\n  1. \u821e\u53f0\u6a21\u5f0f\u5361\u7247"

    goto/16 :goto_0

    :pswitch_b
    move/from16 v1, v23

    new-array v1, v1, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v21, v1, v30

    aput-object v14, v1, v28

    aput-object v15, v1, v27

    const/16 v31, 0x4

    aput-object v26, v1, v31

    const/16 v25, 0x5

    aput-object v24, v1, v25

    const-string/jumbo v2, "\u4eba\u50cf-\u96ea\u666f"

    const-string/jumbo v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u7eaf\u51c0\u96ea\u666f\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. HDR\u81ea\u52a8\uff0c\u9762\u90e8\u6d4b\u5149\n  3. EV+0.3\uff0c\u78e8\u76ae+40"

    goto/16 :goto_0

    :pswitch_c
    move/from16 v3, v17

    const/16 v31, 0x4

    new-array v3, v3, [Ljava/lang/String;

    aput-object v22, v3, v29

    aput-object v21, v3, v30

    aput-object v14, v3, v28

    aput-object v1, v3, v27

    const-string v1, "p_pref_qc_camera_style_tone_key_-18"

    aput-object v1, v3, v31

    const-string v1, "p_pref_qc_camera_style_color_tone_key_-5"

    const/16 v25, 0x5

    aput-object v1, v3, v25

    const/16 v23, 0x6

    aput-object v2, v3, v23

    const-string v1, "p_pref_qc_camera_style_texture_key_-15"

    aput-object v1, v3, v20

    aput-object v26, v3, v19

    const/16 v18, 0x9

    aput-object v24, v3, v18

    const-string/jumbo v2, "\u4eba\u50cf-\u9634\u5929"

    const-string/jumbo v1, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u9634\u5929\u67d4\u548c\u98ce\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. HDR\u81ea\u52a8\n  3. \u5bf9\u6bd4\u5ea6-18\uff0c\u51b7\u6696-10\uff0c\u9752\u54c1-5\uff0c\u9971\u548c\u5ea6+5\uff0c\u9510\u5ea6-15\uff0c\u7f8e\u989c+40"

    const-string/jumbo v4, "\u4eba\u50cf-\u9634\u5929"

    move-object/from16 v32, v3

    move-object v3, v1

    :goto_1
    move-object/from16 v1, v32

    goto/16 :goto_2

    :pswitch_d
    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/String;

    aput-object v22, v2, v29

    const-string v3, "p_pref_camera_shader_coloreffect_key_41033"

    aput-object v3, v2, v30

    aput-object v21, v2, v28

    aput-object v14, v2, v27

    const/16 v31, 0x4

    aput-object v1, v2, v31

    const-string v1, "p_pref_qc_camera_style_tone_key_10"

    const/16 v25, 0x5

    aput-object v1, v2, v25

    const/16 v23, 0x6

    aput-object v16, v2, v23

    const-string v1, "p_pref_qc_camera_style_color_temp_key_-5"

    aput-object v1, v2, v20

    aput-object v12, v2, v19

    const/16 v18, 0x9

    aput-object v26, v2, v18

    const/16 v17, 0xa

    aput-object v24, v2, v17

    const-string/jumbo v1, "\u4eba\u50cf-\u591c\u666f"

    const-string/jumbo v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u6e05\u51b7\u591c\u666f\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. \u6ee4\u955c41033\uff08\u6b63\u7247\uff09\uff0cHDR\u81ea\u52a8\uff0c\u9762\u90e8\u6d4b\u5149\n  3. \u5bf9\u6bd4\u5ea6+10\uff0c\u51b7\u6696-5\uff0c\u9971\u548c+5\uff0c\u7f8e\u989c+40"

    const-string/jumbo v4, "\u4eba\u50cf-\u591c\u666f"

    move-object/from16 v32, v2

    move-object v2, v1

    goto :goto_1

    :pswitch_e
    const/16 v1, 0xb

    new-array v1, v1, [Ljava/lang/String;

    aput-object v22, v1, v29

    const-string v2, "p_pref_camera_shader_coloreffect_key_655417"

    aput-object v2, v1, v30

    aput-object v21, v1, v28

    aput-object v14, v1, v27

    const-string v2, "p_pref_qc_camera_style_vibrance_key_-5"

    const/16 v31, 0x4

    aput-object v2, v1, v31

    const/16 v25, 0x5

    aput-object v3, v1, v25

    const/16 v23, 0x6

    aput-object v16, v1, v23

    const-string v2, "p_pref_qc_camera_style_color_temp_key_12"

    aput-object v2, v1, v20

    aput-object v9, v1, v19

    const/16 v18, 0x9

    aput-object v26, v1, v18

    const/16 v17, 0xa

    aput-object v24, v1, v17

    const-string/jumbo v2, "\u4eba\u50cf-\u9006\u5149"

    const-string/jumbo v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u9006\u5149\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. \u6ee4\u955c655417\uff08\u7e41\u534e\u5982\u68a6\uff09\uff0cHDR\u81ea\u52a8\n  3. \u9971\u548c\u5ea6-5\uff0c\u5bf9\u6bd4\u5ea6-30\uff0c\u9510\u5ea6+10\uff0c\u51b7\u6696+12\uff0c\u7f8e\u989c+40"

    const-string/jumbo v4, "\u4eba\u50cf-\u9006\u5149"

    goto/16 :goto_2

    :pswitch_f
    move/from16 v1, v20

    new-array v1, v1, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v21, v1, v30

    const-string v2, "p_pref_camera_zoom_running_key_1.0"

    aput-object v2, v1, v28

    const-string v2, "p_pref_camera_shader_coloreffect_key_41032"

    aput-object v2, v1, v27

    const/16 v31, 0x4

    aput-object v14, v1, v31

    const/16 v25, 0x5

    aput-object v26, v1, v25

    const/16 v23, 0x6

    aput-object v24, v1, v23

    const-string/jumbo v2, "\u4eba\u50cf-\u5bcc\u58eb\u7cfb"

    const-string/jumbo v3, "\u751f\u6548\u53c2\u6570\u7b80\u8ff0\uff1a \u5bcc\u58eb\u7cfb\n    1. \u6ee4\u955c41032\uff08\u8d1f\u7247\uff09\n    2. HDR\u81ea\u52a8+\u7f8e\u989c4"

    const-string/jumbo v4, "\u4eba\u50cf-\u5bcc\u58eb\u7cfb"

    goto/16 :goto_2

    :pswitch_10
    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/String;

    aput-object v13, v1, v29

    aput-object v21, v1, v30

    const-string v2, "p_pref_camera_zoom_running_key_1.0"

    aput-object v2, v1, v28

    const-string v2, "p_pref_camera_shader_coloreffect_key_655412"

    aput-object v2, v1, v27

    const-string v2, "p_pref_qc_camera_style_tone_key_20"

    const/16 v31, 0x4

    aput-object v2, v1, v31

    const-string v2, "p_pref_qc_camera_style_color_temp_key_-5"

    const/16 v25, 0x5

    aput-object v2, v1, v25

    const/16 v23, 0x6

    aput-object v9, v1, v23

    const/16 v20, 0x7

    aput-object v26, v1, v20

    aput-object v24, v1, v19

    const-string/jumbo v2, "\u5efa\u7b51-\u81ea\u7136\u5efa\u7b51"

    const-string/jumbo v3, "\u751f\u6548\u53c2\u6570\u7b80\u8ff0\uff1a \u81ea\u7136\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u7ecf\u5178\n  2. \u6ee4\u955c655412\uff08\u5f95\u5361\u81ea\u7136\uff09\uff0cHDR\u81ea\u52a8\uff0c\u62cd\u7167\u6a21\u5f0f\n  3. \u5bf9\u6bd4\u5ea6+20\uff0c\u51b7\u6696-5\uff0c\u9510\u5ea6+10"

    const-string/jumbo v4, "\u5efa\u7b51-\u81ea\u7136\u5efa\u7b51"

    goto/16 :goto_2

    :pswitch_11
    move/from16 v1, v19

    new-array v1, v1, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v21, v1, v30

    const-string v2, "p_pref_qc_camera_style_vibrance_key_50"

    aput-object v2, v1, v28

    const-string v2, "p_pref_qc_camera_style_tone_key_-40"

    aput-object v2, v1, v27

    const-string v2, "p_pref_qc_camera_style_texture_key_20"

    const/16 v31, 0x4

    aput-object v2, v1, v31

    const/16 v25, 0x5

    aput-object v15, v1, v25

    const/16 v23, 0x6

    aput-object v26, v1, v23

    const/16 v20, 0x7

    aput-object v24, v1, v20

    const-string/jumbo v2, "\u690d\u7269-\u9c9c\u82b1"

    const-string/jumbo v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u6e05\u65b0\u660e\u8273\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. HDR\u81ea\u52a8\n  3. \u9971\u548c\u5ea6+50\uff0c\u5bf9\u6bd4\u5ea6-40\uff0c\u9510\u5ea6+20\uff0cEV+0.3"

    const-string/jumbo v4, "\u690d\u7269-\u9c9c\u82b1"

    goto :goto_2

    :pswitch_12
    move/from16 v1, v17

    new-array v1, v1, [Ljava/lang/String;

    aput-object v13, v1, v29

    const-string v2, "p_pref_camera_shader_coloreffect_key_41032"

    aput-object v2, v1, v30

    aput-object v21, v1, v28

    const-string v2, "p_pref_qc_camera_style_vibrance_key_6"

    aput-object v2, v1, v27

    const-string v2, "p_pref_qc_camera_style_tone_key_3"

    const/16 v31, 0x4

    aput-object v2, v1, v31

    const-string v2, "p_pref_qc_camera_style_color_tone_key_-8"

    const/16 v25, 0x5

    aput-object v2, v1, v25

    const-string v2, "p_pref_qc_camera_style_color_temp_key_8"

    const/4 v3, 0x6

    aput-object v2, v1, v3

    const-string v2, "p_pref_qc_camera_style_texture_key_20"

    const/16 v20, 0x7

    aput-object v2, v1, v20

    const/16 v19, 0x8

    aput-object v26, v1, v19

    const/16 v18, 0x9

    aput-object v24, v1, v18

    const-string/jumbo v2, "\u690d\u7269-\u7eff\u690d"

    const-string/jumbo v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u68ee\u7cfb\u8d28\u611f\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u7ecf\u5178\n  2. \u6ee4\u955c41032\uff08\u8d1f\u7247\uff09\uff0cHDR\u81ea\u52a8\n  3. \u5bf9\u6bd4\u5ea6+3\uff0c\u51b7\u6696+8\uff0c\u9752\u54c1-8\uff0c\u9971\u548c+6\uff0c\u9510\u5ea6+20"

    const-string/jumbo v4, "\u690d\u7269-\u7eff\u690d"

    goto :goto_2

    :pswitch_13
    move/from16 v3, v23

    new-array v1, v3, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v11, v1, v30

    aput-object v7, v1, v28

    aput-object v15, v1, v27

    const/16 v31, 0x4

    aput-object v26, v1, v31

    const/16 v25, 0x5

    aput-object v24, v1, v25

    const-string/jumbo v2, "\u52a8\u7269-\u5ba0\u7269"

    const-string/jumbo v3, "\u751f\u6548\u53c2\u6570\u7b80\u8ff0\uff1a \u5ba4\u5185\u5ba0\u7269\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. \u6ee4\u955c655411\uff08\u9c9c\u8273\uff09\uff0cHDR\u81ea\u52a8\n  3. \u5bf9\u6bd4\u5ea6-30\uff0cEV+0.3"

    const-string/jumbo v4, "\u52a8\u7269-\u5ba0\u7269"

    :goto_2
    add-int/lit8 v5, p1, 0x1

    iput v5, v0, Lcom/android/camera/features/mode/capture/a;->e:I

    const-string v5, "Global"

    iput-object v5, v0, Lcom/android/camera/features/mode/capture/a;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/android/camera/features/mode/capture/a;->b:Ljava/lang/String;

    iput-object v4, v0, Lcom/android/camera/features/mode/capture/a;->f:Ljava/lang/String;

    iput-object v3, v0, Lcom/android/camera/features/mode/capture/a;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/camera/features/mode/capture/a;->d:[Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x1

    const-string v1, "<this>"

    invoke-static {p0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ":"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lfy/n;->J(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_b

    const-string v1, "["

    invoke-static {p0, v1, v2}, Lfy/l;->I(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "]"

    invoke-static {p0, v1, v2}, Lfy/l;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-static {v0, v1, p0}, LA9/h;->b(IILjava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v2, v1, p0}, LA9/h;->b(IILjava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x4

    const/16 v7, 0x10

    if-ne v5, v7, :cond_9

    move p0, v2

    move v1, p0

    :goto_1
    array-length v5, v4

    if-ge p0, v5, :cond_4

    move v5, p0

    :goto_2
    if-ge v5, v7, :cond_2

    aget-byte v8, v4, v5

    if-nez v8, :cond_2

    add-int/lit8 v8, v5, 0x1

    aget-byte v8, v4, v8

    if-nez v8, :cond_2

    add-int/lit8 v5, v5, 0x2

    goto :goto_2

    :cond_2
    sub-int v8, v5, p0

    if-le v8, v1, :cond_3

    if-lt v8, v6, :cond_3

    move v3, p0

    move v1, v8

    :cond_3
    add-int/lit8 p0, v5, 0x2

    goto :goto_1

    :cond_4
    new-instance p0, LZA/g;

    invoke-direct {p0}, LZA/g;-><init>()V

    :cond_5
    :goto_3
    array-length v5, v4

    if-ge v2, v5, :cond_8

    const/16 v5, 0x3a

    if-ne v2, v3, :cond_6

    invoke-virtual {p0, v5}, LZA/g;->P0(I)V

    add-int/2addr v2, v1

    if-ne v2, v7, :cond_5

    invoke-virtual {p0, v5}, LZA/g;->P0(I)V

    goto :goto_3

    :cond_6
    if-lez v2, :cond_7

    invoke-virtual {p0, v5}, LZA/g;->P0(I)V

    :cond_7
    aget-byte v5, v4, v2

    sget-object v6, LLA/b;->a:[B

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    add-int/lit8 v6, v2, 0x1

    aget-byte v6, v4, v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v5, v6

    int-to-long v5, v5

    invoke-virtual {p0, v5, v6}, LZA/g;->R0(J)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, LZA/g;->I0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    array-length v0, v4

    if-ne v0, v6, :cond_a

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Invalid IPv6 address: \'"

    const/16 v2, 0x27

    invoke-static {v2, v1, p0}, LLd/g;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_b
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "toASCII(host)"

    invoke-static {p0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "US"

    invoke-static {v1, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {p0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    move v4, v2

    :goto_4
    if-ge v4, v1, :cond_f

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x1f

    invoke-static {v4, v6}, LNw/m;->j(II)I

    move-result v6

    if-lez v6, :cond_10

    const/16 v6, 0x7f

    invoke-static {v4, v6}, LNw/m;->j(II)I

    move-result v6

    if-ltz v6, :cond_d

    goto :goto_5

    :cond_d
    const-string v6, " #%/:?@[\\]"

    const/4 v7, 0x6

    invoke-static {v6, v4, v2, v7}, Lfy/n;->Q(Ljava/lang/CharSequence;CII)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v4, v3, :cond_e

    goto :goto_5

    :cond_e
    move v4, v5

    goto :goto_4

    :cond_f
    return-object p0

    :catch_0
    :cond_10
    :goto_5
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Ly4/g;
    .locals 0

    new-instance p0, Ly4/u;

    invoke-direct {p0}, Ly4/u;-><init>()V

    return-object p0
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    invoke-static {p2, p1, p0}, Lfy/n;->J(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
