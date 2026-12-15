.class Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Ljava/lang/String;

.field final synthetic mʼ:Ljava/util/List;

.field final synthetic mʽ:Ljava/lang/String;

.field final synthetic mʾ:Ljava/lang/String;

.field final synthetic mʿ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/loader/mʾ;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʿ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʻ:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʼ:Ljava/util/List;

    iput-object p4, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʽ:Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʾ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʻ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "NativeAdLoader"

    const-string v1, "errorCode is null, set unknown_null"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2722

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʼ:Ljava/util/List;

    const-wide/16 v2, 0x0

    if-nez v1, :cond_1

    move-wide v4, v2

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v4, v1

    :goto_0
    cmp-long v1, v4, v2

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʿ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᵎ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Lcom/xiaomi/utils/mˏ;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-string v1, "8 timeout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v2, 0x271f

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_4
    new-instance v2, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    invoke-direct {v2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;-><init>()V

    const-string v3, "DSP_LOAD"

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˊ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʿ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v3}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mـ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Z)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʿ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v3}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˊ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mי(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʿ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˊ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʽ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʿ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v3}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mי(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-virtual {v2, v6, v7}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(J)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/Long;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʿ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v3}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˑ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˑ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˈ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʽ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˉ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʿ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˏ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˆ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʿ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˋ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "configBucketId"

    invoke-virtual {v0, v3, v2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʿ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʼ:Ljava/util/List;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʾ:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    invoke-static {}, Lp5/q;->e()Lp5/q;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʿ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v3}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˊ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lp5/q;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mᵔ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʼ(Z)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʿ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˋ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʿ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˈ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mـ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʿ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˆ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mᵢ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʿ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʿ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "budgetType"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʿ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʼ:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;Ljava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʽ(I)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʿ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʾ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "reqSize"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʿ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʽ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "rspSize"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˆ;->mʿ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʽ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "nonRepSize"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ()Lcom/xiaomi/miglobaladsdk/report/mʻ;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    return-void
.end method
