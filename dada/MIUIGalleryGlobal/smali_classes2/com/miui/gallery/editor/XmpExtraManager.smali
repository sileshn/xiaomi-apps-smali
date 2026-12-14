.class public Lcom/miui/gallery/editor/XmpExtraManager;
.super Ljava/lang/Object;
.source "XmpExtraManager.java"


# instance fields
.field public mIsMoveWatermaskEnable:Z

.field public mIsRemoveWatermarkEnable:Z

.field public mMaskWrapper:Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;

.field public mOriginHeight:I

.field public mOriginRotationDegree:I

.field public mOriginWidth:I

.field public mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;

    invoke-direct {v0}, Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mMaskWrapper:Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;

    return-void
.end method


# virtual methods
.method public checkSubImage(Ljava/io/InputStream;)V
    .locals 5

    .line 64
    const-string v0, "XmpExtraManager"

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;

    if-eqz v2, :cond_2

    .line 65
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v2

    .line 66
    iget-object v3, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;

    iget v3, v3, Lcom/miui/gallery/privacywatermark/SubImage;->offset:I

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    .line 67
    iput-object v4, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    sub-int/2addr v2, v3

    int-to-long v2, v2

    .line 70
    invoke-virtual {p1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 71
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 72
    iput-boolean v1, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 73
    invoke-static {p1, v4, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 74
    iget-object v2, v2, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 75
    :cond_1
    iput-object v4, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :cond_2
    :goto_0
    invoke-static {v0, p1}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    goto :goto_2

    .line 80
    :goto_1
    :try_start_1
    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 84
    :goto_2
    iget-object p1, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mIsRemoveWatermarkEnable:Z

    if-eqz v1, :cond_4

    .line 86
    const-string p0, "SubImage is exist"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 88
    :cond_4
    const-string p0, "SubImage is not exist"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    .line 82
    :goto_5
    invoke-static {v0, p1}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 83
    throw p0
.end method

.method public decodeXmpData(Ljava/io/InputStream;III)V
    .locals 0

    .line 53
    iput p2, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mOriginWidth:I

    .line 54
    iput p3, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mOriginHeight:I

    .line 55
    iput p4, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mOriginRotationDegree:I

    .line 56
    invoke-static {p1}, Lcom/miui/gallery/util/XmpHelper;->extractXMPMeta(Ljava/io/InputStream;)Lcom/adobe/xmp/XMPMeta;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 58
    invoke-virtual {p0, p1}, Lcom/miui/gallery/editor/XmpExtraManager;->extraXmpMetaData(Lcom/adobe/xmp/XMPMeta;)V

    :cond_0
    return-void
.end method

.method public final extraSubImageData(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 7

    const/4 v0, 0x1

    .line 347
    new-instance v1, Lcom/miui/gallery/privacywatermark/SubImage;

    invoke-direct {v1}, Lcom/miui/gallery/privacywatermark/SubImage;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;

    .line 348
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_7

    .line 351
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    .line 352
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    const/4 v5, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v6, "paddingy"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x6

    goto :goto_1

    :sswitch_1
    const-string/jumbo v6, "paddingx"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x5

    goto :goto_1

    :sswitch_2
    const-string/jumbo v6, "width"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x4

    goto :goto_1

    :sswitch_3
    const-string/jumbo v6, "rotation"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x3

    goto :goto_1

    :sswitch_4
    const-string/jumbo v6, "offset"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x2

    goto :goto_1

    :sswitch_5
    const-string v6, "length"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    move v5, v0

    goto :goto_1

    :sswitch_6
    const-string v6, "height"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    move v5, v2

    :goto_1
    packed-switch v5, :pswitch_data_0

    goto :goto_2

    .line 366
    :pswitch_0
    iget-object v4, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;

    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/miui/gallery/privacywatermark/SubImage;->paddingY:I

    goto :goto_2

    .line 362
    :pswitch_1
    iget-object v4, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;

    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/miui/gallery/privacywatermark/SubImage;->paddingX:I

    goto :goto_2

    .line 370
    :pswitch_2
    iget-object v4, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;

    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/miui/gallery/privacywatermark/SubImage;->width:I

    goto :goto_2

    .line 378
    :pswitch_3
    iget-object v4, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;

    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/miui/gallery/privacywatermark/SubImage;->rotation:I

    goto :goto_2

    .line 354
    :pswitch_4
    iget-object v4, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;

    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/miui/gallery/privacywatermark/SubImage;->offset:I

    goto :goto_2

    .line 358
    :pswitch_5
    iget-object v4, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;

    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/miui/gallery/privacywatermark/SubImage;->length:I

    goto :goto_2

    .line 374
    :pswitch_6
    iget-object v4, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;

    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/miui/gallery/privacywatermark/SubImage;->height:I

    :goto_2
    add-int/2addr v3, v0

    goto/16 :goto_0

    :cond_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x48c76ed9 -> :sswitch_6
        -0x41f1c51a -> :sswitch_5
        -0x3cc89b6d -> :sswitch_4
        -0x266f082 -> :sswitch_3
        0x6be2dc6 -> :sswitch_2
        0x2e174687 -> :sswitch_1
        0x2e174688 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final extraWaterMaskData(Lorg/xmlpull/v1/XmlPullParser;Lcom/miui/gallery/privacywatermark/WaterMaskData;)V
    .locals 6

    const/4 p0, 0x1

    .line 386
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_6

    .line 389
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    .line 390
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    const/4 v4, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v5, "paddingy"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x5

    goto :goto_1

    :sswitch_1
    const-string/jumbo v5, "paddingx"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    goto :goto_1

    :sswitch_2
    const-string/jumbo v5, "width"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x3

    goto :goto_1

    :sswitch_3
    const-string/jumbo v5, "offset"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x2

    goto :goto_1

    :sswitch_4
    const-string v5, "length"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move v4, p0

    goto :goto_1

    :sswitch_5
    const-string v5, "height"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    move v4, v1

    :goto_1
    packed-switch v4, :pswitch_data_0

    goto :goto_2

    .line 404
    :pswitch_0
    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v3

    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lcom/miui/gallery/privacywatermark/SubImage;->paddingY:I

    goto :goto_2

    .line 400
    :pswitch_1
    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v3

    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lcom/miui/gallery/privacywatermark/SubImage;->paddingX:I

    goto :goto_2

    .line 408
    :pswitch_2
    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v3

    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lcom/miui/gallery/privacywatermark/SubImage;->width:I

    goto :goto_2

    .line 392
    :pswitch_3
    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v3

    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lcom/miui/gallery/privacywatermark/SubImage;->offset:I

    goto :goto_2

    .line 396
    :pswitch_4
    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v3

    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lcom/miui/gallery/privacywatermark/SubImage;->length:I

    goto :goto_2

    .line 412
    :pswitch_5
    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v3

    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lcom/miui/gallery/privacywatermark/SubImage;->height:I

    :goto_2
    add-int/2addr v2, p0

    goto/16 :goto_0

    :cond_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x48c76ed9 -> :sswitch_5
        -0x41f1c51a -> :sswitch_4
        -0x3cc89b6d -> :sswitch_3
        0x6be2dc6 -> :sswitch_2
        0x2e174687 -> :sswitch_1
        0x2e174688 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final extraXmlMetaData(Ljava/lang/String;)V
    .locals 5

    .line 420
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 423
    :cond_0
    const-string v0, "XmpExtraManager"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    .line 426
    :try_start_0
    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 427
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p1

    :goto_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_a

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    goto/16 :goto_3

    .line 431
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    .line 432
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    .line 435
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x7b6a2ce5

    if-eq v3, v4, :cond_5

    const v4, -0xb2313c9

    if-eq v3, v4, :cond_4

    const v4, 0x52e70526

    if-eq v3, v4, :cond_3

    goto :goto_1

    :cond_3
    const-string v3, "lenswatermark"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move p1, v1

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_5

    :cond_4
    const-string/jumbo v3, "timewatermark"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move p1, v2

    goto :goto_2

    :cond_5
    const-string/jumbo v3, "subimage"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 p1, -0x1

    :goto_2
    if-eqz p1, :cond_9

    if-eq p1, v1, :cond_8

    if-eq p1, v2, :cond_7

    goto :goto_3

    .line 447
    :cond_7
    new-instance p1, Lcom/miui/gallery/privacywatermark/WaterMaskData;

    invoke-direct {p1, v2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;-><init>(I)V

    .line 448
    iget-object v1, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mMaskWrapper:Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;->setTimeMask(Lcom/miui/gallery/privacywatermark/WaterMaskData;)V

    .line 449
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/editor/XmpExtraManager;->extraWaterMaskData(Lorg/xmlpull/v1/XmlPullParser;Lcom/miui/gallery/privacywatermark/WaterMaskData;)V

    goto :goto_3

    .line 441
    :cond_8
    new-instance p1, Lcom/miui/gallery/privacywatermark/WaterMaskData;

    invoke-direct {p1, v1}, Lcom/miui/gallery/privacywatermark/WaterMaskData;-><init>(I)V

    .line 442
    iget-object v1, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mMaskWrapper:Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;->setDeviceMask(Lcom/miui/gallery/privacywatermark/WaterMaskData;)V

    .line 443
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/editor/XmpExtraManager;->extraWaterMaskData(Lorg/xmlpull/v1/XmlPullParser;Lcom/miui/gallery/privacywatermark/WaterMaskData;)V

    goto :goto_3

    .line 437
    :cond_9
    invoke-virtual {p0, v0}, Lcom/miui/gallery/editor/XmpExtraManager;->extraSubImageData(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 456
    :goto_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 461
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    .line 459
    :goto_5
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_a
    :goto_6
    return-void
.end method

.method public final extraXmpMetaData(Lcom/adobe/xmp/XMPMeta;)V
    .locals 2

    .line 339
    :try_start_0
    const-string v0, "http://ns.xiaomi.com/photos/1.0/camera/"

    const-string v1, "XMPMeta"

    invoke-interface {p1, v0, v1}, Lcom/adobe/xmp/XMPMeta;->getPropertyString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 340
    invoke-virtual {p0, p1}, Lcom/miui/gallery/editor/XmpExtraManager;->extraXmlMetaData(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 342
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public initDeviceMask(Ljava/io/InputStream;)V
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mMaskWrapper:Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;->getDeviceMask()Lcom/miui/gallery/privacywatermark/WaterMaskData;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/editor/XmpExtraManager;->initWaterMask(Ljava/io/InputStream;Lcom/miui/gallery/privacywatermark/WaterMaskData;)V

    return-void
.end method

.method public initTimeMask(Ljava/io/InputStream;)V
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mMaskWrapper:Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;->getTimeMask()Lcom/miui/gallery/privacywatermark/WaterMaskData;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/editor/XmpExtraManager;->initWaterMask(Ljava/io/InputStream;Lcom/miui/gallery/privacywatermark/WaterMaskData;)V

    return-void
.end method

.method public final initWaterMask(Ljava/io/InputStream;Lcom/miui/gallery/privacywatermark/WaterMaskData;)V
    .locals 12

    .line 120
    invoke-virtual {p0}, Lcom/miui/gallery/editor/XmpExtraManager;->isRemoveWatermarkEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 121
    iput-boolean v1, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mIsMoveWatermaskEnable:Z

    return-void

    .line 125
    :cond_0
    const-string v0, "XmpExtraManager"

    if-eqz p2, :cond_a

    .line 126
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v2

    .line 127
    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v3

    iget v3, v3, Lcom/miui/gallery/privacywatermark/SubImage;->offset:I

    if-ge v2, v3, :cond_1

    .line 128
    iput-boolean v1, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mIsMoveWatermaskEnable:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    invoke-static {v0, p1}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :catch_0
    move-exception v1

    goto :goto_2

    .line 131
    :cond_1
    :try_start_1
    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v3

    iget v3, v3, Lcom/miui/gallery/privacywatermark/SubImage;->offset:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    .line 132
    invoke-virtual {p1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 133
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 134
    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {p1, v4, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v3, Lcom/miui/gallery/privacywatermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    .line 135
    iget-object v2, v2, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_2

    goto :goto_1

    .line 146
    :cond_2
    :goto_0
    invoke-static {v0, p1}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    goto :goto_3

    .line 136
    :cond_3
    :goto_1
    :try_start_2
    iput-boolean v1, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mIsMoveWatermaskEnable:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    invoke-static {v0, p1}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return-void

    .line 144
    :goto_2
    :try_start_3
    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_3
    const/4 p1, 0x1

    .line 148
    iput-boolean p1, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mIsMoveWatermaskEnable:Z

    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Watermask is exist, type is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getMaskType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/privacywatermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v1

    iget v1, v1, Lcom/miui/gallery/privacywatermark/SubImage;->width:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/privacywatermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v1

    iget v1, v1, Lcom/miui/gallery/privacywatermark/SubImage;->height:I

    if-eq v0, v1, :cond_5

    .line 152
    :cond_4
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v1

    iget v1, v1, Lcom/miui/gallery/privacywatermark/SubImage;->width:I

    int-to-float v1, v1

    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v3

    iget v3, v3, Lcom/miui/gallery/privacywatermark/SubImage;->height:I

    int-to-float v3, v3

    invoke-direct {v0, v2, v2, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 153
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v3

    iget-object v3, v3, Lcom/miui/gallery/privacywatermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v4

    iget-object v4, v4, Lcom/miui/gallery/privacywatermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v1, v2, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 154
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 155
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v10, v1, v0, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 156
    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v0

    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v1

    iget-object v5, v1, Lcom/miui/gallery/privacywatermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    .line 157
    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/privacywatermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/privacywatermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v11, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 156
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/privacywatermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    .line 159
    :cond_5
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mOriginWidth:I

    int-to-float v1, v1

    iget v3, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mOriginHeight:I

    int-to-float v3, v3

    invoke-direct {v0, v2, v2, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 161
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 162
    iget v3, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mOriginRotationDegree:I

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 163
    iget v3, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mOriginRotationDegree:I

    add-int/lit16 v3, v3, 0x168

    rem-int/lit16 v3, v3, 0x168

    const/16 v4, 0x5a

    if-eq v3, v4, :cond_8

    const/16 v4, 0xb4

    if-eq v3, v4, :cond_7

    const/16 v4, 0x10e

    if-eq v3, v4, :cond_6

    goto :goto_4

    .line 171
    :cond_6
    iget v3, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mOriginWidth:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_4

    .line 168
    :cond_7
    iget v3, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mOriginWidth:I

    int-to-float v3, v3

    iget v4, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mOriginHeight:I

    int-to-float v4, v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_4

    .line 165
    :cond_8
    iget v3, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mOriginHeight:I

    int-to-float v3, v3

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 176
    :goto_4
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 177
    iget-object v1, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mMaskWrapper:Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;->originHeight:I

    .line 178
    iget-object v1, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mMaskWrapper:Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;->originWidth:I

    .line 180
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/privacywatermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v3

    iget-object v3, v3, Lcom/miui/gallery/privacywatermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v0, v2, v2, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 184
    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getMaskType()I

    move-result v1

    if-ne v1, p1, :cond_9

    .line 185
    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object p1

    iget p1, p1, Lcom/miui/gallery/privacywatermark/SubImage;->paddingX:I

    :goto_5
    int-to-float p1, p1

    goto :goto_6

    .line 187
    :cond_9
    iget-object p1, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mMaskWrapper:Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;

    iget p1, p1, Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;->originWidth:I

    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/privacywatermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v1

    iget v1, v1, Lcom/miui/gallery/privacywatermark/SubImage;->paddingX:I

    sub-int/2addr p1, v1

    goto :goto_5

    .line 189
    :goto_6
    iget-object p0, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mMaskWrapper:Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;

    iget p0, p0, Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;->originHeight:I

    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/privacywatermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr p0, v1

    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;

    move-result-object v1

    iget v1, v1, Lcom/miui/gallery/privacywatermark/SubImage;->paddingY:I

    sub-int/2addr p0, v1

    int-to-float p0, p0

    .line 190
    invoke-virtual {v0, p1, p0}, Landroid/graphics/RectF;->offset(FF)V

    .line 191
    invoke-virtual {p2}, Lcom/miui/gallery/privacywatermark/WaterMaskData;->getRecord()Lcom/miui/gallery/privacywatermark/WaterMaskData$CoverRecord;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/WaterMaskData$CoverRecord;->maskRect:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void

    .line 146
    :goto_7
    invoke-static {v0, p1}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 147
    throw p0

    .line 146
    :cond_a
    invoke-static {v0, p1}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return-void
.end method

.method public isMoveWatermaskEnable()Z
    .locals 0

    .line 93
    iget-boolean p0, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mIsMoveWatermaskEnable:Z

    return p0
.end method

.method public isRemoveWatermarkEnable()Z
    .locals 0

    .line 97
    iget-boolean p0, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mIsRemoveWatermarkEnable:Z

    return p0
.end method

.method public sweepImage(Landroid/graphics/Bitmap;Ljava/io/InputStream;)V
    .locals 12

    .line 195
    iget-object v0, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;

    if-nez v0, :cond_0

    return-void

    .line 198
    :cond_0
    iget-object v0, v0, Lcom/miui/gallery/privacywatermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    const-string v1, "XmpExtraManager"

    if-nez v0, :cond_1

    .line 200
    :try_start_0
    invoke-virtual {p2}, Ljava/io/InputStream;->available()I

    move-result v0

    iget-object v2, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;

    iget v2, v2, Lcom/miui/gallery/privacywatermark/SubImage;->offset:I

    sub-int/2addr v0, v2

    int-to-long v2, v0

    .line 201
    invoke-virtual {p2, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 202
    iget-object v0, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;

    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v0, Lcom/miui/gallery/privacywatermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    :goto_0
    invoke-static {v1, p2}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 204
    :try_start_1
    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 206
    :goto_1
    invoke-static {v1, p2}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 207
    throw p0

    .line 209
    :cond_1
    invoke-static {v1, p2}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 211
    :goto_2
    iget-object p2, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;

    iget-object p2, p2, Lcom/miui/gallery/privacywatermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    if-nez p2, :cond_2

    return-void

    .line 214
    :cond_2
    new-instance p2, Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;

    iget-object v0, v0, Lcom/miui/gallery/privacywatermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;

    iget-object v1, v1, Lcom/miui/gallery/privacywatermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {p2, v2, v2, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 215
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;

    iget v3, v1, Lcom/miui/gallery/privacywatermark/SubImage;->width:I

    int-to-float v3, v3

    iget v1, v1, Lcom/miui/gallery/privacywatermark/SubImage;->height:I

    int-to-float v1, v1

    invoke-direct {v0, v2, v2, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 216
    new-instance v1, Landroid/graphics/RectF;

    iget v3, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mOriginWidth:I

    int-to-float v3, v3

    iget v4, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mOriginHeight:I

    int-to-float v4, v4

    invoke-direct {v1, v2, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 217
    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v3, v2, v2, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 219
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 220
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v4, p2, v0, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 222
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 223
    iget v0, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mOriginRotationDegree:I

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 224
    iget v0, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mOriginRotationDegree:I

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    const/16 v6, 0x10e

    const/16 v7, 0xb4

    const/16 v8, 0x5a

    if-eq v0, v8, :cond_5

    if-eq v0, v7, :cond_4

    if-eq v0, v6, :cond_3

    goto :goto_3

    .line 232
    :cond_3
    iget v0, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mOriginWidth:I

    int-to-float v0, v0

    invoke-virtual {p2, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_3

    .line 229
    :cond_4
    iget v0, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mOriginWidth:I

    int-to-float v0, v0

    iget v9, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mOriginHeight:I

    int-to-float v9, v9

    invoke-virtual {p2, v0, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_3

    .line 226
    :cond_5
    iget v0, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mOriginHeight:I

    int-to-float v0, v0

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 237
    :goto_3
    invoke-virtual {p2, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 239
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 240
    iget v0, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mOriginRotationDegree:I

    .line 241
    iget-object v9, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;

    iget v10, v9, Lcom/miui/gallery/privacywatermark/SubImage;->rotation:I

    const/4 v11, -0x1

    if-eq v10, v11, :cond_6

    move v0, v10

    .line 244
    :cond_6
    iget v10, v9, Lcom/miui/gallery/privacywatermark/SubImage;->paddingX:I

    int-to-float v10, v10

    iget v9, v9, Lcom/miui/gallery/privacywatermark/SubImage;->paddingY:I

    int-to-float v9, v9

    invoke-virtual {p2, v10, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    int-to-float v9, v0

    .line 245
    invoke-virtual {p2, v9}, Landroid/graphics/Matrix;->postRotate(F)Z

    add-int/lit16 v0, v0, 0x168

    .line 246
    rem-int/lit16 v0, v0, 0x168

    if-eq v0, v8, :cond_9

    if-eq v0, v7, :cond_8

    if-eq v0, v6, :cond_7

    goto :goto_4

    .line 254
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p2, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_4

    .line 251
    :cond_8
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_4

    .line 248
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 260
    :goto_4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 261
    invoke-virtual {v0, v1, v3, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 263
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 264
    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 265
    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 266
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 268
    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 269
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 270
    iget-object p0, p0, Lcom/miui/gallery/editor/XmpExtraManager;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;

    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/SubImage;->renderBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-void
.end method
