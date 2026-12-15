.class Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;Lcom/miui/zeus/volley/mי;ILandroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Lcom/miui/zeus/volley/mי;

.field final synthetic mʼ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;Lcom/miui/zeus/volley/mי;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper$1;->mʼ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper$1;->mʻ:Lcom/miui/zeus/volley/mי;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper$1;->mʼ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper$1;->mʻ:Lcom/miui/zeus/volley/mי;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper$1;->mʼ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper$1;->mʻ:Lcom/miui/zeus/volley/mי;

    invoke-virtual {v0, v1}, Lcom/miui/zeus/volley/mـ;->add(Lcom/miui/zeus/volley/mי;)Lcom/miui/zeus/volley/mי;

    return-void
.end method
