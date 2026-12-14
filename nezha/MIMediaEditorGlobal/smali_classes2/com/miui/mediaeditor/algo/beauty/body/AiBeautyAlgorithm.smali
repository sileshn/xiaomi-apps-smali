.class public final Lcom/miui/mediaeditor/algo/beauty/body/AiBeautyAlgorithm;
.super Lcom/miui/mediaeditor/algo/base/BaseAlgorithm;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/miui/mediaeditor/algo/beauty/body/AiBeautyAlgorithm;",
        "Lcom/miui/mediaeditor/algo/base/BaseAlgorithm;",
        "<init>",
        "()V",
        "ai_beauty_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lkt/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/miui/mediaeditor/algo/base/BaseAlgorithm;-><init>()V

    new-instance v0, Lkt/b;

    invoke-direct {v0}, Lnt/c;-><init>()V

    iput-object v0, p0, Lcom/miui/mediaeditor/algo/beauty/body/AiBeautyAlgorithm;->c:Lkt/b;

    return-void
.end method


# virtual methods
.method public final f(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 0

    invoke-super {p0, p1}, Lft/c;->f(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    iget-object p0, p0, Lcom/miui/mediaeditor/algo/beauty/body/AiBeautyAlgorithm;->c:Lkt/b;

    invoke-virtual {p0}, Lnt/c;->b()V

    new-instance p0, Lcom/miui/mediaeditor/algo/base/BaseResult;

    sget-object p1, Lcom/miui/mediaeditor/algo/base/State;->a:Lcom/miui/mediaeditor/algo/base/State;

    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/algo/base/BaseResult;-><init>(Lcom/miui/mediaeditor/algo/base/State;)V

    return-object p0
.end method

.method public final i(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 1

    iget-object v0, p0, Lcom/miui/mediaeditor/algo/beauty/body/AiBeautyAlgorithm;->c:Lkt/b;

    invoke-virtual {v0}, Lnt/c;->d()V

    invoke-super {p0, p1}, Lft/c;->i(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object p0

    return-object p0
.end method

.method public final j()V
    .locals 3

    new-instance v0, Lrt/d;

    iget-object v1, p0, Lcom/miui/mediaeditor/algo/beauty/body/AiBeautyAlgorithm;->c:Lkt/b;

    invoke-direct {v0, v1}, Lrt/d;-><init>(Lnt/c;)V

    const-class v2, Lcom/miui/mediaeditor/algo/beauty/common/processer/DetectedInfoParam;

    iget-object p0, p0, Lcom/miui/mediaeditor/algo/base/BaseAlgorithm;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmt/m;

    invoke-direct {v0, v1}, Lmt/m;-><init>(Lkt/b;)V

    const-class v2, Lcom/miui/mediaeditor/algo/beauty/body/processer/SmartRecommendStyleParam;

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmt/i;

    invoke-direct {v0, v1}, Lmt/i;-><init>(Lkt/b;)V

    const-class v2, Lcom/miui/mediaeditor/algo/beauty/body/processer/FilterMenuParam;

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmt/l;

    invoke-direct {v0, v1}, Lmt/l;-><init>(Lkt/b;)V

    const-class v2, Lcom/miui/mediaeditor/algo/beauty/body/processer/SetSmartBeautyIntensityParam;

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmt/n;

    invoke-direct {v0, v1}, Lmt/n;-><init>(Lkt/b;)V

    const-class v2, Lcom/miui/mediaeditor/algo/beauty/body/processer/UpdateSmartIntensityParam;

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lrt/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v2, Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyExportDataParam;

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmt/b;

    invoke-direct {v0, v1}, Lmt/b;-><init>(Lkt/b;)V

    const-class v2, Lcom/miui/mediaeditor/algo/beauty/body/processer/AiBeautyActionRenderParam;

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmt/d;

    invoke-direct {v0, v1}, Lmt/d;-><init>(Lkt/b;)V

    const-class v1, Lcom/miui/mediaeditor/algo/beauty/body/processer/AiBeautyProcessOriginParam;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
