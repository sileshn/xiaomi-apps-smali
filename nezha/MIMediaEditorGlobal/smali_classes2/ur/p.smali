.class public final Lur/p;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress<",
        "+",
        "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2ResultEntity;",
        ">;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.legend.CloudLegendV2Processor$flowProcess$4"
    f = "CloudLegendV2Processor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(JLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lrs0/f<",
            "-",
            "Lur/p;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lur/p;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lur/p;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lur/p;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lur/p;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lur/p;

    iget-wide v1, p0, Lur/p;->f:J

    invoke-direct {v0, v1, v2, p2}, Lur/p;-><init>(JLrs0/f;)V

    iput-object p1, v0, Lur/p;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lur/p;->e:Ljava/lang/Object;

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lur/p;->f:J

    sub-long/2addr v0, v2

    instance-of p0, p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Success;

    const-string v4, ", request id = "

    const-string v5, "render legend v2, cost = "

    const-string v6, "CloudLegendV2Processor"

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Success;

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Success;->c:Ljava/lang/String;

    invoke-static {v5, v4, p0, v0, v1}, Lmq/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;

    iget-object v7, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;->b:Lnq/b;

    invoke-virtual {p0}, Lnq/b;->a()I

    move-result p0

    invoke-static {v5, v4, v7, v0, v1}, Lma/q1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Progress;

    if-nez p0, :cond_3

    instance-of p0, p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    :goto_0
    sget-object p0, Lkq/a;->b:Lkq/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {p1, v0, v1}, Lcom/miui/mediaeditor/aigc/cloud/common/a;->b(Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress;J)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
