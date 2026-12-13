.class public Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil;
.super Ljava/lang/Object;
.source "CardCoverSizeUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverModel;,
        Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;,
        Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverItemInfo;
    }
.end annotation


# static fields
.field public static final FIRST_STAGE_MODEL:[I

.field public static final FIRST_STAGE_MODEL_PAD:[I

.field public static final ONE_REMAIN_STAGE_MODEL_PAD:[I

.field public static final SECOND_STAGE_MODEL:[I

.field public static final SECOND_STAGE_MODEL_PAD:[I

.field public static final THREE_REMAIN_STAGE_MODEL_PAD:[I

.field public static final TWO_REMAIN_STAGE_MODEL_PAD:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0xd

    .line 23
    new-array v3, v3, [I

    fill-array-data v3, :array_0

    sput-object v3, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil;->FIRST_STAGE_MODEL:[I

    .line 24
    filled-new-array {v2, v0, v1, v2}, [I

    move-result-object v3

    sput-object v3, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil;->SECOND_STAGE_MODEL:[I

    const/4 v3, 0x7

    const/16 v4, 0x8

    .line 38
    new-array v5, v4, [I

    fill-array-data v5, :array_1

    sput-object v5, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil;->FIRST_STAGE_MODEL_PAD:[I

    .line 40
    filled-new-array {v0, v3, v3, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil;->SECOND_STAGE_MODEL_PAD:[I

    .line 41
    filled-new-array {v2}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil;->ONE_REMAIN_STAGE_MODEL_PAD:[I

    const/16 v0, 0x9

    .line 42
    filled-new-array {v4, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil;->TWO_REMAIN_STAGE_MODEL_PAD:[I

    const/4 v0, 0x4

    const/4 v1, 0x6

    .line 43
    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil;->THREE_REMAIN_STAGE_MODEL_PAD:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x0
        0x0
        0x1
        0x2
        0x0
        0x0
        0x1
        0x2
        0x1
        0x2
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7
        0x7
        0x2
        0x5
        0x5
        0x3
        0x2
    .end array-data
.end method

.method public static getCoverModel(Ljava/util/List;)Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/Card;",
            ">;)",
            "Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverModel;"
        }
    .end annotation

    .line 54
    new-instance v0, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverModel;

    invoke-direct {v0, p0}, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverModel;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static getSpanCount()I
    .locals 2

    .line 58
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b001d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    return v0
.end method
