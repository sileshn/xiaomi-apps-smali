.class public final Lua/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lua/r1;

.field public static final A0:Lua/r1;

.field public static final B:Lua/r1;

.field public static final B0:Lua/r1;

.field public static final C:Lua/r1;

.field public static final C0:Lua/r1;

.field public static final D:Lua/r1;

.field public static final D0:Lua/r1;

.field public static final E:Lua/r1;

.field public static final E0:Lua/r1;

.field public static final F:Lua/r1;

.field public static final F0:Lua/r1;

.field public static final G:Lua/r1;

.field public static final G0:Lua/r1;

.field public static final H:Lua/r1;

.field public static final H0:Lua/r1;

.field public static final I:Lua/r1;

.field public static final I0:Lua/r1;

.field public static final J:Lua/r1;

.field public static final J0:Lua/r1;

.field public static final K:Lua/r1;

.field public static final K0:Lua/r1;

.field public static final L:Lua/r1;

.field public static final L0:Lua/r1;

.field public static final M:Lua/r1;

.field public static final M0:Lua/r1;

.field public static final N:Lua/r1;

.field public static final N0:Lua/r1;

.field public static final O:Lua/r1;

.field public static final O0:Lua/r1;

.field public static final P:Lua/r1;

.field public static final P0:Lua/r1;

.field public static final Q:Lua/r1;

.field public static final Q0:Lua/r1;

.field public static final R:Lua/r1;

.field public static final R0:Lua/r1;

.field public static final S:Lua/r1;

.field public static final S0:Lua/r1;

.field public static final T:Lua/r1;

.field public static final T0:Lua/r1;

.field public static final U:Lua/r1;

.field public static final U0:Lua/r1;

.field public static final V:Lua/r1;

.field public static final V0:Lua/r1;

.field public static final W:Lua/r1;

.field public static final W0:Lua/r1;

.field public static final X:Lua/r1;

.field public static final X0:Lua/r1;

.field public static final Y:Lua/r1;

.field public static final Y0:Lua/r1;

.field public static final Z:Lua/r1;

.field public static final Z0:Lua/r1;

.field public static final a:Ljava/util/List;

.field public static final a0:Lua/r1;

.field public static final a1:Lua/r1;

.field public static final b:Lua/r1;

.field public static final b0:Lua/r1;

.field public static final b1:Lua/r1;

.field public static final c:Lua/r1;

.field public static final c0:Lua/r1;

.field public static final c1:Lua/r1;

.field public static final d:Lua/r1;

.field public static final d0:Lua/r1;

.field public static final d1:Lua/r1;

.field public static final e:Lua/r1;

.field public static final e0:Lua/r1;

.field public static final e1:Lua/r1;

.field public static final f:Lua/r1;

.field public static final f0:Lua/r1;

.field public static final f1:Lua/r1;

.field public static final g:Lua/r1;

.field public static final g0:Lua/r1;

.field public static final g1:Lua/r1;

.field public static final h:Lua/r1;

.field public static final h0:Lua/r1;

.field public static final h1:Lua/r1;

.field public static final i:Lua/r1;

.field public static final i0:Lua/r1;

.field public static final i1:Lua/r1;

.field public static final j:Lua/r1;

.field public static final j0:Lua/r1;

.field public static final j1:Lua/r1;

.field public static final k:Lua/r1;

.field public static final k0:Lua/r1;

.field public static final k1:Lua/r1;

.field public static final l:Lua/r1;

.field public static final l0:Lua/r1;

.field public static final m:Lua/r1;

.field public static final m0:Lua/r1;

.field public static final n:Lua/r1;

.field public static final n0:Lua/r1;

.field public static final o:Lua/r1;

.field public static final o0:Lua/r1;

.field public static final p:Lua/r1;

.field public static final p0:Lua/r1;

.field public static final q:Lua/r1;

.field public static final q0:Lua/r1;

.field public static final r:Lua/r1;

.field public static final r0:Lua/r1;

.field public static final s:Lua/r1;

.field public static final s0:Lua/r1;

.field public static final t:Lua/r1;

.field public static final t0:Lua/r1;

.field public static final u:Lua/r1;

