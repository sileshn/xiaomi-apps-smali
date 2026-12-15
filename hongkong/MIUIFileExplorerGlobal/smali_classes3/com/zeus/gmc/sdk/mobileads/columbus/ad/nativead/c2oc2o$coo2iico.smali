.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:I

.field final synthetic c2oc2o:I

.field final synthetic cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

.field final synthetic cioccoiococ:I


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    iput p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->c2oc2i:I

    iput p5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cioccoiococ:I

    iput p6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->c2oc2o:I

    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public coo2iico()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "NativeAdCache"

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->request_time:J

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->c2oc2i:I

    iput v2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->load_when:I

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    iget v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->c2oc2i:I

    iput v3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->load_when:I

    iget v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cioccoiococ:I

    iput v3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->req_ads:I

    const/4 v3, 0x0

    iput v3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->rsp_ads:I

    const/16 v4, 0x9

    :try_start_0
    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/coo2iico;->coo2iico(Landroid/content/Context;)Z

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    const-string v5, "Ad are shut down by adSwitch"

    invoke-static {v0, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->USERS_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v5

    iput v5, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    invoke-static {v5, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v6

    invoke-static {v5, v1, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    invoke-static {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Z)Z

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    iget v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->c2oc2i:I

    iget v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->c2oc2o:I

    add-int/2addr v6, v7

    invoke-static {v1, v5, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;II)V

    return-void

    :catch_0
    move-exception v1

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;

    move-result-object v5

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->cco22()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "Google adTracking limit"

    invoke-static {v0, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GOOGLE_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v5

    iput v5, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    invoke-static {v5, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v6

    invoke-static {v5, v1, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    invoke-static {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Z)Z

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    iget v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->c2oc2i:I

    iget v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->c2oc2o:I

    add-int/2addr v6, v7

    invoke-static {v1, v5, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;II)V

    return-void

    :cond_1
    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cicc2iiccc;->c2oc2i(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "Network is not accessible !"

    invoke-static {v0, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->NETWORK_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v5

    iput v5, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    invoke-static {v5, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v6

    invoke-static {v5, v1, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    invoke-static {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Z)Z

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    iget v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->c2oc2i:I

    iget v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->c2oc2o:I

    add-int/2addr v6, v7

    invoke-static {v1, v5, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;II)V

    return-void

    :cond_2
    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    invoke-static {v5, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v6

    invoke-static {v5, v1, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    new-instance v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cco22;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/Servers;->getGlobalNativeAdServer()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cco22;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    invoke-static {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;)Landroid/content/Context;

    move-result-object v6

    iget-object v8, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    iget v9, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cioccoiococ:I

    invoke-static {v8, v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v5, v6, v8, v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cco22;->coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_time:J

    iget-wide v10, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->request_time:J

    sub-long/2addr v8, v10

    iput-wide v8, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_cost:J

    if-eqz v5, :cond_9

    iget-object v1, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;->coo2iico:Ljava/lang/Object;

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    iget v6, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;->c2oc2i:I

    iput v6, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->source:I

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;

    iget v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;->c2oc2o:I

    iput v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    sget-object v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;

    invoke-virtual {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico()I

    move-result v6

    if-eq v1, v6, :cond_4

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    invoke-static {v1, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v6

    invoke-static {v1, v2, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    :cond_4
    iget-object v1, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;->coo2iico:Ljava/lang/Object;

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;->ciii2coi2()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cioccoiococ;->coi222o222(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v1, "No ads from server !"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    invoke-static {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Z)Z

    return-void

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    iget-object v9, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    invoke-virtual {v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2oicci2()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v8, v10}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->coi222o222(Ljava/lang/String;)V

    iget-object v9, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    invoke-virtual {v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c22o22co22i()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v8, v10}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->coo2iico(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->coo2iico(Z)V

    invoke-virtual {v8, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2oc2i(I)V

    iget v9, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->c2oc2i:I

    invoke-virtual {v8, v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->coi222o222(I)V

    iget-object v9, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    invoke-static {v9, v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)V

    invoke-static {v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cii2c2;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->creativeType:Ljava/lang/String;

    :cond_8
    sget-object v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico()I

    move-result v5

    iput v5, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->rsp_ads:I

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    invoke-static {v1, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v5

    invoke-static {v1, v2, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    invoke-static {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Z)Z

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;)V

    goto :goto_4

    :cond_9
    :goto_1
    if-eqz v5, :cond_a

    iget-object v1, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v1

    iput v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    goto :goto_2

    :cond_a
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->SERVER_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v1

    iput v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    :goto_2
    const-string v1, "No ad Response from server !"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    invoke-static {v1, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v5

    invoke-static {v1, v2, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    invoke-static {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Z)Z

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    iget v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->c2oc2i:I

    iget v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->c2oc2o:I

    add-int/2addr v6, v7

    invoke-static {v1, v5, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    sget-object v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->INTERNAL_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v5

    iput v5, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    invoke-static {v5, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v4

    invoke-static {v5, v2, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o$coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    invoke-static {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Z)Z

    const-string v2, "connect exception:"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method
