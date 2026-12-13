.class public final Lcom/miui/gallery/search/utils/SearchInfo;
.super Ljava/lang/Object;
.source "ExternalQueryHelper.kt"


# instance fields
.field public final body:Ljava/lang/String;

.field public final client:Ljava/lang/String;

.field public final domain:Ljava/lang/String;

.field public final nlubody:Ljava/lang/String;

.field public final query_id:Ljava/lang/String;

.field public final session_id:Ljava/lang/String;

.field public timeout:J


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/search/utils/SearchInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/search/utils/SearchInfo;

    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchInfo;->body:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/SearchInfo;->body:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchInfo;->client:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/SearchInfo;->client:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchInfo;->query_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/SearchInfo;->query_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchInfo;->session_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/SearchInfo;->session_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchInfo;->nlubody:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/SearchInfo;->nlubody:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchInfo;->domain:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/SearchInfo;->domain:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/miui/gallery/search/utils/SearchInfo;->timeout:J

    iget-wide p0, p1, Lcom/miui/gallery/search/utils/SearchInfo;->timeout:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 0

    .line 460
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchInfo;->body:Ljava/lang/String;

    return-object p0
.end method

.method public final getClient()Ljava/lang/String;
    .locals 0

    .line 461
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchInfo;->client:Ljava/lang/String;

    return-object p0
.end method

.method public final getDomain()Ljava/lang/String;
    .locals 0

    .line 465
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchInfo;->domain:Ljava/lang/String;

    return-object p0
.end method

.method public final getNlubody()Ljava/lang/String;
    .locals 0

    .line 464
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchInfo;->nlubody:Ljava/lang/String;

    return-object p0
.end method

.method public final getQuery_id()Ljava/lang/String;
    .locals 0

    .line 462
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchInfo;->query_id:Ljava/lang/String;

    return-object p0
.end method

.method public final getSession_id()Ljava/lang/String;
    .locals 0

    .line 463
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchInfo;->session_id:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimeout()J
    .locals 2

    .line 466
    iget-wide v0, p0, Lcom/miui/gallery/search/utils/SearchInfo;->timeout:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/search/utils/SearchInfo;->body:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchInfo;->client:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchInfo;->query_id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchInfo;->session_id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchInfo;->nlubody:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchInfo;->domain:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/utils/SearchInfo;->timeout:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/search/utils/SearchInfo;->body:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchInfo;->client:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/search/utils/SearchInfo;->query_id:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/search/utils/SearchInfo;->session_id:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/search/utils/SearchInfo;->nlubody:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/gallery/search/utils/SearchInfo;->domain:Ljava/lang/String;

    iget-wide v6, p0, Lcom/miui/gallery/search/utils/SearchInfo;->timeout:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SearchInfo(body="

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", client="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", query_id="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", session_id="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nlubody="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", domain="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeout="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
