.class public final Lfw/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf90/f;


# instance fields
.field public final a:Lfw/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfw/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfw/j;->a:Lfw/d;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lrs0/f;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lu80/d<",
            "+",
            "La90/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string p0, "param"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lyj/e;->a:Lcom/google/gson/Gson;

    const-class p2, Lgw/a;

    invoke-virtual {p0, p2, p1}, Lcom/google/gson/Gson;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "fromJson(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ls20/a;

    check-cast p0, Lgw/a;

    new-instance p1, Llt/h;

    invoke-direct {p1}, Llt/h;-><init>()V

    invoke-virtual {p0}, Lgw/a;->c()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v1, p1, Lnt/a;->b:Lb7/a;

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnt/g;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sget-object v0, Llt/j$b;->b:Llt/j$b;

    invoke-static {v2, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3, v4}, Lb7/a;->q(D)V

    goto :goto_0

    :cond_1
    sget-object v0, Llt/j$h;->b:Llt/j$h;

    invoke-static {v2, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3, v4}, Lb7/a;->u(D)V

    goto :goto_0

    :cond_2
    sget-object v0, Llt/j$g;->b:Llt/j$g;

    invoke-static {v2, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3, v4}, Lb7/a;->t(D)V

    goto :goto_0

    :cond_3
    sget-object v0, Llt/j$a;->b:Llt/j$a;

    invoke-static {v2, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3, v4}, Lb7/a;->p(D)V

    goto :goto_0

    :cond_4
    sget-object v0, Llt/j$i;->b:Llt/j$i;

    invoke-static {v2, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v3, v4}, Lb7/a;->v(D)V

    goto :goto_0

    :cond_5
    sget-object v0, Llt/j$c;->b:Llt/j$c;

    invoke-static {v2, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v3, v4}, Lb7/a;->r(D)V

    goto :goto_0

    :cond_6
    sget-object v0, Llt/j$d;->b:Llt/j$d;

    invoke-static {v2, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v3, v4}, Lb7/a;->o(D)V

    goto :goto_0

    :cond_7
    sget-object v0, Llt/j$e;->b:Llt/j$e;

    invoke-static {v2, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3, v4}, Lb7/a;->s(D)V

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Lb7/a;->h()Lcom/faceunity/core/entity/ImageBeautyData;

    move-result-object p1

    new-instance p2, Lnt/f;

    sget-object v0, Lnt/d$b;->b:Lnt/d$b;

    invoke-direct {p2, v0}, Lnt/f;-><init>(Lnt/d;)V

    iput-object p1, p2, Lnt/f;->b:Lcom/faceunity/core/entity/ImageBeautyData;

    new-instance v1, Lu80/d;

    new-instance v4, Lcom/miui/mediaeditor/beauty/module/bodybeauty/data/BodyBeautyAgentRenderData;

    invoke-virtual {p0}, Lgw/a;->c()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v4, p2, p0}, Lcom/miui/mediaeditor/beauty/module/bodybeauty/data/BodyBeautyAgentRenderData;-><init>(Lnt/f;Ljava/util/Set;)V

    const/4 v5, 0x0

    const/16 v6, 0x3a

    const-string v2, "/bodybeauty/provider"

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    return-object v1
.end method

