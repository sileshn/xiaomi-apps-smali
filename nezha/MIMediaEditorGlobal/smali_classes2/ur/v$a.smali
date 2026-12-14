.class public final Lur/v$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lur/v;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
        "+",
        "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadResultEntity;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.legend.CloudLegendV2UploadProcessor$process$1$1$1"
    f = "CloudLegendV2UploadProcessor.kt"
    l = {
        0x29,
        0x29
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lur/w;

.field public final synthetic g:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;


# direct methods
.method public constructor <init>(Lur/w;Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lur/w;",
            "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;",
            "Lrs0/f<",
            "-",
            "Lur/v$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lur/v$a;->f:Lur/w;

    iput-object p2, p0, Lur/v$a;->g:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lur/v$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lur/v$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lur/v$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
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

    new-instance p1, Lur/v$a;

    iget-object v0, p0, Lur/v$a;->f:Lur/w;

    iget-object p0, p0, Lur/v$a;->g:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;

    invoke-direct {p1, v0, p0, p2}, Lur/v$a;-><init>(Lur/w;Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lur/v$a;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iput v3, p0, Lur/v$a;->e:I

    iget-object p1, p0, Lur/v$a;->f:Lur/w;

    iget-object v1, p0, Lur/v$a;->g:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;

    invoke-virtual {p1, v1, p0}, Lur/w;->e(Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lbw0/g;

    iput v2, p0, Lur/v$a;->e:I

    invoke-static {p1, p0}, Lbw0/i;->j(Lbw0/g;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    return-object p0
.end method
