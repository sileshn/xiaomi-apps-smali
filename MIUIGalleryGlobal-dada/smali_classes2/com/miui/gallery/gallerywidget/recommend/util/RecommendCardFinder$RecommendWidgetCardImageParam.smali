.class public final Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;
.super Ljava/lang/Object;
.source "RecommendCardFinder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecommendWidgetCardImageParam"
.end annotation


# instance fields
.field public final cardImage:Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;

.field public final usedCardIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final usedPicIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;-><init>(Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "usedCardIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "usedPicIds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->cardImage:Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;

    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->usedCardIds:Ljava/util/List;

    .line 468
    iput-object p3, p0, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->usedPicIds:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 467
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 468
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 467
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;-><init>(Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->cardImage:Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;

    iget-object v3, p1, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->cardImage:Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->usedCardIds:Ljava/util/List;

    iget-object v3, p1, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->usedCardIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->usedPicIds:Ljava/util/List;

    iget-object p1, p1, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->usedPicIds:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCardImage()Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;
    .locals 0

    .line 467
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->cardImage:Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;

    return-object p0
.end method

.method public final getUsedCardIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 467
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->usedCardIds:Ljava/util/List;

    return-object p0
.end method

.method public final getUsedPicIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 468
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->usedPicIds:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->cardImage:Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->usedCardIds:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->usedPicIds:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->cardImage:Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->usedCardIds:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->usedPicIds:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RecommendWidgetCardImageParam(cardImage="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usedCardIds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usedPicIds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
