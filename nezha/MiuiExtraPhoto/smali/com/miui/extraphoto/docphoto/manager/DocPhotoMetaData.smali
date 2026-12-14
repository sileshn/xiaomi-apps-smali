.class public Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field mCropPoints:[F

.field mEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

.field mIsDocPhoto:Z

.field mRawPhotoLength:J

.field mVersionCode:I

.field mWatermarkText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public parseExifData(Ljava/io/InputStream;)V
    .locals 1

    .line 36
    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/ExifUtil;->getExifInterface(Ljava/io/InputStream;)Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object p1

    .line 37
    const-string v0, "docPhoto"

    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeBytes(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 40
    aget-byte p1, p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 43
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;->mIsDocPhoto:Z

    :cond_1
    return-void
.end method

.method public parseXmpData(Ljava/lang/String;)V
    .locals 9

    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 51
    :cond_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    .line 53
    :try_start_0
    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 54
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p1

    :goto_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_9

    const/4 v2, 0x2

    if-ne p1, v2, :cond_8

    .line 57
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 61
    :cond_1
    const-string p1, "docPhoto"

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 62
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result p1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, p1, :cond_8

    .line 64
    invoke-interface {v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v5

    .line 65
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x4

    const/4 v8, 0x3

    sparse-switch v6, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v6, "cropPoints"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v8

    goto :goto_3

    :sswitch_1
    const-string v6, "version"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_3

    :sswitch_2
    const-string v6, "enhanceType"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v1

    goto :goto_3

    :sswitch_3
    const-string v6, "privacyWatermark"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_3

    :sswitch_4
    const-string v6, "rawLength"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v5, -0x1

    :goto_3
    if-eqz v5, :cond_7

    if-eq v5, v1, :cond_6

    if-eq v5, v2, :cond_5

    if-eq v5, v8, :cond_4

    if-eq v5, v7, :cond_3

    goto :goto_4

    .line 84
    :cond_3
    invoke-interface {v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;->mWatermarkText:Ljava/lang/String;

    goto :goto_4

    .line 79
    :cond_4
    invoke-interface {v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    .line 80
    invoke-static {v5}, Lcom/miui/extraphoto/docphoto/Util;->convertToPoints(Ljava/lang/String;)[F

    move-result-object v5

    iput-object v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;->mCropPoints:[F

    goto :goto_4

    .line 75
    :cond_5
    invoke-interface {v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;->mRawPhotoLength:J

    goto :goto_4

    .line 71
    :cond_6
    invoke-interface {v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/extraphoto/docphoto/Util;->convertToEnhanceType(Ljava/lang/String;)Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    move-result-object v5

    iput-object v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;->mEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    goto :goto_4

    .line 67
    :cond_7
    invoke-interface {v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;->mVersionCode:I

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 91
    :cond_8
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :catch_1
    move-exception p0

    .line 94
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_9
    :goto_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ebbded2 -> :sswitch_4
        -0x57ec2244 -> :sswitch_3
        -0x488340f8 -> :sswitch_2
        0x14f51cd8 -> :sswitch_1
        0x3d0dd793 -> :sswitch_0
    .end sparse-switch
.end method
