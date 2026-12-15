.class public final Lz20/b;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public volatile a:Z


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 12

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-boolean p0, p0, Lz20/b;->a:Z

    if-eqz p0, :cond_9

    sget-object p0, Lv20/a;->a:La50/b;

    iget-object p0, p0, La50/b;->d:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->openEngine(J)V

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-gtz p0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p0, :cond_2

    new-instance v4, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz20/c;

    iget v5, v5, Lz20/c;->a:F

    float-to-double v5, v5

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz20/c;

    iget v7, v7, Lz20/c;->b:F

    float-to-double v7, v7

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz20/c;

    iget-wide v9, v9, Lz20/c;->d:J

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz20/c;

    iget v11, v11, Lz20/c;->c:I

    invoke-direct/range {v4 .. v11}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;-><init>(DDJI)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, Lv20/a;->a:La50/b;

    iget-object p0, p0, La50/b;->d:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v0, v1, v2}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->addRecognizePoints(JLjava/util/List;)[I

    :goto_2
    sget-object p0, Lv20/a;->a:La50/b;

    iget-object p1, p0, La50/b;->d:Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->recognizePage(J)V

    :goto_3
    iget-object p1, p0, La50/b;->d:Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->awaitIdle(J)V

    :goto_4
    iget-object p1, p0, La50/b;->d:Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    if-nez p1, :cond_6

    const-string p1, ""

    goto :goto_5

    :cond_6
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->getRecognizeContent(J)Ljava/lang/String;

    move-result-object p1

    :goto_5
    iget-object v2, p0, La50/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2, v0, v1}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->clearRecognizeContent(J)V

    :goto_6
    iget-object p0, p0, La50/b;->d:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->closeEngine(J)V

    :cond_8
    return-object p1

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method
