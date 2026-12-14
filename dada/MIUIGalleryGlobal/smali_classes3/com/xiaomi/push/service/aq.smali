.class public Lcom/xiaomi/push/service/aq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/xiaomi/push/cs;)Lcom/xiaomi/push/cs;
    .locals 2

    if-eqz p0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/xiaomi/push/cs;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 15
    const-string/jumbo v1, "score_info"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method
