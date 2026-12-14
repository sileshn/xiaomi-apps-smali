.class public final Lur/v;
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
        "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
        "+",
        "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadResultEntity;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.legend.CloudLegendV2UploadProcessor$process$1"
    f = "CloudLegendV2UploadProcessor.kt"
    l = {
        0x29
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lur/w;

.field public final synthetic h:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;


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
            "Lur/v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lur/v;->g:Lur/w;

    iput-object p2, p0, Lur/v;->h:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lur/v;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lur/v;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lur/v;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance v0, Lur/v;

    iget-object v1, p0, Lur/v;->g:Lur/w;

    iget-object p0, p0, Lur/v;->h:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;

    invoke-direct {v0, v1, p0, p2}, Lur/v;-><init>(Lur/w;Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;Lrs0/f;)V

    iput-object p1, v0, Lur/v;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lur/v;->e:I

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lur/v;->f:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    iget-object p1, p0, Lur/v;->g:Lur/w;

    iget-object v1, p0, Lur/v;->h:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;

    :try_start_1
    sget v5, Lwv0/a;->d:I

    sget-object v5, Lwv0/d;->c:Lwv0/d;

    const v6, 0x1d4c0

    invoke-static {v6, v5}, Lwv0/c;->f(ILwv0/d;)J

    move-result-wide v5

    new-instance v7, Lur/v$a;

    invoke-direct {v7, p1, v1, v3}, Lur/v$a;-><init>(Lur/w;Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;Lrs0/f;)V

    iput v4, p0, Lur/v;->e:I

    invoke-static {v5, v6}, Lyv0/p0;->e(J)J

    move-result-wide v4

    invoke-static {v4, v5, v7, p0}, Lqp0/b;->f(JLct0/p;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;

    if-nez p1, :cond_3

    new-instance p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    new-instance p0, Lnq/b$l0;

    const/16 v0, 0x3e9

    invoke-direct {p0, v0}, Lnq/b$l0;-><init>(I)V

    invoke-direct {p1, p0, v3, v3, v2}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "process failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CloudLegendV2UploadProcessor"

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    new-instance p0, Lnq/b$l0;

    const/16 v0, 0x3ea

    invoke-direct {p0, v0}, Lnq/b$l0;-><init>(I)V

    invoke-direct {p1, p0, v3, v3, v2}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    return-object p1
.end method
