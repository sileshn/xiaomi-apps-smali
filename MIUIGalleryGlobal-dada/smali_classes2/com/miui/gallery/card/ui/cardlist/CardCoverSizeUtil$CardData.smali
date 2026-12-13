.class public Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;
.super Ljava/lang/Object;
.source "CardCoverSizeUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CardData"
.end annotation


# instance fields
.field public mCardCoverTitleRegion:I

.field public mCards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/Card;",
            ">;"
        }
    .end annotation
.end field

.field public mCoverItemInfo:Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverItemInfo;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverItemInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverItemInfo;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/Card;",
            ">;)V"
        }
    .end annotation

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 266
    iput v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;->mCardCoverTitleRegion:I

    .line 268
    iput-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;->mCoverItemInfo:Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverItemInfo;

    .line 269
    iput-object p2, p0, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;->mCards:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCardCoverTitleRegion()I
    .locals 0

    .line 309
    iget p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;->mCardCoverTitleRegion:I

    return p0
.end method

.method public isDividerItem()Z
    .locals 1

    .line 305
    iget-object p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;->mCoverItemInfo:Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverItemInfo;

    iget p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverItemInfo;->mCoverSize:I

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setCardCoverTitleRegion(I)V
    .locals 0

    .line 313
    iput p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;->mCardCoverTitleRegion:I

    return-void
.end method
