.class public Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy;
.super Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;
.source "IaaScorePreferStrategy.java"


# direct methods
.method public static synthetic $r8$lambda$3nKRID4ZXEGbd9tyRednvJhlaxk(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy;->lambda$doFilter$0(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$FUbRIEKbkDQ0CRWhABMUwge2tVM(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy;->lambda$doFilter$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cq4AtgewIfxJPopZ-ouJgLf5BYc(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy;->lambda$doFinalCheckAndCallback$2(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)I

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;-><init>(Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;)V

    return-void
.end method

.method private doFinalCheckAndCallback(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;)Z"
        }
    .end annotation

    .line 97
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 100
    :cond_0
    new-instance v0, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy$$ExternalSyntheticLambda4;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 101
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->lowerLimit()Z

    move-result v0

    const/16 v2, 0xa

    if-eqz v0, :cond_2

    .line 102
    iget-object v0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0xa

    .line 105
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v0, :cond_1

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_2

    .line 108
    iget-object v4, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 112
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 116
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v2, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public static synthetic lambda$doFilter$0(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z
    .locals 1

    .line 50
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getSha1()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$doFilter$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    return-object p0
.end method

.method public static synthetic lambda$doFinalCheckAndCallback$2(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)I
    .locals 2

    .line 100
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getMixedTime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getMixedTime()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method private sortAndCallback()V
    .locals 3

    .line 123
    iget-object v0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/card/ui/imageprefer/PreferImageInfoComparator;

    invoke-direct {v1}, Lcom/miui/gallery/card/ui/imageprefer/PreferImageInfoComparator;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 124
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->lowerLimit()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 125
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->callbackPreferInfoEmpty()V

    goto :goto_0

    .line 126
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->countValidCheck()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 127
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->callbackPreferInfo()V

    goto :goto_0

    .line 128
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->upperLimit()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 129
    iget-object v0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy;->getLimitMax()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 130
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->callbackPreferInfo()V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public doFilter()V
    .locals 8

    .line 36
    const-string v0, "IaaScorePreferStrategy"

    const-string v1, "doFilter"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->filterScreenShot()Ljava/util/List;

    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->filterIaaSupport()Ljava/util/List;

    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 43
    invoke-direct {p0, v1}, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy;->doFinalCheckAndCallback(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 44
    invoke-direct {p0, v0}, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy;->doFinalCheckAndCallback(Ljava/util/List;)Z

    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy;->sortAndCallback()V

    return-void

    .line 49
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy$$ExternalSyntheticLambda0;-><init>()V

    .line 50
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy$$ExternalSyntheticLambda1;-><init>()V

    new-instance v4, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy$$ExternalSyntheticLambda2;-><init>()V

    new-instance v5, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy$$ExternalSyntheticLambda3;

    invoke-direct {v5}, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy$$ExternalSyntheticLambda3;-><init>()V

    .line 51
    invoke-static {v3, v4, v5}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 56
    sget-object v3, Lcom/miui/gallery/biz/prefer/util/PreferUtil;->Companion:Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;

    iget v4, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mPreferType:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v6, :cond_2

    move v7, v6

    goto :goto_0

    :cond_2
    move v7, v5

    :goto_0
    if-eq v4, v6, :cond_3

    move v5, v6

    :cond_3
    invoke-virtual {v3, v2, v7, v5}, Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;->getImageIaaCrop(Ljava/util/Map;ZZ)Ljava/util/Map;

    move-result-object v2

    .line 57
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 58
    invoke-direct {p0, v1}, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy;->doFinalCheckAndCallback(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 59
    invoke-direct {p0, v0}, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy;->doFinalCheckAndCallback(Ljava/util/List;)Z

    .line 61
    :cond_4
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy;->sortAndCallback()V

    return-void

    .line 65
    :cond_5
    iget-object v3, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    .line 66
    invoke-virtual {v4}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 67
    invoke-virtual {v4}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    if-eqz v5, :cond_6

    .line 69
    invoke-virtual {v5}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getIaaScore()F

    move-result v6

    invoke-virtual {v4, v6}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setIaaScore(F)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v4

    .line 70
    invoke-virtual {v5}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getCropBbox_1_1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setCrop11(Ljava/lang/String;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v4

    .line 71
    invoke-virtual {v5}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getCropBbox_2_1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setCrop21(Ljava/lang/String;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v4

    .line 72
    invoke-virtual {v5}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getCropBbox_2_3()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setCrop23(Ljava/lang/String;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v4

    .line 73
    invoke-virtual {v5}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getCropBbox_4_3()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setCrop43(Ljava/lang/String;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    goto :goto_1

    .line 78
    :cond_7
    iget-object v2, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy;->getLimitMax()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 79
    invoke-direct {p0, v1}, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy;->doFinalCheckAndCallback(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 80
    invoke-direct {p0, v0}, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy;->doFinalCheckAndCallback(Ljava/util/List;)Z

    .line 83
    :cond_8
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy;->sortAndCallback()V

    return-void
.end method

.method public filter(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;)V"
        }
    .end annotation

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "filter imagePreferInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IaaScorePreferStrategy"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/IaaScorePreferStrategy;->doFilter()V

    return-void
.end method

.method public getLimitMax()I
    .locals 0

    .line 0
    const/16 p0, 0xa

    return p0
.end method
