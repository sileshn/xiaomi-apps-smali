.class public final LHq/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Las/d;


# direct methods
.method public static b(Ljava/lang/String;)V
    .locals 2

    sget v0, Lfd/F;->a:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final varargs c([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "\n"

    const/4 v2, 0x0

    const/16 v5, 0x3e

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Low/k;->V([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LCw/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d()V
    .locals 2

    sget v0, Lfd/F;->a:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_0
    return-void
.end method

.method public static final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    const-string v2, "sh"

    const-string v3, "-c"

    filled-new-array {v2, v3, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {v2}, LH9/I;->l(Ljava/io/InputStream;)[B

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    sget-object v2, LUx/a;->b:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-static {v2, p0}, LGd/X8;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LUx/q;->J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    check-cast v1, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lnw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "execCMD: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "StringExt"

    invoke-static {v3, v2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of p0, v1, Lnw/k$a;

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final g(Lcom/android/camera/features/mode/capture/a;I)V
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

    const-string v2, "\u5176\u4ed6"

    const-string v3, "\u751f\u6548\u53c2\u6570\u7b80\u8ff0\uff1a \u5176\u4ed6\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. \u6ee4\u955c655429\uff08\u751f\u52a8\uff09\uff0cHDR\u81ea\u52a8"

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

    const-string v2, "\u8857\u666f"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u9ad8\u5bf9\u6bd4\u98ce\u683c\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u7ecf\u5178\n    2. \u5bf9\u6bd4\u5ea6+30\uff0c\u51b7\u6696-6\uff0c\u9971\u548c\u5ea6-10\uff0cEV-0.7"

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

    const-string v2, "\u6c7d\u8f66"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u6697\u8c03\u8d28\u611f\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u7ecf\u5178\n    2. \u624b\u52a8\u66dd\u5149-0.7\n    3. HDR\u81ea\u52a8"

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

    const-string v2, "\u9759\u7269"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u660e\u4eae\u5361\u901a\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. \u6ee4\u955c655411\uff08\u5f95\u5361\u9c9c\u8273\uff09\uff0cHDR\u81ea\u52a8\n  3. EV+0.7\uff0c\u9971\u548c\u5ea6+10"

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

    const-string v2, "\u98df\u7269-\u7f8e\u98df"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u9c9c\u8273\u67d4\u548c\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. HDR\u81ea\u52a8\n  3. EV+0.3\uff0c\u51b7\u6696+10\uff0c\u9971\u548c\u5ea6+20\uff0c\u5bf9\u6bd4\u5ea6-30\uff0c\u9510\u5ea6+10"

    goto/16 :goto_0

    :pswitch_4
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    aput-object v22, v1, v29

    const-string v2, "p_pref_smart_scene_card_3"

    aput-object v2, v1, v30

    aput-object v26, v1, v28

    aput-object v24, v1, v27

    const-string v2, "\u98ce\u666f-\u70df\u82b1"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u5915\u9633\n  1. \u70df\u82b1\u573a\u666f\u5361\u7247"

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

    const-string v2, "\u98ce\u666f-\u843d\u65e5\u665a\u971e"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u5915\u9633\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. HDR\u81ea\u52a8\n  3. \u5bf9\u6bd4\u5ea6+12\uff0c\u51b7\u6696+32\uff0c\u9971\u548c\u5ea6+20\uff0c\u9510\u5ea6+6"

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

    const-string v2, "\u98ce\u666f-\u7011\u5e03"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u6e05\u900f\u611f\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. HDR\u81ea\u52a8\uff0c\u62cd\u7167\u6a21\u5f0f\n  3. \u8272\u6e29-10\uff0cEV+0.3\uff0c\u9971\u548c\u5ea6+10"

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

    const-string v2, "\u98ce\u666f-\u5927\u6d77"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u5927\u6d77\n    1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n    2. \u6ee4\u955c655411\uff08\u5f95\u5361\u9c9c\u8273\uff09\uff0cHDR\u81ea\u52a8"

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

    const-string v2, "\u98ce\u666f-\u79cb\u5929"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u98ce\u5149\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n    2. \u6ee4\u955c655411\uff08\u5f95\u5361\u9c9c\u8273\uff09\uff0cHDR\u81ea\u52a8"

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

    const-string v2, "\u98ce\u666f-\u5176\u4ed6"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u98ce\u5149\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n    2. \u6ee4\u955c655429\uff08\u751f\u52a8\uff09\uff0cHDR\u81ea\u52a8"

    goto/16 :goto_0

    :pswitch_a
    const/4 v2, 0x4

    new-array v1, v2, [Ljava/lang/String;

    aput-object v22, v1, v29

    const-string v2, "p_pref_smart_scene_card_2"

    aput-object v2, v1, v30

    aput-object v26, v1, v28

    aput-object v24, v1, v27

    const-string v2, "\u4eba\u50cf-\u821e\u53f0"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u821e\u53f0\n  1. \u821e\u53f0\u6a21\u5f0f\u5361\u7247"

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

    const-string v2, "\u4eba\u50cf-\u96ea\u666f"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u7eaf\u51c0\u96ea\u666f\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. HDR\u81ea\u52a8\uff0c\u9762\u90e8\u6d4b\u5149\n  3. EV+0.3\uff0c\u78e8\u76ae+40"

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

    const-string v2, "\u4eba\u50cf-\u9634\u5929"

    const-string v1, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u9634\u5929\u67d4\u548c\u98ce\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. HDR\u81ea\u52a8\n  3. \u5bf9\u6bd4\u5ea6-18\uff0c\u51b7\u6696-10\uff0c\u9752\u54c1-5\uff0c\u9971\u548c\u5ea6+5\uff0c\u9510\u5ea6-15\uff0c\u7f8e\u989c+40"

    const-string v4, "\u4eba\u50cf-\u9634\u5929"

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

    const-string v1, "\u4eba\u50cf-\u591c\u666f"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u6e05\u51b7\u591c\u666f\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. \u6ee4\u955c41033\uff08\u6b63\u7247\uff09\uff0cHDR\u81ea\u52a8\uff0c\u9762\u90e8\u6d4b\u5149\n  3. \u5bf9\u6bd4\u5ea6+10\uff0c\u51b7\u6696-5\uff0c\u9971\u548c+5\uff0c\u7f8e\u989c+40"

    const-string v4, "\u4eba\u50cf-\u591c\u666f"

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

    const-string v2, "\u4eba\u50cf-\u9006\u5149"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u9006\u5149\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. \u6ee4\u955c655417\uff08\u7e41\u534e\u5982\u68a6\uff09\uff0cHDR\u81ea\u52a8\n  3. \u9971\u548c\u5ea6-5\uff0c\u5bf9\u6bd4\u5ea6-30\uff0c\u9510\u5ea6+10\uff0c\u51b7\u6696+12\uff0c\u7f8e\u989c+40"

    const-string v4, "\u4eba\u50cf-\u9006\u5149"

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

    const-string v2, "\u4eba\u50cf-\u5bcc\u58eb\u7cfb"

    const-string v3, "\u751f\u6548\u53c2\u6570\u7b80\u8ff0\uff1a \u5bcc\u58eb\u7cfb\n    1. \u6ee4\u955c41032\uff08\u8d1f\u7247\uff09\n    2. HDR\u81ea\u52a8+\u7f8e\u989c4"

    const-string v4, "\u4eba\u50cf-\u5bcc\u58eb\u7cfb"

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

    const-string v2, "\u5efa\u7b51-\u81ea\u7136\u5efa\u7b51"

    const-string v3, "\u751f\u6548\u53c2\u6570\u7b80\u8ff0\uff1a \u81ea\u7136\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u7ecf\u5178\n  2. \u6ee4\u955c655412\uff08\u5f95\u5361\u81ea\u7136\uff09\uff0cHDR\u81ea\u52a8\uff0c\u62cd\u7167\u6a21\u5f0f\n  3. \u5bf9\u6bd4\u5ea6+20\uff0c\u51b7\u6696-5\uff0c\u9510\u5ea6+10"

    const-string v4, "\u5efa\u7b51-\u81ea\u7136\u5efa\u7b51"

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

    const-string v2, "\u690d\u7269-\u9c9c\u82b1"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u6e05\u65b0\u660e\u8273\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. HDR\u81ea\u52a8\n  3. \u9971\u548c\u5ea6+50\uff0c\u5bf9\u6bd4\u5ea6-40\uff0c\u9510\u5ea6+20\uff0cEV+0.3"

    const-string v4, "\u690d\u7269-\u9c9c\u82b1"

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

    const-string v2, "\u690d\u7269-\u7eff\u690d"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u68ee\u7cfb\u8d28\u611f\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u7ecf\u5178\n  2. \u6ee4\u955c41032\uff08\u8d1f\u7247\uff09\uff0cHDR\u81ea\u52a8\n  3. \u5bf9\u6bd4\u5ea6+3\uff0c\u51b7\u6696+8\uff0c\u9752\u54c1-8\uff0c\u9971\u548c+6\uff0c\u9510\u5ea6+20"

    const-string v4, "\u690d\u7269-\u7eff\u690d"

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

    const-string v2, "\u52a8\u7269-\u5ba0\u7269"

    const-string v3, "\u751f\u6548\u53c2\u6570\u7b80\u8ff0\uff1a \u5ba4\u5185\u5ba0\u7269\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. \u6ee4\u955c655411\uff08\u9c9c\u8273\uff09\uff0cHDR\u81ea\u52a8\n  3. \u5bf9\u6bd4\u5ea6-30\uff0cEV+0.3"

    const-string v4, "\u52a8\u7269-\u5ba0\u7269"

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

.method public static h()Landroid/net/NetworkCapabilities;
    .locals 4

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-class v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getNetworkCapabilities: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "NetworkUtils"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "[]"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LHq/b;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v2, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :goto_0
    move v0, v2

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x7

    goto :goto_1

    :sswitch_2
    const-string v0, "boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_3
    const-string v0, "void"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_4
    const-string v0, "long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_5
    const-string v0, "char"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_6
    const-string v0, "byte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    move v0, v1

    goto :goto_1

    :sswitch_7
    const-string v0, "int"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_8
    const-string v1, "double"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    :goto_1
    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "L"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x2e

    const/16 v2, 0x2f

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ";"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "S"

    return-object p0

    :pswitch_1
    const-string p0, "F"

    return-object p0

    :pswitch_2
    const-string p0, "Z"

    return-object p0

    :pswitch_3
    const-string p0, "V"

    return-object p0

    :pswitch_4
    const-string p0, "J"

    return-object p0

    :pswitch_5
    const-string p0, "C"

    return-object p0

    :pswitch_6
    const-string p0, "B"

    return-object p0

    :pswitch_7
    const-string p0, "I"

    return-object p0

    :pswitch_8
    const-string p0, "D"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch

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

.method public static j()Z
    .locals 2

    invoke-static {}, LHq/b;->h()Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static k()Z
    .locals 2

    invoke-static {}, LHq/b;->h()Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static l()Z
    .locals 2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-class v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final m(Landroid/text/Editable;)V
    .locals 3

    const-string v0, "s"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[\r\n]"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "compile(...)"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "input"

    invoke-static {v0, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "replaceAll(...)"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {p0, v0, v2, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    return-void
.end method

.method public static final n(Ljava/lang/String;F)F
    .locals 4

    :try_start_0
    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lnw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "toFloatSafely: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StringExt"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p0, Lnw/k$a;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_2
    return p1
.end method

.method public static final o(ILjava/lang/String;)I
    .locals 4

    :try_start_0
    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lnw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "toIntSafely: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StringExt"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p1, Lnw/k$a;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_2
    return p0
.end method

.method public static final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, LHd/i5;->m(C)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Landroidx/fragment/app/Fragment;
    .locals 0

    new-instance p0, Lek/e;

    invoke-direct {p0}, Lek/e;-><init>()V

    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    const-class p0, Lek/e;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
