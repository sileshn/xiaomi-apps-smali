.class public final Lpz/y;
.super Lpz/b;
.source "SourceFile"


# instance fields
.field public final f:Lns0/r;

.field public final g:Lpz/z;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lpz/a0;->a:Lpz/a0;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lpz/b;-><init>(I)V

    new-instance v1, Lpz/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v1

    iput-object v1, p0, Lpz/y;->f:Lns0/r;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v0, Lpz/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    new-instance v0, Lpz/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, Lpz/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v0, Lpz/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, p0, Lpz/y;->g:Lpz/z;

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lpz/y;->g:Lpz/z;

    invoke-interface {p0, p1, p2}, Lpz/z;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lpz/y;->g:Lpz/z;

    invoke-interface {p0, p1}, Lpz/z;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final h(Landroid/net/Uri;Lw60/g;)Z
    .locals 4

    const-string v0, "uri"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lpz/b;->b:Landroid/net/Uri;

    iput-object p2, p0, Lpz/b;->e:Lw60/g;

    const-string v0, "TelephotoCloudRenderProcess"

    if-eqz p2, :cond_2

    iget-object v1, p0, Lpz/y;->g:Lpz/z;

    instance-of v2, v1, Lpz/d0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpz/d0;

    iget-object v3, p2, Lw60/g;->e:Ljava/lang/String;

    iput-object v3, v2, Lpz/d0;->a:Ljava/lang/String;

    :cond_0
    invoke-interface {v1, p1, p2}, Lpz/z;->a(Landroid/net/Uri;Lw60/g;)Lpz/z$a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lpz/z$a;->a:Landroid/net/Uri;

    iput-object p1, p0, Lpz/b;->d:Landroid/net/Uri;

    const-string p0, "init: strategy cleaned uri="

    invoke-static {p1, p0, v0}, Lqx/f;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "init: strategy.initAndClean failed"

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p0, "init: legendInfo null, skip cleaning"

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/lang/String;)Lbw0/g;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lbw0/g<",
            "Lpz/b$a;",
            ">;"
        }
    .end annotation

    const-string v0, "imgUrl"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cloudRenderFlow: uploadImgUrl="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TelephotoCloudRenderProcess"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Lct0/l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p0, Lpz/y;->f:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/legend/EdgeCloudLegendV2Algorithm;

    invoke-virtual {p0, v2}, Lcom/miui/mediaeditor/algo/base/BaseAlgorithm;->b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;

    move-result-object p0

    new-instance p1, Lpz/y$a;

    invoke-direct {p1, p0}, Lpz/y$a;-><init>(Lbw0/g;)V

    return-object p1
.end method

.method public final l(Landroid/net/Uri;)Lpz/b$b;
    .locals 3

    const-string v0, "uploadUri"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;

    new-instance v1, Lpz/x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lpz/x;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadParam;-><init>(Landroid/net/Uri;Lct0/l;)V

    const-string v1, "cloudUpload: uri="

    const-string v2, "TelephotoCloudRenderProcess"

    invoke-static {p1, v1, v2}, Lqx/f;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lpz/y;->f:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/legend/EdgeCloudLegendV2Algorithm;

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/algo/base/BaseAlgorithm;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;

    instance-of p1, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadResultEntity;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadResultEntity;->getImgUrl()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cloudUpload: success, imgUrl="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lpz/b$b$b;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2UploadResultEntity;->getImgUrl()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lpz/b$b$b;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    instance-of p1, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    if-eqz p1, :cond_1

    new-instance p1, Lpz/b$b$a;

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    iget-object v0, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;->b:Lnq/b;

    invoke-virtual {v0}, Lnq/b;->a()I

    move-result v0

    iget-object v1, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;->d:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0}, Lpz/b$b$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final m(Landroid/net/Uri;)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpz/b;->d:Landroid/net/Uri;

    if-eqz v0, :cond_0

    const-string p0, "TelephotoCloudRenderProcess"

    const-string p1, "ensureCleanedFileIfNeeded: reuse cleanedUri="

    invoke-static {v0, p1, p0}, Lqx/f;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lpz/b;->e:Lw60/g;

    invoke-virtual {p0, p1, v0}, Lpz/y;->h(Landroid/net/Uri;Lw60/g;)Z

    return-void
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lpz/y;->f:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/legend/EdgeCloudLegendV2Algorithm;

    invoke-static {p0}, Lft/c;->d(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/base/BaseResult;->b()Z

    move-result p0

    return p0
.end method

.method public final q(Landroid/net/Uri;Lw60/g;)V
    .locals 0

    const-string p0, "uri"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Landroid/graphics/Bitmap;Lpz/g$a;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method
