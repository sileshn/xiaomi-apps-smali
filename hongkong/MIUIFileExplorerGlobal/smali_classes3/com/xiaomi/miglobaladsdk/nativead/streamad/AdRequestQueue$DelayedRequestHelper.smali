.class Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DelayedRequestHelper"
.end annotation


# instance fields
.field final mʻ:I

.field final mʼ:Landroid/os/Handler;

.field final mʽ:Ljava/lang/Runnable;

.field final synthetic mʾ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;Lcom/miui/zeus/volley/mי;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;Lcom/miui/zeus/volley/mי;ILandroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;Lcom/miui/zeus/volley/mי;ILandroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;I",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;->mʻ:I

    .line 4
    iput-object p4, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;->mʼ:Landroid/os/Handler;

    .line 5
    new-instance p3, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper$1;

    invoke-direct {p3, p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper$1;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;Lcom/miui/zeus/volley/mי;)V

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;->mʽ:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public mʻ()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;->mʼ:Landroid/os/Handler;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;->mʽ:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public mʼ()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;->mʼ:Landroid/os/Handler;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;->mʽ:Ljava/lang/Runnable;

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;->mʻ:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
