.class public final Lcom/xiaomi/taiyi/sdk/core/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/xiaomi/taiyi/sdk/core/l;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/b;

.field public final c:Ljava/util/HashMap;

.field public final d:Lkotlin/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/taiyi/sdk/core/l;

    invoke-direct {v0}, Lcom/xiaomi/taiyi/sdk/core/l;-><init>()V

    sput-object v0, Lcom/xiaomi/taiyi/sdk/core/m;->e:Lcom/xiaomi/taiyi/sdk/core/l;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/m;->a:Landroid/content/Context;

    new-instance p1, Lcom/android/soundrecorder/ai/airecorder/encode/a;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lcom/android/soundrecorder/ai/airecorder/encode/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/m;->b:Lkotlin/b;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/m;->c:Ljava/util/HashMap;

    new-instance p1, Landroidx/activity/e;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Landroidx/activity/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/m;->d:Lkotlin/b;

    return-void
.end method

.method public static final a()Landroid/os/Handler;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "AITrack"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 3
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method public static final a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/core/m;Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V
    .locals 6

    .line 11
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;->getApi()Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-object v1, p1, Lcom/xiaomi/taiyi/sdk/core/m;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/taiyi/sdk/core/track/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xiaomi/taiyi/sdk/core/track/a;

    invoke-direct {v1, v0, p2}, Lcom/xiaomi/taiyi/sdk/core/track/a;-><init>(Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;)V

    iget-object p2, p1, Lcom/xiaomi/taiyi/sdk/core/m;->c:Ljava/util/HashMap;

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_0
    const-string p2, "response"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object p2, v1, Lcom/xiaomi/taiyi/sdk/core/track/a;->a:Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;->getType()I

    move-result p2

    if-eqz p2, :cond_2

    iget p2, v1, Lcom/xiaomi/taiyi/sdk/core/track/a;->d:I

    iget-object v0, v1, Lcom/xiaomi/taiyi/sdk/core/track/a;->a:Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;->getNum()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p2, v0, :cond_2

    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/ExtsKt;->bootMills()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/xiaomi/taiyi/sdk/core/track/a;->c:J

    sub-long/2addr v2, v4

    iget-wide v4, v1, Lcom/xiaomi/taiyi/sdk/core/track/a;->b:J

    cmp-long p2, v2, v4

    if-ltz p2, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    iget p0, v1, Lcom/xiaomi/taiyi/sdk/core/track/a;->d:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lcom/xiaomi/taiyi/sdk/core/track/a;->d:I

    const/4 p0, 0x0

    goto :goto_1

    .line 16
    :cond_2
    :goto_0
    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/ExtsKt;->bootMills()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/xiaomi/taiyi/sdk/core/track/a;->c:J

    .line 17
    iget p2, v1, Lcom/xiaomi/taiyi/sdk/core/track/a;->d:I

    add-int/lit8 p2, p2, 0x1

    const/4 v0, 0x0

    .line 18
    iput v0, v1, Lcom/xiaomi/taiyi/sdk/core/track/a;->d:I

    .line 19
    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {v0, p0, p3}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->create(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->setSample(I)V

    :goto_1
    if-nez p0, :cond_3

    return-void

    .line 20
    :cond_3
    invoke-virtual {p4}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object p2

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->bundle()Landroid/os/Bundle;

    move-result-object p0

    const-string p3, "app_track"

    invoke-virtual {p2, p3, p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    invoke-virtual {p1, p4}, Lcom/xiaomi/taiyi/sdk/core/m;->a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V

    return-void
.end method

.method public static final a(Lcom/xiaomi/taiyi/sdk/core/m;)Z
    .locals 2

    .line 10
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/m;->a:Landroid/content/Context;

    const-string v0, "com.xiaomi.aiservice"

    const-string v1, "ai_track_enable"

    invoke-static {p0, v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/AIUtils;->getAppMetadata(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/xiaomi/taiyi/sdk/core/AIAbility;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V
    .locals 7

    const-string v0, "ability"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/m;->d:Lkotlin/b;

    invoke-interface {v0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    const-string p0, "TrackManager"

    const-string p1, "track not support!"

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getSettings()Lcom/xiaomi/taiyi/sdk/core/AISettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/core/AISettings;->getTrackSettings()Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;

    move-result-object v4

    .line 7
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->createRequest()Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object v6

    .line 8
    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/m;->b:Lkotlin/b;

    invoke-interface {p1}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    .line 9
    new-instance v0, Lu3/b;

    move-object v1, v0

    move-object v2, p2

    move-object v3, p0

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lu3/b;-><init>(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/core/m;Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V
    .locals 7

    const-string v0, "com.xiaomi.aiservice.authority.data"

    const-string v1, "TrackManager"

    const-string v2, "track Dead. "

    const-string v3, "track Error. "

    const/4 v4, 0x0

    .line 22
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/m;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object p0

    .line 23
    new-instance v5, Lkotlin/Pair;

    if-nez p0, :cond_0

    const/16 v6, 0x27da

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v5, p0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    .line 24
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "track Throwable. "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance v5, Lkotlin/Pair;

    const/16 p0, 0x27db

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v5, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    .line 26
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "track RuntimeException. "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    new-instance v5, Lkotlin/Pair;

    const/16 p0, 0x27d8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v5, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    .line 28
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "track DeadObjectException. "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance v5, Lkotlin/Pair;

    const/16 p0, 0x27d9

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v5, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    :goto_4
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ContentProviderClient;

    if-nez p0, :cond_1

    goto :goto_8

    .line 31
    :cond_1
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 32
    const-string v5, "request"

    invoke-virtual {v4, v5, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 33
    :try_start_1
    const-string p1, "app_track"

    const-string v5, ""

    invoke-virtual {p0, v0, p1, v5, v4}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_5

    :catch_2
    move-exception p1

    goto :goto_6

    .line 34
    :goto_5
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :catchall_2
    move-exception p1

    goto :goto_9

    .line 35
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36
    :goto_7
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    :goto_8
    return-void

    .line 37
    :goto_9
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    throw p1
.end method
