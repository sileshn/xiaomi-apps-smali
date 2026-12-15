.class public Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;
.super Lcom/miui/zeus/volley/mـ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;
    }
.end annotation


# static fields
.field public static final CAPACITY:I = 0xa


# instance fields
.field private final mˏ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;",
            "Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/zeus/volley/mʼ;Lcom/miui/zeus/volley/mˉ;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/zeus/volley/mـ;-><init>(Lcom/miui/zeus/volley/mʼ;Lcom/miui/zeus/volley/mˉ;)V

    new-instance p1, Ljava/util/HashMap;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;->mˏ:Ljava/util/Map;

    return-void
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;->mˏ:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public addDelayedRequest(Lcom/miui/zeus/volley/mי;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;I)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;Lcom/miui/zeus/volley/mי;I)V

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;->mʻ(Lcom/miui/zeus/volley/mי;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "request can not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cancel(Lcom/miui/zeus/volley/mי;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$1;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$1;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;Lcom/miui/zeus/volley/mי;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;->cancelAll(Lcom/miui/zeus/volley/mـ$mʽ;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "request can not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cancelAll(Lcom/miui/zeus/volley/mـ$mʽ;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 1
    invoke-super {p0, p1}, Lcom/miui/zeus/volley/mـ;->cancelAll(Lcom/miui/zeus/volley/mـ$mʽ;)V

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;->mˏ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/zeus/volley/mי;

    invoke-interface {p1, v2}, Lcom/miui/zeus/volley/mـ$mʽ;->apply(Lcom/miui/zeus/volley/mי;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/zeus/volley/mי;

    invoke-virtual {v2}, Lcom/miui/zeus/volley/mי;->mʻ()V

    .line 7
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;->mʻ()V

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void

    .line 9
    :cond_2
    const-string p1, "StreamAd_AdRequestQueue"

    const-string v0, "filter can not be null"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cancelAll(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 11
    invoke-super {p0, p1}, Lcom/miui/zeus/volley/mـ;->cancelAll(Ljava/lang/Object;)V

    .line 12
    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$2;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$2;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;->cancelAll(Lcom/miui/zeus/volley/mـ$mʽ;)V

    return-void

    .line 13
    :cond_0
    const-string p1, "StreamAd_AdRequestQueue"

    const-string v0, "tag can not be null"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public mʻ(Lcom/miui/zeus/volley/mי;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;",
            "Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;->mˏ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;->cancel(Lcom/miui/zeus/volley/mי;)V

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;->mʼ()V

    .line 5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;->mˏ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_1
    const-string p1, "StreamAd_AdRequestQueue"

    const-string p2, "delayedRequestHelper can not be null"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
