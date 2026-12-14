.class public abstract Lpz/k;
.super Lpz/b;
.source "SourceFile"


# instance fields
.field public final f:Lns0/r;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lpz/b;-><init>(I)V

    new-instance v0, Lj20/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj20/d;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lpz/k;->f:Lns0/r;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/String;)Lbw0/g;
    .locals 1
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

    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendParam;

    invoke-direct {v0, p1}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendParam;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpz/k;->f:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/legend/EdgeCloudLegendAlgorithm;

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/algo/base/BaseAlgorithm;->b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;

    move-result-object p0

    new-instance p1, Lpz/k$a;

    invoke-direct {p1, p0}, Lpz/k$a;-><init>(Lbw0/g;)V

    return-object p1
.end method

.method public final l(Landroid/net/Uri;)Lpz/b$b;
    .locals 3

    const-string v0, "uploadUri"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendUploadParam;

    new-instance v1, Lpz/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lpz/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendUploadParam;-><init>(Landroid/net/Uri;Lct0/l;)V

    iget-object p0, p0, Lpz/k;->f:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/legend/EdgeCloudLegendAlgorithm;

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/algo/base/BaseAlgorithm;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;

    instance-of p1, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;

    if-eqz p1, :cond_0

    new-instance p1, Lpz/b$b$b;

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendUploadResultEntity;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendUploadResultEntity;->getImgUrl()Ljava/lang/String;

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

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lpz/k;->f:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/legend/EdgeCloudLegendAlgorithm;

    invoke-static {p0}, Lft/c;->d(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/base/BaseResult;->b()Z

    move-result p0

    return p0
.end method
