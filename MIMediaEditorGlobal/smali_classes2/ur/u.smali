.class public final Lur/u;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.legend.CloudLegendV2UploadProcessor$flow$weakNetworkToastJob$1"
    f = "CloudLegendV2UploadProcessor.kt"
    l = {
        0x3e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;",
            "Lrs0/f<",
            "-",
            "Lur/u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lur/u;->f:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lur/u;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lur/u;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lur/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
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

    new-instance p1, Lur/u;

    iget-object p0, p0, Lur/u;->f:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;

    invoke-direct {p1, p0, p2}, Lur/u;-><init>(Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lur/u;->e:I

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

    sget p1, Lwv0/a;->d:I

    const/16 p1, 0x7530

    sget-object v1, Lwv0/d;->c:Lwv0/d;

    invoke-static {p1, v1}, Lwv0/c;->f(ILwv0/d;)J

    move-result-wide v3

    iput v2, p0, Lur/u;->e:I

    invoke-static {v3, v4, p0}, Lyv0/p0;->c(JLts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    const-string p1, "CloudLegendV2UploadProcessor"

    const-string v0, "show weakNetwork Guide"

    invoke-static {p1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lur/u;->f:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;->getHintCallback()Lct0/l;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v0, 0x7f1405a4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
