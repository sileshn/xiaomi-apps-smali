.class public final Lur/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;",
        "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress<",
        "+",
        "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2ResultEntity;",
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

    iput-object p1, p0, Lur/s;->a:Lyv0/e0;

    iput-object p2, p0, Lur/s;->b:Lcom/miui/mediaeditor/aigc/cloud/legend/LegendCloudConfig;

    new-instance p1, Lur/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lur/s;->c:Lns0/r;

    return-void
.end method


# virtual methods
.method public final b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;
    .locals 14

    move-object v4, p1

    check-cast v4, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;

    const-string p1, "CloudLegendV2Processor"

    const-string v0, "start render legend v2"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object p1, p0, Lur/s;->b:Lcom/miui/mediaeditor/aigc/cloud/legend/LegendCloudConfig;

    iget v5, p1, Lcom/miui/mediaeditor/aigc/cloud/legend/LegendCloudConfig;->a:I

    iget p1, p1, Lcom/miui/mediaeditor/aigc/cloud/legend/LegendCloudConfig;->b:I

    iget-object v0, p0, Lur/s;->c:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljq/k;

    new-instance v9, Ljq/n$b$a;

    sget-object v0, Ljq/o$b$b;->a:Ljq/o$b$b;

    const-class v1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;

    const-class v2, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;

    invoke-direct {v9, v0, v4, v1, v2}, Ljq/n$b$a;-><init>(Ljq/o$b;Lcom/miui/mediaeditor/algo/base/BaseParam;Ljava/lang/Class;Ljava/lang/Class;)V

    int-to-long v10, v5

    int-to-long v12, p1

    invoke-virtual/range {v8 .. v13}, Ljq/k;->h(Ljq/n$b$a;JJ)Lbw0/g;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v8, 0x3

    invoke-static {v0, v1, v8}, Lbw0/i;->b(Lbw0/g;II)Lbw0/g;

    move-result-object v0

    new-instance v1, Lur/n;

    const/4 v9, 0x0

    invoke-direct {v1, v5, p1, v9}, Lur/n;-><init>(IILrs0/f;)V

    move-object p1, v1

    new-instance v1, Lbw0/t;

    invoke-direct {v1, v0, p1}, Lbw0/t;-><init>(Lbw0/g;Lct0/p;)V

    new-instance v0, Lur/m;

    const/4 v2, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lur/m;-><init>(Lbw0/t;Lrs0/f;Lur/s;Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;I)V

    new-instance p0, Lbw0/e1;

    invoke-direct {p0, v0}, Lbw0/e1;-><init>(Lct0/p;)V

    new-instance p1, Lur/o;

    invoke-direct {p1, v8, v9}, Lts0/j;-><init>(ILrs0/f;)V

    new-instance v0, Lbw0/v;

    invoke-direct {v0, p0, p1}, Lbw0/v;-><init>(Lbw0/g;Lct0/q;)V

    new-instance p0, Lur/p;

    invoke-direct {p0, v6, v7, v9}, Lur/p;-><init>(JLrs0/f;)V

    new-instance p1, Lbw0/v0;

    invoke-direct {p1, v0, p0}, Lbw0/v0;-><init>(Lbw0/g;Lct0/p;)V

    new-instance p0, Lur/q;

    invoke-direct {p0, v6, v7, v9}, Lur/q;-><init>(JLrs0/f;)V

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

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "not support"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
