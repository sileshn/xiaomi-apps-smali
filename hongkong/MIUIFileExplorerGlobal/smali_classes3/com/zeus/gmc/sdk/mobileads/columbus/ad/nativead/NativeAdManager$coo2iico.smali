.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:I

.field final synthetic cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    iput p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->c2oc2i:I

    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public coo2iico()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "NativeAdManager"

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;->coo2iico(I)V

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->request_time:J

    const/4 v3, 0x0

    iput v3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->load_when:I

    new-instance v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    iput v3, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->load_when:I

    iget v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->c2oc2i:I

    iput v5, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->req_ads:I

    iput v3, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->rsp_ads:I

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;->c2oc2i(Ljava/lang/String;)I

    move-result v3

    iput v3, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->loc_ads:I

    const/16 v3, 0x9

    :try_start_0
    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;)Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v1, "Context is null"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v1

    goto/16 :goto_3

    :cond_0
    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/coo2iico;->coo2iico(Landroid/content/Context;)Z

    move-result v5

    const/16 v6, 0x8

    if-eqz v5, :cond_1

    const-string v1, "Ad are shut down by adSwitch"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->USERS_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v5

    iput v5, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {v5, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v6

    invoke-static {v5, v2, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;

    move-result-object v5

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->cco22()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v1, "Google adTracking limit"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GOOGLE_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v5

    iput v5, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {v5, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v6

    invoke-static {v5, v2, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    return-void

    :cond_2
    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cicc2iiccc;->c2oc2i(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v1, "Network is not accessible !"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->NETWORK_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v5

    iput v5, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {v5, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v6

    invoke-static {v5, v2, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    return-void

    :cond_3
    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {v5, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v6

    invoke-static {v5, v2, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->clear()V

    new-instance v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cco22;

    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/Servers;->getGlobalNativeAdServer()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/Servers;->getBidAdServer()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-direct {v5, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cco22;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    iget v8, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->c2oc2i:I

    invoke-static {v7, v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    move-result-object v7

    iget-object v8, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v7, v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cco22;->coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_time:J

    iget-wide v8, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->request_time:J

    sub-long/2addr v6, v8

    iput-wide v6, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_cost:J

    if-eqz v5, :cond_8

    iget-object v2, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;->coo2iico:Ljava/lang/Object;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    iget v1, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;->c2oc2i:I

    iput v1, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->source:I

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;

    iget v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;->c2oc2o:I

    iput v1, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico()I

    move-result v2

    if-eq v1, v2, :cond_6

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v2

    invoke-static {v1, v4, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    :cond_6
    iget-object v1, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;->coo2iico:Ljava/lang/Object;

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;->ciii2coi2()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cioccoiococ;->coi222o222(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->NO_FILL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    const-string v1, "No ads from server !"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->rsp_ads:I

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {v2, v4, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Ljava/util/List;)V

    goto :goto_4

    :cond_8
    :goto_1
    if-eqz v5, :cond_9

    iget-object v2, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    new-instance v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    iget-object v7, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v7

    iget-object v8, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;Z)V

    invoke-static {v2, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    iget-object v1, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v1

    iput v1, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    iget v1, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;->c2oc2i:I

    iput v1, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->source:I

    goto :goto_2

    :cond_9
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->SERVER_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v1

    iput v1, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    :goto_2
    const-string v1, "No ad Response from server !"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v2

    invoke-static {v1, v4, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->INTERNAL_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v5

    iput v5, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {v5, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v3

    invoke-static {v5, v4, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {v3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    const-string v2, "connect exception:"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method
