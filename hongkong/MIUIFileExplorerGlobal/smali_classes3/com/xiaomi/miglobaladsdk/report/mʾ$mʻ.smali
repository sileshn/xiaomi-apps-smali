.class Lcom/xiaomi/miglobaladsdk/report/mʾ$mʻ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʻ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Lcom/xiaomi/miglobaladsdk/report/mʾ;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/report/mʾ;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/report/mʾ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/report/mʾ;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/report/mʾ;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "AdReportTask"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Context is null when reporting "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/report/mʾ;

    invoke-static {v2}, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʼ(Lcom/xiaomi/miglobaladsdk/report/mʾ;)Lcom/xiaomi/miglobaladsdk/report/mʻ;

    move-result-object v2

    iget-object v2, v2, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʻ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->getInstance()Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->isLimitAdTrackingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Google adTracking limit"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/report/mʾ;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/report/mʾ;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/report/mʾ;

    invoke-static {v3}, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʼ(Lcom/xiaomi/miglobaladsdk/report/mʾ;)Lcom/xiaomi/miglobaladsdk/report/mʻ;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/report/mʾ;Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/report/mʾ;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʼ(Lcom/xiaomi/miglobaladsdk/report/mʾ;)Lcom/xiaomi/miglobaladsdk/report/mʻ;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/report/mʾ;Lcom/xiaomi/miglobaladsdk/report/mʻ;)Lcom/xiaomi/miglobaladsdk/report/mʾ$mʼ;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/report/mʾ;Lcom/xiaomi/miglobaladsdk/report/mʾ$mʼ;)Lcom/xiaomi/miglobaladsdk/report/mʾ$mʼ;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/report/mʾ;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->getConfigKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/report/mʾ;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/report/mʾ;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʾ(Lcom/xiaomi/miglobaladsdk/report/mʾ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/report/mʾ;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʽ(Lcom/xiaomi/miglobaladsdk/report/mʾ;)Lcom/xiaomi/miglobaladsdk/report/mʾ$mʼ;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/report/mʾ;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʼ(Lcom/xiaomi/miglobaladsdk/report/mʾ;)Lcom/xiaomi/miglobaladsdk/report/mʻ;

    move-result-object v0

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʻ:Ljava/lang/String;

    sget-object v2, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper$mʻ;->mʻ:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v3

    iget-object v3, v3, Lp5/h;->l:La6/c;

    if-eqz v3, :cond_3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v3, v3, La6/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Reporting is not allowed because LogEvents do not contains "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/report/mʾ;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/report/mʾ;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/DataManager;->getUserExperienceFlag(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "user_experienceFlag == false"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/report/mʾ;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/report/mʾ;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->getInstance(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/report/mʾ;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/report/mʾ;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/report/mʾ;

    invoke-static {v2}, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʾ(Lcom/xiaomi/miglobaladsdk/report/mʾ;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/report/mʾ;

    invoke-static {v3}, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʽ(Lcom/xiaomi/miglobaladsdk/report/mʾ;)Lcom/xiaomi/miglobaladsdk/report/mʾ$mʼ;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->getMap()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void
.end method
