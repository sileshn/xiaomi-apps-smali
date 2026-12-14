.class public final Lur/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendParam;",
        "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress<",
        "+",
        "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lyv0/e0;

.field public final b:Lcom/miui/mediaeditor/aigc/cloud/legend/LegendCloudConfig;

.field public final c:Lns0/r;


# direct methods
.method public constructor <init>(Lyv0/e0;Lcom/miui/mediaeditor/aigc/cloud/legend/LegendCloudConfig;)V
    .locals 1

    const-string v0, "aiScope"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur/g;->a:Lyv0/e0;

    iput-object p2, p0, Lur/g;->b:Lcom/miui/mediaeditor/aigc/cloud/legend/LegendCloudConfig;

    new-instance p1, Lur/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lur/g;->c:Lns0/r;

    return-void
.end method


# virtual methods
.method public final b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;
    .locals 10

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendParam;

    const-string v0, "CloudLegendM9Processor"

    const-string v1, "start render m9"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lur/g;->b:Lcom/miui/mediaeditor/aigc/cloud/legend/LegendCloudConfig;

    iget v3, v2, Lcom/miui/mediaeditor/aigc/cloud/legend/LegendCloudConfig;->a:I

    iget v2, v2, Lcom/miui/mediaeditor/aigc/cloud/legend/LegendCloudConfig;->b:I

    iget-object p0, p0, Lur/g;->c:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljq/k;

    new-instance v5, Ljq/n$b$a;

    sget-object p0, Ljq/o$b$b;->a:Ljq/o$b$b;

    const-class v6, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendParam;

    const-class v7, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;

    invoke-direct {v5, p0, p1, v6, v7}, Ljq/n$b$a;-><init>(Ljq/o$b;Lcom/miui/mediaeditor/algo/base/BaseParam;Ljava/lang/Class;Ljava/lang/Class;)V

    int-to-long v6, v3

    int-to-long v8, v2

    invoke-virtual/range {v4 .. v9}, Ljq/k;->h(Ljq/n$b$a;JJ)Lbw0/g;

    move-result-object p0

    new-instance p1, Lur/c;

    const/4 v4, 0x0

    invoke-direct {p1, v3, v2, v4}, Lur/c;-><init>(IILrs0/f;)V

    new-instance v2, Lbw0/t;

    invoke-direct {v2, p0, p1}, Lbw0/t;-><init>(Lbw0/g;Lct0/p;)V

    new-instance p0, Lur/b;

    invoke-direct {p0, v2, v4, v3}, Lur/b;-><init>(Lbw0/t;Lrs0/f;I)V

    new-instance p1, Lbw0/e1;

    invoke-direct {p1, p0}, Lbw0/e1;-><init>(Lct0/p;)V

    new-instance p0, Lur/d;

    const/4 v2, 0x3

    invoke-direct {p0, v2, v4}, Lts0/j;-><init>(ILrs0/f;)V

    new-instance v2, Lbw0/v;

    invoke-direct {v2, p1, p0}, Lbw0/v;-><init>(Lbw0/g;Lct0/q;)V

    new-instance p0, Lur/e;

    invoke-direct {p0, v0, v1, v4}, Lur/e;-><init>(JLrs0/f;)V

    new-instance p1, Lbw0/v0;

    invoke-direct {p1, v2, p0}, Lbw0/v0;-><init>(Lbw0/g;Lct0/p;)V

    new-instance p0, Lur/f;

    invoke-direct {p0, v0, v1, v4}, Lur/f;-><init>(JLrs0/f;)V

    new-instance v0, Lbw0/s;

    invoke-direct {v0, p1, p0}, Lbw0/s;-><init>(Lbw0/g;Lct0/q;)V

    sget-object p0, Lyv0/u0;->a:Lgw0/c;

    sget-object p0, Lgw0/b;->c:Lgw0/b;

    invoke-static {v0, p0}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendParam;

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "not support"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
