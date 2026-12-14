.class public final Ld8/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/util/LinkedHashMap;

.field public static final f:Ljava/util/LinkedHashMap;

.field public static final g:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    const-string v0, "pref_camera_pro_video_log_lut_format"

    const-string v1, "pref_front_denoise"

    const-string v2, "pref_wind_denoise"

    const-string v3, "pref_camera_dynamic_frame_rate_key"

    const-string v4, "pref_true_colour_video_mode_setting_key"

    const-string v5, "pref_hlg_video_mode_key"

    const-string v6, "pref_hdr10plus_video_mode_key"

    const-string v7, "pref_hdr10_video_mode_key"

    const-string v8, "pref_video_encoder_key"

    const-string v9, "pref_ai_audio_focus"

    const-string v10, "pref_ai_audio_new"

    const-string v11, "pref_ai_audio_3d"

    const-string v12, "pref_intelligent_noise_reduction_key"

    const-string v13, "pref_earphone_key"

    const-string v14, "pref_karaoke_key"

    const-string v15, "pref_camera_movie_solid_key"

    move-object/from16 v16, v0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-boolean v18, LZf/c;->k:Z

    move-object/from16 v18, v1

    sget-object v1, LZf/c$b;->a:LZf/c;

    move-object/from16 v19, v2

    const/16 v2, 0xa3

    invoke-virtual {v1, v2}, LZf/c;->T(I)Z

    move-result v20

    move/from16 v21, v2

    const/16 v2, 0xa2

    if-eqz v20, :cond_0

    invoke-virtual {v1, v2}, LZf/c;->T(I)Z

    move-result v20

    if-eqz v20, :cond_0

    move/from16 v20, v2

    new-instance v2, Ld8/g;

    move-object/from16 v22, v1

    new-instance v1, LQl/c;

    move-object/from16 v23, v3

    const/4 v3, 0x4

    invoke-direct {v1, v3}, LQl/c;-><init>(I)V

    const-string v3, "attr_auto_cut"

    move-object/from16 v24, v4

    const-string v4, "pref_camera_smart_fov_key"

    invoke-direct {v2, v4, v3, v1}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object/from16 v22, v1

    move/from16 v20, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    :goto_0
    new-instance v1, Ld8/g;

    new-instance v2, LAi/p;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LAi/p;-><init>(I)V

    const-string v3, "attr_watermark"

    const-string v4, "pref_watermark_key"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LOq/n;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LOq/n;-><init>(I)V

    const-string v3, "attr_lying_tip_switch"

    const-string v4, "pref_camera_lying_tip_switch_key"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, Ld8/s;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld8/s;-><init>(I)V

    const-string v3, "attr_high_quality_preferred"

    const-string v4, "pref_camera_high_quality_preferred_key"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LAv/m;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LAv/m;-><init>(I)V

    const-string v3, "attr_near_range_mode"

    const-string v4, "pref_camera_near_range_key"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, Ld8/w;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld8/w;-><init>(I)V

    const-string v3, "attr_ocr"

    const-string v4, "pref_camera_ocr_enabled"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LAv/E;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LAv/E;-><init>(I)V

    const-string v3, "attr_ai_tip_doc"

    const-string v4, "pref_camera_ai_detect_doc"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LIj/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LIj/a;-><init>(I)V

    const-string v3, "attr_scan_qrcode"

    const-string v4, "pref_scan_qrcode_key"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->b0()Lu9/e;

    move-result-object v1

    invoke-static {v1}, Lu9/f;->J2(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ld8/g;

    new-instance v2, LC8/H;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LC8/H;-><init>(I)V

    const-string v4, "attr_lens_dirty_switch"

    const-string v3, "pref_camera_dirt_detection"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v1, Ld8/g;

    new-instance v2, LAi/l;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LAi/l;-><init>(I)V

    const-string v4, "attr_front_mirror"

    const-string v3, "pref_front_mirror_boolean_key"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LUo/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LUo/c;-><init>(I)V

    const-string v3, "attr_ultra_wide_ldc"

    const-string v4, "pref_camera_ultra_wide_ldc_key"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, Ld8/h;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld8/h;-><init>(I)V

    const-string v3, "attr_wide_ldc"

    const-string v4, "pref_camera_edge_wide_ldc_key"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LQl/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LQl/c;-><init>(I)V

    const-string v4, "attr_crop"

    const-string v3, "pref_camera_crop_preferred_key"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LQl/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LQl/c;-><init>(I)V

    const-string v3, "attr_camera_asd_night"

    const-string v4, "pref_camera_asd_night_key"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, Lcom/android/camera/features/mode/underwater/d;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/camera/features/mode/underwater/d;-><init>(I)V

    const-string v3, "attr_intelligent_scene_suggestion"

    const-string v4, "pref_smart_scene_card"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LAi/e;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LAi/e;-><init>(I)V

    const-string v3, "attr_extended_depth"

    const-string v4, "pref_camera_depth_expand_key"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LAi/h;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LAi/h;-><init>(I)V

    const-string v3, "attr_extended_depth_wide"

    const-string v4, "pref_camera_depth_expand_wide_key"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LAi/i;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LAi/i;-><init>(I)V

    const-string v3, "attr_super_moon"

    const-string v4, "pref_camera_super_moon_key"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LAi/l;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LAi/l;-><init>(I)V

    const-string v3, "attr_sdsr"

    const-string v4, "pref_camera_sdsr_key"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LAi/o;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LAi/o;-><init>(I)V

    const-string v3, "attr_heic_format"

    const-string v4, "pref_camera_image_format_key"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LEq/h;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LEq/h;-><init>(I)V

    const-string v3, "attr_long_press_save"

    const-string v4, "pref_camera_long_press_shutter_key"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, Ld8/i;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld8/i;-><init>(I)V

    const-string v3, "attr_jpeg_quality"

    const-string v4, "pref_camera_jpegquality_key"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LFm/t;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LFm/t;-><init>(I)V

    const-string v3, "attr_metering_weight"

    const-string v4, "pref_metering_weight"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, Ld8/j;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld8/j;-><init>(I)V

    const-string v3, "attr_focal_length"

    const-string v4, "pref_camera_main_back_default_focal"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LYu/c;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LYu/c;-><init>(I)V

    const-string v4, "attr_track_focus_photo"

    const-string v3, "pref_camera_track_focus_key_capture"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LAm/k;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LAm/k;-><init>(I)V

    const-string v3, "attr_tap_shutter"

    const-string v4, "pref_camera_tap_shoot_key"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, Ld8/l;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld8/l;-><init>(I)V

    const-string v3, "attr_palm_shutter"

    const-string v4, "pref_hand_gesture"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LHi/A;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LHi/A;-><init>(I)V

    const-string v4, "attr_speech_shutter"

    const-string v3, "pref_speech_shutter"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LVj/m;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LVj/m;-><init>(I)V

    const-string v3, "attr_suspend_shutter"

    const-string v4, "pref_suspend_shutter_button"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, Ld8/m;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld8/m;-><init>(I)V

    const-string v4, "attr_man_makeup_switch"

    const-string v3, "pref_beautify_makeup_male_switch"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, Ld8/n;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld8/n;-><init>(I)V

    const-string v4, "attr_mole_switch"

    const-string v3, "pref_beautify_nevus_wipe_switch"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, Ld8/o;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld8/o;-><init>(I)V

    const-string v3, "attr_intelligent_bokeh"

    const-string v4, "pref_ai_aperture_key"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LVm/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LVm/c;-><init>(I)V

    const-string v3, "attr_group_shot"

    const-string v4, "pref_camera_asd_group_key"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LAs/b;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LAs/b;-><init>(I)V

    const-string v4, "attr_credential"

    const-string v3, "pref_cai_switch_key"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LVo/j;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LVo/j;-><init>(I)V

    const-string v3, "attr_histogram_photo"

    const-string v4, "pref_camera_pro_video_histogram_photo_key"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, Ld8/q;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld8/q;-><init>(I)V

    const-string v4, "attr_espdisplay_tap_shutter"

    const-string v3, "pref_camera_second_screen_tap_shoot_key"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, Ld8/r;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld8/r;-><init>(I)V

    const-string v3, "attr_tele_fallback"

    const-string v4, "pref_camera_tele_fallback_for_capture_key"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Ld8/A;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ld8/g;

    new-instance v2, LQl/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LQl/c;-><init>(I)V

    const-string v3, "attr_track_focus_video"

    const-string v4, "pref_camera_track_focus_key_video"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LMl/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LMl/a;-><init>(I)V

    const-string v3, "attr_intelligent_scene_suggestion_video"

    const-string v4, "pref_smart_scene_video_card"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LMl/b;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LMl/b;-><init>(I)V

    const-string v3, "attr_video_tag"

    const-string v4, "pref_camera_video_tag_key"

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LAv/b;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LAv/b;-><init>(I)V

    const-string v3, "attr_movie_solid"

    invoke-direct {v1, v15, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, Ld8/t;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld8/t;-><init>(I)V

    const-string v3, "attr_pro_mode_karaoke"

    invoke-direct {v1, v14, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LSm/r;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LSm/r;-><init>(I)V

    const-string v3, "attr_pro_mode_headset"

    invoke-direct {v1, v13, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    invoke-static {}, LP1/a;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "attr_video_intel_replace_wind_denoise"

    goto :goto_1

    :cond_2
    const-string v2, "attr_pro_mode_ai_noise_reduction"

    :goto_1
    new-instance v3, LSm/s;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LSm/s;-><init>(I)V

    invoke-direct {v1, v12, v2, v3}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    invoke-static {}, LZf/c;->u0()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "attr_video_surround_sound"

    goto :goto_2

    :cond_3
    const-string v2, "attr_video_3d"

    :goto_2
    new-instance v3, LAv/g;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LAv/g;-><init>(I)V

    invoke-direct {v1, v11, v2, v3}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v22 .. v22}, LZf/c;->v0()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ld8/g;

    new-instance v2, LAv/h;

    invoke-direct {v2, v4}, LAv/h;-><init>(I)V

    const-string v3, "attr_ai_audio_new"

    invoke-direct {v1, v10, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld8/g;

    goto :goto_3

    :cond_4
    new-instance v1, Ld8/g;

    new-instance v2, LAv/i;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LAv/i;-><init>(I)V

    const-string v3, "attr_ai_audio_zoom_focus"

    invoke-direct {v1, v9, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld8/g;

    :goto_3
    new-instance v1, Ld8/g;

    new-instance v2, LVs/i;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LVs/i;-><init>(I)V

    const-string v3, "attr_video_encoder"

    invoke-direct {v1, v8, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LAv/k;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LAv/k;-><init>(I)V

    const-string v4, "attr_video_hdr10"

    invoke-direct {v1, v7, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LAv/l;

    invoke-direct {v2, v3}, LAv/l;-><init>(I)V

    const-string v3, "attr_video_hdr10_plus"

    invoke-direct {v1, v6, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, Ld8/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "attr_video_hlg"

    invoke-direct {v1, v5, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LDo/C;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LDo/C;-><init>(I)V

    const-string v3, "attr_video_true_colour"

    move-object/from16 v4, v24

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LAv/p;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LAv/p;-><init>(I)V

    const-string v4, "attr_cinelook"

    const-string v5, "pref_camera_video_cclock"

    invoke-direct {v1, v5, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LJk/a;

    invoke-direct {v2, v3}, LJk/a;-><init>(I)V

    const-string v3, "attr_video_dynamic_frame_rate"

    move-object/from16 v4, v23

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LAv/s;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LAv/s;-><init>(I)V

    const-string v3, "attr_video_wind_denoise"

    move-object/from16 v4, v19

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LAv/t;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LAv/t;-><init>(I)V

    const-string v3, "attr_video_front_denoise"

    move-object/from16 v4, v18

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LAv/u;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LAv/u;-><init>(I)V

    const-string v3, "attr_num_of_import_text"

    move-object/from16 v4, v16

    invoke-direct {v1, v4, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LAv/v;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LAv/v;-><init>(I)V

    const-string v4, "pref_camera_video_mode_live_photo_state"

    const-string v6, "attr_liveshot"

    invoke-direct {v1, v4, v6, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camera_video_mode_live_photo_state"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LGl/a;

    invoke-direct {v2, v3}, LGl/a;-><init>(I)V

    const-string v3, "attr_master_video"

    invoke-direct {v1, v5, v3, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, Ld8/v;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld8/v;-><init>(I)V

    const-string v3, "pref_camera_tele_fallback_for_video_key"

    const-string v4, "attr_tele_fallback_video"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camera_tele_fallback_for_video_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Ld8/A;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ld8/g;

    new-instance v2, LQl/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LQl/c;-><init>(I)V

    const-string v4, "pref_camera_near_range_fallback_key"

    const-string v5, "attr_near_range_fallback"

    invoke-direct {v1, v4, v5, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camera_near_range_fallback_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LQl/c;

    invoke-direct {v2, v3}, LQl/c;-><init>(I)V

    const-string v4, "pref_camera_auto_fallback"

    const-string v5, "auto_fallback"

    invoke-direct {v1, v4, v5, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camera_auto_fallback"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LQl/c;

    invoke-direct {v2, v3}, LQl/c;-><init>(I)V

    const-string v4, "pref_audio_map_key"

    const-string v5, "attr_audio_map"

    invoke-direct {v1, v4, v5, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_audio_map_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LQl/c;

    invoke-direct {v2, v3}, LQl/c;-><init>(I)V

    const-string v4, "pref_camera_pro_video_histogram"

    const-string v5, "attr_histogram"

    invoke-direct {v1, v4, v5, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camera_pro_video_histogram"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LQl/c;

    invoke-direct {v2, v3}, LQl/c;-><init>(I)V

    const-string v4, "pref_camera_auto_hibernation_key"

    const-string v5, "attr_auto_hibernation"

    invoke-direct {v1, v4, v5, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camera_auto_hibernation_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LQl/c;

    invoke-direct {v2, v3}, LQl/c;-><init>(I)V

    const-string v3, "pref_camera_referenceline_type_key"

    const-string v4, "attr_reference_line"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camera_referenceline_type_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LAv/z;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LAv/z;-><init>(I)V

    const-string v3, "pref_camera_center_mark_key"

    const-string v4, "attr_center_mark"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camera_center_mark_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, Ld8/x;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld8/x;-><init>(I)V

    const-string v3, "pref_camera_gradienter_key"

    const-string v4, "attr_gradiente"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camera_gradienter_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LQl/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LQl/c;-><init>(I)V

    const-string v3, "pref_custom_more_mode"

    const-string v4, "attr_edit_mode_setting"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_custom_more_mode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LAv/D;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LAv/D;-><init>(I)V

    const-string v3, "pref_open_more_mode_type"

    const-string v4, "attr_more_mode"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_open_more_mode_type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LAv/F;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LAv/F;-><init>(I)V

    const-string v3, "pref_tint_color"

    const-string v4, "attr_color"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_tint_color"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LFj/d;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LFj/d;-><init>(I)V

    const-string v3, "custom_shutter_sound_key"

    const-string v4, "attr_edit_sound"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "custom_shutter_sound_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LFj/e;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LFj/e;-><init>(I)V

    const-string v3, "pref_shutter_button_type_key"

    const-string v4, "attr_shutter_pic"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_shutter_button_type_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LZf/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LZf/a;-><init>(I)V

    const-string v4, "pref_camera_recordlocation_key"

    const-string v5, "attr_save_location"

    invoke-direct {v1, v4, v5, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camera_recordlocation_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LI3/p;

    invoke-direct {v2, v3}, LI3/p;-><init>(I)V

    const-string v3, "pref_camerasound_key"

    const-string v4, "attr_camera_sound"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camerasound_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LQl/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LQl/c;-><init>(I)V

    const-string v3, "pref_cup_camera_position_key"

    const-string v4, "attr_cup_camera_position_hint"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_cup_camera_position_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LI3/q;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LI3/q;-><init>(I)V

    const-string v3, "pref_camera_proximity_lock_key"

    const-string v4, "attr_camera_proximity_lock"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camera_proximity_lock_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LI3/r;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LI3/r;-><init>(I)V

    const-string v3, "pref_camera_peak_key"

    const-string v4, "attr_focus_peak"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camera_peak_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LZo/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LZo/a;-><init>(I)V

    const-string v3, "pref_camera_exposure_feedback"

    const-string v4, "attr_exposure_feedback"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camera_exposure_feedback"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, Ld8/y;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld8/y;-><init>(I)V

    const-string v3, "pref_camera_pro_video_waveform_graph"

    const-string v4, "attr_oscillogram"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camera_pro_video_waveform_graph"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LQl/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LQl/a;-><init>(I)V

    const-string v3, "pref_retain_camera_mode_key"

    const-string v4, "attr_retain_camera_mode"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_retain_camera_mode_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LQl/b;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LQl/b;-><init>(I)V

    const-string v3, "pref_retain_beauty_key"

    const-string v4, "attr_retain_beauty"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_retain_beauty_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LQl/c;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LQl/c;-><init>(I)V

    const-string v3, "pref_retain_ai_scene_key"

    const-string v4, "attr_retain_ai_scene"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_retain_ai_scene_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LHi/j;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LHi/j;-><init>(I)V

    const-string v3, "pref_retain_live_shot"

    const-string v4, "attr_retain_live_shot"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_retain_live_shot"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LQl/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LQl/c;-><init>(I)V

    const-string v3, "pref_retain_camera_status_key"

    const-string v4, "attr_retain_camera_status"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_retain_camera_status_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LQl/d;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LQl/d;-><init>(I)V

    const-string v3, "pref_retain_portrait_zoom_key"

    const-string v4, "attr_retain_portrait_focal_length"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_retain_portrait_zoom_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LUo/c;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LUo/c;-><init>(I)V

    const-string v3, "pref_retain_filter_key"

    const-string v4, "attr_retain_filter"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_retain_filter_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LQl/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LQl/c;-><init>(I)V

    const-string v3, "pref_retain_camera_asd_night_key"

    const-string v4, "attr_retain_asd_night"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_retain_camera_asd_night_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LZi/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LZi/a;-><init>(I)V

    const-string v3, "pref_retain_manually_ev_key"

    const-string v4, "attr_retain_ev"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_retain_manually_ev_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, Ld8/z;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld8/z;-><init>(I)V

    const-string v3, "pred_retain_pro_params_key"

    const-string v4, "attr_retain_manual"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pred_retain_pro_params_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LC8/I;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LC8/I;-><init>(I)V

    const-string v3, "pref_retain_street_params_key"

    const-string v4, "attr_retain_street"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_retain_street_params_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, Ld8/h;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ld8/h;-><init>(I)V

    const-string v3, "pref_retain_ultra_pixel_params_key"

    const-string v4, "attr_retain_pixel"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_retain_ultra_pixel_params_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, Lcom/android/camera/features/mode/underwater/d;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/camera/features/mode/underwater/d;-><init>(I)V

    const-string v3, "pref_retain_smart_composition_key"

    const-string v4, "attr_retain_intelligent_composition"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_retain_smart_composition_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LAi/e;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LAi/e;-><init>(I)V

    const-string v3, "pref_camera_antibanding_key"

    const-string v4, "attr_antibanding"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camera_antibanding_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LQl/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LQl/c;-><init>(I)V

    const-string v3, "pref_video_cast"

    const-string v4, "attr_video_cast"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_video_cast"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v22

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, L鯿鯳鯱鮲鯱鯵鮲鯸鯹鯪鯵鯿鯹鮲鯮鯹鯸鯱鯵鮲鯟鯳鯱鯱鯳鯲鯈鯽鯾鯰鯹鯨;

    if-eqz v1, :cond_5

    new-instance v1, Ld8/g;

    new-instance v2, LAi/g;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LAi/g;-><init>(I)V

    const-string v3, "pref_feature_auto_download_key"

    const-string v4, "attr_feature_auto_download"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_feature_auto_download_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v1, Ld8/g;

    new-instance v2, LQl/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LQl/c;-><init>(I)V

    const-string v4, "pref_privacy"

    const-string v5, "attr_privacy"

    invoke-direct {v1, v4, v5, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_privacy"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LQl/c;

    invoke-direct {v2, v3}, LQl/c;-><init>(I)V

    const-string v4, "pref_restore"

    const-string v5, "attr_restore"

    invoke-direct {v1, v4, v5, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_restore"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LAi/h;

    invoke-direct {v2, v3}, LAi/h;-><init>(I)V

    const-string v3, "pref_camera_volume_function_key"

    const-string v4, "attr_volume_camera_fuction"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camera_volume_function_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LAi/i;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LAi/i;-><init>(I)V

    const-string v3, "pref_camera_volume_function_shutter_category_long_press_key"

    const-string v4, "attr_volume_camera_fuction_shutter"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camera_volume_function_shutter_category_long_press_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Ld8/A;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ld8/g;

    new-instance v2, LAi/g;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LAi/g;-><init>(I)V

    const-string v3, "pref_camera_style_workspace_sum_key"

    const-string v4, "attr_num_of_style_workspace"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camera_style_workspace_sum_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, Ld8/k;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld8/k;-><init>(I)V

    const-string v4, "pref_camera_manual_workspace_sum_key"

    const-string v5, "attr_num_of_manual_workspace"

    invoke-direct {v1, v4, v5, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camera_manual_workspace_sum_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, Ld8/p;

    invoke-direct {v2, v3}, Ld8/p;-><init>(I)V

    const-string v3, "pref_camera_street_workspace_sum_key"

    const-string v4, "attr_num_of_street_workspace"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camera_street_workspace_sum_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Ld8/A;->d:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, LH3/U;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, LH3/U;-><init>(I)V

    new-instance v2, Ld8/g;

    new-instance v3, LKq/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LKq/a;-><init>(I)V

    const-string v4, "pref_camera_handle_equip_street"

    const-string v5, "attr_equip_street"

    invoke-direct {v2, v4, v5, v3}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v3, "pref_camera_handle_equip_street"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ld8/g;

    new-instance v3, LI3/i;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, LI3/i;-><init>(Ljava/lang/Object;I)V

    const-string v4, "pref_camera_handle_snap"

    const-string v5, "attr_shutter"

    invoke-direct {v2, v4, v5, v3}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v3, "pref_camera_handle_snap"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ld8/g;

    new-instance v3, LFk/e;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v4}, LFk/e;-><init>(Ljava/lang/Object;I)V

    const-string v4, "pref_camera_handle_snap_lite"

    const-string v5, "attr_shutter"

    invoke-direct {v2, v4, v5, v3}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v3, "pref_camera_handle_snap_lite"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ld8/g;

    new-instance v3, LHi/o;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, LHi/o;-><init>(Ljava/lang/Object;I)V

    const-string v4, "pref_camera_handle_zoom"

    const-string v5, "attr_zoom"

    invoke-direct {v2, v4, v5, v3}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v3, "pref_camera_handle_zoom"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ld8/g;

    new-instance v3, LH3/Z0;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LH3/Z0;-><init>(Ljava/lang/Object;I)V

    const-string v4, "pref_camera_handle_button"

    const-string v5, "attr_custom_button"

    invoke-direct {v2, v4, v5, v3}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v3, "pref_camera_handle_button"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ld8/g;

    new-instance v3, LHi/k;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, LHi/k;-><init>(Ljava/lang/Object;I)V

    const-string v5, "pref_camera_handle_button_lite"

    const-string v6, "attr_custom_button"

    invoke-direct {v2, v5, v6, v3}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v3, "pref_camera_handle_button_lite"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ld8/g;

    new-instance v3, LHi/m;

    invoke-direct {v3, v1, v4}, LHi/m;-><init>(Ljava/lang/Object;I)V

    const-string v1, "pref_camera_handle_wheel"

    const-string v4, "attr_thumbwheel"

    invoke-direct {v2, v1, v4, v3}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v1, "pref_camera_handle_wheel"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Ld8/A;->e:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lxw/j;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lxw/j;

    invoke-direct {v4, v1, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xab

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v5, v4

    new-instance v4, Lxw/j;

    invoke-direct {v4, v1, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v6, v5

    new-instance v5, Lxw/j;

    invoke-direct {v5, v1, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v7, v6

    new-instance v6, Lxw/j;

    invoke-direct {v6, v1, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x100

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v8, v7

    new-instance v7, Lxw/j;

    invoke-direct {v7, v1, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v9, v8

    new-instance v8, Lxw/j;

    invoke-direct {v8, v1, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xaf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v10, v9

    new-instance v9, Lxw/j;

    invoke-direct {v9, v1, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, v10

    new-instance v10, Lxw/j;

    const-string v11, "attr_others_mode"

    invoke-direct {v10, v1, v11}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v10}, [Lxw/j;

    move-result-object v1

    invoke-static {v1}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxw/j;

    iget-object v3, v2, Lxw/j;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lxw/j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v4, "pref_camera_handle_ring_function_mode_"

    invoke-static {v4, v3}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ld8/g;

    if-nez v2, :cond_6

    invoke-static {v3}, LVr/f;->e(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    new-instance v3, LHi/n;

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6}, LHi/n;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v4, v2, v3}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    new-instance v1, Ld8/g;

    new-instance v2, LXm/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LXm/a;-><init>(I)V

    const-string v4, "pref_camera_handle_ring_switch"

    const-string v5, "attr_camera_ring"

    invoke-direct {v1, v4, v5, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camera_handle_ring_switch"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LC8/H;

    invoke-direct {v2, v3}, LC8/H;-><init>(I)V

    const-string v4, "pref_camera_handle_ring_pure_key"

    const-string v5, "attr_camera_ring_pure"

    invoke-direct {v1, v4, v5, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camera_handle_ring_pure_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld8/g;

    new-instance v2, LC8/I;

    invoke-direct {v2, v3}, LC8/I;-><init>(I)V

    const-string v3, "pref_camera_handle_ring_direction"

    const-string v4, "attr_ring_direction"

    invoke-direct {v1, v3, v4, v2}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    const-string v2, "pref_camera_handle_ring_direction"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Ld8/A;->f:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v14, "pref_camera_touch_focus_delay_key"

    const-string v15, "pref_camera_quick_shot_enable_key"

    const-string v1, "pref_video_capture_repeating"

    const-string v2, "pref_video_dump_ndd"

    const-string v3, "pref_camera_facedetection_key"

    const-string v4, "pref_camera_facedetection_auto_hidden_key"

    const-string v5, "pref_camera_video_show_faceview"

    const-string v6, "pref_camera_portrait_with_facebeauty_key"

    const-string v7, "pref_camera_dual_enable_key"

    const-string v8, "pref_camera_dual_sat_enable_key"

    const-string v9, "pref_camera_mfnr_sat_enable_key"

    const-string v10, "pref_camera_sr_enable_key"

    const-string v11, "pref_camera_parallel_process_enable_key"

    const-string v12, "pref_camera_quick_shot_anim_enable_key"

    const-string v13, "pref_camera_video_sat_enable_key"

    const-string v16, "pref_camera_autoexposure_key"

    const-string v17, "pref_video_autoexposure_key"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ld8/g;

    new-instance v4, LQl/c;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LQl/c;-><init>(I)V

    invoke-direct {v3, v2, v2, v4}, Ld8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LMw/a;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    sput-object v0, Ld8/A;->g:Ljava/util/LinkedHashMap;

    return-void
.end method
