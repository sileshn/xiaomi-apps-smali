.class public Lcom/miui/gallery/search/core/suggestion/RankInfo;
.super Ljava/lang/Object;
.source "RankInfo.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final mName:Ljava/lang/String;

.field private final mOrder:Ljava/lang/String;

.field private mRecommendScore:F

.field private final mStyle:Ljava/lang/String;

.field private final mTitle:Ljava/lang/String;

.field private mWeight:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mTitle:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mName:Ljava/lang/String;

    .line 30
    iput-object p3, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mStyle:Ljava/lang/String;

    .line 31
    iput-object p4, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mOrder:Ljava/lang/String;

    return-void
.end method

.method public static createDefaultRankInfo(F)Lcom/miui/gallery/search/core/suggestion/RankInfo;
    .locals 2

    .line 93
    new-instance v0, Lcom/miui/gallery/search/core/suggestion/RankInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/miui/gallery/search/core/suggestion/RankInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->setRecommendScore(F)Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 69
    instance-of v0, p1, Lcom/miui/gallery/search/core/suggestion/RankInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 73
    :cond_0
    check-cast p1, Lcom/miui/gallery/search/core/suggestion/RankInfo;

    .line 74
    iget-object v0, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mOrder:Ljava/lang/String;

    .line 75
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getOrder()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mStyle:Ljava/lang/String;

    .line 76
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getStyle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mTitle:Ljava/lang/String;

    .line 77
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getOrder()Ljava/lang/String;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mOrder:Ljava/lang/String;

    return-object p0
.end method

.method public getRecommendScore()F
    .locals 0

    .line 35
    iget p0, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mRecommendScore:F

    return p0
.end method

.method public getStyle()Ljava/lang/String;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mStyle:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getWeight()I
    .locals 0

    .line 60
    iget p0, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mWeight:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 82
    iget-object v0, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mTitle:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mName:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mStyle:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mOrder:Ljava/lang/String;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setRecommendScore(F)Lcom/miui/gallery/search/core/suggestion/RankInfo;
    .locals 0

    .line 39
    iput p1, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mRecommendScore:F

    return-object p0
.end method

.method public setWeight(I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mWeight:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 88
    iget-object v0, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mName:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mOrder:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mTitle:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mStyle:Ljava/lang/String;

    iget v4, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mRecommendScore:F

    .line 89
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget p0, p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;->mWeight:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    .line 88
    const-string v0, "RankInfo: [name=%s, order=%s, title=%s, style=%s, score=%f, weight = %d]"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
