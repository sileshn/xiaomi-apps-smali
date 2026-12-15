.class public Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/report/AdReportHelper$mʻ;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static mʻ(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, v0}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->mʻ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static mʻ(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reportPVCost: positionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    const-string v2, ", value="

    .line 23
    invoke-static {v0, v1, p3, v2, p4}, Lcom/xiaomi/onetrack/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    const-string v1, "AdReportHelper"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;-><init>()V

    .line 26
    const-string v1, "PAGE_VIEW"

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˊ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mי(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p0

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʼ(Ljava/lang/Long;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p0

    if-eqz p3, :cond_0

    .line 29
    invoke-virtual {p0, p3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʾ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p0

    .line 30
    invoke-virtual {p0, p4}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʿ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ()Lcom/xiaomi/miglobaladsdk/report/mʻ;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    return-void
.end method

.method private static mʻ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 2
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/report/mʼ;->mʻ()Lcom/xiaomi/miglobaladsdk/report/mʼ;

    move-result-object v0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 4
    invoke-virtual {v0, p0, v1, v2}, Lcom/xiaomi/miglobaladsdk/report/mʼ;->mʻ(Ljava/lang/String;J)V

    .line 5
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/report/mʼ;->mʾ(Ljava/lang/String;)Z

    move-result v3

    const-string v4, ", report invalid pv"

    const-wide/16 v5, 0x0

    const-string v7, "AdReportHelper"

    if-nez v3, :cond_0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reportPVInternal: reqMap don\'t contain key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {p0, v5, v6, p1, p2}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->mʻ(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/report/mʼ;->mʿ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʼ$mʻ;

    move-result-object v3

    if-nez v3, :cond_1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reportPVInternal: requestInfoBean is null "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {p0, v5, v6, p1, p2}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->mʻ(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/report/mʼ$mʻ;->mʻ()J

    move-result-wide v3

    sub-long v8, v1, v3

    .line 12
    const-string v10, "reportPVInternal: cost="

    const-string v11, ", pvTime="

    .line 13
    invoke-static {v8, v9, v10, v11}, Lcom/xiaomi/onetrack/a;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 14
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", reqTime="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {p0, v8, v9, p1, p2}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->mʻ(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/miglobaladsdk/report/mʼ;->mʻ(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/report/mʼ$mʻ;)V

    .line 17
    invoke-virtual {v0, p0, v5, v6}, Lcom/xiaomi/miglobaladsdk/report/mʼ;->mʻ(Ljava/lang/String;J)V

    return-void
.end method

.method private static mʻ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 37
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;-><init>()V

    .line 38
    const-string v1, "CPAGE_VIEW"

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˊ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 40
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mי(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    :cond_0
    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/util/Map;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ()Lcom/xiaomi/miglobaladsdk/report/mʻ;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    return-void
.end method

.method public static report(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reportEvent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʻ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdReportHelper"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/mʾ;

    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/miglobaladsdk/report/mʾ;-><init>(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʻ()V

    return-void
.end method

.method public static reportCustomPV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->mʻ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportCustomPV(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->mʻ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static reportCustomPV(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-static {v0, p0}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->mʻ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static reportDislike(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;-><init>()V

    const-string v1, "DISLIKE"

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˊ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mי(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʾ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʿ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ()Lcom/xiaomi/miglobaladsdk/report/mʻ;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    :cond_0
    return-void
.end method

.method public static reportPV(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->mʻ(Ljava/lang/String;)V

    return-void
.end method
