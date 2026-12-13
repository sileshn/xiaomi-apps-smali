.class public final Lur/m;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lbw0/h<",
        "-",
        "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress<",
        "+",
        "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2ResultEntity;",
        ">;>;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.legend.CloudLegendV2Processor$flowProcess$$inlined$transform$1"
    f = "CloudLegendV2Processor.kt"
    l = {
        0x24
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lbw0/t;

.field public final synthetic h:Lur/s;

.field public final synthetic i:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lbw0/t;Lrs0/f;Lur/s;Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;I)V
    .locals 0

    iput-object p1, p0, Lur/m;->g:Lbw0/t;

    iput-object p3, p0, Lur/m;->h:Lur/s;

    iput-object p4, p0, Lur/m;->i:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;

    iput p5, p0, Lur/m;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbw0/h;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lur/m;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lur/m;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lur/m;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Lur/m;

    iget-object v4, p0, Lur/m;->i:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;

    iget v5, p0, Lur/m;->j:I

    iget-object v1, p0, Lur/m;->g:Lbw0/t;

    iget-object v3, p0, Lur/m;->h:Lur/s;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lur/m;-><init>(Lbw0/t;Lrs0/f;Lur/s;Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;I)V

    iput-object p1, v0, Lur/m;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lur/m;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lur/m;->f:Ljava/lang/Object;

    check-cast p1, Lbw0/h;

    new-instance v1, Lur/m$a;

    iget-object v3, p0, Lur/m;->i:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;

    iget v4, p0, Lur/m;->j:I

    iget-object v5, p0, Lur/m;->h:Lur/s;

    invoke-direct {v1, p1, v5, v3, v4}, Lur/m$a;-><init>(Lbw0/h;Lur/s;Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;I)V

    iput v2, p0, Lur/m;->e:I

    iget-object p1, p0, Lur/m;->g:Lbw0/t;

    invoke-virtual {p1, v1, p0}, Lbw0/t;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
