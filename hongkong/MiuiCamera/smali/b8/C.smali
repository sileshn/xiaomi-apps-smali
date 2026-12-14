.class public final Lb8/C;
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
    .locals 23

    const-string v0, "pref_camera_auto_fallback"

    const-string v1, "pref_camera_near_range_fallback_key"

    const-string v2, "pref_camera_tele_fallback_for_video_key"

    const-string v3, "pref_camera_video_mode_live_photo_state"

    const-string v4, "pref_camera_pro_video_log_lut_format"

    const-string v5, "pref_front_denoise"

    const-string v6, "pref_wind_denoise"

    const-string v7, "pref_camera_dynamic_frame_rate_key"

    const-string v8, "pref_true_colour_video_mode_setting_key"

    const-string v9, "pref_hlg_video_mode_key"

    const-string v10, "pref_hdr10plus_video_mode_key"

    const-string v11, "pref_hdr10_video_mode_key"

    const-string v12, "pref_video_encoder_key"

    const-string v13, "pref_ai_audio_focus"

    const-string v14, "pref_ai_audio_new"

    const-string v15, "pref_ai_audio_3d"

    move-object/from16 v16, v0

    const-string v0, "pref_intelligent_noise_reduction_key"

    move-object/from16 v17, v1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-boolean v18, LVf/b;->j:Z

    move-object/from16 v18, v2

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->W()V

    move-object/from16 v19, v2

    new-instance v2, Lb8/g;

    move-object/from16 v20, v3

    new-instance v3, LUs/d;

    move-object/from16 v21, v4

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LUs/d;-><init>(I)V

    const-string v4, "attr_watermark"

    move-object/from16 v22, v5

    const-string v5, "pref_watermark_key"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LBl/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LBl/a;-><init>(I)V

    const-string v4, "attr_lying_tip_switch"

    const-string v5, "pref_camera_lying_tip_switch_key"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LDk/c;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LDk/c;-><init>(I)V

    const-string v5, "attr_high_quality_preferred"

    const-string v4, "pref_camera_high_quality_preferred_key"

    invoke-direct {v2, v4, v5, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LYi/m;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LYi/m;-><init>(I)V

    const-string v4, "attr_near_range_mode"

    const-string v5, "pref_camera_near_range_key"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LGi/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LGi/a;-><init>(I)V

    const-string v4, "attr_ocr"

    const-string v5, "pref_camera_ocr_enabled"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LA8/Q;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LA8/Q;-><init>(I)V

    const-string v4, "attr_ai_tip_doc"

    const-string v5, "pref_camera_ai_detect_doc"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, Lb8/z;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lb8/z;-><init>(I)V

    const-string v4, "attr_scan_qrcode"

    const-string v5, "pref_scan_qrcode_key"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->X()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->I2(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lb8/g;

    new-instance v3, LUi/e;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LUi/e;-><init>(I)V

    const-string v4, "attr_lens_dirty_switch"

    const-string v5, "pref_camera_dirt_detection"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v2, Lb8/g;

    new-instance v3, Lb8/k;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lb8/k;-><init>(I)V

    const-string v4, "attr_front_mirror"

    const-string v5, "pref_front_mirror_boolean_key"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, Lb8/h;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lb8/h;-><init>(I)V

    const-string v5, "attr_ultra_wide_ldc"

    const-string v4, "pref_camera_ultra_wide_ldc_key"

    invoke-direct {v2, v4, v5, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, Lb8/i;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lb8/i;-><init>(I)V

    const-string v4, "attr_wide_ldc"

    const-string v5, "pref_camera_edge_wide_ldc_key"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, Lap/b;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lap/b;-><init>(I)V

    const-string v5, "attr_crop"

    const-string v4, "pref_camera_crop_preferred_key"

    invoke-direct {v2, v4, v5, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, Lap/b;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lap/b;-><init>(I)V

    const-string v5, "attr_camera_asd_night"

    const-string v4, "pref_camera_asd_night_key"

    invoke-direct {v2, v4, v5, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LOu/e;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LOu/e;-><init>(I)V

    const-string v5, "attr_intelligent_scene_suggestion"

    const-string v4, "pref_smart_scene_card"

    invoke-direct {v2, v4, v5, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LSi/a;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LSi/a;-><init>(I)V

    const-string v5, "attr_extended_depth"

    const-string v4, "pref_camera_depth_expand_key"

    invoke-direct {v2, v4, v5, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LVv/a;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LVv/a;-><init>(I)V

    const-string v5, "attr_extended_depth_wide"

    const-string v4, "pref_camera_depth_expand_wide_key"

    invoke-direct {v2, v4, v5, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LVv/b;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LVv/b;-><init>(I)V

    const-string v4, "attr_super_moon"

    const-string v5, "pref_camera_super_moon_key"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, Lb8/k;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lb8/k;-><init>(I)V

    const-string v4, "attr_sdsr"

    const-string v5, "pref_camera_sdsr_key"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LUs/c;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LUs/c;-><init>(I)V

    const-string v4, "attr_heic_format"

    const-string v5, "pref_camera_image_format_key"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LUs/e;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LUs/e;-><init>(I)V

    const-string v4, "attr_long_press_save"

    const-string v5, "pref_camera_long_press_shutter_key"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LZl/b;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LZl/b;-><init>(I)V

    const-string v5, "attr_jpeg_quality"

    const-string v4, "pref_camera_jpegquality_key"

    invoke-direct {v2, v4, v5, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LZl/c;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LZl/c;-><init>(I)V

    const-string v5, "attr_metering_weight"

    const-string v4, "pref_metering_weight"

    invoke-direct {v2, v4, v5, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LZl/d;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LZl/d;-><init>(I)V

    const-string v4, "attr_focal_length"

    const-string v5, "pref_camera_main_back_default_focal"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LUu/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LUu/a;-><init>(I)V

    const-string v4, "attr_track_focus_photo"

    const-string v5, "pref_camera_track_focus_key_capture"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, Lb8/m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v4, "attr_tap_shutter"

    const-string v5, "pref_camera_tap_shoot_key"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, Lb8/n;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lb8/n;-><init>(I)V

    const-string v4, "attr_palm_shutter"

    const-string v5, "pref_hand_gesture"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LTs/e;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LTs/e;-><init>(I)V

    const-string v4, "attr_speech_shutter"

    const-string v5, "pref_speech_shutter"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LFl/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LFl/a;-><init>(I)V

    const-string v5, "attr_suspend_shutter"

    const-string v4, "pref_suspend_shutter_button"

    invoke-direct {v2, v4, v5, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LFl/b;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LFl/b;-><init>(I)V

    const-string v5, "attr_man_makeup_switch"

    const-string v4, "pref_beautify_makeup_male_switch"

    invoke-direct {v2, v4, v5, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LBl/b;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LBl/b;-><init>(I)V

    const-string v4, "attr_mole_switch"

    const-string v5, "pref_beautify_nevus_wipe_switch"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LFl/c;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LFl/c;-><init>(I)V

    const-string v4, "attr_intelligent_bokeh"

    const-string v5, "pref_ai_aperture_key"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LLo/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LLo/a;-><init>(I)V

    const-string v4, "attr_group_shot"

    const-string v5, "pref_camera_asd_group_key"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, Lb8/o;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lb8/o;-><init>(I)V

    const-string v5, "attr_credential"

    const-string v4, "pref_cai_switch_key"

    invoke-direct {v2, v4, v5, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, Lb8/p;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lb8/p;-><init>(I)V

    const-string v4, "attr_histogram_photo"

    const-string v5, "pref_camera_pro_video_histogram_photo_key"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LH3/r;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LH3/r;-><init>(I)V

    const-string v5, "attr_espdisplay_tap_shutter"

    const-string v4, "pref_camera_second_screen_tap_shoot_key"

    invoke-direct {v2, v4, v5, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LH3/s;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LH3/s;-><init>(I)V

    const-string v4, "attr_tele_fallback"

    const-string v5, "pref_camera_tele_fallback_for_capture_key"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lb8/C;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lb8/g;

    new-instance v3, Lap/b;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lap/b;-><init>(I)V

    const-string v4, "attr_track_focus_video"

    const-string v5, "pref_camera_track_focus_key_video"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LH3/t;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LH3/t;-><init>(I)V

    const-string v4, "attr_intelligent_scene_suggestion_video"

    const-string v5, "pref_smart_scene_video_card"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LZp/g;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LZp/g;-><init>(I)V

    const-string v5, "attr_video_tag"

    const-string v4, "pref_camera_video_tag_key"

    invoke-direct {v2, v4, v5, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LVg/a;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LVg/a;-><init>(I)V

    const-string v5, "attr_movie_solid"

    const-string v4, "pref_camera_movie_solid_key"

    invoke-direct {v2, v4, v5, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LVg/b;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LVg/b;-><init>(I)V

    const-string v4, "attr_pro_mode_karaoke"

    const-string v5, "pref_karaoke_key"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, Lb8/q;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lb8/q;-><init>(I)V

    const-string v4, "attr_pro_mode_headset"

    const-string v5, "pref_earphone_key"

    invoke-direct {v2, v5, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    invoke-static {}, LO1/a;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "attr_video_intel_replace_wind_denoise"

    goto :goto_0

    :cond_1
    const-string v3, "attr_pro_mode_ai_noise_reduction"

    :goto_0
    new-instance v4, LKj/q;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LKj/q;-><init>(I)V

    invoke-direct {v2, v0, v3, v4}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lb8/g;

    invoke-static {}, LVf/b;->C0()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "attr_video_surround_sound"

    goto :goto_1

    :cond_2
    const-string v2, "attr_video_3d"

    :goto_1
    new-instance v3, LVg/d;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LVg/d;-><init>(I)V

    invoke-direct {v0, v15, v2, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, LVf/b;->D0()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lb8/g;

    new-instance v2, Lb8/s;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lb8/s;-><init>(I)V

    const-string v3, "attr_ai_audio_new"

    invoke-direct {v0, v14, v3, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8/g;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    new-instance v0, Lb8/g;

    new-instance v2, Lb8/t;

    invoke-direct {v2, v4}, Lb8/t;-><init>(I)V

    const-string v3, "attr_ai_audio_zoom_focus"

    invoke-direct {v0, v13, v3, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8/g;

    :goto_2
    new-instance v0, Lb8/g;

    new-instance v2, LJo/c;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LJo/c;-><init>(I)V

    const-string v3, "attr_video_encoder"

    invoke-direct {v0, v12, v3, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lb8/g;

    new-instance v2, LMm/b;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LMm/b;-><init>(I)V

    const-string v3, "attr_video_hdr10"

    invoke-direct {v0, v11, v3, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lb8/g;

    new-instance v2, LKo/j;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LKo/j;-><init>(I)V

    const-string v3, "attr_video_hdr10_plus"

    invoke-direct {v0, v10, v3, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lb8/g;

    new-instance v2, LYi/q;

    invoke-direct {v2, v4}, LYi/q;-><init>(I)V

    const-string v3, "attr_video_hlg"

    invoke-direct {v0, v9, v3, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lb8/g;

    new-instance v2, LYi/r;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LYi/r;-><init>(I)V

    const-string v3, "attr_video_true_colour"

    invoke-direct {v0, v8, v3, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lb8/g;

    new-instance v2, LYi/s;

    invoke-direct {v2, v4}, LYi/s;-><init>(I)V

    const-string v3, "attr_cinelook"

    const-string v4, "pref_camera_video_cclock"

    invoke-direct {v0, v4, v3, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lb8/g;

    new-instance v2, Lb8/u;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lb8/u;-><init>(I)V

    const-string v3, "attr_video_dynamic_frame_rate"

    invoke-direct {v0, v7, v3, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lb8/g;

    new-instance v2, LJs/i;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, LJs/i;-><init>(I)V

    const-string v3, "attr_video_wind_denoise"

    invoke-direct {v0, v6, v3, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lb8/g;

    new-instance v2, Lb8/v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "attr_video_front_denoise"

    move-object/from16 v5, v22

    invoke-direct {v0, v5, v3, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lb8/g;

    new-instance v2, LFs/g;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LFs/g;-><init>(I)V

    const-string v5, "attr_num_of_import_text"

    move-object/from16 v6, v21

    invoke-direct {v0, v6, v5, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lb8/g;

    new-instance v2, LVl/a;

    invoke-direct {v2, v3}, LVl/a;-><init>(I)V

    const-string v3, "attr_liveshot"

    move-object/from16 v5, v20

    invoke-direct {v0, v5, v3, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lb8/g;

    new-instance v2, Lb8/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "attr_master_video"

    invoke-direct {v0, v4, v3, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lb8/g;

    new-instance v2, LBu/b;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LBu/b;-><init>(I)V

    const-string v3, "attr_tele_fallback_video"

    move-object/from16 v5, v18

    invoke-direct {v0, v5, v3, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lb8/C;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lb8/g;

    new-instance v2, Lap/b;

    invoke-direct {v2, v4}, Lap/b;-><init>(I)V

    const-string v3, "attr_near_range_fallback"

    move-object/from16 v5, v17

    invoke-direct {v1, v5, v3, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, Lap/b;

    invoke-direct {v2, v4}, Lap/b;-><init>(I)V

    const-string v3, "auto_fallback"

    move-object/from16 v5, v16

    invoke-direct {v1, v5, v3, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, Lap/b;

    invoke-direct {v2, v4}, Lap/b;-><init>(I)V

    const-string v3, "pref_audio_map_key"

    const-string v5, "attr_audio_map"

    invoke-direct {v1, v3, v5, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_audio_map_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, Lap/b;

    invoke-direct {v2, v4}, Lap/b;-><init>(I)V

    const-string v3, "pref_camera_pro_video_histogram"

    const-string v5, "attr_histogram"

    invoke-direct {v1, v3, v5, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_camera_pro_video_histogram"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, Lap/b;

    invoke-direct {v2, v4}, Lap/b;-><init>(I)V

    const-string v3, "pref_camera_auto_hibernation_key"

    const-string v5, "attr_auto_hibernation"

    invoke-direct {v1, v3, v5, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_camera_auto_hibernation_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, Lap/b;

    invoke-direct {v2, v4}, Lap/b;-><init>(I)V

    const-string v3, "pref_camera_referenceline_type_key"

    const-string v4, "attr_reference_line"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_camera_referenceline_type_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, LGi/b;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LGi/b;-><init>(I)V

    const-string v3, "pref_camera_center_mark_key"

    const-string v4, "attr_center_mark"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_camera_center_mark_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, LAp/d;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LAp/d;-><init>(I)V

    const-string v3, "pref_camera_gradienter_key"

    const-string v4, "attr_gradiente"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_camera_gradienter_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, Lap/b;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lap/b;-><init>(I)V

    const-string v3, "pref_custom_more_mode"

    const-string v4, "attr_edit_mode_setting"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_custom_more_mode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, Lb8/x;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lb8/x;-><init>(I)V

    const-string v3, "pref_open_more_mode_type"

    const-string v4, "attr_more_mode"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_open_more_mode_type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, LA8/S;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, LA8/S;-><init>(I)V

    const-string v3, "pref_tint_color"

    const-string v4, "attr_color"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_tint_color"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, LHm/A;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LHm/A;-><init>(I)V

    const-string v3, "custom_shutter_sound_key"

    const-string v5, "attr_edit_sound"

    invoke-direct {v1, v3, v5, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "custom_shutter_sound_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, LHm/B;

    invoke-direct {v2, v4}, LHm/B;-><init>(I)V

    const-string v3, "pref_shutter_button_type_key"

    const-string v5, "attr_shutter_pic"

    invoke-direct {v1, v3, v5, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_shutter_button_type_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, LHm/C;

    invoke-direct {v2, v4}, LHm/C;-><init>(I)V

    const-string v3, "pref_camera_recordlocation_key"

    const-string v4, "attr_save_location"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_camera_recordlocation_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, LHm/D;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LHm/D;-><init>(I)V

    const-string v3, "pref_camerasound_key"

    const-string v4, "attr_camera_sound"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_camerasound_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, Lap/b;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lap/b;-><init>(I)V

    const-string v3, "pref_cup_camera_position_key"

    const-string v5, "attr_cup_camera_position_hint"

    invoke-direct {v1, v3, v5, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_cup_camera_position_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, LHm/E;

    invoke-direct {v2, v4}, LHm/E;-><init>(I)V

    const-string v3, "pref_camera_proximity_lock_key"

    const-string v5, "attr_camera_proximity_lock"

    invoke-direct {v1, v3, v5, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_camera_proximity_lock_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, LDq/u;

    invoke-direct {v2, v4}, LDq/u;-><init>(I)V

    const-string v3, "pref_camera_peak_key"

    const-string v4, "attr_focus_peak"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_camera_peak_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, LAs/a;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LAs/a;-><init>(I)V

    const-string v3, "pref_camera_exposure_feedback"

    const-string v4, "attr_exposure_feedback"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_camera_exposure_feedback"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, Lb8/y;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lb8/y;-><init>(I)V

    const-string v3, "pref_camera_pro_video_waveform_graph"

    const-string v5, "attr_oscillogram"

    invoke-direct {v1, v3, v5, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_camera_pro_video_waveform_graph"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, Lb8/A;

    invoke-direct {v2, v4}, Lb8/A;-><init>(I)V

    const-string v3, "pref_retain_camera_mode_key"

    const-string v4, "attr_retain_camera_mode"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_retain_camera_mode_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, LYs/f;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LYs/f;-><init>(I)V

    const-string v3, "pref_retain_beauty_key"

    const-string v4, "attr_retain_beauty"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_retain_beauty_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, LPs/a;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, LPs/a;-><init>(I)V

    const-string v3, "pref_retain_ai_scene_key"

    const-string v4, "attr_retain_ai_scene"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_retain_ai_scene_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, Lb8/B;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lb8/B;-><init>(I)V

    const-string v3, "pref_retain_live_shot"

    const-string v4, "attr_retain_live_shot"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_retain_live_shot"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, Lap/b;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lap/b;-><init>(I)V

    const-string v3, "pref_retain_camera_status_key"

    const-string v5, "attr_retain_camera_status"

    invoke-direct {v1, v3, v5, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_retain_camera_status_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, Lb8/h;

    invoke-direct {v2, v4}, Lb8/h;-><init>(I)V

    const-string v3, "pref_retain_portrait_zoom_key"

    const-string v4, "attr_retain_portrait_focal_length"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_retain_portrait_zoom_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, LUi/a;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LUi/a;-><init>(I)V

    const-string v3, "pref_retain_filter_key"

    const-string v4, "attr_retain_filter"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_retain_filter_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, Lap/b;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lap/b;-><init>(I)V

    const-string v3, "pref_retain_camera_asd_night_key"

    const-string v4, "attr_retain_asd_night"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_retain_camera_asd_night_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, LUi/c;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LUi/c;-><init>(I)V

    const-string v3, "pref_retain_manually_ev_key"

    const-string v4, "attr_retain_ev"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_retain_manually_ev_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, LOu/b;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LOu/b;-><init>(I)V

    const-string v3, "pred_retain_pro_params_key"

    const-string v4, "attr_retain_manual"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pred_retain_pro_params_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, Lap/b;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lap/b;-><init>(I)V

    const-string v3, "pref_retain_street_params_key"

    const-string v4, "attr_retain_street"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_retain_street_params_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, Lb8/i;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lb8/i;-><init>(I)V

    const-string v3, "pref_retain_ultra_pixel_params_key"

    const-string v4, "attr_retain_pixel"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_retain_ultra_pixel_params_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, LOu/e;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LOu/e;-><init>(I)V

    const-string v3, "pref_retain_smart_composition_key"

    const-string v5, "attr_retain_intelligent_composition"

    invoke-direct {v1, v3, v5, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_retain_smart_composition_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, LSi/a;

    invoke-direct {v2, v4}, LSi/a;-><init>(I)V

    const-string v3, "pref_camera_antibanding_key"

    const-string v4, "attr_antibanding"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_camera_antibanding_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, Lap/b;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lap/b;-><init>(I)V

    const-string v3, "pref_video_cast"

    const-string v4, "attr_video_cast"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_video_cast"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v19

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, L㔻㔷㔵㕶㔵㔱㕶㔼㔽㔮㔱㔻㔽㕶㔪㔽㔼㔵㔱㕶㔛㔷㔵㔵㔷㔶㔌㔹㔺㔴㔽㔬;

    if-eqz v1, :cond_4

    new-instance v1, Lb8/g;

    new-instance v2, Lb8/j;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lb8/j;-><init>(I)V

    const-string v3, "pref_feature_auto_download_key"

    const-string v4, "attr_feature_auto_download"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_feature_auto_download_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v1, Lb8/g;

    new-instance v2, Lap/b;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lap/b;-><init>(I)V

    const-string v3, "pref_privacy"

    const-string v5, "attr_privacy"

    invoke-direct {v1, v3, v5, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_privacy"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, Lap/b;

    invoke-direct {v2, v4}, Lap/b;-><init>(I)V

    const-string v3, "pref_restore"

    const-string v4, "attr_restore"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_restore"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, LVv/a;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LVv/a;-><init>(I)V

    const-string v3, "pref_camera_volume_function_key"

    const-string v5, "attr_volume_camera_fuction"

    invoke-direct {v1, v3, v5, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_camera_volume_function_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, LVv/b;

    invoke-direct {v2, v4}, LVv/b;-><init>(I)V

    const-string v3, "pref_camera_volume_function_shutter_category_long_press_key"

    const-string v4, "attr_volume_camera_fuction_shutter"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_camera_volume_function_shutter_category_long_press_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Lb8/C;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lb8/g;

    new-instance v2, LPs/a;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LPs/a;-><init>(I)V

    const-string v3, "pref_camera_style_workspace_sum_key"

    const-string v4, "attr_num_of_style_workspace"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_camera_style_workspace_sum_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, Lb8/j;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lb8/j;-><init>(I)V

    const-string v3, "pref_camera_manual_workspace_sum_key"

    const-string v5, "attr_num_of_manual_workspace"

    invoke-direct {v1, v3, v5, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_camera_manual_workspace_sum_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, Lb8/l;

    invoke-direct {v2, v4}, Lb8/l;-><init>(I)V

    const-string v3, "pref_camera_street_workspace_sum_key"

    const-string v4, "attr_num_of_street_workspace"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_camera_street_workspace_sum_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Lb8/C;->d:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, LB3/m;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LB3/m;-><init>(I)V

    new-instance v2, Lb8/g;

    new-instance v3, Lb8/r;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lb8/r;-><init>(I)V

    const-string v4, "pref_camera_handle_equip_street"

    const-string v5, "attr_equip_street"

    invoke-direct {v2, v4, v5, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v3, "pref_camera_handle_equip_street"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LDm/i;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LDm/i;-><init>(Ljava/lang/Object;I)V

    const-string v4, "pref_camera_handle_snap"

    const-string v5, "attr_shutter"

    invoke-direct {v2, v4, v5, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v3, "pref_camera_handle_snap"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LDq/n;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, LDq/n;-><init>(Ljava/lang/Object;I)V

    const-string v4, "pref_camera_handle_snap_lite"

    const-string v5, "attr_shutter"

    invoke-direct {v2, v4, v5, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v3, "pref_camera_handle_snap_lite"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LGm/d;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LGm/d;-><init>(Ljava/lang/Object;I)V

    const-string v4, "pref_camera_handle_zoom"

    const-string v5, "attr_zoom"

    invoke-direct {v2, v4, v5, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v3, "pref_camera_handle_zoom"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LOu/c;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, LOu/c;-><init>(Ljava/lang/Object;I)V

    const-string v4, "pref_camera_handle_button"

    const-string v5, "attr_custom_button"

    invoke-direct {v2, v4, v5, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v3, "pref_camera_handle_button"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LLm/b;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, LLm/b;-><init>(Ljava/lang/Object;I)V

    const-string v4, "pref_camera_handle_button_lite"

    const-string v5, "attr_custom_button"

    invoke-direct {v2, v4, v5, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v3, "pref_camera_handle_button_lite"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb8/g;

    new-instance v3, LMp/D;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LMp/D;-><init>(Ljava/lang/Object;I)V

    const-string v1, "pref_camera_handle_wheel"

    const-string v4, "attr_thumbwheel"

    invoke-direct {v2, v1, v4, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v1, "pref_camera_handle_wheel"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Lb8/C;->e:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v1, 0xa3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lnw/j;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lnw/j;

    invoke-direct {v4, v1, v3}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xab

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v5, v4

    new-instance v4, Lnw/j;

    invoke-direct {v4, v1, v3}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v6, v5

    new-instance v5, Lnw/j;

    invoke-direct {v5, v1, v3}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v7, v6

    new-instance v6, Lnw/j;

    invoke-direct {v6, v1, v3}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x100

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v8, v7

    new-instance v7, Lnw/j;

    invoke-direct {v7, v1, v3}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v9, v8

    new-instance v8, Lnw/j;

    invoke-direct {v8, v1, v3}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xaf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v10, v9

    new-instance v9, Lnw/j;

    invoke-direct {v9, v1, v3}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, v10

    new-instance v10, Lnw/j;

    const-string v11, "attr_others_mode"

    invoke-direct {v10, v1, v11}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v10}, [Lnw/j;

    move-result-object v1

    invoke-static {v1}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnw/j;

    iget-object v3, v2, Lnw/j;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lnw/j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v4, "pref_camera_handle_ring_function_mode_"

    invoke-static {v3, v4}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lb8/g;

    if-nez v2, :cond_5

    invoke-static {v3}, LKr/f;->e(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    new-instance v3, LOu/a;

    const/4 v6, 0x2

    invoke-direct {v3, v4, v6}, LOu/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v4, v2, v3}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance v1, Lb8/g;

    new-instance v2, LOu/b;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, LOu/b;-><init>(I)V

    const-string v3, "pref_camera_handle_ring_switch"

    const-string v4, "attr_camera_ring"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_camera_handle_ring_switch"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, LUi/d;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LUi/d;-><init>(I)V

    const-string v3, "pref_camera_handle_ring_pure_key"

    const-string v5, "attr_camera_ring_pure"

    invoke-direct {v1, v3, v5, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_camera_handle_ring_pure_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb8/g;

    new-instance v2, LUi/e;

    invoke-direct {v2, v4}, LUi/e;-><init>(I)V

    const-string v3, "pref_camera_handle_ring_direction"

    const-string v4, "attr_ring_direction"

    invoke-direct {v1, v3, v4, v2}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    const-string v2, "pref_camera_handle_ring_direction"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Lb8/C;->f:Ljava/util/LinkedHashMap;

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

    invoke-static {v1}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lb8/g;

    new-instance v4, Lap/b;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lap/b;-><init>(I)V

    invoke-direct {v3, v2, v2, v4}, Lb8/g;-><init>(Ljava/lang/String;Ljava/lang/String;LCw/a;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    sput-object v0, Lb8/C;->g:Ljava/util/LinkedHashMap;

    return-void
.end method
