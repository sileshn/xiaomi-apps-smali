.class public final Lgv/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lgv/c;

.field public static final i:Lio/reactivex/disposables/a;


# instance fields
.field public final a:Ljv/d;

.field public final b:Lnv/b;

.field public final c:Lnv/a;

.field public d:Lcom/faceunity/core/avatar/model/Avatar;

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:LH3/E0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgv/c;

    invoke-direct {v0}, Lgv/c;-><init>()V

    sput-object v0, Lgv/c;->h:Lgv/c;

    new-instance v0, Lio/reactivex/disposables/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgv/c;->i:Lio/reactivex/disposables/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LH3/E0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LH3/E0;-><init>(I)V

    iput-object v0, p0, Lgv/c;->g:LH3/E0;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Lgv/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lgv/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lnv/b;

    invoke-direct {v0}, Lnv/b;-><init>()V

    iput-object v0, p0, Lgv/c;->b:Lnv/b;

    new-instance v1, Lnv/a;

    invoke-direct {v1, v0}, Lnv/a;-><init>(Lnv/b;)V

    iput-object v1, p0, Lgv/c;->c:Lnv/a;

    new-instance v0, Ljv/d;

    invoke-direct {v0}, Ljv/d;-><init>()V

    iput-object v0, p0, Lgv/c;->a:Ljv/d;

    return-void
.end method


