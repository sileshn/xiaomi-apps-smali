.class public Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final coo2iico:Ljava/lang/String; = "TrackUtils"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static trackAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z
    .locals 3

    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->coi222o222(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->configKey:Ljava/lang/String;

    const-string v2, "configKey"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    const-string v2, "e"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "t"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->mTagId:Ljava/lang/String;

    const-string v2, "tagId"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->installPackage:Ljava/lang/String;

    const-string v2, "ile"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->ex:Ljava/lang/String;

    const-string v2, "ex"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->track_duration:Ljava/lang/String;

    const-string v2, "track_duration"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->clickArea:Ljava/lang/String;

    const-string v2, "aarea"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->request_time:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "request_time"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "error_code"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_time:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "fill_time"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "fill_state"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_cost:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "fill_cost"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->reason:Ljava/lang/String;

    const-string v2, "reason"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->click_time:Ljava/lang/String;

    const-string v2, "click_time"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->close_time:Ljava/lang/String;

    const-string v2, "close_time"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->getExtraValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ext_param"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->parallelism:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "parallelism"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "TRIGGER_FAIED"

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->coo2iico(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "report_monitors_error"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytics/AnalyticsUtilHelper;->getInstance(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/analytics/AnalyticsUtilHelper;

    move-result-object p0

    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->monitors:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytics/AnalyticsUtilHelper;->trackAction(Ljava/util/HashMap;Ljava/util/List;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "This event \u3010"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u3011 ban report\uff01"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TrackUtils"

    invoke-static {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
