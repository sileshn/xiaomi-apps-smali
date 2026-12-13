.class public final Lcom/miui/gallery/assistant/process/SearchGuideWordCreateTask;
.super Lcom/miui/gallery/pendingtask/base/PendingTask;
.source "SearchGuideWordCreateTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/assistant/process/SearchGuideWordCreateTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/pendingtask/base/PendingTask<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/assistant/process/SearchGuideWordCreateTask$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/assistant/process/SearchGuideWordCreateTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/assistant/process/SearchGuideWordCreateTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/assistant/process/SearchGuideWordCreateTask;->Companion:Lcom/miui/gallery/assistant/process/SearchGuideWordCreateTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x11

    .line 16
    invoke-direct {p0, v0}, Lcom/miui/gallery/pendingtask/base/PendingTask;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getNetworkType()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic parseData([B)Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/SearchGuideWordCreateTask;->parseData([B)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public parseData([B)Lorg/json/JSONObject;
    .locals 2

    if-eqz p1, :cond_1

    .line 23
    array-length p0, p1

    if-nez p0, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    return-object p0
.end method

.method public bridge synthetic process(Ljava/lang/Object;)Z
    .locals 0

    .line 15
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/SearchGuideWordCreateTask;->process(Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method public process(Lorg/json/JSONObject;)Z
    .locals 3

    .line 42
    invoke-static {}, Lcom/miui/gallery/search/guideword/SearchGuideWordManagerKt;->isSupportSearchGuideWord()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 45
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->initPowerState(Landroid/content/Context;)V

    .line 46
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getPowerCanSync()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getIsPlugged()Z

    move-result v0

    if-nez v0, :cond_1

    .line 47
    const-string v0, "SearchGuideWordCreateTask"

    const-string v2, "The power is weak and not charging,abort processing!"

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-static {}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->getInstance()Lcom/miui/gallery/pendingtask/PendingTaskManager;

    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->getType()I

    move-result p0

    .line 50
    const-class v2, Lcom/miui/gallery/assistant/process/SearchGuideWordCreateTask;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 48
    invoke-virtual {v0, p0, p1, v2}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->postTask(ILjava/lang/Object;Ljava/lang/String;)V

    return v1

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/process/SearchGuideWordCreateTask;->processInternal()V

    return v1
.end method

.method public final processInternal()V
    .locals 5

    .line 59
    invoke-static {}, Lcom/miui/gallery/search/guideword/SearchGuideWordManagerKt;->isSupportSearchGuideWord()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 62
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 63
    const-string/jumbo p0, "ready to create search guide word"

    const-string v2, "SearchGuideWordCreateTask"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    sget-object p0, Lcom/miui/gallery/search/guideword/SearchGuideWordCreateManage;->INSTANCE:Lcom/miui/gallery/search/guideword/SearchGuideWordCreateManage;

    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/SearchGuideWordCreateManage;->startCreate()V

    .line 65
    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/SearchGuideWordCreateManage;->release()V

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "create search guide word finish,cost time is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 66
    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public requireCharging()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public requireDeviceIdle()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic wrapData(Ljava/lang/Object;)[B
    .locals 0

    .line 15
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/SearchGuideWordCreateTask;->wrapData(Lorg/json/JSONObject;)[B

    move-result-object p0

    return-object p0
.end method

.method public wrapData(Lorg/json/JSONObject;)[B
    .locals 0

    if-eqz p1, :cond_0

    .line 73
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p1, "getBytes(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
