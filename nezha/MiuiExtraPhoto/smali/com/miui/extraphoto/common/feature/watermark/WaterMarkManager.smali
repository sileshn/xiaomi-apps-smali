.class public Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mImageWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

.field private mMadridWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

.field private mOriginHeight:I

.field private mOriginImageInfo:Lcom/miui/extraphoto/common/feature/watermark/OriginImageInfo;

.field private mOriginRotationDegree:I

.field private mOriginWidth:I

.field private mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

.field private mTimeWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

.field private mWaterMarkImageBytes:[B

.field private mWaterMarkMadridBytes:[B

.field private mWaterMarkTimeBytes:[B

.field private waterMarkItems:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->waterMarkItems:Ljava/util/List;

    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mOriginImageInfo:Lcom/miui/extraphoto/common/feature/watermark/OriginImageInfo;

    return-void
.end method

.method private decodeWaterMarkImage([B)Landroid/graphics/Bitmap;
    .locals 1

    if-eqz p1, :cond_1

    .line 513
    array-length p0, p1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 516
    array-length v0, p1

    invoke-static {p1, p0, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private extraOriginalImageData(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 6

    .line 142
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v1, v0, :cond_2

    .line 146
    invoke-interface {p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "length"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "offset"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 149
    :cond_0
    invoke-interface {p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    .line 153
    :cond_1
    invoke-interface {p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 158
    :cond_2
    new-instance p1, Lcom/miui/extraphoto/common/feature/watermark/OriginImageInfo;

    invoke-direct {p1, v2, v3}, Lcom/miui/extraphoto/common/feature/watermark/OriginImageInfo;-><init>(II)V

    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mOriginImageInfo:Lcom/miui/extraphoto/common/feature/watermark/OriginImageInfo;

    return-void
.end method

.method private extraSubImageData(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 7

    const/4 v0, 0x1

    .line 166
    new-instance v1, Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    invoke-direct {v1}, Lcom/miui/extraphoto/common/feature/watermark/SubImage;-><init>()V

    iput-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    .line 167
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_9

    .line 170
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v6, "time_enabled"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v5, 0x8

    goto/16 :goto_1

    :sswitch_1
    const-string v6, "location_enabled"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x7

    goto :goto_1

    :sswitch_2
    const-string v6, "paddingy"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x6

    goto :goto_1

    :sswitch_3
    const-string v6, "paddingx"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x5

    goto :goto_1

    :sswitch_4
    const-string v6, "width"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x4

    goto :goto_1

    :sswitch_5
    const-string v6, "rotation"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x3

    goto :goto_1

    :sswitch_6
    const-string v6, "offset"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    const/4 v5, 0x2

    goto :goto_1

    :sswitch_7
    const-string v6, "length"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    move v5, v0

    goto :goto_1

    :sswitch_8
    const-string v6, "height"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    move v5, v2

    :goto_1
    packed-switch v5, :pswitch_data_0

    goto/16 :goto_2

    .line 205
    :pswitch_0
    iget-object v4, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->time_enabled:I

    goto :goto_2

    .line 201
    :pswitch_1
    iget-object v4, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->location_enabled:I

    goto :goto_2

    .line 185
    :pswitch_2
    iget-object v4, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->paddingY:I

    goto :goto_2

    .line 181
    :pswitch_3
    iget-object v4, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->paddingX:I

    goto :goto_2

    .line 189
    :pswitch_4
    iget-object v4, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->width:I

    goto :goto_2

    .line 197
    :pswitch_5
    iget-object v4, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->rotation:I

    goto :goto_2

    .line 173
    :pswitch_6
    iget-object v4, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->offset:I

    goto :goto_2

    .line 177
    :pswitch_7
    iget-object v4, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->length:I

    goto :goto_2

    .line 193
    :pswitch_8
    iget-object v4, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->height:I

    :goto_2
    add-int/2addr v3, v0

    goto/16 :goto_0

    :cond_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x48c76ed9 -> :sswitch_8
        -0x41f1c51a -> :sswitch_7
        -0x3cc89b6d -> :sswitch_6
        -0x266f082 -> :sswitch_5
        0x6be2dc6 -> :sswitch_4
        0x2e174687 -> :sswitch_3
        0x2e174688 -> :sswitch_2
        0x34424cb7 -> :sswitch_1
        0x3d3067cf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private extractWaterMarkXml(Lorg/xmlpull/v1/XmlPullParser;Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;)V
    .locals 7

    const/4 p0, 0x1

    .line 420
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_9

    .line 423
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    .line 424
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v4

    .line 425
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v6, "time_enabled"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v5, 0x8

    goto/16 :goto_1

    :sswitch_1
    const-string v6, "location_enabled"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x7

    goto :goto_1

    :sswitch_2
    const-string v6, "paddingy"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x6

    goto :goto_1

    :sswitch_3
    const-string v6, "paddingx"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x5

    goto :goto_1

    :sswitch_4
    const-string v6, "width"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x4

    goto :goto_1

    :sswitch_5
    const-string v6, "type"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x3

    goto :goto_1

    :sswitch_6
    const-string v6, "offset"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    const/4 v5, 0x2

    goto :goto_1

    :sswitch_7
    const-string v6, "length"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    move v5, p0

    goto :goto_1

    :sswitch_8
    const-string v6, "height"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    move v5, v1

    :goto_1
    packed-switch v5, :pswitch_data_0

    goto/16 :goto_2

    .line 455
    :pswitch_0
    invoke-virtual {p2}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->time_enabled:I

    goto/16 :goto_2

    .line 451
    :pswitch_1
    invoke-virtual {p2}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->location_enabled:I

    goto :goto_2

    .line 439
    :pswitch_2
    invoke-virtual {p2}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->paddingY:I

    goto :goto_2

    .line 435
    :pswitch_3
    invoke-virtual {p2}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->paddingX:I

    goto :goto_2

    .line 427
    :pswitch_4
    invoke-virtual {p2}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->width:I

    goto :goto_2

    .line 459
    :pswitch_5
    invoke-virtual {p2}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->type:I

    goto :goto_2

    .line 443
    :pswitch_6
    invoke-virtual {p2}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->offset:I

    goto :goto_2

    .line 447
    :pswitch_7
    invoke-virtual {p2}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->length:I

    goto :goto_2

    .line 431
    :pswitch_8
    invoke-virtual {p2}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->height:I

    :goto_2
    add-int/2addr v2, p0

    goto/16 :goto_0

    :cond_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x48c76ed9 -> :sswitch_8
        -0x41f1c51a -> :sswitch_7
        -0x3cc89b6d -> :sswitch_6
        0x368f3a -> :sswitch_5
        0x6be2dc6 -> :sswitch_4
        0x2e174687 -> :sswitch_3
        0x2e174688 -> :sswitch_2
        0x34424cb7 -> :sswitch_1
        0x3d3067cf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static isFourSideMadridWaterMark(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    .line 393
    div-int/lit8 p0, p0, 0x64

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    const/4 v1, 0x7

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static isOneSideMadridWaterMark(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    .line 384
    div-int/lit8 p0, p0, 0x64

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private static parseRotationWithOrientation(I)I
    .locals 1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    const/16 p0, 0x5a

    return p0

    :pswitch_1
    const/16 p0, 0x10e

    return p0

    :pswitch_2
    const/16 p0, 0xb4

    return p0

    :pswitch_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public addWaterMarkImageBytes([B)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mWaterMarkImageBytes:[B

    return-void
.end method

.method public addWaterMarkTimeBytes([B)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mWaterMarkTimeBytes:[B

    return-void
.end method

.method public checkWaterMark(Ljava/io/InputStream;)V
    .locals 4

    .line 218
    const-string v0, "WaterMarkManager_"

    :try_start_0
    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    if-eqz v1, :cond_2

    .line 219
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v1

    .line 220
    iget-object v2, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    iget v2, v2, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->offset:I

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 221
    iput-object v3, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    sub-int/2addr v1, v2

    int-to-long v1, v1

    .line 224
    invoke-virtual {p1, v1, v2}, Ljava/io/InputStream;->skip(J)J

    .line 225
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    .line 226
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 227
    invoke-static {p1, v3, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 228
    iget-object v1, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 229
    :cond_1
    iput-object v3, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    :cond_2
    :goto_0
    invoke-static {v0, p1}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    goto :goto_2

    .line 234
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 238
    :goto_2
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    if-eqz p0, :cond_3

    .line 239
    const-string p0, "SubImage is exist"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 241
    :cond_3
    const-string p0, "SubImage is not exist"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return-void

    .line 236
    :goto_4
    invoke-static {v0, p1}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 237
    throw p0
.end method

.method public decodeWaterMarkData(Ljava/lang/String;III)V
    .locals 0

    .line 83
    iput p2, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mOriginWidth:I

    .line 84
    iput p3, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mOriginHeight:I

    .line 85
    iput p4, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mOriginRotationDegree:I

    .line 86
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->initWaterMarkPositionXml(Ljava/lang/String;)V

    return-void
.end method

.method public extraDataFromOriginData([B)V
    .locals 1

    .line 467
    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mImageWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->needExtraData()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 468
    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mImageWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->extraData([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mWaterMarkImageBytes:[B

    .line 470
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mTimeWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->needExtraData()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 471
    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mTimeWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->extraData([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mWaterMarkTimeBytes:[B

    .line 473
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mMadridWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->needExtraData()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 474
    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mMadridWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->extraData([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mWaterMarkMadridBytes:[B

    :cond_2
    return-void
.end method

.method public extraDataFromOriginFile(Lcom/miui/extraphoto/common/storage/Storage;)V
    .locals 1

    .line 479
    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mImageWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->needExtraData()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 480
    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mImageWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->extraData(Lcom/miui/extraphoto/common/storage/Storage;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mWaterMarkImageBytes:[B

    .line 482
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mTimeWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->needExtraData()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 483
    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mTimeWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->extraData(Lcom/miui/extraphoto/common/storage/Storage;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mWaterMarkTimeBytes:[B

    .line 485
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mMadridWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->needExtraData()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 486
    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mMadridWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->extraData(Lcom/miui/extraphoto/common/storage/Storage;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mWaterMarkMadridBytes:[B

    :cond_2
    return-void
.end method

.method public generateWaterMarkItems(Landroid/content/res/Resources;)Ljava/util/List;
    .locals 4

    .line 491
    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->waterMarkItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 493
    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mWaterMarkImageBytes:[B

    invoke-direct {p0, v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->decodeWaterMarkImage([B)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 495
    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->waterMarkItems:Ljava/util/List;

    new-instance v2, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItemImage;

    iget-object v3, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mImageWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-direct {v2, v0, v3, p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItemImage;-><init>(Landroid/graphics/Bitmap;Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;Landroid/content/res/Resources;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 498
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mWaterMarkTimeBytes:[B

    invoke-direct {p0, p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->decodeWaterMarkImage([B)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 500
    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->waterMarkItems:Ljava/util/List;

    new-instance v1, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItemTime;

    iget-object v2, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mTimeWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-direct {v1, p1, v2}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItemTime;-><init>(Landroid/graphics/Bitmap;Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 503
    :cond_1
    iget-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mWaterMarkMadridBytes:[B

    invoke-direct {p0, p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->decodeWaterMarkImage([B)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_2

    .line 504
    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mMadridWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    :cond_2
    if-eqz p1, :cond_3

    .line 506
    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->waterMarkItems:Ljava/util/List;

    new-instance v1, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItemMadrid;

    iget-object v2, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mMadridWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-direct {v1, p1, v2}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItemMadrid;-><init>(Landroid/graphics/Bitmap;Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 509
    :cond_3
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->waterMarkItems:Ljava/util/List;

    return-object p0
.end method

.method public getOriginHeight()I
    .locals 0

    .line 79
    iget p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mOriginHeight:I

    return p0
.end method

.method public getOriginWidth()I
    .locals 0

    .line 75
    iget p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mOriginWidth:I

    return p0
.end method

.method public hasOriginImage()Z
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mOriginImageInfo:Lcom/miui/extraphoto/common/feature/watermark/OriginImageInfo;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasWaterMark()Z
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public initWaterMarkPositionXml(Ljava/lang/String;)V
    .locals 6

    .line 90
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 93
    :cond_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    .line 95
    :try_start_0
    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 96
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p1

    :goto_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_9

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    goto/16 :goto_3

    .line 100
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    .line 101
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_3

    .line 104
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x4

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "original_image"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v5

    goto :goto_2

    :sswitch_1
    const-string v3, "lenswatermark"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v1

    goto :goto_2

    :sswitch_2
    const-string v3, "madrid_image"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v4

    goto :goto_2

    :sswitch_3
    const-string v3, "timewatermark"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_2

    :sswitch_4
    const-string v3, "subimage"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, -0x1

    :goto_2
    if-eqz p1, :cond_8

    if-eq p1, v1, :cond_7

    if-eq p1, v2, :cond_6

    if-eq p1, v4, :cond_5

    if-eq p1, v5, :cond_4

    goto :goto_3

    .line 125
    :cond_4
    invoke-direct {p0, v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->extraOriginalImageData(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_3

    .line 120
    :cond_5
    new-instance p1, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-direct {p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mMadridWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    .line 121
    invoke-direct {p0, v0, p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->extractWaterMarkXml(Lorg/xmlpull/v1/XmlPullParser;Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;)V

    goto :goto_3

    .line 115
    :cond_6
    new-instance p1, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-direct {p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mTimeWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    .line 116
    invoke-direct {p0, v0, p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->extractWaterMarkXml(Lorg/xmlpull/v1/XmlPullParser;Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;)V

    goto :goto_3

    .line 110
    :cond_7
    new-instance p1, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-direct {p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mImageWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    .line 111
    invoke-direct {p0, v0, p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->extractWaterMarkXml(Lorg/xmlpull/v1/XmlPullParser;Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;)V

    goto :goto_3

    .line 106
    :cond_8
    invoke-direct {p0, v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->extraSubImageData(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 132
    :goto_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :catch_1
    move-exception p0

    .line 135
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_9
    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7b6a2ce5 -> :sswitch_4
        -0xb2313c9 -> :sswitch_3
        0x11d65c59 -> :sswitch_2
        0x52e70526 -> :sswitch_1
        0x7275356d -> :sswitch_0
    .end sparse-switch
.end method

.method public setOriginSize(II)V
    .locals 0

    .line 70
    iput p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mOriginWidth:I

    .line 71
    iput p2, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mOriginHeight:I

    return-void
.end method

.method public sweepWaterMark(Landroid/graphics/Bitmap;Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 259
    iget-object v0, v1, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mMadridWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    if-eqz v0, :cond_0

    .line 260
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    .line 262
    :cond_0
    iget-object v0, v1, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    goto :goto_0

    :goto_1
    if-nez v4, :cond_1

    return-object v2

    .line 268
    :cond_1
    iget-object v0, v4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    const-string v9, "WaterMarkManager_"

    if-nez v0, :cond_2

    .line 270
    :try_start_0
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    move-result v0

    iget v5, v4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->offset:I

    sub-int/2addr v0, v5

    int-to-long v5, v0

    .line 271
    invoke-virtual {v3, v5, v6}, Ljava/io/InputStream;->skip(J)J

    .line 272
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    :goto_2
    invoke-static {v9, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 274
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 276
    :goto_3
    invoke-static {v9, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 277
    throw v0

    .line 279
    :cond_2
    invoke-static {v9, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 282
    :goto_4
    iget-object v0, v4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_5

    :cond_3
    iget v0, v4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->width:I

    .line 283
    :goto_5
    iget-object v3, v4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    goto :goto_6

    :cond_4
    iget v3, v4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->height:I

    .line 284
    :goto_6
    iget v5, v4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->width:I

    if-nez v5, :cond_5

    move v5, v0

    .line 285
    :cond_5
    iget v6, v4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->height:I

    if-nez v6, :cond_6

    move v6, v3

    .line 286
    :cond_6
    new-instance v7, Landroid/graphics/RectF;

    int-to-float v0, v0

    int-to-float v3, v3

    const/4 v8, 0x0

    invoke-direct {v7, v8, v8, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 287
    new-instance v10, Landroid/graphics/RectF;

    int-to-float v5, v5

    int-to-float v6, v6

    invoke-direct {v10, v8, v8, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 288
    new-instance v5, Landroid/graphics/RectF;

    iget v6, v1, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mOriginWidth:I

    int-to-float v6, v6

    iget v11, v1, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mOriginHeight:I

    int-to-float v11, v11

    invoke-direct {v5, v8, v8, v6, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 289
    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    invoke-direct {v6, v8, v8, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 291
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 292
    sget-object v12, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v11, v7, v10, v12}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 294
    iget v7, v1, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mOriginRotationDegree:I

    invoke-static {v7}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->parseRotationWithOrientation(I)I

    move-result v7

    .line 295
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v13, v7

    .line 296
    invoke-virtual {v10, v13}, Landroid/graphics/Matrix;->postRotate(F)Z

    add-int/lit16 v13, v7, 0x168

    .line 297
    rem-int/lit16 v13, v13, 0x168

    const/16 v14, 0x10e

    const/16 v15, 0xb4

    const/16 v8, 0x5a

    if-eq v13, v8, :cond_9

    if-eq v13, v15, :cond_8

    if-eq v13, v14, :cond_7

    goto :goto_7

    .line 305
    :cond_7
    iget v13, v1, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mOriginWidth:I

    int-to-float v13, v13

    const/4 v14, 0x0

    invoke-virtual {v10, v14, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_7

    :cond_8
    const/4 v14, 0x0

    .line 302
    iget v13, v1, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mOriginWidth:I

    int-to-float v13, v13

    iget v15, v1, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mOriginHeight:I

    int-to-float v15, v15

    invoke-virtual {v10, v13, v15}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_7

    :cond_9
    const/4 v14, 0x0

    .line 299
    iget v13, v1, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mOriginHeight:I

    int-to-float v13, v13

    invoke-virtual {v10, v13, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 310
    :goto_7
    invoke-virtual {v10, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 312
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 313
    iget v13, v4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->rotation:I

    const/4 v14, -0x1

    if-eq v13, v14, :cond_a

    move v7, v13

    .line 316
    :cond_a
    iget v13, v4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->paddingX:I

    int-to-float v13, v13

    iget v14, v4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->paddingY:I

    int-to-float v14, v14

    invoke-virtual {v10, v13, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    int-to-float v13, v7

    .line 317
    invoke-virtual {v10, v13}, Landroid/graphics/Matrix;->postRotate(F)Z

    add-int/lit16 v7, v7, 0x168

    .line 318
    rem-int/lit16 v7, v7, 0x168

    if-eq v7, v8, :cond_d

    const/16 v8, 0xb4

    if-eq v7, v8, :cond_c

    const/16 v8, 0x10e

    if-eq v7, v8, :cond_b

    goto :goto_8

    .line 326
    :cond_b
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v7

    const/4 v14, 0x0

    invoke-virtual {v10, v14, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_8

    :cond_c
    const/4 v14, 0x0

    .line 323
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-virtual {v10, v7, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_8

    :cond_d
    const/4 v14, 0x0

    .line 320
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {v10, v7, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 332
    :goto_8
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 333
    invoke-virtual {v7, v5, v6, v12}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 336
    :try_start_2
    iget-object v5, v1, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mMadridWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    if-eqz v5, :cond_11

    .line 337
    invoke-virtual {v5}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object v4

    iget v4, v4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->type:I

    invoke-static {v4}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->isFourSideMadridWaterMark(I)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 338
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 339
    new-instance v5, Landroid/graphics/RectF;

    const/4 v14, 0x0

    invoke-direct {v5, v14, v14, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 340
    iget-object v0, v1, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mMadridWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object v0

    iget v0, v0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->paddingX:I

    int-to-float v0, v0

    iget-object v3, v1, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mMadridWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-virtual {v3}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object v3

    iget v3, v3, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->paddingY:I

    int-to-float v3, v3

    invoke-virtual {v5, v0, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 341
    invoke-virtual {v7, v4, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 342
    iget v0, v4, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iget v3, v4, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v2, v0, v3, v5, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 343
    iget-object v1, v1, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mMadridWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-virtual {v1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object v1

    iput-object v2, v1, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    return-object v0

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    .line 345
    :cond_e
    iget-object v0, v1, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mMadridWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object v0

    iget v0, v0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->type:I

    invoke-static {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->isOneSideMadridWaterMark(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x9

    .line 346
    new-array v0, v0, [F

    .line 347
    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v3, 0x4

    .line 348
    aget v0, v0, v3

    .line 349
    iget-object v3, v1, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mMadridWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-virtual {v3}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object v3

    iget v3, v3, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->height:I

    int-to-float v3, v3

    mul-float/2addr v0, v3

    .line 350
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    float-to-int v6, v3

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 351
    :try_start_3
    iget-object v1, v1, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mMadridWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-virtual {v1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    float-to-int v3, v1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    float-to-int v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    move-object/from16 v1, p1

    :try_start_4
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v2, v1

    :try_start_5
    iput-object v0, v10, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    if-eq v8, v2, :cond_f

    .line 353
    filled-new-array {v2}, [Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/extraphoto/common/utils/ImageUtils;->recycleBitmaps([Landroid/graphics/Bitmap;)V

    :cond_f
    return-object v8

    :catchall_2
    move-exception v0

    move-object v2, v1

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object/from16 v2, p1

    goto :goto_a

    :cond_10
    return-object v2

    .line 358
    :cond_11
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 359
    invoke-virtual {v0, v11}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 360
    invoke-virtual {v0, v10}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 361
    invoke-virtual {v0, v7}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 363
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v1

    if-nez v1, :cond_12

    .line 364
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_9

    :cond_12
    move-object v1, v2

    .line 366
    :goto_9
    :try_start_6
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 367
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 368
    iget-object v4, v4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v4, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    return-object v1

    .line 372
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public sweepWaterMarkWithOriginOrientation(Landroid/graphics/Bitmap;Ljava/io/InputStream;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 253
    iput p3, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->mOriginRotationDegree:I

    .line 254
    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->sweepWaterMark(Landroid/graphics/Bitmap;Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