# virtual methods
.method public final a(LHu/d;)V
    .locals 18

    const/4 v1, 0x5

    const/4 v0, 0x4

    invoke-static {}, LAe/o;->g()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v0, "FUDataCenter"

    const-string v1, "downVersionJson: network is unavailable"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lgv/c;->b()V

    return-void

    :cond_0
    invoke-static {}, LFw/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LFw/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-boolean v2, LHu/a;->a:Z

    if-nez v2, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/32 v7, 0x5265c00

    cmp-long v4, v5, v7

    if-gez v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Lgv/c;->b()V

    return-void

    :cond_1
    if-nez v2, :cond_4

    sget-boolean v2, LHu/a;->b:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    sget-boolean v2, LHu/a;->c:Z

    if-eqz v2, :cond_3

    const-string v2, "https://preview.i.ai.mi.com"

    goto :goto_1

    :cond_3
    const-string v2, "https://i.ai.mi.com"

    goto :goto_1

    :cond_4
    :goto_0
    const-string v2, "https://preview4test.i.ai.mi.com"

    :goto_1
    const-string v4, "/api/mengpai/materials"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "FUDataCenter"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "version json url:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v6, v4, v5}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, LHu/b;

    invoke-direct {v4, v2}, Lh7/q;-><init>(Ljava/lang/String;)V

    new-instance v2, Lci/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v2, Lci/a;->a:Ljava/util/HashMap;

    const-string v5, "aivs.env"

    invoke-virtual {v2, v3, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "auth.req_token_mode"

    invoke-virtual {v2, v3, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "auth.support_multiply_client_id"

    invoke-virtual {v2, v5, v3}, Lci/a;->d(Ljava/lang/String;Z)V

    const-string v5, "connection.connect_timeout"

    const/16 v7, 0xf

    invoke-virtual {v2, v7, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.max_reconnect_interval"

    const/16 v7, 0x708

    invoke-virtual {v2, v7, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.http_dns_expire_in"

    const v7, 0x93a80

    invoke-virtual {v2, v7, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.refresh_http_dns_interval"

    const/16 v7, 0x1e

    invoke-virtual {v2, v7, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.keep_alive_type"

    const/4 v8, 0x1

    invoke-virtual {v2, v8, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.max_keep_alive_time"

    const/16 v9, 0x384

    invoke-virtual {v2, v9, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.ping_interval"

    const/16 v9, 0x5a

    invoke-virtual {v2, v9, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.xmd_ping_interval"

    invoke-virtual {v2, v7, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.quit_if_new_token_invalid"

    invoke-virtual {v2, v5, v3}, Lci/a;->d(Ljava/lang/String;Z)V

    const-string v5, "connection.enable_http_dns"

    invoke-virtual {v2, v5, v8}, Lci/a;->d(Ljava/lang/String;Z)V

    const-string v5, "connection.enable_abroad_url"

    invoke-virtual {v2, v5, v3}, Lci/a;->d(Ljava/lang/String;Z)V

    const-string v5, "connection.enable_instruction_ack"

    invoke-virtual {v2, v5, v8}, Lci/a;->d(Ljava/lang/String;Z)V

    const-string v5, "connection.enable_refresh_token_limit"

    invoke-virtual {v2, v5, v8}, Lci/a;->d(Ljava/lang/String;Z)V

    const-string v5, "connection.refresh_token_min_interval"

    const/16 v7, 0xa

    invoke-virtual {v2, v7, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.max_refresh_times_during_limit"

    const/4 v9, 0x3

    invoke-virtual {v2, v9, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.enable_refresh_token_ahead"

    invoke-virtual {v2, v5, v8}, Lci/a;->d(Ljava/lang/String;Z)V

    const-string v5, "connection.enable_ipv6_http_dns"

    invoke-virtual {v2, v5, v3}, Lci/a;->d(Ljava/lang/String;Z)V

    const-string v5, "connection.enable_cloud_control"

    invoke-virtual {v2, v5, v8}, Lci/a;->d(Ljava/lang/String;Z)V

    const-string v5, "connection.enable_horse_race"

    invoke-virtual {v2, v5, v8}, Lci/a;->d(Ljava/lang/String;Z)V

    const-string v5, "connection.tcp_horse_num"

    invoke-virtual {v2, v9, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.horse_race_timeout"

    const/16 v10, 0x1388

    invoke-virtual {v2, v10, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.horse_race_interval"

    const/16 v11, 0x12c

    invoke-virtual {v2, v11, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.xmd_event_resend_count"

    invoke-virtual {v2, v7, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.xmd_binary_resend_count"

    const/16 v12, 0x8

    invoke-virtual {v2, v12, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.xmd_resend_delay"

    invoke-virtual {v2, v11, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.xmd_stream_wait_time"

    invoke-virtual {v2, v10, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.xmd_conn_resend_count"

    invoke-virtual {v2, v7, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.xmd_conn_resend_delay"

    const/16 v10, 0xc8

    invoke-virtual {v2, v10, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.enable_lite_crypt"

    invoke-virtual {v2, v5, v8}, Lci/a;->d(Ljava/lang/String;Z)V

    const-string v5, "connection.xmd_ws_expire_in"

    const v13, 0x15180

    invoke-virtual {v2, v13, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.net_available_wait_time"

    const/16 v13, 0xbb8

    invoke-virtual {v2, v13, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.dns_fail_count"

    invoke-virtual {v2, v0, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.dns_fail_time"

    const/16 v14, 0x7d0

    invoke-virtual {v2, v14, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.xmd_enable_mtu_detect"

    invoke-virtual {v2, v5, v8}, Lci/a;->d(Ljava/lang/String;Z)V

    const-string v5, "connection.xmd_slice_size"

    const/16 v14, 0x528

    invoke-virtual {v2, v14, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "connection.try_again_threshold"

    invoke-virtual {v2, v13, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "auth.device.id.use.imei"

    invoke-virtual {v2, v5, v8}, Lci/a;->d(Ljava/lang/String;Z)V

    const-string v5, "asr.codec"

    const-string v13, "OPUS"

    invoke-virtual {v2, v5, v13}, Lci/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "asr.bits"

    const/16 v13, 0x10

    invoke-virtual {v2, v13, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "asr.bitrate"

    const/16 v13, 0x3e80

    invoke-virtual {v2, v13, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "asr.channel"

    invoke-virtual {v2, v8, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "asr.vad_type"

    invoke-virtual {v2, v8, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "asr.enable_new_vad"

    invoke-virtual {v2, v5, v3}, Lci/a;->d(Ljava/lang/String;Z)V

    const-string v5, "asr.recv_timeout"

    const/4 v14, 0x6

    invoke-virtual {v2, v14, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "asr.minvoice"

    const/16 v14, 0x19

    invoke-virtual {v2, v14, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "asr.minsil"

    const/16 v14, 0x32

    invoke-virtual {v2, v14, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "asr.maxvoice"

    const/16 v14, 0x5dc

    invoke-virtual {v2, v14, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "asr.max_length_reset"

    const/16 v14, 0x1770

    invoke-virtual {v2, v14, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "asr.lang"

    const-string v14, "zh-CN"

    invoke-virtual {v2, v5, v14}, Lci/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "asr.enable_partial_result"

    invoke-virtual {v2, v5, v8}, Lci/a;->d(Ljava/lang/String;Z)V

    const-string v5, "asr.remove_end_punctuation"

    invoke-virtual {v2, v5, v8}, Lci/a;->d(Ljava/lang/String;Z)V

    const-string v5, "asr.enable_smart_volume"

    invoke-virtual {v2, v5, v3}, Lci/a;->d(Ljava/lang/String;Z)V

    const-string v5, "tts.codec"

    const-string v15, "MP3"

    invoke-virtual {v2, v5, v15}, Lci/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "tts.lang"

    invoke-virtual {v2, v5, v14}, Lci/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "tts.audio_type"

    const-string v14, "stream"

    invoke-virtual {v2, v5, v14}, Lci/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "tts.enable_internal_player"

    invoke-virtual {v2, v5, v8}, Lci/a;->d(Ljava/lang/String;Z)V

    const-string v5, "tts.recv_timeout"

    invoke-virtual {v2, v1, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "track.enable"

    invoke-virtual {v2, v5, v8}, Lci/a;->d(Ljava/lang/String;Z)V

    const-string v5, "track.max_track_data_size"

    const/16 v14, 0x5f

    invoke-virtual {v2, v14, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "track.max_track_internal_data_size"

    invoke-virtual {v2, v7, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "track.max_local_track_length"

    const-wide/32 v16, 0x200000

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v15, v2, Lci/a;->a:Ljava/util/HashMap;

    invoke-virtual {v15, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "track.max_track_times"

    const/16 v14, 0x64

    invoke-virtual {v2, v14, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "track.max_wait_time"

    invoke-virtual {v2, v7, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "track.cache_period_check_interval"

    invoke-virtual {v2, v7, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "track.disk_period_check_interval"

    const/16 v15, 0x4b0

    invoke-virtual {v2, v15, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "continuousdialog.head_timeout"

    invoke-virtual {v2, v9, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "continuousdialog.pause_timeout"

    invoke-virtual {v2, v9, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v5, "continuousdialog.max_cache_size"

    const/16 v1, 0x2580

    invoke-virtual {v2, v1, v5}, Lci/a;->e(ILjava/lang/String;)V

    const-string v1, "continuousdialog.max_segment_num"

    invoke-virtual {v2, v6, v1}, Lci/a;->e(ILjava/lang/String;)V

    const-string v1, "continuousdialog.enable_timeout"

    invoke-virtual {v2, v1, v8}, Lci/a;->d(Ljava/lang/String;Z)V

    const-string v1, "logupload.enable"

    invoke-virtual {v2, v1, v3}, Lci/a;->d(Ljava/lang/String;Z)V

    const-string v1, "logupload.max_track_data_size"

    const/16 v5, 0x3e8

    invoke-virtual {v2, v5, v1}, Lci/a;->e(ILjava/lang/String;)V

    const-string v1, "logupload.max_data_track_times"

    invoke-virtual {v2, v14, v1}, Lci/a;->e(ILjava/lang/String;)V

    const-string v1, "logupload.max_entrance_track_times"

    invoke-virtual {v2, v11, v1}, Lci/a;->e(ILjava/lang/String;)V

    const-string v1, "logupload.period_check_interval"

    invoke-virtual {v2, v7, v1}, Lci/a;->e(ILjava/lang/String;)V

    const-string v1, "logupload.disk_period_check_interval"

    invoke-virtual {v2, v15, v1}, Lci/a;->e(ILjava/lang/String;)V

    const-string v1, "logupload.max_local_track_length"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v11, v2, Lci/a;->a:Ljava/util/HashMap;

    invoke-virtual {v11, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "general_track.max_track_data_size"

    const/16 v5, 0x2d

    invoke-virtual {v2, v5, v1}, Lci/a;->e(ILjava/lang/String;)V

    const-string v1, "general_track.max_track_times"

    invoke-virtual {v2, v14, v1}, Lci/a;->e(ILjava/lang/String;)V

    const-string v1, "general_track.period_check_interval"

    invoke-virtual {v2, v7, v1}, Lci/a;->e(ILjava/lang/String;)V

    const-string v1, "general_track.disk_period_check_interval"

    const/16 v5, 0x78

    invoke-virtual {v2, v5, v1}, Lci/a;->e(ILjava/lang/String;)V

    const-string v1, "general_track.max_local_track_length"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v7, v2, Lci/a;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "LimitedDiskCache.enable"

    invoke-virtual {v2, v1, v3}, Lci/a;->d(Ljava/lang/String;Z)V

    const-string v1, "LimitedDiskCache.max_disk_save_times"

    const/16 v5, 0x1f4

    invoke-virtual {v2, v5, v1}, Lci/a;->e(ILjava/lang/String;)V

    const-string v1, "\ud93e\ud92a\ud92b\ud937\ud971\ud93c\ud933\ud936\ud93a\ud931\ud92b\ud900\ud936\ud93b"

    const v5, -0x120526a1

    invoke-static {v5, v1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "\ud967\ud969\ud96a\ud96c\ud96c\ud96f\ud969\ud96e\ud96f\ud969\ud967\ud96d\ud96b\ud969\ud96c\ud96d\ud96c\ud96d"

    invoke-static {v5, v7}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v1, v7}, Lci/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\ud93e\ud92a\ud92b\ud937\ud971\ud93e\ud931\ud930\ud931\ud926\ud932\ud930\ud92a\ud92c\ud971\ud92c\ud936\ud938\ud931\ud900\ud92c\ud93a\ud93c\ud92d\ud93a\ud92b"

    invoke-static {v5, v1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "\ud914\ud916\ud917\ud917\ud908\ud928\ud908\ud919\ud93c\ud92e\ud969\ud96f\ud92d\ud92f\ud92e\ud96b\ud91e\ud917\ud967\ud913\ud934\ud96b\ud93c\ud925\ud931\ud96b\ud92d\ud92e\ud916\ud939\ud93b\ud939\ud92c\ud932\ud96a\ud939\ud91c\ud925\ud911\ud96c\ud92e\ud912\ud93b\ud935\ud92d\ud906\ud908\ud91e\ud910\ud92f\ud938\ud96e\ud93a\ud917\ud919\ud913\ud916\ud91e\ud917\ud935\ud914\ud966\ud911\ud934\ud900\ud91e\ud972\ud914\ud930\ud919\ud92c\ud967\ud93a\ud91e\ud972\ud96e\ud967\ud966\ud91c\ud907\ud933\ud92d\ud917\ud932\ud906\ud91e"

    invoke-static {v5, v7}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v1, v7}, Lci/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, LB0/d;->v(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, "\ud93e\ud92a\ud92b\ud937\ud971\ud93e\ud931\ud930\ud931\ud926\ud932\ud930\ud92a\ud92c\ud971\ud93e\ud92f\ud936\ud900\ud934\ud93a\ud926"

    invoke-static {v5, v7}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "\ud908\ud92c\ud93d\ud90b\ud93a\ud907\ud91b\ud93d\ud968\ud91c\ud910\ud935\ud92d\ud928\ud966\ud91c\ud91b\ud928\ud96d\ud96d\ud931\ud906\ud939\ud907\ud92d\ud908\ud96f\ud92e\ud908\ud932\ud93d\ud92f\ud90c\ud91a\ud91a\ud917\ud915\ud92a\ud910\ud916\ud915\ud913\ud91e"

    invoke-static {v5, v11}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v7, v11}, Lci/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v7, "\ud93e\ud92a\ud92b\ud937\ud971\ud93e\ud931\ud930\ud931\ud926\ud932\ud930\ud92a\ud92c\ud971\ud93e\ud92f\ud936\ud900\ud934\ud93a\ud926"

    invoke-static {v5, v7}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "\ud91d\ud939\ud913\ud91d\ud90e\ud93a\ud914\ud91c\ud925\ud917\ud90f\ud91d\ud916\ud914\ud968\ud91d\ud91e\ud90e\ud968\ud92e\ud966\ud93d\ud927\ud934\ud92b\ud92e\ud908\ud935\ud90c\ud91e\ud911\ud91c\ud92f\ud918\ud91d\ud91e\ud90e\ud93d\ud91b\ud96d\ud905\ud92b\ud906"

    invoke-static {v5, v11}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v7, v11}, Lci/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v7, LZh/E4;

    invoke-direct {v7}, LZh/E4;-><init>()V

    sget v11, LUh/a;->a:I

    new-instance v11, LUh/d;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LUh/d;->b:Lci/a;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v11, LUh/d;->l:Landroid/content/Context;

    new-instance v14, LBc/E;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sput-object v14, Lei/a;->a:Lei/b;

    iget-object v14, v7, LZh/E4;->d:LAt/a;

    invoke-virtual {v14}, LAt/a;->b()Z

    move-result v14

    if-nez v14, :cond_6

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LAt/a;->c(Ljava/lang/Object;)LAt/a;

    move-result-object v14

    iput-object v14, v7, LZh/E4;->d:LAt/a;

    :cond_6
    iget-object v14, v7, LZh/E4;->e:LAt/a;

    invoke-virtual {v14}, LAt/a;->b()Z

    move-result v14

    if-nez v14, :cond_7

    invoke-static {v1}, Lcom/xiaomi/ai/android/utils/NetworkUtils;->b(Landroid/content/Context;)LZh/E3;

    move-result-object v14

    invoke-static {v14}, LAt/a;->c(Ljava/lang/Object;)LAt/a;

    move-result-object v14

    iput-object v14, v7, LZh/E4;->e:LAt/a;

    :cond_7
    const-string v14, "auth.support_multiply_client_id"

    invoke-virtual {v2, v14, v3}, Lci/a;->a(Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_9

    iget-object v14, v7, LZh/E4;->a:LAt/a;

    invoke-virtual {v14}, LAt/a;->b()Z

    move-result v14

    if-eqz v14, :cond_8

    iget-object v14, v7, LZh/E4;->a:LAt/a;

    :goto_3
    invoke-virtual {v14}, LAt/a;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_4

    :cond_8
    const-string v0, "EngineImpl"

    const-string v1, "error: device id not set!!!"

    invoke-static {v0, v1}, Lei/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "device id not set!!!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    sget-object v14, LXh/a;->a:Ljava/util/HashSet;

    const-class v14, LXh/a;

    monitor-enter v14

    :try_start_0
    invoke-static {v1}, LXh/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v14

    invoke-static {v15}, LAt/a;->c(Ljava/lang/Object;)LAt/a;

    move-result-object v14

    iput-object v14, v7, LZh/E4;->a:LAt/a;

    goto :goto_3

    :goto_4
    iget-object v14, v7, LZh/E4;->a:LAt/a;

    invoke-virtual {v14}, LAt/a;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iput-object v7, v11, LUh/d;->n:LZh/E4;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v11, LUh/d;->g:Ljava/util/HashMap;

    new-instance v7, LVh/b;

    const-string v14, "aivs.env"

    invoke-virtual {v2, v14, v3}, Lci/a;->b(Ljava/lang/String;I)I

    move-result v14

    invoke-direct {v7, v11, v14}, LVh/b;-><init>(LUh/d;I)V

    invoke-virtual {v11, v7}, LUh/d;->e(LTh/b;)V

    new-instance v7, LVh/c;

    invoke-direct {v7, v11}, LVh/c;-><init>(LUh/d;)V

    invoke-virtual {v11, v7}, LUh/d;->e(LTh/b;)V

    const-string v7, "LimitedDiskCache.enable"

    invoke-virtual {v2, v7, v3}, Lci/a;->a(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {}, LWh/e;->b()LWh/e;

    move-result-object v7

    const-string v14, "LimitedDiskCache.max_disk_save_times"

    invoke-virtual {v2, v14, v3}, Lci/a;->b(Ljava/lang/String;I)I

    move-result v14

    iget-boolean v15, v7, LWh/e;->d:Z

    if-eqz v15, :cond_a

    const-string v7, "setMaxDiskSaveTimes fail,has been init"

    const-string v14, "LimitedDiskCacheManager"

    invoke-static {v14, v7}, Lei/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    iput v14, v7, LWh/e;->c:I

    :cond_b
    :goto_5
    sget-object v7, Lai/a;->a:LDb/u;

    new-instance v7, LUh/e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v14}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v14, v7, LUh/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v14, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v14}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    iput-object v14, v7, LUh/e;->c:Ljava/util/HashSet;

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    iput-object v15, v7, LUh/e;->d:Ljava/util/HashSet;

    const-string v5, "SpeechRecognizer.Cancel"

    const-string v9, "System.Ack"

    const-string v6, "Settings.GlobalConfig"

    const-string v0, "General.ContextUpdate"

    invoke-static {v14, v5, v9, v6, v0}, LG3/f;->i(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "General.Push"

    invoke-virtual {v15, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object v7, v11, LUh/d;->d:LUh/e;

    new-instance v0, LUh/f;

    invoke-direct {v0, v11}, LUh/f;-><init>(LUh/d;)V

    iput-object v0, v11, LUh/d;->c:LUh/f;

    new-instance v0, LUh/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LUh/b;->b:I

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iput-object v5, v0, LUh/b;->e:Ljava/util/HashSet;

    iput-object v11, v0, LUh/b;->a:LUh/d;

    const-string v6, "SpeechSynthesizer.Speak"

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v6, "SpeechSynthesizer.FinishSpeakStream"

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object v0, v11, LUh/d;->e:LUh/b;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v5, "DownloadThread"

    invoke-direct {v0, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, v11, LUh/d;->j:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, LUh/c;

    iget-object v5, v11, LUh/d;->j:Landroid/os/HandlerThread;

    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v0, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v11, v0, LUh/c;->a:LUh/d;

    iput-object v0, v11, LUh/d;->h:LUh/c;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v5, "UploadThread"

    invoke-direct {v0, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, v11, LUh/d;->k:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, LUh/k;

    iget-object v5, v11, LUh/d;->k:Landroid/os/HandlerThread;

    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v0, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    iput-object v5, v0, LUh/k;->f:Ljava/util/LinkedList;

    iput-object v11, v0, LUh/k;->a:LUh/d;

    const-string v5, "asr.codec"

    invoke-virtual {v2, v5}, Lci/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    const-string v5, "PCM"

    :cond_c
    iput-object v5, v0, LUh/k;->e:Ljava/lang/String;

    const-string v6, "asr.encoded_by_client"

    invoke-virtual {v2, v6, v3}, Lci/a;->a(Ljava/lang/String;Z)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_e

    const-string v6, "BV32_FLOAT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    const-string v6, "OPUS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_d
    new-instance v5, Lcom/xiaomi/ai/android/codec/AudioEncoder;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lcom/xiaomi/ai/android/codec/AudioEncoder;->a:LUh/d;

    iput-object v5, v0, LUh/k;->b:Lcom/xiaomi/ai/android/codec/AudioEncoder;

    invoke-virtual {v5}, Lcom/xiaomi/ai/android/codec/AudioEncoder;->b()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v5}, Lcom/xiaomi/ai/android/codec/AudioEncoder;->c()V

    iput-object v7, v0, LUh/k;->b:Lcom/xiaomi/ai/android/codec/AudioEncoder;

    :cond_e
    const-string v5, "asr.vad_type"

    invoke-virtual {v2, v5, v3}, Lci/a;->b(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v8, :cond_f

    move v5, v8

    goto :goto_6

    :cond_f
    move v5, v3

    :goto_6
    iput-boolean v5, v0, LUh/k;->d:Z

    if-eqz v5, :cond_11

    const-string v5, "asr.enable_new_vad"

    invoke-virtual {v2, v5, v3}, Lci/a;->a(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "UploadHandler"

    if-eqz v5, :cond_10

    new-instance v5, Lcom/xiaomi/ai/android/vad/Vad2;

    const-string v9, "asr.minvoice"

    invoke-virtual {v2, v9, v3}, Lci/a;->b(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "asr.minsil"

    invoke-virtual {v2, v10, v3}, Lci/a;->b(Ljava/lang/String;I)I

    move-result v10

    const-string v13, "asr.maxvoice"

    invoke-virtual {v2, v13, v3}, Lci/a;->b(Ljava/lang/String;I)I

    move-result v13

    const-string v14, "asr.max_length_reset"

    invoke-virtual {v2, v14, v3}, Lci/a;->b(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-array v12, v12, [I

    iput-object v12, v5, Lcom/xiaomi/ai/android/vad/Vad2;->c:[I

    const/16 v12, 0x280

    new-array v12, v12, [B

    iput-object v12, v5, Lcom/xiaomi/ai/android/vad/Vad2;->d:[B

    iput v3, v5, Lcom/xiaomi/ai/android/vad/Vad2;->e:I

    const/4 v12, -0x1

    iput v12, v5, Lcom/xiaomi/ai/android/vad/Vad2;->g:I

    iput v8, v5, Lcom/xiaomi/ai/android/vad/Vad2;->h:I

    iput-boolean v3, v5, Lcom/xiaomi/ai/android/vad/Vad2;->i:Z

    iput v9, v5, Lcom/xiaomi/ai/android/vad/Vad2;->j:I

    iput v10, v5, Lcom/xiaomi/ai/android/vad/Vad2;->k:I

    iput v13, v5, Lcom/xiaomi/ai/android/vad/Vad2;->l:I

    iput v2, v5, Lcom/xiaomi/ai/android/vad/Vad2;->m:I

    iput-object v5, v0, LUh/k;->c:LYh/a;

    const-string v2, "use new vad"

    :goto_7
    invoke-static {v6, v2}, Lei/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    new-instance v2, Lcom/xiaomi/ai/android/vad/Vad;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-array v5, v13, [B

    iput-object v5, v2, Lcom/xiaomi/ai/android/vad/Vad;->e:[B

    const/16 v5, 0x258

    iput v5, v2, Lcom/xiaomi/ai/android/vad/Vad;->h:I

    iput v10, v2, Lcom/xiaomi/ai/android/vad/Vad;->i:I

    const/high16 v5, 0x40800000    # 4.0f

    iput v5, v2, Lcom/xiaomi/ai/android/vad/Vad;->j:F

    iput-object v2, v0, LUh/k;->c:LYh/a;

    const-string v2, "use default vad"

    goto :goto_7

    :cond_11
    :goto_8
    iput-object v0, v11, LUh/d;->i:LUh/k;

    invoke-virtual {v11}, LUh/d;->c()I

    move-result v0

    invoke-virtual {v11, v0, v3}, LUh/d;->b(IZ)V

    new-instance v2, LUh/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LUh/j;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v2, LUh/j;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LUh/j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LUh/j;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v2, LUh/j;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-wide/16 v5, 0x0

    iput-wide v5, v2, LUh/j;->k:J

    iput-boolean v3, v2, LUh/j;->l:Z

    iput-object v11, v2, LUh/j;->c:LUh/d;

    new-instance v5, LWh/a;

    iget-object v0, v11, LUh/d;->f:Lci/b;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v3}, LCB/d;-><init>(IZ)V

    iget-object v6, v0, Lci/b;->a:Lci/a;

    sget-object v9, Lai/a;->a:LDb/u;

    invoke-virtual {v9}, LDb/u;->j()LQb/s;

    move-result-object v10

    iput-object v10, v5, LCB/d;->b:Ljava/lang/Object;

    const-string v12, "auth.client_id"

    invoke-virtual {v6, v12}, Lci/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "app_id"

    invoke-virtual {v10, v13, v12}, LQb/s;->S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lci/b;->e:LZh/E4;

    iget-object v12, v10, LZh/E4;->a:LAt/a;

    invoke-virtual {v12}, LAt/a;->b()Z

    move-result v12

    if-eqz v12, :cond_12

    iget-object v12, v5, LCB/d;->b:Ljava/lang/Object;

    check-cast v12, LQb/s;

    iget-object v13, v10, LZh/E4;->a:LAt/a;

    invoke-virtual {v13}, LAt/a;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v14, "did"

    invoke-virtual {v12, v14, v13}, LQb/s;->S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v9}, LDb/u;->j()LQb/s;

    move-result-object v12

    iget-object v13, v5, LCB/d;->b:Ljava/lang/Object;

    check-cast v13, LQb/s;

    const-string v14, "env"

    invoke-virtual {v13, v14, v12}, LQb/s;->V(Ljava/lang/String;LDb/m;)V

    const-string v13, "log.version"

    const-string v14, "3.0"

    invoke-virtual {v12, v13, v14}, LQb/s;->S(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "aivs.env"

    invoke-virtual {v6, v13, v3}, Lci/a;->b(Ljava/lang/String;I)I

    move-result v13

    const-string v14, "cloud"

    const/4 v15, 0x2

    if-ne v13, v15, :cond_13

    const-string v13, "staging"

    :goto_9
    invoke-virtual {v12, v14, v13}, LQb/s;->S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    if-ne v13, v8, :cond_14

    const-string v13, "preview"

    goto :goto_9

    :cond_14
    if-nez v13, :cond_15

    const-string v13, "production"

    goto :goto_9

    :cond_15
    const/4 v15, 0x3

    if-ne v13, v15, :cond_16

    const-string v13, "preview4test"

    goto :goto_9

    :cond_16
    :goto_a
    iget-object v0, v0, Lci/b;->b:LPh/a;

    iget v0, v0, LPh/a;->a:I

    const-string v13, "authmode"

    invoke-virtual {v12, v0, v13}, LQb/s;->Q(ILjava/lang/String;)V

    const-string v0, "sdk.type"

    const-string v13, "java"

    invoke-virtual {v12, v0, v13}, LQb/s;->S(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "asr.vad_type"

    invoke-virtual {v6, v0, v3}, Lci/a;->b(Ljava/lang/String;I)I

    move-result v0

    const-string v6, "sdk.vad.type"

    invoke-virtual {v12, v0, v6}, LQb/s;->Q(ILjava/lang/String;)V

    iget-object v0, v10, LZh/E4;->f:LAt/a;

    invoke-virtual {v0}, LAt/a;->b()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v0}, LAt/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v6, "engine.id"

    invoke-virtual {v12, v6, v0}, LQb/s;->S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, v5, LCB/d;->b:Ljava/lang/Object;

    check-cast v0, LQb/s;

    invoke-virtual {v9}, LDb/u;->i()LQb/a;

    move-result-object v6

    const-string v9, "data"

    invoke-virtual {v0, v9, v6}, LQb/s;->V(Ljava/lang/String;LDb/m;)V

    iput-object v11, v5, LWh/a;->c:LUh/d;

    const-string v0, "sdk.type"

    const-string v6, "android"

    invoke-virtual {v5, v0, v6}, LCB/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sdk.version"

    const-string v6, "1.39.1"

    invoke-virtual {v5, v0, v6}, LCB/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.androidsdk.version"

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    monitor-enter v5

    :try_start_1
    iget-object v9, v5, LCB/d;->b:Ljava/lang/Object;

    check-cast v9, LQb/s;

    const-string v10, "env"

    invoke-virtual {v9, v10}, LQb/s;->N(Ljava/lang/String;)LDb/m;

    move-result-object v9

    check-cast v9, LQb/s;

    invoke-virtual {v9, v6, v0}, LQb/s;->Q(ILjava/lang/String;)V

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "android.app.package"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, LCB/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LUh/d;->f:Lci/b;

    if-eqz v0, :cond_18

    const-string v6, "channel.type"

    invoke-virtual {v0}, Lci/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LCB/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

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

    invoke-static {v1, v0}, Lei/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v7

    :goto_b
    if-eqz v0, :cond_19

    const-string v1, "android.app.version"

    invoke-virtual {v5, v1, v0}, LCB/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v11, LUh/d;->b:Lci/a;

    const-string v1, "track.device"

    invoke-virtual {v0, v1}, Lci/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v0, "android.device"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LCB/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1a
    const-string v1, "android.device"

    invoke-virtual {v5, v1, v0}, LCB/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    iput-object v5, v2, LUh/j;->d:LWh/a;

    new-instance v0, LUh/h;

    invoke-direct {v0, v2}, LUh/h;-><init>(Ljava/lang/Object;)V

    new-instance v1, LWh/c;

    iget-object v6, v2, LUh/j;->c:LUh/d;

    invoke-direct {v1, v6, v5, v0}, LWh/c;-><init>(LUh/d;LWh/a;LUh/h;)V

    iput-object v1, v2, LUh/j;->e:LWh/c;

    iget-object v0, v2, LUh/j;->c:LUh/d;

    iget-object v0, v0, LUh/d;->b:Lci/a;

    const-string v1, "track.enable"

    invoke-virtual {v0, v1, v3}, Lci/a;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "TrackThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LUh/j;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v5, LUh/i;

    invoke-direct {v5, v2}, LUh/i;-><init>(LUh/j;)V

    invoke-direct {v1, v0, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, v2, LUh/j;->b:Landroid/os/Handler;

    iget-object v0, v2, LUh/j;->c:LUh/d;

    iget-object v0, v0, LUh/d;->l:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/ai/android/utils/NetworkUtils;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LUh/j;->b:Landroid/os/Handler;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1b
    iput-object v2, v11, LUh/d;->o:LUh/j;

    new-instance v0, LUh/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LUh/g;->b:LUh/d;

    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v1, v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    iput-object v1, v0, LUh/g;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    iget-object v1, v11, LUh/d;->b:Lci/a;

    const-string v2, "asr.recv_timeout"

    const/4 v5, 0x5

    invoke-virtual {v1, v2, v5}, Lci/a;->b(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, LUh/g;->c:I

    const-string v2, "tts.recv_timeout"

    invoke-virtual {v1, v2, v5}, Lci/a;->b(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, LUh/g;->d:I

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, LUh/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, LUh/g;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, v11, LUh/d;->m:LUh/g;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const-string v0, "auth.client_id"

    iget-object v1, v11, LUh/d;->b:Lci/a;

    invoke-virtual {v1, v0}, Lci/a;->c(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v1, v0}, Lci/a;->c(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v11, LUh/d;->n:LZh/E4;

    iget-object v0, v0, LZh/E4;->a:LAt/a;

    invoke-virtual {v0}, LAt/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v11, LUh/d;->n:LZh/E4;

    iget-object v0, v0, LZh/E4;->a:LAt/a;

    invoke-virtual {v0}, LAt/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1c
    new-instance v0, LKA/x$a;

    invoke-direct {v0}, LKA/x$a;-><init>()V

    new-instance v2, Lgi/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, LKA/x$a;->a(LKA/u;)V

    const-string v2, "connection.connect_timeout"

    invoke-virtual {v1, v2, v3}, Lci/a;->b(Ljava/lang/String;I)I

    move-result v1

    int-to-long v1, v1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v5}, LKA/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, LKA/x;

    invoke-direct {v1, v0}, LKA/x;-><init>(LKA/x$a;)V

    new-instance v0, Lcom/xiaomi/ai/android/utils/NetworkUtils$a;

    invoke-direct {v0, v11}, Lcom/xiaomi/ai/android/utils/NetworkUtils$a;-><init>(LUh/d;)V

    iget-object v1, v11, LUh/d;->l:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {v11}, LUh/d;->d()V

    const-string v0, "EngineImpl"

    const-string v1, "getAuthorization "

    invoke-static {v0, v1}, Lei/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LUh/d;->f:Lci/b;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lci/b;->b:LPh/a;

    if-nez v1, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-virtual {v1, v3, v3, v7}, LPh/a;->b(ZZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v1, "getAuthorization: failed to getAuthHeader"

    :goto_d
    invoke-static {v0, v1}, Lei/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1e
    move-object v7, v1

    goto :goto_f

    :cond_1f
    :goto_e
    const-string v1, "getAuthorization: AuthProvider not set"

    goto :goto_d

    :goto_f
    const-string v0, "\ud92d\ud93a\ud92e\ud92a\ud93a\ud92c\ud92b\ud972\ud936\ud93b"

    const v1, -0x120526a1

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\ud96c\ud96d\ud967\ud967\ud966"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lh7/q;->e:Ljava/util/HashMap;

    if-nez v1, :cond_20

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v4, Lh7/q;->e:Ljava/util/HashMap;

    :cond_20
    iget-object v1, v4, Lh7/q;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "\ud91e\ud92a\ud92b\ud937\ud930\ud92d\ud936\ud925\ud93e\ud92b\ud936\ud930\ud931"

    const v1, -0x120526a1

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lh7/q;->e:Ljava/util/HashMap;

    if-nez v1, :cond_21

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v4, Lh7/q;->e:Ljava/util/HashMap;

    :cond_21
    iget-object v1, v4, Lh7/q;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lxu/b;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/H;

    const/4 v5, 0x5

    invoke-direct {v1, v4, v5}, LA5/H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class v0, LHu/c;

    invoke-virtual {v4, v0}, Lh7/b;->g(Ljava/lang/Class;)Lio/reactivex/internal/operators/observable/h;

    move-result-object v0

    new-instance v1, Lgv/a;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-direct {v1, v2, v3}, Lgv/a;-><init>(Lgv/c;LHu/d;)V

    new-instance v2, Lgv/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object v0

    sget-object v1, Lgv/c;->i:Lio/reactivex/disposables/a;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/a;->c(Lio/reactivex/disposables/b;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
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

    invoke-static {v0}, LFw/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LE5/D;->g(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lpt/B;->o(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fillLocalUrlJson: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LDb/d;->a(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FUDataCenter"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lgv/c;->g:LH3/E0;

    invoke-static {v0, v1}, LBf/b;->j(Ljava/lang/String;LH3/E0;)V

    invoke-virtual {p0}, Lgv/c;->m()V

    return-void
.end method

.method public final c(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lgv/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lgv/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "FUDataCenter"

    const-string p1, "getAge Uninitialized"

    const/4 v1, 0x4

    invoke-static {v1, p0, p1}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V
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
    iget-object p0, p0, Lgv/c;->c:Lnv/a;

    invoke-virtual {p0, p1}, Lnv/a;->d(Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final d(Lcom/faceunity/core/avatar/model/Avatar;)Lkv/a;
    .locals 5

    iget-object v0, p0, Lgv/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lgv/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    invoke-static {v2, v4, p0}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V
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

    invoke-static {v2, v4, p0}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :cond_1
    :try_start_3
    iget-object p0, p0, Lgv/c;->c:Lnv/a;

    invoke-virtual {p0, p1}, Lnv/a;->e(Lcom/faceunity/core/avatar/model/Avatar;)Lkv/a;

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

    iget-object v0, p0, Lgv/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lgv/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    invoke-static {v2, v4, p0}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V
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

    invoke-static {v2, v4, p0}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :cond_1
    :try_start_3
    iget-object p0, p0, Lgv/c;->c:Lnv/a;

    invoke-virtual {p0, p1}, Lnv/a;->g(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Lcom/faceunity/core/avatar/model/Avatar;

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

    iget-object v2, p0, Lgv/c;->b:Lnv/b;

    iget-object v3, p0, Lgv/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lgv/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    invoke-static {v4, v6, p0}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v5

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object p0, v2, Lnv/b;->g:Ljava/util/HashMap;

    invoke-static {p0}, LJd/F;->c(Ljava/util/HashMap;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "getAvatarData mAvatarPathMap isEmpty"

    invoke-static {v4, v6, p0}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v5

    :cond_1
    :try_start_3
    const-string p0, "getAvatarData name:others/controller_config.bundle"

    const/4 v4, 0x0

    invoke-static {v4, v6, p0}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Lnv/b;->g:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v6, v0}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V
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

    iget-object v0, p0, Lgv/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lgv/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "FUDataCenter"

    const-string v1, "getAvatarModels Uninitialized"

    const/4 v2, 0x4

    invoke-static {v2, p0, v1}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V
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
    iget-object p0, p0, Lgv/c;->c:Lnv/a;

    invoke-virtual {p0}, Lnv/a;->h()Ljava/util/ArrayList;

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

    invoke-virtual {p0}, Lgv/c;->g()Ljava/util/ArrayList;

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

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W1()Z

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

    iget-object v1, p0, Lgv/c;->b:Lnv/b;

    iget-object v2, p0, Lgv/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lgv/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    invoke-static {v3, v5, p0}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object p0, v1, Lnv/b;->k:Ljava/util/HashMap;

    invoke-static {p0}, LJd/F;->c(Ljava/util/HashMap;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "getJsonData mJsonMap isEmpty"

    invoke-static {v3, v5, p0}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :cond_1
    :try_start_3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {v3, v5, p0}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Lnv/b;->k:Ljava/util/HashMap;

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

    invoke-static {v0, v5, p1}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V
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

    iget-object v0, p0, Lgv/c;->b:Lnv/b;

    const-string v1, "getNaMaSDKData name:"

    iget-object v2, p0, Lgv/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lgv/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    invoke-static {v3, v5, p0}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object p0, v0, Lnv/b;->e:Ljava/util/HashMap;

    invoke-static {p0}, LJd/F;->c(Ljava/util/HashMap;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "getNaMaSDKData mNaMaSdkPathMap isEmpty"

    invoke-static {v3, v5, p0}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V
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

    invoke-static {v3, v5, p0}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lnv/b;->e:Ljava/util/HashMap;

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

    invoke-static {v0, v5, p1}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V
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

    iget-object v0, p0, Lgv/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lgv/c;->b:Lnv/b;

    invoke-virtual {v1, p1}, Lnv/b;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lgv/c;->c:Lnv/a;

    invoke-virtual {p1}, Lnv/a;->j()V

    iget-object p0, p0, Lgv/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lgv/c;->b:Lnv/b;

    iget-object v0, v0, Lnv/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lgv/c;->b:Lnv/b;

    iget-object v0, v0, Lnv/b;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LFw/c;->a:Ljava/lang/String;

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

    invoke-static {v2, v0, v1}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lgv/c;->a:Ljv/d;

    iget-object v2, p0, Lgv/c;->b:Lnv/b;

    iget-object v2, v2, Lnv/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Ljv/d;->a(Ljava/lang/String;Ljava/util/ArrayList;)V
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

    iget-object v0, p0, Lgv/c;->g:LH3/E0;

    iget-object v0, v0, LH3/E0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lgv/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, Lgv/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    const-string v4, "FUDataCenter"

    if-nez v2, :cond_0

    :try_start_1
    const-string p0, "setFileSourceMap Uninitialized"

    invoke-static {v3, v4, p0}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-static {v0}, LJd/F;->c(Ljava/util/HashMap;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lgv/c;->b:Lnv/b;

    if-eqz v2, :cond_1

    :try_start_3
    iget-object p0, p0, Lnv/b;->l:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    const-string p0, "setFileSourceMap map isEmpty"

    invoke-static {v3, v4, p0}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1
    :try_start_4
    iput-object v0, p0, Lnv/b;->l:Ljava/util/HashMap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
