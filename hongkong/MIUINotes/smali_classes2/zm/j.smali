.class public final Lzm/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le9/c;

.field public final b:Lzm/e;

.field public c:Lokhttp3/s1;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/TreeMap;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:J


# direct methods
.method public constructor <init>(Le9/c;Lzm/e;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "mContext"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mListener"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lzm/j;->a:Le9/c;

    iput-object v2, v0, Lzm/j;->b:Lzm/e;

    const/4 v1, 0x2

    iput v1, v0, Lzm/j;->d:I

    const-string v1, "Notes"

    iput-object v1, v0, Lzm/j;->e:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lzm/j;->h:Z

    new-instance v1, Lru/i;

    const-string/jumbo v2, "zh-Hans"

    const-string/jumbo v3, "\u4e2d"

    invoke-direct {v1, v2, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const-string v3, "en-US"

    const-string/jumbo v4, "\u82f1"

    invoke-direct {v2, v3, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lru/i;

    move-result-object v1

    invoke-static {v1}, Lsu/x;->f([Lru/i;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, Lzm/j;->i:Ljava/util/HashMap;

    const-string v1, "mock_client_id_conference_-1_cluster"

    iput-object v1, v0, Lzm/j;->j:Ljava/lang/String;

    const-string v1, "\n[\u4e2d]\uff1a\n[\u82f1]\uff1a\n"

    iput-object v1, v0, Lzm/j;->k:Ljava/lang/String;

    new-instance v2, Lru/i;

    const-string v1, "mock_client_id_conference_0_cluster"

    const-string/jumbo v3, "\u53c2\u4f1a\u4ebaA"

    invoke-direct {v2, v1, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    const-string v1, "mock_client_id_conference_1_cluster"

    const-string/jumbo v4, "\u53c2\u4f1a\u4ebaB"

    invoke-direct {v3, v1, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    const-string v1, "mock_client_id_conference_2_cluster"

    const-string/jumbo v5, "\u53c2\u4f1a\u4ebaC"

    invoke-direct {v4, v1, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    const-string v1, "mock_client_id_conference_3_cluster"

    const-string/jumbo v6, "\u53c2\u4f1a\u4ebaD"

    invoke-direct {v5, v1, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const-string v1, "mock_client_id_conference_4_cluster"

    const-string/jumbo v7, "\u53c2\u4f1a\u4ebaE"

    invoke-direct {v6, v1, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    const-string v1, "mock_client_id_conference_5_cluster"

    const-string/jumbo v8, "\u53c2\u4f1a\u4ebaF"

    invoke-direct {v7, v1, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    const-string v1, "mock_client_id_conference_6_cluster"

    const-string/jumbo v9, "\u53c2\u4f1a\u4ebaG"

    invoke-direct {v8, v1, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lru/i;

    const-string v1, "mock_client_id_conference_7_cluster"

    const-string/jumbo v10, "\u53c2\u4f1a\u4ebaH"

    invoke-direct {v9, v1, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    const-string v1, "mock_client_id_conference_8_cluster"

    const-string/jumbo v11, "\u53c2\u4f1a\u4ebaI"

    invoke-direct {v10, v1, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lru/i;

    const-string v1, "mock_client_id_conference_9_cluster"

    const-string/jumbo v12, "\u53c2\u4f1a\u4ebaJ"

    invoke-direct {v11, v1, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    const-string v1, "mock_client_id_conference_10_cluster"

    const-string/jumbo v13, "\u53c2\u4f1a\u4ebaK"

    invoke-direct {v12, v1, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    const-string v1, "mock_client_id_conference_11_cluster"

    const-string/jumbo v14, "\u53c2\u4f1a\u4ebaL"

    invoke-direct {v13, v1, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lru/i;

    const-string v1, "mock_client_id_conference_12_cluster"

    const-string/jumbo v15, "\u53c2\u4f1a\u4ebaM"

    invoke-direct {v14, v1, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lru/i;

    const-string v1, "mock_client_id_conference_13_cluster"

    move-object/from16 p1, v2

    const-string/jumbo v2, "\u53c2\u4f1a\u4ebaN"

    invoke-direct {v15, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const-string v2, "mock_client_id_conference_14_cluster"

    move-object/from16 p2, v3

    const-string/jumbo v3, "\u53c2\u4f1a\u4ebaO"

    invoke-direct {v1, v2, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const-string v3, "mock_client_id_conference_15_cluster"

    move-object/from16 v16, v1

    const-string/jumbo v1, "\u53c2\u4f1a\u4ebaP"

    invoke-direct {v2, v3, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const-string v3, "mock_client_id_conference_16_cluster"

    move-object/from16 v17, v2

    const-string/jumbo v2, "\u53c2\u4f1a\u4ebaQ"

    invoke-direct {v1, v3, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const-string v3, "mock_client_id_conference_17_cluster"

    move-object/from16 v18, v1

    const-string/jumbo v1, "\u53c2\u4f1a\u4ebaR"

    invoke-direct {v2, v3, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const-string v3, "mock_client_id_conference_18_cluster"

    move-object/from16 v19, v2

    const-string/jumbo v2, "\u53c2\u4f1a\u4ebaS"

    invoke-direct {v1, v3, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const-string v3, "mock_client_id_conference_19_cluster"

    move-object/from16 v20, v1

    const-string/jumbo v1, "\u53c2\u4f1a\u4ebaT"

    invoke-direct {v2, v3, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const-string v3, "mock_client_id_conference_20_cluster"

    move-object/from16 v21, v2

    const-string/jumbo v2, "\u53c2\u4f1a\u4ebaU"

    invoke-direct {v1, v3, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const-string v3, "mock_client_id_conference_21_cluster"

    move-object/from16 v22, v1

    const-string/jumbo v1, "\u53c2\u4f1a\u4ebaV"

    invoke-direct {v2, v3, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const-string v3, "mock_client_id_conference_22_cluster"

    move-object/from16 v23, v2

    const-string/jumbo v2, "\u53c2\u4f1a\u4ebaW"

    invoke-direct {v1, v3, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const-string v3, "mock_client_id_conference_23_cluster"

    move-object/from16 v24, v1

    const-string/jumbo v1, "\u53c2\u4f1a\u4ebaX"

    invoke-direct {v2, v3, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const-string v3, "mock_client_id_conference_24_cluster"

    move-object/from16 v25, v2

    const-string/jumbo v2, "\u53c2\u4f1a\u4ebaY"

    invoke-direct {v1, v3, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const-string v3, "mock_client_id_conference_25_cluster"

    move-object/from16 v26, v1

    const-string/jumbo v1, "\u53c2\u4f1a\u4ebaZ"

    invoke-direct {v2, v3, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p2

    move-object/from16 v27, v2

    move-object/from16 v2, p1

    filled-new-array/range {v2 .. v27}, [Lru/i;

    move-result-object v1

    invoke-static {v1}, Lsu/x;->f([Lru/i;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, Lzm/j;->l:Ljava/util/HashMap;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, v0, Lzm/j;->m:Ljava/util/TreeMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v2, 0x3e8

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v1, v0, Lzm/j;->n:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, ""

    iput-object v1, v0, Lzm/j;->o:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, v0, Lzm/j;->p:I

    iput v1, v0, Lzm/j;->q:I

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "findSentenceText: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebSocketThread"

    invoke-static {v1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unknown-language"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "zh-Hans"

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miai/api/SpeechMiAiSpeechAsr$Sentence;

    invoke-virtual {v0}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechAsr$Sentence;->getLang()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechAsr$Sentence;->getText()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getText(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 13

    const/4 v0, 0x2

    iput v0, p0, Lzm/j;->d:I

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "elish"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "enuma"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "ro.vendor.audio.4mic.support"

    invoke-static {v0, v2}, Lmiuix/core/util/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    iput v0, p0, Lzm/j;->d:I

    :cond_1
    sget-object v0, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v0, 0x0

    if-eqz v0, :cond_2

    const-string v0, "Notes-Pad"

    iput-object v0, p0, Lzm/j;->e:Ljava/lang/String;

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lzm/j;->r:J

    sget-object v0, Lrp/a;->a:Li1/q;

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Li1/q;->c:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/f1;

    sget-object v3, Ltp/a;->f:Ltp/c;

    new-instance v4, Lsp/d;

    invoke-direct {v4}, Lsp/d;-><init>()V

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/f1;->u(Ltp/c;Ljava/lang/Object;)V

    sget-object v4, Ltp/a;->e:Ltp/c;

    new-instance v5, Lvp/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v5, Lvp/b;->a:Ljava/util/HashMap;

    iget-object v7, p0, Lzm/j;->e:Ljava/lang/String;

    sget-object v8, Le9/c;->i:Le9/b;

    invoke-virtual {v8}, Le9/b;->getInstance()Le9/c;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lvp/b;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "product format: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_5

    const-string/jumbo v9, "version is null."

    invoke-static {v8, v9}, Lwp/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lvp/b;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "version format: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_4

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Lkotlinx/coroutines/flow/f1;->u(Ltp/c;Ljava/lang/Object;)V

    sget-object v4, Ltp/a;->d:Ltp/c;

    sget-object v5, Ltp/b;->a:Ltp/b;

    invoke-virtual {v1, v4, v5}, Lkotlinx/coroutines/flow/f1;->u(Ltp/c;Ljava/lang/Object;)V

    iget-object v5, v0, Li1/q;->d:Ljava/lang/Object;

    check-cast v5, Lod/h;

    new-instance v6, Lzm/g;

    invoke-direct {v6}, Lzm/g;-><init>()V

    monitor-enter v5

    :try_start_0
    iget-object v7, v5, Lod/h;->a:Ljava/lang/Object;

    check-cast v7, Lup/a;

    const-string v8, "Register auth provider: type {}, {}"

    const-string v9, "HARDWARE_AUTH"

    const-class v10, Lzm/g;

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "INFO "

    invoke-virtual {v7, v10, v8, v9}, Lup/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v5, Lod/h;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    const-string v8, "HARDWARE_AUTH"

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, Lod/h;->b:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/f1;

    iget-object v8, v5, Lod/h;->c:Ljava/lang/Object;

    check-cast v8, Li1/q;

    iput-object v7, v6, Lsp/a;->a:Lkotlinx/coroutines/flow/f1;

    iput-object v8, v6, Lsp/a;->b:Li1/q;

    iput-object v5, v6, Lsp/a;->c:Lod/h;

    iput-object v6, v5, Lod/h;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v5, p0, Lzm/j;->a:Le9/c;

    const-string v6, "ai_meeting_pref"

    invoke-virtual {v5, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v5, v0, Li1/q;->d:Ljava/lang/Object;

    check-cast v5, Lod/h;

    new-instance v6, Luz/c;

    const/16 v7, 0x11

    invoke-direct {v6, v2, v7}, Luz/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v5, Lod/h;->f:Ljava/lang/Object;

    iget-object v0, v0, Li1/q;->b:Ljava/lang/Object;

    check-cast v0, Lvp/a;

    iget-object v1, v1, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltp/b;

    const-string v2, "/speech/conference/v1/memo"

    invoke-virtual {v1, v2}, Ltp/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lsf/e;->a:Le9/d;

    const-string v2, "WebSocketThread"

    const-string/jumbo v4, "webSocketUrl: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lokhttp3/z0;

    invoke-direct {v2}, Lokhttp3/z0;-><init>()V

    invoke-virtual {v2, v1}, Lokhttp3/z0;->g(Ljava/lang/String;)V

    new-instance v1, Lokhttp3/a1;

    invoke-direct {v1, v2}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    new-instance v2, Lzm/i;

    invoke-direct {v2, p0}, Lzm/i;-><init>(Lzm/j;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lvp/a;->a()Lokhttp3/w0;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/w0;->a()Lokhttp3/u0;

    move-result-object p0

    iget-object v4, v0, Lvp/a;->a:Lkotlinx/coroutines/flow/f1;

    iget-object v4, v4, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsp/d;

    new-instance v4, Lsp/b;

    iget-object v0, v0, Lvp/a;->b:Li1/q;

    iget-object v0, v0, Li1/q;->d:Ljava/lang/Object;

    check-cast v0, Lod/h;

    invoke-direct {v4, v0, v3}, Lsp/b;-><init>(Lod/h;Lsp/d;)V

    iget-object v0, p0, Lokhttp3/u0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lokhttp3/w0;

    invoke-direct {v0, p0}, Lokhttp3/w0;-><init>(Lokhttp3/u0;)V

    invoke-virtual {v0, v1, v2}, Lokhttp3/w0;->c(Lokhttp3/a1;Lt6/w;)Ll10/g;

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Config for key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " doesn\'t exist, please set it."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/util/List;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "\n"

    if-nez p3, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    sget-object p3, Lsf/e;->a:Le9/d;

    const-string p3, "findSentenceText: "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "WebSocketThread"

    invoke-static {v2, p3}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p3, "unknown-language"

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string/jumbo p2, "zh-Hans"

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Lzm/j;->i:Ljava/util/HashMap;

    const-string v4, "]\uff1a"

    const-string/jumbo v5, "\u8bc6\u522b\u4e2d"

    const-string v6, "["

    if-eqz v2, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miai/api/SpeechMiAiSpeechAsr$Sentence;

    invoke-virtual {v2}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechAsr$Sentence;->getLang()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-eqz p4, :cond_3

    invoke-virtual {v2}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechAsr$Sentence;->getLang()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechAsr$Sentence;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miai/api/SpeechMiAiSpeechAsr$Sentence;

    invoke-virtual {p1}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechAsr$Sentence;->getLang()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-eqz p4, :cond_6

    invoke-virtual {p1}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechAsr$Sentence;->getLang()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechAsr$Sentence;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d()V
    .locals 3

    new-instance v0, Lcom/xiaomi/miai/api/SpeechGeneral$RecognizeStreamEnded;

    invoke-direct {v0}, Lcom/xiaomi/miai/api/SpeechGeneral$RecognizeStreamEnded;-><init>()V

    invoke-static {v0}, Lcom/xiaomi/miai/api/common/APIUtils;->buildEvent(Lcom/xiaomi/miai/api/common/EventPayload;)Lcom/xiaomi/miai/api/common/Event;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/miai/api/common/APIUtils;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "stopAsr: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebSocketThread"

    invoke-static {v2, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lzm/j;->c:Lokhttp3/s1;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v1, Ll10/g;

    invoke-virtual {v1, v0}, Ll10/g;->h(Ljava/lang/String;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lzm/j;->f:Z

    iput-boolean v0, p0, Lzm/j;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzm/j;->h:Z

    return-void
.end method

.method public final e()V
    .locals 4

    new-instance v0, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceInfoUpdate;

    iget-boolean v1, p0, Lzm/j;->h:Z

    iget-boolean v2, p0, Lzm/j;->f:Z

    iget-boolean v3, p0, Lzm/j;->g:Z

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceInfoUpdate;-><init>(ZZZ)V

    invoke-static {v0}, Lcom/xiaomi/miai/api/common/APIUtils;->buildEvent(Lcom/xiaomi/miai/api/common/EventPayload;)Lcom/xiaomi/miai/api/common/Event;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/miai/api/common/APIUtils;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMessage111: update infoStr: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebSocketThread"

    invoke-static {v2, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lzm/j;->c:Lokhttp3/s1;

    if-eqz p0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p0, Ll10/g;

    invoke-virtual {p0, v0}, Ll10/g;->h(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method
