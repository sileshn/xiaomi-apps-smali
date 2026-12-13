.class public Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;
.super Ljava/lang/Object;
.source "ImagePrefer.java"


# instance fields
.field public mImages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mPreferType:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;I)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;->mImages:Ljava/util/List;

    .line 25
    iput p2, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;->mPreferType:I

    return-void
.end method


# virtual methods
.method public filter(Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;Z)V
    .locals 2

    .line 29
    const-string v0, "ImagePreferStrategy"

    if-nez p1, :cond_0

    .line 30
    const-string p0, "filter, callback is null, return."

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;->mImages:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;->getImagePreferStrategy(Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;Z)Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;

    move-result-object p1

    .line 40
    iget p2, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;->mPreferType:I

    invoke-virtual {p1, p2}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->setPreferType(I)V

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;->mImages:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->filter(Ljava/util/List;)V

    return-void

    .line 34
    :cond_2
    :goto_0
    const-string p0, "filter error, callback or images is null!"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getImagePreferStrategy(Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;Z)Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;
    .locals 2

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getImagePreferStrategy prefer: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImagePreferStrategy"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 46
    sget-object p2, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {p2}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isAiCoreSupportIaaCropAlgo()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 47
    new-instance p0, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy;

    invoke-direct {p0, p1}, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy;-><init>(Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;)V

    return-object p0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;->useAI()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/miui/gallery/card/ui/imageprefer/AlgoPreferStrategy;

    invoke-direct {p0, p1}, Lcom/miui/gallery/card/ui/imageprefer/AlgoPreferStrategy;-><init>(Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/miui/gallery/card/ui/imageprefer/DefaultPreferStrategy;

    invoke-direct {p0, p1}, Lcom/miui/gallery/card/ui/imageprefer/DefaultPreferStrategy;-><init>(Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;)V

    :goto_0
    return-object p0
.end method

.method public final useAI()Z
    .locals 3

    .line 53
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;->mImages:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    .line 55
    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getMediaId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->isAIReady(Ljava/util/Set;)Z

    move-result p0

    return p0
.end method
