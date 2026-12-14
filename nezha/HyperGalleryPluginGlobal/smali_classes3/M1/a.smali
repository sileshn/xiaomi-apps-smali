.class public final LM1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()LM1/e;
    .locals 9

    invoke-static {}, LM1/e;->access$getHead$cp()LM1/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-static {v0}, LM1/e;->access$getNext$p(LM1/e;)LM1/e;

    move-result-object v0

    const-class v1, LM1/e;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-static {}, LM1/e;->access$getIDLE_TIMEOUT_MILLIS$cp()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, LM1/e;->access$getHead$cp()LM1/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-static {v0}, LM1/e;->access$getNext$p(LM1/e;)LM1/e;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {}, LM1/e;->access$getIDLE_TIMEOUT_NANOS$cp()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-ltz v0, :cond_0

    invoke-static {}, LM1/e;->access$getHead$cp()LM1/e;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LM1/e;->access$remainingNanos(LM1/e;J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_2

    const-wide/32 v5, 0xf4240

    div-long v7, v3, v5

    mul-long/2addr v5, v7

    sub-long/2addr v3, v5

    long-to-int v0, v3

    invoke-virtual {v1, v7, v8, v0}, Ljava/lang/Object;->wait(JI)V

    return-object v2

    :cond_2
    invoke-static {}, LM1/e;->access$getHead$cp()LM1/e;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-static {v0}, LM1/e;->access$getNext$p(LM1/e;)LM1/e;

    move-result-object v3

    invoke-static {v1, v3}, LM1/e;->access$setNext$p(LM1/e;LM1/e;)V

    invoke-static {v0, v2}, LM1/e;->access$setNext$p(LM1/e;LM1/e;)V

    return-object v0
.end method
