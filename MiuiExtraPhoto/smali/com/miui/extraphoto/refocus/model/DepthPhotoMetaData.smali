.class public Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public blurLevel:F

.field public blurLevelInt:I

.field public depthHeight:I

.field public depthWidth:I

.field public filterId:I

.field public focusX:I

.field public focusY:I

.field public mAfCode:I

.field public mApertures:[F

.field public mBokehLensMode:I

.field public mBokehMappingVersion:I

.field public mDepthDataLength:I

.field private mDepthDataOrientation:I

.field public mEncryptedDepthMapXml:Ljava/lang/String;

.field public mISO:I

.field public mIsMiMovie:Z

.field public mOriginPhotoDataLength:I

.field public mProductName:Ljava/lang/String;

.field public mProfile:I

.field public mRelightType:I

.field public mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

.field public mTOF:I

.field public mVendor:I

.field public mVersionCode:I

.field public portraitType:Ljava/lang/String;

.field public relightingIndex:I

.field public shineLevel:I

.field public shineThreshold:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 58
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mDepthDataOrientation:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 60
    iput v1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->blurLevel:F

    const/16 v1, 0xa

    .line 63
    iput v1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->shineLevel:I

    const/4 v1, 0x5

    .line 64
    iput v1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->shineThreshold:I

    .line 65
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->focusX:I

    .line 66
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->focusY:I

    .line 67
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->relightingIndex:I

    .line 69
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->filterId:I

    .line 70
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mOriginPhotoDataLength:I

    .line 71
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mDepthDataLength:I

    const/4 v1, 0x1

    .line 73
    iput v1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mVendor:I

    .line 74
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mVersionCode:I

    .line 80
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mProfile:I

    const/4 v1, 0x0

    .line 81
    iput v1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->depthWidth:I

    .line 82
    iput v1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->depthHeight:I

    .line 83
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mBokehLensMode:I

    return-void
.end method

.method private extraDepthMapXml(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 10

    const/4 v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    .line 180
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_14

    .line 183
    invoke-interface {p1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v6

    .line 184
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ","

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :goto_1
    move v6, v0

    goto/16 :goto_2

    :sswitch_0
    const-string v8, "lensMode"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    const/16 v6, 0x12

    goto/16 :goto_2

    :sswitch_1
    const-string v8, "mimovie"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    const/16 v6, 0x11

    goto/16 :goto_2

    :sswitch_2
    const-string v8, "aperturesList"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    const/16 v6, 0x10

    goto/16 :goto_2

    :sswitch_3
    const-string v8, "bokehMappingVersion"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    const/16 v6, 0xf

    goto/16 :goto_2

    :sswitch_4
    const-string v8, "version"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    const/16 v6, 0xe

    goto/16 :goto_2

    :sswitch_5
    const-string v8, "shinelevel"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    const/16 v6, 0xd

    goto/16 :goto_2

    :sswitch_6
    const-string v8, "tof"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    const/16 v6, 0xc

    goto/16 :goto_2

    :sswitch_7
    const-string v8, "cameraPreferredMode"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    const/16 v6, 0xb

    goto/16 :goto_2

    :sswitch_8
    const-string v8, "depthsize"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_1

    :cond_8
    const/16 v6, 0xa

    goto/16 :goto_2

    :sswitch_9
    const-string v8, "vendor"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_1

    :cond_9
    const/16 v6, 0x9

    goto/16 :goto_2

    :sswitch_a
    const-string v8, "portraitLightingVersion"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto/16 :goto_1

    :cond_a
    const/16 v6, 0x8

    goto/16 :goto_2

    :sswitch_b
    const-string v8, "focuspoint"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto/16 :goto_1

    :cond_b
    const/4 v6, 0x7

    goto :goto_2

    :sswitch_c
    const-string v8, "rawlength"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto/16 :goto_1

    :cond_c
    const/4 v6, 0x6

    goto :goto_2

    :sswitch_d
    const-string v8, "depthlength"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto/16 :goto_1

    :cond_d
    const/4 v6, 0x5

    goto :goto_2

    :sswitch_e
    const-string v8, "afcode"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto/16 :goto_1

    :cond_e
    const/4 v6, 0x4

    goto :goto_2

    :sswitch_f
    const-string v8, "productName"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto/16 :goto_1

    :cond_f
    const/4 v6, 0x3

    goto :goto_2

    :sswitch_10
    const-string v8, "depthOrientation"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto/16 :goto_1

    :cond_10
    move v6, v1

    goto :goto_2

    :sswitch_11
    const-string v8, "blurlevel"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    goto/16 :goto_1

    :cond_11
    move v6, v2

    goto :goto_2

    :sswitch_12
    const-string v8, "shinethreshold"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    goto/16 :goto_1

    :cond_12
    move v6, v4

    :goto_2
    packed-switch v6, :pswitch_data_0

    goto/16 :goto_4

    .line 253
    :pswitch_0
    invoke-interface {p1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mBokehLensMode:I

    goto/16 :goto_4

    .line 221
    :pswitch_1
    invoke-interface {p1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    iput-boolean v6, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mIsMiMovie:Z

    goto/16 :goto_4

    .line 257
    :pswitch_2
    invoke-interface {p1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    .line 258
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-le v8, v1, :cond_13

    .line 259
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v2

    invoke-virtual {v6, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 260
    array-length v7, v6

    if-le v7, v2, :cond_13

    .line 261
    array-length v7, v6

    new-array v7, v7, [F

    iput-object v7, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mApertures:[F

    move v7, v4

    .line 262
    :goto_3
    array-length v8, v6

    if-ge v7, v8, :cond_13

    .line 263
    iget-object v8, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mApertures:[F

    aget-object v9, v6, v7

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    aput v9, v8, v7

    add-int/2addr v7, v2

    goto :goto_3

    .line 249
    :pswitch_3
    invoke-interface {p1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mBokehMappingVersion:I

    goto/16 :goto_4

    .line 186
    :pswitch_4
    invoke-interface {p1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mVersionCode:I

    goto/16 :goto_4

    .line 205
    :pswitch_5
    invoke-interface {p1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->shineLevel:I

    goto/16 :goto_4

    .line 233
    :pswitch_6
    invoke-interface {p1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mTOF:I

    goto/16 :goto_4

    .line 269
    :pswitch_7
    invoke-interface {p1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mProfile:I

    goto/16 :goto_4

    .line 273
    :pswitch_8
    invoke-interface {p1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    .line 274
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_13

    .line 275
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 276
    array-length v7, v6

    if-ne v7, v1, :cond_13

    .line 277
    aget-object v7, v6, v4

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->depthWidth:I

    .line 278
    aget-object v6, v6, v2

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->depthHeight:I

    goto/16 :goto_4

    .line 229
    :pswitch_9
    invoke-interface {p1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->safeParseInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mVendor:I

    goto/16 :goto_4

    .line 241
    :pswitch_a
    invoke-interface {p1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mRelightType:I

    goto :goto_4

    .line 190
    :pswitch_b
    invoke-interface {p1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    .line 191
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_13

    .line 192
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 193
    array-length v7, v6

    if-ne v7, v1, :cond_13

    .line 194
    aget-object v7, v6, v4

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->focusX:I

    .line 195
    aget-object v6, v6, v2

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->focusY:I

    goto :goto_4

    .line 213
    :pswitch_c
    invoke-interface {p1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mOriginPhotoDataLength:I

    goto :goto_4

    .line 217
    :pswitch_d
    invoke-interface {p1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mDepthDataLength:I

    goto :goto_4

    .line 237
    :pswitch_e
    invoke-interface {p1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mAfCode:I

    goto :goto_4

    .line 245
    :pswitch_f
    invoke-interface {p1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mProductName:Ljava/lang/String;

    goto :goto_4

    .line 225
    :pswitch_10
    invoke-interface {p1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->safeParseInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mDepthDataOrientation:I

    goto :goto_4

    .line 201
    :pswitch_11
    invoke-interface {p1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    iput v6, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->blurLevel:F

    goto :goto_4

    .line 209
    :pswitch_12
    invoke-interface {p1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->shineThreshold:I

    :cond_13
    :goto_4
    add-int/2addr v5, v2

    goto/16 :goto_0

    :cond_14
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7d26a0a0 -> :sswitch_12
        -0x74eb6c83 -> :sswitch_11
        -0x5d4574f3 -> :sswitch_10
        -0x58eb53e6 -> :sswitch_f
        -0x54ade06e -> :sswitch_e
        -0x4a215897 -> :sswitch_d
        -0x4820caf2 -> :sswitch_c
        -0x3d27b848 -> :sswitch_b
        -0x3d06e0ef -> :sswitch_a
        -0x30e15ab8 -> :sswitch_9
        -0x28d26ebc -> :sswitch_8
        -0xdffd61 -> :sswitch_7
        0x1c14b -> :sswitch_6
        0x18ed8f9 -> :sswitch_5
        0x14f51cd8 -> :sswitch_4
        0x2999796b -> :sswitch_3
        0x2e911221 -> :sswitch_2
        0x3f685314 -> :sswitch_1
        0x74029fc1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method private extraXmpMetaData(Lcom/adobe/xmp/XMPMeta;)V
    .locals 2

    .line 173
    :try_start_0
    const-string v0, "http://ns.xiaomi.com/photos/1.0/camera/"

    const-string v1, "XMPMeta"

    invoke-interface {p1, v0, v1}, Lcom/adobe/xmp/XMPMeta;->getPropertyString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mEncryptedDepthMapXml:Ljava/lang/String;
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private extractEncryptedDepthMapMetadata()V
    .locals 4

    .line 139
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mEncryptedDepthMapXml:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 142
    :cond_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    .line 144
    :try_start_0
    new-instance v1, Ljava/io/StringReader;

    iget-object v2, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mEncryptedDepthMapXml:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 145
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    :goto_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_1

    .line 149
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    .line 150
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 153
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x387d3fb9

    if-eq v2, v3, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "depthmap"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 155
    invoke-direct {p0, v0}, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->extraDepthMapXml(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 162
    :cond_4
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 167
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :catch_1
    move-exception p0

    .line 165
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_5
    :goto_2
    return-void
.end method

.method private extractInterestedExifData()V
    .locals 5

    .line 107
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    if-nez v0, :cond_0

    return-void

    .line 110
    :cond_0
    const-string v1, "depthMapBlurLevel"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->blurLevel:F

    const/4 v0, 0x0

    .line 111
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mVersionCode:I

    .line 112
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    const-string v3, "focusPoint"

    invoke-virtual {v1, v3}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 113
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 114
    const-string v3, "(Point\\()([\\S\\s]+)(\\))"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    .line 115
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    const/4 v3, 0x2

    .line 117
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    .line 118
    const-string v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 119
    array-length v4, v1

    if-ne v4, v3, :cond_1

    .line 121
    :try_start_0
    aget-object v3, v1, v0

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->focusX:I

    const/4 v3, 0x1

    .line 122
    aget-object v1, v1, v3

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->focusY:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 124
    iput v2, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->focusX:I

    .line 125
    iput v2, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->focusY:I

    .line 126
    const-string v3, "DepthPhotoMetaData"

    const-string v4, ""

    invoke-static {v3, v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 131
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    const-string v3, "portraitLightingPattern"

    invoke-virtual {v1, v3, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->relightingIndex:I

    .line 132
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    const-string v3, "algorithmComment"

    invoke-virtual {v1, v3}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->portraitType:Ljava/lang/String;

    .line 133
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    const-string v3, "aiType"

    invoke-virtual {v1, v3, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->filterId:I

    .line 134
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    const-string v3, "depthMapVersion"

    invoke-virtual {v1, v3, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mVersionCode:I

    .line 135
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    const-string v2, "PhotographicSensitivity"

    invoke-virtual {v1, v2, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mISO:I

    return-void
.end method

.method private fixDataAfterExtract()V
    .locals 2

    .line 312
    iget v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->blurLevel:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 313
    iput v1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->blurLevel:F

    .line 315
    :cond_0
    iget v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->filterId:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    .line 316
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->filterId:I

    .line 318
    :cond_1
    iget v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->blurLevel:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->blurLevelInt:I

    .line 319
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->portraitType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 320
    const-string v0, "DepthPhotoMetaData"

    const-string v1, "cannot get portraitType, set as portrait"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    const-string v0, "portrait"

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->portraitType:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method private static safeParseInt(Ljava/lang/String;I)I
    .locals 0

    .line 305
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return p1
.end method


# virtual methods
.method public extractDepthData(Ljava/io/InputStream;)V
    .locals 8

    .line 87
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    if-nez v0, :cond_0

    .line 88
    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/ExifUtil;->getExifInterface(Ljava/io/InputStream;)Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    .line 90
    :cond_0
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->extractInterestedExifData()V

    .line 91
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface;->getXMPMeta()Lcom/adobe/xmp/XMPMeta;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 93
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->extraXmpMetaData(Lcom/adobe/xmp/XMPMeta;)V

    .line 95
    :cond_1
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->extractEncryptedDepthMapMetadata()V

    .line 96
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->fixDataAfterExtract()V

    .line 97
    iget p1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mVersionCode:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->portraitType:Ljava/lang/String;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mRelightType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->relightingIndex:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "version %d, portrait type %s,relight type %d,relight index %d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DepthPhotoMetaData"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    iget p1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->focusX:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->focusY:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "focus x %d,focus y %d"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    iget p1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->filterId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "filter id %d"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    iget p1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->blurLevelInt:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mTOF:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mISO:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mAfCode:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget p1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->shineLevel:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget p1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->shineThreshold:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget p1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mProfile:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "blurLevel %d,tof %d,iso %d,afcode %d,shineLevel %d,shineThreshold %d,profile %d"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    iget p1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mOriginPhotoDataLength:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mDepthDataLength:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "origin image length %d,depth data length %d"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->getDepthDataDegree()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "depth degree %d"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mApertures:[F

    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get apertures %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getDepthDataDegree()I
    .locals 0

    .line 296
    iget p0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mDepthDataOrientation:I

    return p0
.end method

.method public getProfile()I
    .locals 0

    .line 300
    iget p0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mProfile:I

    return p0
.end method
