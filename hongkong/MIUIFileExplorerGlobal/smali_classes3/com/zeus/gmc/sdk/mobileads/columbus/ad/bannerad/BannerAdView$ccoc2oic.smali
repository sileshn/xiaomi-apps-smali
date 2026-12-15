.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ccoc2oic"
.end annotation


# instance fields
.field private c2oc2i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

.field private cioccoiococ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    const-string p1, "BannerAdView"

    const-string p2, "load banner ad"

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->c2oc2i:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->cioccoiococ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public coo2iico()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->c2oc2i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    const-string v1, "BannerAdView"

    if-nez v0, :cond_0

    const-string v0, "BannerAdView has been destroyed"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->cioccoiococ:Ljava/util/List;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cioccoiococ;->coi222o222(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->NO_FILL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-static {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    const-string v0, "no banner ad !"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_time:J

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)I

    move-result v5

    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->cioccoiococ:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/16 v7, 0x9

    if-ge v5, v6, :cond_3

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->cioccoiococ:Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)I

    invoke-static {v0, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v0, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v0, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c222o2o2c2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)I

    move-result v4

    iput v4, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {v4, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v5

    invoke-static {v4, v2, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->cc2o22co2c()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v0, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-static {v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Z)V

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cici2o2oo(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiioc2ioc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->cc2o22co2c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "<"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cici2o2oo(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiioc2ioc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->cc2o22co2c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioc2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)V

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ciio2c;->cioccoiococ:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic$coo2iico;

    const-string v4, "create none webview banner"

    invoke-direct {v3, p0, v1, v4, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_6
    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->NO_FILL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-static {v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    if-eqz v4, :cond_7

    return-void

    :cond_7
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico()I

    move-result v0

    iput v0, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {v0, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    const-string v0, "banner Ad not fill !"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void
.end method