.field public static final u0:Lua/r1;

.field public static final v:Lua/r1;

.field public static final v0:Lua/r1;

.field public static final w:Lua/r1;

.field public static final w0:Lua/r1;

.field public static final x:Lua/r1;

.field public static final x0:Lua/r1;

.field public static final y:Lua/r1;

.field public static final y0:Lua/r1;

.field public static final z:Lua/r1;

.field public static final z0:Lua/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lua/s1;->a:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "measurement.ad_id_cache_time"

    sget-object v2, Los0/f0;->a:Los0/f0;

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->b:Lua/r1;

    const-wide/32 v1, 0x36ee80

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lsm/h0;->a:Lsm/h0;

    const-string v4, "measurement.app_uninstalled_additional_ad_id_cache_time"

    invoke-static {v4, v1, v2, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v2

    sput-object v2, Lua/s1;->c:Lua/r1;

    const-wide/32 v4, 0x5265c00

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v4, Landroidx/lifecycle/d2;->a:Landroidx/lifecycle/d2;

    const-string v5, "measurement.monitoring.sample_period_millis"

    invoke-static {v5, v2, v4, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v4

    sput-object v4, Lua/s1;->d:Lua/r1;

    sget-object v4, Lm6/a;->d:Lm6/a;

    const-string v5, "measurement.config.cache_time"

    invoke-static {v5, v2, v4, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v4

    sput-object v4, Lua/s1;->e:Lua/r1;

    const-string v4, "measurement.config.url_scheme"

    const-string v5, "https"

    sget-object v6, Lil/d;->a:Lil/d;

    invoke-static {v4, v5, v6, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v4

    sput-object v4, Lua/s1;->f:Lua/r1;

    const-string v4, "measurement.config.url_authority"

    const-string v6, "app-measurement.com"

    sget-object v7, Lat0/b;->a:Lat0/b;

    invoke-static {v4, v6, v7, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v4

    sput-object v4, Lua/s1;->g:Lua/r1;

    const/16 v4, 0x64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lua/x0;->a:Lua/x0;

    const-string v7, "measurement.upload.max_bundles"

    invoke-static {v7, v4, v6, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v6

    sput-object v6, Lua/s1;->h:Lua/r1;

    const/high16 v6, 0x10000

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lma/og;->a:Lma/og;

    const-string v8, "measurement.upload.max_batch_size"

    invoke-static {v8, v6, v7, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v7

    sput-object v7, Lua/s1;->i:Lua/r1;

    sget-object v7, Lua/d1;->a:Lua/d1;

    const-string v8, "measurement.upload.max_bundle_size"

    invoke-static {v8, v6, v7, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v6

    sput-object v6, Lua/s1;->j:Lua/r1;

    const/16 v6, 0x3e8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lgy/c;->a:Lgy/c;

    const-string v8, "measurement.upload.max_events_per_bundle"

    invoke-static {v8, v6, v7, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v7

    sput-object v7, Lua/s1;->k:Lua/r1;

    const v7, 0x186a0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lua/n1;->a:Lua/n1;

    const-string v9, "measurement.upload.max_events_per_day"

    invoke-static {v9, v7, v8, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v8

    sput-object v8, Lua/s1;->l:Lua/r1;

    sget-object v8, Lua/g0;->a:Lua/g0;

    const-string v9, "measurement.upload.max_error_events_per_day"

    invoke-static {v9, v6, v8, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v8

    sput-object v8, Lua/s1;->m:Lua/r1;

    const v8, 0xc350

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lcom/market/sdk/utils/e;->a:Lcom/market/sdk/utils/e;

    const-string v10, "measurement.upload.max_public_events_per_day"

    invoke-static {v10, v8, v9, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v8

    sput-object v8, Lua/s1;->n:Lua/r1;

    const/16 v8, 0x2710

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lid/g;->a:Lid/g;

    const-string v10, "measurement.upload.max_conversions_per_day"

    invoke-static {v10, v8, v9, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v8

    sput-object v8, Lua/s1;->o:Lua/r1;

    const/16 v8, 0xa

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lua/h0;->a:Lua/h0;

    const-string v10, "measurement.upload.max_realtime_events_per_day"

    invoke-static {v10, v8, v9, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v9

    sput-object v9, Lua/s1;->p:Lua/r1;

    sget-object v9, Lc10/h2;->a:Lc10/h2;

    const-string v10, "measurement.store.max_stored_events_per_app"

    invoke-static {v10, v7, v9, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v7

    sput-object v7, Lua/s1;->q:Lua/r1;

    const-string v7, "measurement.upload.url"

    const-string v9, "https://app-measurement.com/a"

    sget-object v10, Lm3/d;->b:Lm3/d;

    invoke-static {v7, v9, v10, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v7

    sput-object v7, Lua/s1;->r:Lua/r1;

    const-string v7, "measurement.sgtm.google_signal.url"

    const-string v9, "https://app-measurement.com/s/d"

    sget-object v10, Landroidx/lifecycle/v1;->a:Landroidx/lifecycle/v1;

    invoke-static {v7, v9, v10, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v7

    sput-object v7, Lua/s1;->s:Lua/r1;

    const-string v7, "measurement.sgtm.service_upload_apps_list"

    const-string v9, ""

    sget-object v10, Lm3/f;->a:Lm3/f;

    invoke-static {v7, v9, v10, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v7

    sput-object v7, Lua/s1;->t:Lua/r1;

    const-string v7, "measurement.sgtm.upload.backoff_http_codes"

    const-string v10, "404,429,503,504"

    sget-object v11, Lm30/d;->a:Lm30/d;

    invoke-static {v7, v10, v11, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v7

    sput-object v7, Lua/s1;->u:Lua/r1;

    const-wide/32 v10, 0x927c0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v10, Lua/j0;->a:Lua/j0;

    const-string v11, "measurement.sgtm.upload.retry_interval"

    invoke-static {v11, v7, v10, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v10

    sput-object v10, Lua/s1;->v:Lua/r1;

    const-wide/32 v10, 0x1499700

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sget-object v11, Landroidx/lifecycle/g2;->a:Landroidx/lifecycle/g2;

    const-string v12, "measurement.sgtm.upload.retry_max_wait"

    invoke-static {v12, v10, v11, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v11

    sput-object v11, Lua/s1;->w:Lua/r1;

    const-wide/32 v11, 0x1b7740

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v12, Lc11/a;->a:Lc11/a;

    const-string v13, "measurement.sgtm.batch.retry_interval"

    invoke-static {v13, v11, v12, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v12

    sput-object v12, Lua/s1;->x:Lua/r1;

    sget-object v12, Lr1/h;->a:Lr1/h;

    const-string v13, "measurement.sgtm.batch.retry_max_wait"

    invoke-static {v13, v10, v12, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v10

    sput-object v10, Lua/s1;->y:Lua/r1;

    sget-object v10, Lcom/miui/gallery/vlog/module/audio/model/b;->a:Lcom/miui/gallery/vlog/module/audio/model/b;

    const-string v12, "measurement.sgtm.batch.retry_max_count"

    invoke-static {v12, v8, v10, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v8

    sput-object v8, Lua/s1;->z:Lua/r1;

    const/16 v8, 0x1388

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lua/k0;->a:Lua/k0;

    const-string v12, "measurement.sgtm.upload.max_queued_batches"

    invoke-static {v12, v8, v10, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v8

    sput-object v8, Lua/s1;->A:Lua/r1;

    const/4 v8, 0x5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lc2/b;->a:Lc2/b;

    const-string v12, "measurement.sgtm.upload.batches_retrieval_limit"

    invoke-static {v12, v8, v10, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v8

    sput-object v8, Lua/s1;->B:Lua/r1;

    const-wide/16 v12, 0x1388

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget-object v10, Lua/l0;->a:Lua/l0;

    const-string v12, "measurement.sgtm.upload.min_delay_after_startup"

    invoke-static {v12, v8, v10, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v10

    sput-object v10, Lua/s1;->C:Lua/r1;

    const-wide/16 v12, 0x3e8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sget-object v12, Lua/m0;->a:Lua/m0;

    const-string v13, "measurement.sgtm.upload.min_delay_after_broadcast"

    invoke-static {v13, v10, v12, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v12

    sput-object v12, Lua/s1;->D:Lua/r1;

    sget-object v12, Lua/n0;->a:Lua/n0;

    const-string v13, "measurement.sgtm.upload.min_delay_after_background"

    invoke-static {v13, v7, v12, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v7

    sput-object v7, Lua/s1;->E:Lua/r1;

    const-wide/32 v12, 0xdbba00

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v12, Ldv/e;->a:Ldv/e;

    const-string v13, "measurement.sgtm.batch.long_queuing_threshold"

    invoke-static {v13, v7, v12, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v7

    sput-object v7, Lua/s1;->F:Lua/r1;

    const-wide/32 v12, 0x2932e00

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v12, Lss0/b;->a:Lss0/b;

    const-string v13, "measurement.upload.backoff_period"

    invoke-static {v13, v7, v12, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v7

    sput-object v7, Lua/s1;->G:Lua/r1;

    sget-object v7, Lih/b;->a:Lih/b;

    const-string v12, "measurement.upload.window_interval"

    invoke-static {v12, v1, v7, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    sget-object v7, Lih/c;->a:Lih/c;

    const-string v12, "measurement.upload.interval"

    invoke-static {v12, v1, v7, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v7

    sput-object v7, Lua/s1;->H:Lua/r1;

    sget-object v7, Lst/a;->b:Lst/a;

    const-string v12, "measurement.upload.realtime_upload_interval"

    invoke-static {v12, v0, v7, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->I:Lua/r1;

    sget-object v0, Lua/o0;->a:Lua/o0;

    const-string v7, "measurement.upload.debug_upload_interval"

    invoke-static {v7, v10, v0, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->J:Lua/r1;

    const-wide/16 v12, 0x1f4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v7, Ldw0/b;->a:Ldw0/b;

    const-string v12, "measurement.upload.minimum_delay"

    invoke-static {v12, v0, v7, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->K:Lua/r1;

    const-wide/32 v12, 0xea60

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v7, Lua/p0;->a:Lua/p0;

    const-string v12, "measurement.alarm_manager.minimum_interval"

    invoke-static {v12, v0, v7, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->L:Lua/r1;

    sget-object v0, Lgq0/b;->a:Lgq0/b;

    const-string v7, "measurement.upload.stale_data_deletion_interval"

    invoke-static {v7, v2, v0, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->M:Lua/r1;

    const-wide/32 v12, 0x240c8400

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, Lgq0/d;->a:Lgq0/d;

    const-string v7, "measurement.upload.refresh_blacklisted_config_interval"

    invoke-static {v7, v0, v2, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v2

    sput-object v2, Lua/s1;->N:Lua/r1;

    const-wide/16 v12, 0x3a98

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v7, Lki/n;->a:Lki/n;

    const-string v12, "measurement.upload.initial_upload_delay_time"

    invoke-static {v12, v2, v7, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v2

    sput-object v2, Lua/s1;->O:Lua/r1;

    sget-object v2, Lkj/b;->a:Lkj/b;

    const-string v7, "measurement.upload.retry_time"

    invoke-static {v7, v11, v2, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v2

    sput-object v2, Lua/s1;->P:Lua/r1;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lua/r0;->a:Lua/r0;

    const-string v11, "measurement.upload.retry_count"

    invoke-static {v11, v2, v7, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v2

    sput-object v2, Lua/s1;->Q:Lua/r1;

    const-wide/32 v11, 0x1ee62800

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v7, Lnl/a;->a:Lnl/a;

    const-string v11, "measurement.upload.max_queue_time"

    invoke-static {v11, v2, v7, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v2

    sput-object v2, Lua/s1;->R:Lua/r1;

    const-wide/32 v11, 0x493e0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v7, Lkk0/b;->c:Lkk0/b;

    const-string v11, "measurement.upload.google_signal_max_queue_time"

    invoke-static {v11, v2, v7, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v2

    sput-object v2, Lua/s1;->S:Lua/r1;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Le11/b;->a:Le11/b;

    const-string v11, "measurement.lifetimevalue.max_currency_tracked"

    invoke-static {v11, v2, v7, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v2

    sput-object v2, Lua/s1;->T:Lua/r1;

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lc6/c;->a:Lc6/c;

    const-string v11, "measurement.audience.filter_result_max_count"

    invoke-static {v11, v2, v7, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v2

    sput-object v2, Lua/s1;->U:Lua/r1;

    const-string v2, "measurement.upload.max_public_user_properties"

    const/4 v7, 0x0

    invoke-static {v2, v4, v7, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v2

    sput-object v2, Lua/s1;->V:Lua/r1;

    const/16 v2, 0x7d0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v11, "measurement.upload.max_event_name_cardinality"

    invoke-static {v11, v2, v7, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v2

    sput-object v2, Lua/s1;->W:Lua/r1;

    const-string v2, "measurement.upload.max_public_event_params"

    invoke-static {v2, v4, v7, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v2

    sput-object v2, Lua/s1;->X:Lua/r1;

    sget-object v2, Lua/s0;->a:Lua/s0;

    const-string v11, "measurement.service_client.idle_disconnect_millis"

    invoke-static {v11, v8, v2, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v2

    sput-object v2, Lua/s1;->Y:Lua/r1;

    sget-object v2, Lgu0/d;->a:Lgu0/d;

    const-string v8, "measurement.service_client.reconnect_millis"

    invoke-static {v8, v10, v2, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v2

    sput-object v2, Lua/s1;->Z:Lua/r1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Lr21/a;->a:Lr21/a;

    const-string v10, "measurement.test.boolean_flag"

    invoke-static {v10, v2, v8, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v8

    sput-object v8, Lua/s1;->a0:Lua/r1;

    const-string v8, "measurement.test.string_flag"

    const-string v10, "---"

    sget-object v11, Lr21/b;->a:Lr21/b;

    invoke-static {v8, v10, v11, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v8

    sput-object v8, Lua/s1;->b0:Lua/r1;

    const-wide/16 v10, -0x1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget-object v10, Lr21/e;->a:Lr21/e;

    const-string v11, "measurement.test.long_flag"

    invoke-static {v11, v8, v10, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v10

    sput-object v10, Lua/s1;->c0:Lua/r1;

    const-string v10, "measurement.test.cached_long_flag"

    sget-object v11, Lav0/a;->a:Lav0/a;

    const/4 v12, 0x1

    invoke-static {v10, v8, v11, v12}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    const/4 v8, -0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lav0/b;->a:Lav0/b;

    const-string v11, "measurement.test.int_flag"

    invoke-static {v11, v8, v10, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v8

    sput-object v8, Lua/s1;->d0:Lua/r1;

    const-wide/high16 v10, -0x3ff8000000000000L    # -3.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    sget-object v10, Lcom/miui/mediaeditor/video/text/header_tail/d;->c:Lcom/miui/mediaeditor/video/text/header_tail/d;

    const-string v11, "measurement.test.double_flag"

    invoke-static {v11, v8, v10, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v8

    sput-object v8, Lua/s1;->e0:Lua/r1;

    const/16 v8, 0x32

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lkm0/f;->a:Lkm0/f;

    const-string v11, "measurement.experiment.max_ids"

    invoke-static {v11, v8, v10, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v8

    sput-object v8, Lua/s1;->f0:Lua/r1;

    const/16 v8, 0x1b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lua/t0;->a:Lua/t0;

    const-string v11, "measurement.upload.max_item_scoped_custom_parameters"

    invoke-static {v11, v8, v10, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v8

    sput-object v8, Lua/s1;->g0:Lua/r1;

    const/16 v8, 0x1f4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lua/u0;->a:Lua/u0;

    const-string v11, "measurement.upload.max_event_parameter_value_length"

    invoke-static {v11, v8, v10, v12}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v8

    sput-object v8, Lua/s1;->h0:Lua/r1;

    sget-object v8, Lua/v0;->a:Lua/v0;

    const-string v10, "measurement.max_bundles_per_iteration"

    invoke-static {v10, v4, v8, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v4

    sput-object v4, Lua/s1;->i0:Lua/r1;

    sget-object v4, Lc90/j;->a:Lc90/j;

    const-string v8, "measurement.sdk.attribution.cache.ttl"

    invoke-static {v8, v0, v4, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->j0:Lua/r1;

    const-wide/32 v10, 0x6ddd00

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v4, Lua/w0;->a:Lua/w0;

    const-string v8, "measurement.redaction.app_instance_id.ttl"

    invoke-static {v8, v0, v4, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->k0:Lua/r1;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lps0/c;->a:Lps0/c;

    const-string v8, "measurement.rb.attribution.client.min_ad_services_version"

    invoke-static {v8, v0, v4, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->l0:Lua/r1;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Le4/b;->a:Le4/b;

    const-string v8, "measurement.dma_consent.max_daily_dcu_realtime_events"

    invoke-static {v8, v0, v4, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->m0:Lua/r1;

    sget-object v0, Lsy/f;->a:Lsy/f;

    const-string v4, "measurement.rb.attribution.uri_scheme"

    invoke-static {v4, v5, v0, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->n0:Lua/r1;

    const-string v0, "measurement.rb.attribution.uri_authority"

    const-string v4, "google-analytics.com"

    sget-object v5, Lsy/g;->a:Lsy/g;

    invoke-static {v0, v4, v5, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->o0:Lua/r1;

    const-string v0, "measurement.rb.attribution.uri_path"

    const-string v4, "privacy-sandbox/register-app-conversion"

    sget-object v5, Lsy/h;->a:Lsy/h;

    invoke-static {v0, v4, v5, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->p0:Lua/r1;

    sget-object v0, Lua/y0;->a:Lua/y0;

    const-string v4, "measurement.session.engagement_interval"

    invoke-static {v4, v1, v0, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->q0:Lua/r1;

    sget-object v0, Lua/z0;->a:Lua/z0;

    const-string v1, "measurement.rb.attribution.app_allowlist"

    invoke-static {v1, v9, v0, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->r0:Lua/r1;

    const-string v0, "measurement.rb.attribution.user_properties"

    const-string v1, "_npa,npa|_fot,fot"

    sget-object v4, Lcc/a;->a:Lcc/a;

    invoke-static {v0, v1, v4, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->s0:Lua/r1;

    const-string v0, "measurement.rb.attribution.event_params"

    const-string v1, "value|currency"

    sget-object v4, Lr5/b;->a:Lr5/b;

    invoke-static {v0, v1, v4, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->t0:Lua/r1;

    sget-object v0, Lr5/e;->a:Lr5/e;

    const-string v1, "measurement.rb.attribution.query_parameters_to_remove"

    invoke-static {v1, v9, v0, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->u0:Lua/r1;

    const-wide/32 v0, 0x337f9800

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lr5/f;->a:Lr5/f;

    const-string v4, "measurement.rb.attribution.max_queue_time"

    invoke-static {v4, v0, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->v0:Lua/r1;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lma/rg;->b:Lma/rg;

    const-string v4, "measurement.rb.attribution.max_retry_delay_seconds"

    invoke-static {v4, v0, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->w0:Lua/r1;

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lma/xg;->a:Lma/xg;

    const-string v4, "measurement.rb.attribution.client.min_time_after_boot_seconds"

    invoke-static {v4, v0, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->x0:Lua/r1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lua/a1;->a:Lua/a1;

    const-string v4, "measurement.rb.attribution.max_trigger_uris_queried_at_once"

    invoke-static {v4, v0, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    sget-object v0, Lir0/b;->a:Lir0/b;

    const-string v1, "measurement.rb.max_trigger_registrations_per_day"

    invoke-static {v1, v6, v0, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->y0:Lua/r1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lns0/j;->a:Lns0/j;

    const-string v4, "measurement.config.bundle_for_all_apps_on_backgrounded"

    invoke-static {v4, v0, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->z0:Lua/r1;

    sget-object v1, Lua/b1;->a:Lua/b1;

    const-string v4, "measurement.config.notify_trigger_uris_on_backgrounded"

    invoke-static {v4, v0, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->A0:Lua/r1;

    const/16 v1, 0xbb8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lua/c1;->a:Lua/c1;

    const-string v5, "measurement.rb.attribution.notify_app_delay_millis"

    invoke-static {v5, v1, v4, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->B0:Lua/r1;

    const-string v1, "measurement.quality.checksum"

    invoke-static {v1, v2, v7, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->C0:Lua/r1;

    sget-object v1, Lb/a;->a:Lb/a;

    const-string v4, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    invoke-static {v4, v2, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->D0:Lua/r1;

    sget-object v1, Lns0/f0;->a:Lns0/f0;

    const-string v4, "measurement.audience.refresh_event_count_filters_timestamp"

    invoke-static {v4, v2, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->E0:Lua/r1;

    sget-object v1, Lua/e1;->a:Lua/e1;

    const-string v4, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    invoke-static {v4, v2, v1, v12}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->F0:Lua/r1;

    sget-object v1, Liv0/n;->a:Liv0/n;

    const-string v4, "measurement.sdk.collection.last_deep_link_referrer_campaign2"

    invoke-static {v4, v2, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->G0:Lua/r1;

    sget-object v1, Lce0/c;->a:Lce0/c;

    const-string v4, "measurement.integration.disable_firebase_instance_id"

    invoke-static {v4, v2, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->H0:Lua/r1;

    sget-object v1, Lua/f1;->a:Lua/f1;

    const-string v4, "measurement.collection.service.update_with_analytics_fix"

    invoke-static {v4, v2, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->I0:Lua/r1;

    const v1, 0x31b50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lua/g1;->a:Lua/g1;

    const-string v5, "measurement.service.storage_consent_support_version"

    invoke-static {v5, v1, v4, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->J0:Lua/r1;

    sget-object v1, Lua/h1;->a:Lua/h1;

    const-string v4, "measurement.service.store_null_safelist"

    invoke-static {v4, v0, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->K0:Lua/r1;

    sget-object v1, Los0/l;->a:Los0/l;

    const-string v4, "measurement.service.store_safelist"

    invoke-static {v4, v0, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->L0:Lua/r1;

    sget-object v1, Lb1/n;->a:Lb1/n;

    const-string v4, "measurement.session_stitching_token_enabled"

    invoke-static {v4, v2, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->M0:Lua/r1;

    sget-object v1, Lkt0/d;->a:Lkt0/d;

    const-string v4, "measurement.sgtm.client.upload_on_backgrounded.dev"

    invoke-static {v4, v2, v1, v12}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->N0:Lua/r1;

    sget-object v1, Los0/p0;->a:Los0/p0;

    const-string v4, "measurement.gmscore_client_telemetry"

    invoke-static {v4, v2, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->O0:Lua/r1;

    sget-object v1, Lgy/b;->a:Lgy/b;

    const-string v4, "measurement.rb.attribution.service"

    invoke-static {v4, v0, v1, v12}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->P0:Lua/r1;

    sget-object v1, Le5/q;->a:Le5/q;

    const-string v4, "measurement.rb.attribution.client2"

    invoke-static {v4, v0, v1, v12}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->Q0:Lua/r1;

    sget-object v1, Lua/j1;->a:Lua/j1;

    const-string v4, "measurement.rb.attribution.uuid_generation"

    invoke-static {v4, v0, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->R0:Lua/r1;

    sget-object v1, Lua/k1;->a:Lua/k1;

    const-string v4, "measurement.rb.attribution.enable_trigger_redaction"

    invoke-static {v4, v0, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->S0:Lua/r1;

    sget-object v1, Lua/l1;->a:Lua/l1;

    const-string v4, "measurement.rb.attribution.followup1.service"

    invoke-static {v4, v2, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    sget-object v1, Lua/m1;->a:Lua/m1;

    const-string v4, "measurement.rb.attribution.retry_disposition"

    invoke-static {v4, v2, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->T0:Lua/r1;

    sget-object v1, Lua/q1;->a:Lua/q1;

    const-string v4, "measurement.client.sessions.enable_fix_background_engagement"

    invoke-static {v4, v2, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->U0:Lua/r1;

    sget-object v1, Lb1/w0;->a:Lb1/w0;

    const-string v4, "measurement.set_default_event_parameters_propagate_clear.service.dev"

    invoke-static {v4, v0, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->V0:Lua/r1;

    sget-object v1, Lb1/c1;->a:Lb1/c1;

    const-string v4, "measurement.set_default_event_parameters_propagate_clear.client.dev"

    invoke-static {v4, v0, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->W0:Lua/r1;

    sget-object v1, Lfs0/c;->a:Lfs0/c;

    const-string v4, "measurement.service.ad_impression.convert_value_to_double"

    invoke-static {v4, v0, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->X0:Lua/r1;

    sget-object v1, Lfs0/f;->a:Lfs0/f;

    const-string v4, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    invoke-static {v4, v0, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    sget-object v1, Lt10/l0;->a:Lt10/l0;

    const-string v4, "measurement.remove_conflicting_first_party_apis.dev"

    invoke-static {v4, v2, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    sget-object v1, Lia0/f;->b:Lia0/f;

    const-string v4, "measurement.rb.attribution.service.trigger_uris_high_priority"

    invoke-static {v4, v0, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->Y0:Lua/r1;

    sget-object v1, Lic/a;->b:Lic/a;

    const-string v4, "measurement.tcf.consent_fix"

    invoke-static {v4, v0, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->Z0:Lua/r1;

    sget-object v1, Lm1/l;->a:Lm1/l;

    const-string v4, "measurement.experiment.enable_phenotype_experiment_reporting"

    invoke-static {v4, v0, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->a1:Lua/r1;

    sget-object v1, Lcom/google/gson/internal/v;->a:Lcom/google/gson/internal/v;

    const-string v4, "measurement.set_default_event_parameters.fix_service_request_ordering"

    invoke-static {v4, v2, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->b1:Lua/r1;

    sget-object v1, Lcom/google/gson/internal/u;->a:Lcom/google/gson/internal/u;

    const-string v4, "measurement.set_default_event_parameters.fix_app_update_logging"

    invoke-static {v4, v0, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->c1:Lua/r1;

    sget-object v1, Lua/d0;->a:Lua/d0;

    const-string v4, "measurement.service.fix_stop_bundling_bug"

    invoke-static {v4, v0, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v1

    sput-object v1, Lua/s1;->d1:Lua/r1;

    sget-object v1, Loa/da;->b:Loa/da;

    const-string v4, "measurement.fix_params_logcat_spam"

    invoke-static {v4, v0, v1, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->e1:Lua/r1;

    sget-object v0, Lcu/c;->a:Lcu/c;

    const-string v1, "measurement.gbraid_campaign.stop_lgclid"

    invoke-static {v1, v2, v0, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->f1:Lua/r1;

    const-string v0, "measurement.gbraid_compaign.compaign_params_triggering_info_update"

    const-string v1, "gclid,gbraid,gad_campaignid"

    sget-object v4, Lsm/q0;->a:Lsm/q0;

    invoke-static {v0, v1, v4, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->g1:Lua/r1;

    sget-object v0, Lua/c0;->a:Lua/c0;

    const-string v1, "measurement.edpb.service"

    invoke-static {v1, v2, v0, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->h1:Lua/r1;

    const-string v0, "measurement.edpb.events_cached_in_no_data_mode"

    const-string v1, "_f,_v,_cmp"

    sget-object v4, Landroidx/lifecycle/j0;->b:Landroidx/lifecycle/j0;

    invoke-static {v0, v1, v4, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->i1:Lua/r1;

    sget-object v0, Lua/p1;->a:Lua/p1;

    const-string v1, "measurement.add_first_launch_logging_timestamp.service"

    invoke-static {v1, v2, v0, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->j1:Lua/r1;

    sget-object v0, Lua/f0;->a:Lua/f0;

    const-string v1, "measurement.overlapping_bundles_fix"

    invoke-static {v1, v2, v0, v3}, Lua/s1;->a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;

    move-result-object v0

    sput-object v0, Lua/s1;->k1:Lua/r1;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Lua/e0;Z)Lua/r1;
    .locals 1

    new-instance v0, Lua/r1;

    invoke-direct {v0, p0, p1, p2}, Lua/r1;-><init>(Ljava/lang/String;Ljava/lang/Object;Lua/e0;)V

    if-eqz p3, :cond_0

    sget-object p0, Lua/s1;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method
