.class public final Lcom/miui/mediaeditor/aigc/cloud/common/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;Lkq/a;IIJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
            "+TT;>;",
            "Lkq/a;",
            "IIJ)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;

    instance-of v0, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    iget-object v0, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;->b:Lnq/b;

    invoke-virtual {p0}, Lnq/b;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v8, p0

    move-object v7, v0

    :goto_0
    move-object v1, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move-object v7, v0

    move-object v8, v7

    goto :goto_0

    :goto_1
    invoke-static/range {v1 .. v8}, Lcom/miui/mediaeditor/aigc/cloud/common/a;->c(Lkq/a;ZIIJLjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final b(Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress;J)V
    .locals 8

    sget-object v0, Lkq/a;->g:Lkq/a;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Success;

    instance-of v2, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;

    if-eqz v2, :cond_0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;

    iget-object v2, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;->b:Lnq/b;

    invoke-virtual {p0}, Lnq/b;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v7, p0

    move-object v6, v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move-object v6, v2

    move-object v7, v6

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    move-wide v4, p1

    invoke-static/range {v0 .. v7}, Lcom/miui/mediaeditor/aigc/cloud/common/a;->c(Lkq/a;ZIIJLjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final c(Lkq/a;ZIIJLjava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget p0, p0, Lkq/a;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "type"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string p0, "0"

    goto :goto_0

    :cond_0
    const-string p0, "-1"

    :goto_0
    const-string p1, "State"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "&"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "value"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "duration"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_1

    const-string p0, "message"

    invoke-interface {v0, p0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p7, :cond_2

    const-string p0, "errorcode"

    invoke-interface {v0, p0, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p0, "key_algo_edgecloud_statistics"

    invoke-static {p0, v0}, Lcv/h;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
