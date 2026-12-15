.class public final Lmˑ/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Lmˑ/r;


# direct methods
.method public constructor <init>(Lmˑ/r;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmˑ/k;->h:Lmˑ/r;

    iput-object p2, p0, Lmˑ/k;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lmˑ/k;->b:Ljava/lang/String;

    iput-object p4, p0, Lmˑ/k;->c:Ljava/lang/String;

    iput-object p5, p0, Lmˑ/k;->d:Ljava/lang/String;

    iput p6, p0, Lmˑ/k;->e:I

    iput-object p7, p0, Lmˑ/k;->f:Ljava/lang/String;

    iput-wide p8, p0, Lmˑ/k;->g:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lmˑ/k;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ll6/d;->N(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    new-instance v3, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    invoke-direct {v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;-><init>()V

    iget-object v4, p0, Lmˑ/k;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˊ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v3

    iget-object v5, p0, Lmˑ/k;->h:Lmˑ/r;

    invoke-static {v5}, Lmˑ/r;->mʿʿ(Lmˑ/r;)Z

    move-result v6

    invoke-virtual {v3, v6}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Z)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v3

    invoke-static {v5}, Lmˑ/r;->mʼʼ(Lmˑ/r;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mי(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v3

    iget-object v6, p0, Lmˑ/k;->c:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˑ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v3

    const-string v6, "adsCnt"

    invoke-virtual {v3, v6}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʾ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v3

    iget-object v6, p0, Lmˑ/k;->d:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʽ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʿ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    invoke-static {v5}, Lmˑ/r;->mʽʽ(Lmˑ/r;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˋ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    invoke-static {v5}, Lmˑ/r;->mʻʻ(Lmˑ/r;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mـ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    invoke-static {v5}, Lmˑ/r;->mᴵᴵ(Lmˑ/r;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mᵢ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    invoke-static {v5}, Lmˑ/r;->mﾞ(Lmˑ/r;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʼ(I)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    iget v3, p0, Lmˑ/k;->e:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˈ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    iget-object v3, p0, Lmˑ/k;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˉ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v5}, Lmˑ/r;->mי(Lmˑ/r;)J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-virtual {v2, v6, v7}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(J)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    invoke-static {v5}, Lmˑ/r;->mˉ(Lmˑ/r;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˆ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    invoke-static {v5}, Lmˑ/r;->mʼ(Lmˑ/r;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "configBucketId"

    invoke-virtual {v2, v6, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    iget-wide v6, p0, Lmˑ/k;->g:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v6, "curAdsCount"

    invoke-virtual {v2, v6, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    const-string v3, "SHOW"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "getAds"

    if-eqz v3, :cond_1

    invoke-static {v5}, Lmˑ/r;->mʽ(Lmˑ/r;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    :cond_1
    const-string v3, "GET_AD"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    invoke-static {v5, v0}, Lmˑ/r;->mʻ(Lmˑ/r;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    invoke-static {v5}, Lmˑ/r;->mʾ(Lmˑ/r;)I

    move-result v3

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "reqAdsCnt"

    invoke-virtual {v2, v6, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    invoke-static {v5, v0}, Lmˑ/r;->mʻ(Lmˑ/r;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v2, v0}, Lmˑ/r;->mʻ(Lmˑ/r;Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;Ljava/util/List;)V

    invoke-static {v5}, Lmˑ/r;->mʿ(Lmˑ/r;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mⁱ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    :cond_2
    const-string v0, "LOAD_AD"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "LOAD_AD_SUCCESS"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v0

    invoke-static {v5}, Lmˑ/r;->mʼʼ(Lmˑ/r;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "hasBid->placeId: "

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "ConfigRequest"

    invoke-static {v5, v4}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v0, Lp5/h;->h:Ljava/util/HashMap;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/j;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v0, Lp5/j;->x:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-lt v4, v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp5/b;

    iget v5, v5, Lp5/b;->l:I

    if-ne v7, v5, :cond_7

    move v1, v7

    goto :goto_2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "hasBid"

    invoke-virtual {v2, v1, v0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    :cond_9
    invoke-virtual {v2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ()Lcom/xiaomi/miglobaladsdk/report/mʻ;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    return-void
.end method