.method public final h(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Lu20/d;
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderData"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfw/j;->a:Lfw/d;

    invoke-virtual {p0, p1, p2, p3}, Lt20/b;->b(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Lu20/d;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;)Lu20/c;
    .locals 5

    const-string p0, "bitmap"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "renderData"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const-string v1, "initialize bitmap: "

    const-string v2, "*"

    const-string v3, "BodyBeautyAgentServiceImpl"

    invoke-static {p0, v1, v0, v2, v3}, Lcom/google/protobuf/a;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    instance-of p0, p2, Lcom/miui/mediaeditor/beauty/module/bodybeauty/data/BodyBeautyAgentRenderData;

    if-nez p0, :cond_0

    const-string p0, "initialize failed, wrong render data type"

    invoke-static {v3, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lu20/c$a;

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Lu20/c$a;-><init>(II)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    invoke-direct {p0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;-><init>()V

    new-instance v0, Lcom/miui/mediaeditor/algo/detect/FaceUnityDetectAlgorithm;

    invoke-direct {v0}, Lcom/miui/mediaeditor/algo/detect/FaceUnityDetectAlgorithm;-><init>()V

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->setAlgorithm(Lft/c;)Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->addDefaultMonitor()Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->build()Lft/c;

    move-result-object p0

    new-instance v0, Lcom/miui/mediaeditor/algo/detect/FaceUnityDetectInitParam;

    sget-object v1, Lau/a;->b:Lau/a;

    invoke-direct {v0, v1}, Lcom/miui/mediaeditor/algo/detect/FaceUnityDetectInitParam;-><init>(Lau/a;)V

    invoke-interface {p0, v0}, Lft/c;->f(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    new-instance v0, Lcom/miui/mediaeditor/algo/detect/processer/BodyNumDetectParam;

    invoke-direct {v0, p1}, Lcom/miui/mediaeditor/algo/detect/processer/BodyNumDetectParam;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {p0, v0}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/algo/detect/processer/BodyNumDetectResult;

    iget v0, v0, Lcom/miui/mediaeditor/algo/detect/processer/BodyNumDetectResult;->c:I

    const/4 v2, 0x2

    if-gtz v0, :cond_1

    const-string p0, "navigate failed, human count less than 1"

    invoke-static {v3, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lu20/c$a;

    const p1, 0x7f140165

    invoke-direct {p0, p1, v2}, Lu20/c$a;-><init>(II)V

    return-object p0

    :cond_1
    const/4 v4, 0x1

    if-le v0, v4, :cond_2

    const-string p0, "navigate failed, human count more than 1"

    invoke-static {v3, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lu20/c$a;

    const p1, 0x7f14012a

    invoke-direct {p0, p1, v2}, Lu20/c$a;-><init>(II)V

    return-object p0

    :cond_2
    new-instance v0, Lcom/miui/mediaeditor/algo/detect/FaceUnityDetectReleaseParam;

    invoke-direct {v0, v1}, Lcom/miui/mediaeditor/algo/detect/FaceUnityDetectReleaseParam;-><init>(Lau/a;)V

    invoke-interface {p0, v0}, Lft/c;->i(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    new-instance p0, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    invoke-direct {p0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;-><init>()V

    new-instance v0, Lcom/miui/mediaeditor/algo/beauty/body/BodyBeautyAlgorithm;

    invoke-direct {v0}, Lcom/miui/mediaeditor/algo/beauty/body/BodyBeautyAlgorithm;-><init>()V

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->setAlgorithm(Lft/c;)Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->addDefaultMonitor()Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->build()Lft/c;

    move-result-object p0

    check-cast p2, Lcom/miui/mediaeditor/beauty/module/bodybeauty/data/BodyBeautyAgentRenderData;

    iget-object p2, p2, Lcom/miui/mediaeditor/beauty/module/bodybeauty/data/BodyBeautyAgentRenderData;->f:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llt/j;

    new-instance v1, Lcom/miui/mediaeditor/algo/beauty/body/processer/OfflineCheckBodyEnableParam;

    invoke-direct {v1, v0, p1}, Lcom/miui/mediaeditor/algo/beauty/body/processer/OfflineCheckBodyEnableParam;-><init>(Llt/j;Landroid/graphics/Bitmap;)V

    invoke-interface {p0, v1}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/algo/beauty/body/processer/OfflineCheckBodyEnableResult;

    iget-boolean v0, v0, Lcom/miui/mediaeditor/algo/beauty/body/processer/OfflineCheckBodyEnableResult;->b:Z

    if-eqz v0, :cond_3

    sget-object p0, Lu20/c$b;->a:Lu20/c$b;

    return-object p0

    :cond_4
    new-instance p0, Lu20/c$a;

    const p1, 0x7f14012c

    invoke-direct {p0, p1, v2}, Lu20/c$a;-><init>(II)V

    return-object p0
.end method

.method public final j(Lcom/miui/mediaeditor/photo/core/render/RenderData;)I
    .locals 0

    const p0, 0x7f1400ab

    return p0
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Lfw/j;->a:Lfw/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
