.class public final LWu/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:LWu/b;

.field public static final i:Lio/reactivex/disposables/b;


# instance fields
.field public final a:LZu/d;

.field public final b:Ldv/b;

.field public final c:Ldv/a;

.field public d:Lcom/faceunity/core/avatar/model/Avatar;

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:LG3/Z0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWu/b;

    invoke-direct {v0}, LWu/b;-><init>()V

    sput-object v0, LWu/b;->h:LWu/b;

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWu/b;->i:Lio/reactivex/disposables/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LG3/Z0;

    invoke-direct {v0}, LG3/Z0;-><init>()V

    iput-object v0, p0, LWu/b;->g:LG3/Z0;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, LWu/b;->e:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LWu/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ldv/b;

    invoke-direct {v0}, Ldv/b;-><init>()V

    iput-object v0, p0, LWu/b;->b:Ldv/b;

    new-instance v1, Ldv/a;

    invoke-direct {v1, v0}, Ldv/a;-><init>(Ldv/b;)V

    iput-object v1, p0, LWu/b;->c:Ldv/a;

    new-instance v0, LZu/d;

    invoke-direct {v0}, LZu/d;-><init>()V

    iput-object v0, p0, LWu/b;->a:LZu/d;

    return-void
.end method


# virtual methods
.method public final a(Lxu/d;)V
    .locals 18

    const/16 v1, 0xf

    const/4 v0, 0x2

    const/4 v2, 0x4

    invoke-static {}, LHq/b;->j()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string v0, "FUDataCenter"

    const-string v1, "downVersionJson: network is unavailable"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LWu/b;->b()V

    return-void

    :cond_0
    invoke-static {}, LNw/d0;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LNw/d0;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-boolean v3, Lxu/a;->a:Z

    if-nez v3, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/32 v8, 0x5265c00

    cmp-long v5, v6, v8

    if-gez v5, :cond_1

    invoke-virtual/range {p0 .. p0}, LWu/b;->b()V

    return-void

    :cond_1
    if-nez v3, :cond_4

    sget-boolean v3, Lxu/a;->b:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    sget-boolean v3, Lxu/a;->c:Z

    if-eqz v3, :cond_3

    const-string v3, "https://preview.i.ai.mi.com"

    goto :goto_1

    :cond_3
    const-string v3, "https://i.ai.mi.com"

    goto :goto_1

    :cond_4
    :goto_0
    const-string v3, "https://preview4test.i.ai.mi.com"

    :goto_1
    const-string v5, "/api/mengpai/materials"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "FUDataCenter"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "version json url:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v5, v6}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lxu/b;

    invoke-direct {v5, v3}, Lf7/q;-><init>(Ljava/lang/String;)V

    new-instance v3, LRh/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v3, LRh/a;->a:Ljava/util/HashMap;

    const-string v6, "aivs.env"

    invoke-virtual {v3, v4, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "auth.req_token_mode"

    invoke-virtual {v3, v4, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "auth.support_multiply_client_id"

    invoke-virtual {v3, v6, v4}, LRh/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.connect_timeout"

    invoke-virtual {v3, v1, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.max_reconnect_interval"

    const/16 v7, 0x708

    invoke-virtual {v3, v7, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.http_dns_expire_in"

    const v7, 0x93a80

    invoke-virtual {v3, v7, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.refresh_http_dns_interval"

    const/16 v7, 0x1e

    invoke-virtual {v3, v7, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.keep_alive_type"

    const/4 v8, 0x1

    invoke-virtual {v3, v8, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.max_keep_alive_time"

    const/16 v9, 0x384

    invoke-virtual {v3, v9, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.ping_interval"

    const/16 v9, 0x5a

    invoke-virtual {v3, v9, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.xmd_ping_interval"

    invoke-virtual {v3, v7, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.quit_if_new_token_invalid"

    invoke-virtual {v3, v6, v4}, LRh/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.enable_http_dns"

    invoke-virtual {v3, v6, v8}, LRh/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.enable_abroad_url"

    invoke-virtual {v3, v6, v4}, LRh/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.enable_instruction_ack"

    invoke-virtual {v3, v6, v8}, LRh/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.enable_refresh_token_limit"

    invoke-virtual {v3, v6, v8}, LRh/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.refresh_token_min_interval"

    const/16 v7, 0xa

    invoke-virtual {v3, v7, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.max_refresh_times_during_limit"

    const/4 v9, 0x3

    invoke-virtual {v3, v9, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.enable_refresh_token_ahead"

    invoke-virtual {v3, v6, v8}, LRh/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.enable_ipv6_http_dns"

    invoke-virtual {v3, v6, v4}, LRh/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.enable_cloud_control"

    invoke-virtual {v3, v6, v8}, LRh/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.enable_horse_race"

    invoke-virtual {v3, v6, v8}, LRh/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.tcp_horse_num"

    invoke-virtual {v3, v9, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.horse_race_timeout"

    const/16 v10, 0x1388

    invoke-virtual {v3, v10, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.horse_race_interval"

    const/16 v11, 0x12c

    invoke-virtual {v3, v11, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.xmd_event_resend_count"

    invoke-virtual {v3, v7, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.xmd_binary_resend_count"

    const/16 v12, 0x8

    invoke-virtual {v3, v12, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.xmd_resend_delay"

    invoke-virtual {v3, v11, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.xmd_stream_wait_time"

    invoke-virtual {v3, v10, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.xmd_conn_resend_count"

    invoke-virtual {v3, v7, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.xmd_conn_resend_delay"

    const/16 v10, 0xc8

    invoke-virtual {v3, v10, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.enable_lite_crypt"

    invoke-virtual {v3, v6, v8}, LRh/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.xmd_ws_expire_in"

    const v13, 0x15180

    invoke-virtual {v3, v13, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.net_available_wait_time"

    const/16 v13, 0xbb8

    invoke-virtual {v3, v13, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.dns_fail_count"

    invoke-virtual {v3, v2, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.dns_fail_time"

    const/16 v14, 0x7d0

    invoke-virtual {v3, v14, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.xmd_enable_mtu_detect"

    invoke-virtual {v3, v6, v8}, LRh/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.xmd_slice_size"

    const/16 v14, 0x528

    invoke-virtual {v3, v14, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "connection.try_again_threshold"

    invoke-virtual {v3, v13, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "auth.device.id.use.imei"

    invoke-virtual {v3, v6, v8}, LRh/a;->d(Ljava/lang/String;Z)V

    const-string v6, "asr.codec"

    const-string v13, "OPUS"

    invoke-virtual {v3, v6, v13}, LRh/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "asr.bits"

    const/16 v13, 0x10

    invoke-virtual {v3, v13, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "asr.bitrate"

    const/16 v13, 0x3e80

    invoke-virtual {v3, v13, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "asr.channel"

    invoke-virtual {v3, v8, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "asr.vad_type"

    invoke-virtual {v3, v8, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "asr.enable_new_vad"

    invoke-virtual {v3, v6, v4}, LRh/a;->d(Ljava/lang/String;Z)V

    const-string v6, "asr.recv_timeout"

    const/4 v14, 0x6

    invoke-virtual {v3, v14, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "asr.minvoice"

    const/16 v14, 0x19

    invoke-virtual {v3, v14, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "asr.minsil"

    const/16 v14, 0x32

    invoke-virtual {v3, v14, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "asr.maxvoice"

    const/16 v14, 0x5dc

    invoke-virtual {v3, v14, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "asr.max_length_reset"

    const/16 v14, 0x1770

    invoke-virtual {v3, v14, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "asr.lang"

    const-string v14, "zh-CN"

    invoke-virtual {v3, v6, v14}, LRh/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "asr.enable_partial_result"

    invoke-virtual {v3, v6, v8}, LRh/a;->d(Ljava/lang/String;Z)V

    const-string v6, "asr.remove_end_punctuation"

    invoke-virtual {v3, v6, v8}, LRh/a;->d(Ljava/lang/String;Z)V

    const-string v6, "asr.enable_smart_volume"

    invoke-virtual {v3, v6, v4}, LRh/a;->d(Ljava/lang/String;Z)V

    const-string v6, "tts.codec"

    const-string v15, "MP3"

    invoke-virtual {v3, v6, v15}, LRh/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "tts.lang"

    invoke-virtual {v3, v6, v14}, LRh/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "tts.audio_type"

    const-string v14, "stream"

    invoke-virtual {v3, v6, v14}, LRh/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "tts.enable_internal_player"

    invoke-virtual {v3, v6, v8}, LRh/a;->d(Ljava/lang/String;Z)V

    const-string v6, "tts.recv_timeout"

    const/4 v14, 0x5

    invoke-virtual {v3, v14, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "track.enable"

    invoke-virtual {v3, v6, v8}, LRh/a;->d(Ljava/lang/String;Z)V

    const-string v6, "track.max_track_data_size"

    const/16 v15, 0x5f

    invoke-virtual {v3, v15, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "track.max_track_internal_data_size"

    invoke-virtual {v3, v7, v6}, LRh/a;->e(ILjava/lang/String;)V

    const-string v6, "track.max_local_track_length"

    const-wide/32 v16, 0x200000

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v1, v3, LRh/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v6, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "track.max_track_times"

    const/16 v6, 0x64

    invoke-virtual {v3, v6, v1}, LRh/a;->e(ILjava/lang/String;)V

    const-string v1, "track.max_wait_time"

    invoke-virtual {v3, v7, v1}, LRh/a;->e(ILjava/lang/String;)V

    const-string v1, "track.cache_period_check_interval"

    invoke-virtual {v3, v7, v1}, LRh/a;->e(ILjava/lang/String;)V

    const-string v1, "track.disk_period_check_interval"

    const/16 v15, 0x4b0

    invoke-virtual {v3, v15, v1}, LRh/a;->e(ILjava/lang/String;)V

    const-string v1, "continuousdialog.head_timeout"

    invoke-virtual {v3, v9, v1}, LRh/a;->e(ILjava/lang/String;)V

    const-string v1, "continuousdialog.pause_timeout"

    invoke-virtual {v3, v9, v1}, LRh/a;->e(ILjava/lang/String;)V

    const-string v1, "continuousdialog.max_cache_size"

    const/16 v14, 0x2580

    invoke-virtual {v3, v14, v1}, LRh/a;->e(ILjava/lang/String;)V

    const-string v1, "continuousdialog.max_segment_num"

    invoke-virtual {v3, v0, v1}, LRh/a;->e(ILjava/lang/String;)V

    const-string v1, "continuousdialog.enable_timeout"

    invoke-virtual {v3, v1, v8}, LRh/a;->d(Ljava/lang/String;Z)V

    const-string v1, "logupload.enable"

    invoke-virtual {v3, v1, v4}, LRh/a;->d(Ljava/lang/String;Z)V

    const-string v1, "logupload.max_track_data_size"

    const/16 v14, 0x3e8

    invoke-virtual {v3, v14, v1}, LRh/a;->e(ILjava/lang/String;)V

    const-string v1, "logupload.max_data_track_times"

    invoke-virtual {v3, v6, v1}, LRh/a;->e(ILjava/lang/String;)V

    const-string v1, "logupload.max_entrance_track_times"

    invoke-virtual {v3, v11, v1}, LRh/a;->e(ILjava/lang/String;)V

    const-string v1, "logupload.period_check_interval"

    invoke-virtual {v3, v7, v1}, LRh/a;->e(ILjava/lang/String;)V

    const-string v1, "logupload.disk_period_check_interval"

    invoke-virtual {v3, v15, v1}, LRh/a;->e(ILjava/lang/String;)V

    const-string v1, "logupload.max_local_track_length"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v14, v3, LRh/a;->a:Ljava/util/HashMap;

    invoke-virtual {v14, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "general_track.max_track_data_size"

    const/16 v11, 0x2d

    invoke-virtual {v3, v11, v1}, LRh/a;->e(ILjava/lang/String;)V

    const-string v1, "general_track.max_track_times"

    invoke-virtual {v3, v6, v1}, LRh/a;->e(ILjava/lang/String;)V

    const-string v1, "general_track.period_check_interval"

    invoke-virtual {v3, v7, v1}, LRh/a;->e(ILjava/lang/String;)V

    const-string v1, "general_track.disk_period_check_interval"

    const/16 v6, 0x78

    invoke-virtual {v3, v6, v1}, LRh/a;->e(ILjava/lang/String;)V

    const-string v1, "general_track.max_local_track_length"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, v3, LRh/a;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "LimitedDiskCache.enable"

    invoke-virtual {v3, v1, v4}, LRh/a;->d(Ljava/lang/String;Z)V

    const-string v1, "LimitedDiskCache.max_disk_save_times"

    const/16 v6, 0x1f4

    invoke-virtual {v3, v6, v1}, LRh/a;->e(ILjava/lang/String;)V

    const-string v1, "\u3038\u302c\u302d\u3031\u3077\u303a\u3035\u3030\u303c\u3037\u302d\u3006\u3030\u303d"

    const v6, 0x5b9b3059

    invoke-static {v6, v1}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "\u3061\u306f\u306c\u306a\u306a\u3069\u306f\u3068\u3069\u306f\u3061\u306b\u306d\u306f\u306a\u306b\u306a\u306b"

    invoke-static {v6, v7}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v1, v7}, LRh/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\u3038\u302c\u302d\u3031\u3077\u3038\u3037\u3036\u3037\u3020\u3034\u3036\u302c\u302a\u3077\u302a\u3030\u303e\u3037\u3006\u302a\u303c\u303a\u302b\u303c\u302d"

    invoke-static {v6, v1}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "\u3012\u3010\u3011\u3011\u300e\u302e\u300e\u301f\u303a\u3028\u306f\u3069\u302b\u3029\u3028\u306d\u3018\u3011\u3061\u3015\u3032\u306d\u303a\u3023\u3037\u306d\u302b\u3028\u3010\u303f\u303d\u303f\u302a\u3034\u306c\u303f\u301a\u3023\u3017\u306a\u3028\u3014\u303d\u3033\u302b\u3000\u300e\u3018\u3016\u3029\u303e\u3068\u303c\u3011\u301f\u3015\u3010\u3018\u3011\u3033\u3012\u3060\u3017\u3032\u3006\u3018\u3074\u3012\u3036\u301f\u302a\u3061\u303c\u3018\u3074\u3068\u3061\u3060\u301a\u3001\u3035\u302b\u3011\u3034\u3000\u3018"

    invoke-static {v6, v7}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v1, v7}, LRh/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, LD7/a;->h(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, "\u3038\u302c\u302d\u3031\u3077\u3038\u3037\u3036\u3037\u3020\u3034\u3036\u302c\u302a\u3077\u3038\u3029\u3030\u3006\u3032\u303c\u3020"

    invoke-static {v6, v7}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "\u300e\u302a\u303b\u300d\u303c\u3001\u301d\u303b\u306e\u301a\u3016\u3033\u302b\u302e\u3060\u301a\u301d\u302e\u306b\u306b\u3037\u3000\u303f\u3001\u302b\u300e\u3069\u3028\u300e\u3034\u303b\u3029\u300a\u301c\u301c\u3011\u3013\u302c\u3016\u3010\u3013\u3015\u3018"

    invoke-static {v6, v11}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v7, v11}, LRh/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v7, "\u3038\u302c\u302d\u3031\u3077\u3038\u3037\u3036\u3037\u3020\u3034\u3036\u302c\u302a\u3077\u3038\u3029\u3030\u3006\u3032\u303c\u3020"

    invoke-static {v6, v7}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "\u301b\u303f\u3015\u301b\u3008\u303c\u3012\u301a\u3023\u3011\u3009\u301b\u3010\u3012\u306e\u301b\u3018\u3008\u306e\u3028\u3060\u303b\u3021\u3032\u302d\u3028\u300e\u3033\u300a\u3018\u3017\u301a\u3029\u301e\u301b\u3018\u3008\u303b\u301d\u306b\u3003\u302d\u3000"

    invoke-static {v6, v11}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v7, v11}, LRh/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v7, LOh/E4;

    invoke-direct {v7}, LOh/E4;-><init>()V

    sget v11, LJh/a;->a:I

    new-instance v11, LJh/d;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LJh/d;->b:LRh/a;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v11, LJh/d;->l:Landroid/content/Context;

    new-instance v14, LGd/Q8;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sput-object v14, LTh/a;->a:LTh/b;

    iget-object v14, v7, LOh/E4;->d:Lot/a;

    invoke-virtual {v14}, Lot/a;->b()Z

    move-result v14

    if-nez v14, :cond_6

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lot/a;->c(Ljava/lang/Object;)Lot/a;

    move-result-object v14

    iput-object v14, v7, LOh/E4;->d:Lot/a;

    :cond_6
    iget-object v14, v7, LOh/E4;->e:Lot/a;

    invoke-virtual {v14}, Lot/a;->b()Z

    move-result v14

    if-nez v14, :cond_7

    invoke-static {v1}, Lcom/xiaomi/ai/android/utils/NetworkUtils;->b(Landroid/content/Context;)LOh/E3;

    move-result-object v14

    invoke-static {v14}, Lot/a;->c(Ljava/lang/Object;)Lot/a;

    move-result-object v14

    iput-object v14, v7, LOh/E4;->e:Lot/a;

    :cond_7
    const-string v14, "auth.support_multiply_client_id"

    invoke-virtual {v3, v14, v4}, LRh/a;->a(Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_9

    iget-object v14, v7, LOh/E4;->a:Lot/a;

    invoke-virtual {v14}, Lot/a;->b()Z

    move-result v14

    if-eqz v14, :cond_8

    iget-object v14, v7, LOh/E4;->a:Lot/a;

    :goto_3
    invoke-virtual {v14}, Lot/a;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_4

    :cond_8
    const-string v0, "EngineImpl"

    const-string v1, "error: device id not set!!!"

    invoke-static {v0, v1}, LTh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "device id not set!!!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    sget-object v14, LMh/a;->a:Ljava/util/HashSet;

    const-class v14, LMh/a;

    monitor-enter v14

    :try_start_0
    invoke-static {v1}, LMh/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v14

    invoke-static {v15}, Lot/a;->c(Ljava/lang/Object;)Lot/a;

    move-result-object v14

    iput-object v14, v7, LOh/E4;->a:Lot/a;

    goto :goto_3

    :goto_4
    iget-object v14, v7, LOh/E4;->a:Lot/a;

    invoke-virtual {v14}, Lot/a;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iput-object v7, v11, LJh/d;->n:LOh/E4;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v11, LJh/d;->g:Ljava/util/HashMap;

    new-instance v7, LKh/b;

    const-string v14, "aivs.env"

    invoke-virtual {v3, v14, v4}, LRh/a;->b(Ljava/lang/String;I)I

    move-result v14

    invoke-direct {v7, v11, v14}, LKh/b;-><init>(LJh/d;I)V

    invoke-virtual {v11, v7}, LJh/d;->e(LIh/b;)V

    new-instance v7, LKh/c;

    invoke-direct {v7, v11}, LKh/c;-><init>(LJh/d;)V

    invoke-virtual {v11, v7}, LJh/d;->e(LIh/b;)V

    const-string v7, "LimitedDiskCache.enable"

    invoke-virtual {v3, v7, v4}, LRh/a;->a(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {}, LLh/e;->b()LLh/e;

    move-result-object v7

    const-string v14, "LimitedDiskCache.max_disk_save_times"

    invoke-virtual {v3, v14, v4}, LRh/a;->b(Ljava/lang/String;I)I

    move-result v14

    iget-boolean v15, v7, LLh/e;->d:Z

    if-eqz v15, :cond_a

    const-string v7, "setMaxDiskSaveTimes fail,has been init"

    const-string v14, "LimitedDiskCacheManager"

    invoke-static {v14, v7}, LTh/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    iput v14, v7, LLh/e;->c:I

    :cond_b
    :goto_5
    sget-object v7, LPh/a;->a:Lzb/t;

    new-instance v7, LJh/e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v14}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v14, v7, LJh/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v14, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v14}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    iput-object v14, v7, LJh/e;->c:Ljava/util/HashSet;

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    iput-object v15, v7, LJh/e;->d:Ljava/util/HashSet;

    const-string v6, "SpeechRecognizer.Cancel"

    const-string v9, "System.Ack"

    const-string v0, "Settings.GlobalConfig"

    const-string v10, "General.ContextUpdate"

    invoke-static {v14, v6, v9, v0, v10}, LB5/c;->b(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "General.Push"

    invoke-virtual {v15, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object v7, v11, LJh/d;->d:LJh/e;

    new-instance v0, LJh/f;

    invoke-direct {v0, v11}, LJh/f;-><init>(LJh/d;)V

    iput-object v0, v11, LJh/d;->c:LJh/f;

    new-instance v0, LJh/b;

    invoke-direct {v0, v2}, LB/a;-><init>(I)V

    iput v4, v0, LJh/b;->c:I

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iput-object v6, v0, LJh/b;->f:Ljava/util/HashSet;

    iput-object v11, v0, LJh/b;->b:LJh/d;

    const-string v7, "SpeechSynthesizer.Speak"

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v7, "SpeechSynthesizer.FinishSpeakStream"

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object v0, v11, LJh/d;->e:LJh/b;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v6, "DownloadThread"

    invoke-direct {v0, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, v11, LJh/d;->j:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, LJh/c;

    iget-object v6, v11, LJh/d;->j:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v0, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v11, v0, LJh/c;->a:LJh/d;

    iput-object v0, v11, LJh/d;->h:LJh/c;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v6, "UploadThread"

    invoke-direct {v0, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, v11, LJh/d;->k:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, LJh/k;

    iget-object v6, v11, LJh/d;->k:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v0, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    iput-object v6, v0, LJh/k;->f:Ljava/util/LinkedList;

    iput-object v11, v0, LJh/k;->a:LJh/d;

    const-string v6, "asr.codec"

    invoke-virtual {v3, v6}, LRh/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    const-string v6, "PCM"

    :cond_c
    iput-object v6, v0, LJh/k;->e:Ljava/lang/String;

    const-string v7, "asr.encoded_by_client"

    invoke-virtual {v3, v7, v4}, LRh/a;->a(Ljava/lang/String;Z)Z

    move-result v7

    const/4 v9, 0x0

    if-nez v7, :cond_e

    const-string v7, "BV32_FLOAT"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    const-string v7, "OPUS"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    :cond_d
    new-instance v6, Lcom/xiaomi/ai/android/codec/AudioEncoder;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Lcom/xiaomi/ai/android/codec/AudioEncoder;->a:LJh/d;

    iput-object v6, v0, LJh/k;->b:Lcom/xiaomi/ai/android/codec/AudioEncoder;

    invoke-virtual {v6}, Lcom/xiaomi/ai/android/codec/AudioEncoder;->b()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v6}, Lcom/xiaomi/ai/android/codec/AudioEncoder;->c()V

    iput-object v9, v0, LJh/k;->b:Lcom/xiaomi/ai/android/codec/AudioEncoder;

    :cond_e
    const-string v6, "asr.vad_type"

    invoke-virtual {v3, v6, v4}, LRh/a;->b(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v8, :cond_f

    move v6, v8

    goto :goto_6

    :cond_f
    move v6, v4

    :goto_6
    iput-boolean v6, v0, LJh/k;->d:Z

    if-eqz v6, :cond_11

    const-string v6, "asr.enable_new_vad"

    invoke-virtual {v3, v6, v4}, LRh/a;->a(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "UploadHandler"

    if-eqz v6, :cond_10

    new-instance v6, Lcom/xiaomi/ai/android/vad/Vad2;

    const-string v10, "asr.minvoice"

    invoke-virtual {v3, v10, v4}, LRh/a;->b(Ljava/lang/String;I)I

    move-result v10

    const-string v13, "asr.minsil"

    invoke-virtual {v3, v13, v4}, LRh/a;->b(Ljava/lang/String;I)I

    move-result v13

    const-string v14, "asr.maxvoice"

    invoke-virtual {v3, v14, v4}, LRh/a;->b(Ljava/lang/String;I)I

    move-result v14

    const-string v15, "asr.max_length_reset"

    invoke-virtual {v3, v15, v4}, LRh/a;->b(Ljava/lang/String;I)I

    move-result v3

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-array v12, v12, [I

    iput-object v12, v6, Lcom/xiaomi/ai/android/vad/Vad2;->c:[I

    const/16 v12, 0x280

    new-array v12, v12, [B

    iput-object v12, v6, Lcom/xiaomi/ai/android/vad/Vad2;->d:[B

    iput v4, v6, Lcom/xiaomi/ai/android/vad/Vad2;->e:I

    const/4 v12, -0x1

    iput v12, v6, Lcom/xiaomi/ai/android/vad/Vad2;->g:I

    iput v8, v6, Lcom/xiaomi/ai/android/vad/Vad2;->h:I

    iput-boolean v4, v6, Lcom/xiaomi/ai/android/vad/Vad2;->i:Z

    iput v10, v6, Lcom/xiaomi/ai/android/vad/Vad2;->j:I

    iput v13, v6, Lcom/xiaomi/ai/android/vad/Vad2;->k:I

    iput v14, v6, Lcom/xiaomi/ai/android/vad/Vad2;->l:I

    iput v3, v6, Lcom/xiaomi/ai/android/vad/Vad2;->m:I

    iput-object v6, v0, LJh/k;->c:LNh/a;

    const-string v3, "use new vad"

    :goto_7
    invoke-static {v7, v3}, LTh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    new-instance v3, Lcom/xiaomi/ai/android/vad/Vad;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-array v6, v13, [B

    iput-object v6, v3, Lcom/xiaomi/ai/android/vad/Vad;->e:[B

    const/16 v6, 0x258

    iput v6, v3, Lcom/xiaomi/ai/android/vad/Vad;->h:I

    const/16 v6, 0xc8

    iput v6, v3, Lcom/xiaomi/ai/android/vad/Vad;->i:I

    const/high16 v6, 0x40800000    # 4.0f

    iput v6, v3, Lcom/xiaomi/ai/android/vad/Vad;->j:F

    iput-object v3, v0, LJh/k;->c:LNh/a;

    const-string v3, "use default vad"

    goto :goto_7

    :cond_11
    :goto_8
    iput-object v0, v11, LJh/d;->i:LJh/k;

    invoke-virtual {v11}, LJh/d;->c()I

    move-result v0

    invoke-virtual {v11, v0, v4}, LJh/d;->b(IZ)V

    new-instance v3, LJh/j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LJh/j;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v3, LJh/j;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LJh/j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LJh/j;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v3, LJh/j;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-wide/16 v6, 0x0

    iput-wide v6, v3, LJh/j;->k:J

    iput-boolean v4, v3, LJh/j;->l:Z

    iput-object v11, v3, LJh/j;->c:LJh/d;

    new-instance v6, LLh/a;

    iget-object v0, v11, LJh/d;->f:LRh/b;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v4}, LD1/p;-><init>(IZ)V

    iget-object v7, v0, LRh/b;->a:LRh/a;

    sget-object v10, LPh/a;->a:Lzb/t;

    invoke-virtual {v10}, Lzb/t;->j()LMb/s;

    move-result-object v12

    iput-object v12, v6, LD1/p;->b:Ljava/lang/Object;

    const-string v13, "auth.client_id"

    invoke-virtual {v7, v13}, LRh/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "app_id"

    invoke-virtual {v12, v14, v13}, LMb/s;->S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, LRh/b;->e:LOh/E4;

    iget-object v13, v12, LOh/E4;->a:Lot/a;

    invoke-virtual {v13}, Lot/a;->b()Z

    move-result v13

    if-eqz v13, :cond_12

    iget-object v13, v6, LD1/p;->b:Ljava/lang/Object;

    check-cast v13, LMb/s;

    iget-object v14, v12, LOh/E4;->a:Lot/a;

    invoke-virtual {v14}, Lot/a;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "did"

    invoke-virtual {v13, v15, v14}, LMb/s;->S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v10}, Lzb/t;->j()LMb/s;

    move-result-object v13

    iget-object v14, v6, LD1/p;->b:Ljava/lang/Object;

    check-cast v14, LMb/s;

    const-string v15, "env"

    invoke-virtual {v14, v15, v13}, LMb/s;->V(Ljava/lang/String;Lzb/l;)V

    const-string v14, "log.version"

    const-string v15, "3.0"

    invoke-virtual {v13, v14, v15}, LMb/s;->S(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "aivs.env"

    invoke-virtual {v7, v14, v4}, LRh/a;->b(Ljava/lang/String;I)I

    move-result v14

    const-string v15, "cloud"

    const/4 v2, 0x2

    if-ne v14, v2, :cond_13

    const-string v2, "staging"

    :goto_9
    invoke-virtual {v13, v15, v2}, LMb/s;->S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    if-ne v14, v8, :cond_14

    const-string v2, "preview"

    goto :goto_9

    :cond_14
    if-nez v14, :cond_15

    const-string v2, "production"

    goto :goto_9

    :cond_15
    const/4 v2, 0x3

    if-ne v14, v2, :cond_16

    const-string v2, "preview4test"

    goto :goto_9

    :cond_16
    :goto_a
    iget-object v0, v0, LRh/b;->b:LEh/a;

    iget v0, v0, LEh/a;->a:I

    const-string v2, "authmode"

    invoke-virtual {v13, v0, v2}, LMb/s;->Q(ILjava/lang/String;)V

    const-string v0, "sdk.type"

    const-string v2, "java"

    invoke-virtual {v13, v0, v2}, LMb/s;->S(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "asr.vad_type"

    invoke-virtual {v7, v0, v4}, LRh/a;->b(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "sdk.vad.type"

    invoke-virtual {v13, v0, v2}, LMb/s;->Q(ILjava/lang/String;)V

    iget-object v0, v12, LOh/E4;->f:Lot/a;

    invoke-virtual {v0}, Lot/a;->b()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lot/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "engine.id"

    invoke-virtual {v13, v2, v0}, LMb/s;->S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, v6, LD1/p;->b:Ljava/lang/Object;

    check-cast v0, LMb/s;

    invoke-virtual {v10}, Lzb/t;->i()LMb/a;

    move-result-object v2

    const-string v7, "data"

    invoke-virtual {v0, v7, v2}, LMb/s;->V(Ljava/lang/String;Lzb/l;)V

    iput-object v11, v6, LLh/a;->c:LJh/d;

    const-string v0, "sdk.type"

    const-string v2, "android"

    invoke-virtual {v6, v0, v2}, LD1/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sdk.version"

    const-string v2, "1.39.1"

    invoke-virtual {v6, v0, v2}, LD1/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.androidsdk.version"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    monitor-enter v6

    :try_start_1
    iget-object v7, v6, LD1/p;->b:Ljava/lang/Object;

    check-cast v7, LMb/s;

    const-string v10, "env"

    invoke-virtual {v7, v10}, LMb/s;->N(Ljava/lang/String;)Lzb/l;

    move-result-object v7

    check-cast v7, LMb/s;

    invoke-virtual {v7, v2, v0}, LMb/s;->Q(ILjava/lang/String;)V

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "android.app.package"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, LD1/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LJh/d;->f:LRh/b;

    if-eqz v0, :cond_18

    const-string v2, "channel.type"

    invoke-virtual {v0}, LRh/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LD1/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AndroidTrackInfo"

    invoke-static {v1, v0}, LTh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v9

    :goto_b
    if-eqz v0, :cond_19

    const-string v1, "android.app.version"

    invoke-virtual {v6, v1, v0}, LD1/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v11, LJh/d;->b:LRh/a;

    const-string v1, "track.device"

    invoke-virtual {v0, v1}, LRh/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v0, "android.device"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, LD1/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1a
    const-string v1, "android.device"

    invoke-virtual {v6, v1, v0}, LD1/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    iput-object v6, v3, LJh/j;->d:LLh/a;

    new-instance v0, LJh/h;

    invoke-direct {v0, v3}, LJh/h;-><init>(LJh/j;)V

    new-instance v1, LLh/c;

    iget-object v2, v3, LJh/j;->c:LJh/d;

    invoke-direct {v1, v2, v6, v0}, LLh/c;-><init>(LJh/d;LLh/a;LJh/h;)V

    iput-object v1, v3, LJh/j;->e:LLh/c;

    iget-object v0, v3, LJh/j;->c:LJh/d;

    iget-object v0, v0, LJh/d;->b:LRh/a;

    const-string v1, "track.enable"

    invoke-virtual {v0, v1, v4}, LRh/a;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "TrackThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LJh/j;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, LJh/i;

    invoke-direct {v2, v3}, LJh/i;-><init>(LJh/j;)V

    invoke-direct {v1, v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, v3, LJh/j;->b:Landroid/os/Handler;

    iget-object v0, v3, LJh/j;->c:LJh/d;

    iget-object v0, v0, LJh/d;->l:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/ai/android/utils/NetworkUtils;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, LJh/j;->b:Landroid/os/Handler;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1b
    iput-object v3, v11, LJh/d;->o:LJh/j;

    new-instance v0, LJh/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LJh/g;->b:LJh/d;

    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v1, v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    iput-object v1, v0, LJh/g;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    iget-object v1, v11, LJh/d;->b:LRh/a;

    const-string v2, "asr.recv_timeout"

    const/4 v3, 0x5

    invoke-virtual {v1, v2, v3}, LRh/a;->b(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, LJh/g;->c:I

    const-string v2, "tts.recv_timeout"

    invoke-virtual {v1, v2, v3}, LRh/a;->b(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, LJh/g;->d:I

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, LJh/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, LJh/g;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, v11, LJh/d;->m:LJh/g;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const-string v0, "auth.client_id"

    iget-object v1, v11, LJh/d;->b:LRh/a;

    invoke-virtual {v1, v0}, LRh/a;->c(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v1, v0}, LRh/a;->c(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v11, LJh/d;->n:LOh/E4;

    iget-object v0, v0, LOh/E4;->a:Lot/a;

    invoke-virtual {v0}, Lot/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v11, LJh/d;->n:LOh/E4;

    iget-object v0, v0, LOh/E4;->a:Lot/a;

    invoke-virtual {v0}, Lot/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1c
    new-instance v0, LAA/y$a;

    invoke-direct {v0}, LAA/y$a;-><init>()V

    new-instance v2, LVh/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, LAA/y$a;->a(LAA/v;)V

    const-string v2, "connection.connect_timeout"

    invoke-virtual {v1, v2, v4}, LRh/a;->b(Ljava/lang/String;I)I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, LAA/y$a;->b(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, LAA/y;

    invoke-direct {v1, v0}, LAA/y;-><init>(LAA/y$a;)V

    new-instance v0, Lcom/xiaomi/ai/android/utils/NetworkUtils$a;

    invoke-direct {v0, v11}, Lcom/xiaomi/ai/android/utils/NetworkUtils$a;-><init>(LJh/d;)V

    iget-object v1, v11, LJh/d;->l:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {v11}, LJh/d;->d()V

    const-string v0, "EngineImpl"

    const-string v1, "getAuthorization "

    invoke-static {v0, v1}, LTh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LJh/d;->f:LRh/b;

    if-eqz v1, :cond_1f

    iget-object v1, v1, LRh/b;->b:LEh/a;

    if-nez v1, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-virtual {v1, v4, v4, v9}, LEh/a;->b(ZZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v1, "getAuthorization: failed to getAuthHeader"

    :goto_d
    invoke-static {v0, v1}, LTh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1e
    move-object v9, v1

    goto :goto_f

    :cond_1f
    :goto_e
    const-string v1, "getAuthorization: AuthProvider not set"

    goto :goto_d

    :goto_f
    const-string v0, "\u302b\u303c\u3028\u302c\u303c\u302a\u302d\u3074\u3030\u303d"

    const v1, 0x5b9b3059

    invoke-static {v1, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u306a\u306b\u3061\u3061\u3060"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lf7/q;->e:Ljava/util/HashMap;

    if-nez v1, :cond_20

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v5, Lf7/q;->e:Ljava/util/HashMap;

    :cond_20
    iget-object v1, v5, Lf7/q;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "\u3018\u302c\u302d\u3031\u3036\u302b\u3030\u3023\u3038\u302d\u3030\u3036\u3037"

    const v1, 0x5b9b3059

    invoke-static {v1, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Lf7/q;->e:Ljava/util/HashMap;

    if-nez v1, :cond_21

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v5, Lf7/q;->e:Ljava/util/HashMap;

    :cond_21
    iget-object v1, v5, Lf7/q;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lnu/b;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/o0;

    const/16 v2, 0xf

    invoke-direct {v1, v5, v2}, LB3/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class v0, Lxu/c;

    invoke-virtual {v5, v0}, Lf7/b;->g(Ljava/lang/Class;)Lio/reactivex/internal/operators/observable/h;

    move-result-object v0

    new-instance v1, LWu/a;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-direct {v1, v2, v3}, LWu/a;-><init>(LWu/b;Lxu/d;)V

    new-instance v2, LEe/f;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LEe/f;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v0

    sget-object v1, LWu/b;->i:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->d(Lio/reactivex/disposables/c;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final b()V
    .locals 3

    const-string v0, "config/version.json"

    invoke-static {v0}, LNw/d0;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/i;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lct/D;->p(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fillLocalUrlJson: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LL1/M1;->b(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FUDataCenter"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LWu/b;->g:LG3/Z0;

    invoke-static {v0, v1}, Lcy/b;->n(Ljava/lang/String;LG3/Z0;)V

    invoke-virtual {p0}, LWu/b;->m()V

    return-void
.end method

.method public final c(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, LWu/b;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LWu/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "FUDataCenter"

    const-string p1, "getAge Uninitialized"

    const/4 v1, 0x4

    invoke-static {v1, p0, p1}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, -0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p0, p0, LWu/b;->c:Ldv/a;

    invoke-virtual {p0, p1}, Ldv/a;->d(Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final d(Lcom/faceunity/core/avatar/model/Avatar;)Lav/a;
    .locals 5

    iget-object v0, p0, LWu/b;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LWu/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-string v4, "FUDataCenter"

    if-nez v1, :cond_0

    :try_start_1
    const-string p0, "getAnimationParseBeanByAge Uninitialized"

    invoke-static {v2, v4, p0}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :try_start_2
    const-string p0, "getAnimationParseBeanByAge avatar isEmpty"

    invoke-static {v2, v4, p0}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :cond_1
    :try_start_3
    iget-object p0, p0, LWu/b;->c:Ldv/a;

    invoke-virtual {p0, p1}, Ldv/a;->e(Lcom/faceunity/core/avatar/model/Avatar;)Lav/a;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final e(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Lcom/faceunity/core/avatar/model/Avatar;
    .locals 5

    iget-object v0, p0, LWu/b;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LWu/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-string v4, "FUDataCenter"

    if-nez v1, :cond_0

    :try_start_1
    const-string p0, "getAvatarByAvatarItem Uninitialized"

    invoke-static {v2, v4, p0}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :try_start_2
    const-string p0, "getAvatarByAvatarItem AvatarItem isEmpty"

    invoke-static {v2, v4, p0}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :cond_1
    :try_start_3
    iget-object p0, p0, LWu/b;->c:Ldv/a;

    invoke-virtual {p0, p1}, Ldv/a;->g(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final f()Ljava/lang/String;
    .locals 7

    const-string v0, "getAvatarData name:others/controller_config.bundle bundlePath:"

    const-string v1, "others/controller_config.bundle"

    iget-object v2, p0, LWu/b;->b:Ldv/b;

    iget-object v3, p0, LWu/b;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, LWu/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v6, "FUDataCenter"

    if-nez p0, :cond_0

    :try_start_1
    const-string p0, "getAvatarData Uninitialized"

    invoke-static {v4, v6, p0}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v5

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object p0, v2, Ldv/b;->g:Ljava/util/HashMap;

    invoke-static {p0}, LJf/s;->h(Ljava/util/HashMap;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "getAvatarData mAvatarPathMap isEmpty"

    invoke-static {v4, v6, p0}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v5

    :cond_1
    :try_start_3
    const-string p0, "getAvatarData name:others/controller_config.bundle"

    const/4 v4, 0x0

    invoke-static {v4, v6, p0}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Ldv/b;->g:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v6, v0}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/mimoji/common/bean/AvatarItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LWu/b;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LWu/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "FUDataCenter"

    const-string v1, "getAvatarModels Uninitialized"

    const/4 v2, 0x4

    invoke-static {v2, p0, v1}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p0, p0, LWu/b;->c:Ldv/a;

    invoke-virtual {p0}, Ldv/a;->h()Ljava/util/ArrayList;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final h()I
    .locals 4

    invoke-virtual {p0}, LWu/b;->g()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->f2()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "cyberpunk_human"

    goto :goto_1

    :cond_0
    const-string v3, "spacesuit_human"

    :goto_1
    iget-object v2, v2, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-boolean p0, p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->m:Z

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "getJsonData name:"

    iget-object v1, p0, LWu/b;->b:Ldv/b;

    iget-object v2, p0, LWu/b;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, LWu/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-string v5, "FUDataCenter"

    if-nez p0, :cond_0

    :try_start_1
    const-string p0, "getJsonData Uninitialized"

    invoke-static {v3, v5, p0}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object p0, v1, Ldv/b;->k:Ljava/util/HashMap;

    invoke-static {p0}, LJf/s;->h(Ljava/util/HashMap;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "getJsonData mJsonMap isEmpty"

    invoke-static {v3, v5, p0}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :cond_1
    :try_start_3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {v3, v5, p0}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Ldv/b;->k:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " jsonPath:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, v5, p1}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LWu/b;->b:Ldv/b;

    const-string v1, "getNaMaSDKData name:"

    iget-object v2, p0, LWu/b;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, LWu/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-string v5, "FUDataCenter"

    if-nez p0, :cond_0

    :try_start_1
    const-string p0, "getNaMaSDKData Uninitialized"

    invoke-static {v3, v5, p0}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object p0, v0, Ldv/b;->e:Ljava/util/HashMap;

    invoke-static {p0}, LJf/s;->h(Ljava/util/HashMap;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "getNaMaSDKData mNaMaSdkPathMap isEmpty"

    invoke-static {v3, v5, p0}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :cond_1
    :try_start_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {v3, v5, p0}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Ldv/b;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " bundlePath:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, v5, p1}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LWu/b;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LWu/b;->b:Ldv/b;

    invoke-virtual {v1, p1}, Ldv/b;->a(Ljava/lang/String;)V

    iget-object p1, p0, LWu/b;->c:Ldv/a;

    invoke-virtual {p1}, Ldv/a;->j()V

    iget-object p0, p0, LWu/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final declared-synchronized l()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LWu/b;->b:Ldv/b;

    iget-object v0, v0, Ldv/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LWu/b;->b:Ldv/b;

    iget-object v0, v0, Ldv/b;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LNw/d0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "human.json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "FUDataCenter"

    const-string v1, "loadAvatarLists localAvatarListPath isEmpty"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LWu/b;->a:LZu/d;

    iget-object v2, p0, LWu/b;->b:Ldv/b;

    iget-object v2, v2, Ldv/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LZu/d;->a(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, LWu/b;->g:LG3/Z0;

    iget-object v0, v0, LG3/Z0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, LWu/b;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, LWu/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    const-string v4, "FUDataCenter"

    if-nez v2, :cond_0

    :try_start_1
    const-string p0, "setFileSourceMap Uninitialized"

    invoke-static {v3, v4, p0}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-static {v0}, LJf/s;->h(Ljava/util/HashMap;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, LWu/b;->b:Ldv/b;

    if-eqz v2, :cond_1

    :try_start_3
    iget-object p0, p0, Ldv/b;->l:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    const-string p0, "setFileSourceMap map isEmpty"

    invoke-static {v3, v4, p0}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1
    :try_start_4
    iput-object v0, p0, Ldv/b;->l:Ljava/util/HashMap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
