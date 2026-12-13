.class public final Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private bokehCapInfo:Lcom/miui/extraphoto/refocus/model/BokehCapInfo;

.field private bokehConfigStreamInfo:Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;

.field private bokehRequestInfo:Lcom/miui/extraphoto/refocus/model/BokehRequestInfo;

.field private currentApertures:[F

.field private mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    const-string v0, "CapsConfigInfo"

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 27
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->currentApertures:[F

    return-void
.end method

.method private final extractCapsInfoData(Lcom/adobe/xmp/XMPMeta;)V
    .locals 3

    .line 46
    :try_start_0
    const-string v0, "http://ns.xiaomi.com/photos/1.0/camera/bokeh"

    .line 47
    const-string v1, "capsInfo"

    .line 45
    invoke-interface {p1, v0, v1}, Lcom/adobe/xmp/XMPMeta;->getPropertyString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 50
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p1

    .line 51
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->getBokehCapInfo(Ljava/nio/ByteBuffer;)Lcom/miui/extraphoto/refocus/model/BokehCapInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->bokehCapInfo:Lcom/miui/extraphoto/refocus/model/BokehCapInfo;

    .line 53
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getBokehCapInfo: info = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 56
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->TAG:Ljava/lang/String;

    const-string v0, "extract MiCamBokeh:capsInfo failed"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method private final extractConfigRequestData(Lcom/adobe/xmp/XMPMeta;)V
    .locals 3

    .line 80
    :try_start_0
    const-string v0, "http://ns.xiaomi.com/photos/1.0/camera/bokeh"

    .line 81
    const-string v1, "configRequest"

    .line 79
    invoke-interface {p1, v0, v1}, Lcom/adobe/xmp/XMPMeta;->getPropertyString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 84
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p1

    .line 85
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 86
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->getBokehRequestInfo(Ljava/nio/ByteBuffer;)Lcom/miui/extraphoto/refocus/model/BokehRequestInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->bokehRequestInfo:Lcom/miui/extraphoto/refocus/model/BokehRequestInfo;

    .line 87
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getBokehRequestInfo: info = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 90
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->TAG:Ljava/lang/String;

    const-string v0, "extract MiCamBokeh:configRequest failed"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method private final extractConfigStreamData(Lcom/adobe/xmp/XMPMeta;)V
    .locals 3

    .line 63
    :try_start_0
    const-string v0, "http://ns.xiaomi.com/photos/1.0/camera/bokeh"

    .line 64
    const-string v1, "configStream"

    .line 62
    invoke-interface {p1, v0, v1}, Lcom/adobe/xmp/XMPMeta;->getPropertyString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 67
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p1

    .line 68
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->getBokehConfigStreamInfo(Ljava/nio/ByteBuffer;)Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->bokehConfigStreamInfo:Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;

    .line 70
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getBokehConfigStream: info = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 73
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->TAG:Ljava/lang/String;

    const-string v0, "extract MiCamBokeh:configStream failed"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method private final fixDataAfterExtract()V
    .locals 2

    .line 95
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->bokehCapInfo:Lcom/miui/extraphoto/refocus/model/BokehCapInfo;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->bokehConfigStreamInfo:Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 98
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;->getActivateCapabilityIndex()I

    move-result v0

    .line 99
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->bokehCapInfo:Lcom/miui/extraphoto/refocus/model/BokehCapInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->getBokehInfos()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/model/BokehInfo;

    .line 100
    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/model/BokehInfo;->getApertures()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "getApertures(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->currentApertures:[F

    :cond_1
    :goto_0
    return-void
.end method

.method private final getBokehCapInfo(Ljava/nio/ByteBuffer;)Lcom/miui/extraphoto/refocus/model/BokehCapInfo;
    .locals 17

    move-object/from16 v0, p1

    .line 104
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 105
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    .line 106
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    .line 107
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    .line 108
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    .line 109
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    .line 111
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v8

    .line 113
    new-instance v1, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;

    invoke-direct/range {v1 .. v8}, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;-><init>(IIIIIIF)V

    .line 114
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 116
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v3

    .line 118
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x0

    if-ge v8, v7, :cond_1

    .line 120
    new-instance v10, Lcom/miui/extraphoto/refocus/model/BokehInfo;

    invoke-direct {v10}, Lcom/miui/extraphoto/refocus/model/BokehInfo;-><init>()V

    .line 121
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v11

    cmpg-float v9, v11, v9

    if-nez v9, :cond_0

    goto :goto_1

    .line 123
    :cond_0
    invoke-virtual {v10, v11}, Lcom/miui/extraphoto/refocus/model/BokehInfo;->setZoomFocalStart(F)V

    .line 124
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    :goto_1
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 128
    :cond_1
    invoke-virtual {v1, v2}, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->setBokehInfos(Ljava/util/ArrayList;)V

    mul-int/lit8 v2, v6, 0x4

    add-int/2addr v3, v2

    .line 129
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 130
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v3

    .line 133
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_3

    .line 135
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v10

    cmpg-float v11, v10, v9

    if-nez v11, :cond_2

    goto :goto_3

    .line 137
    :cond_2
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->getBokehInfos()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/extraphoto/refocus/model/BokehInfo;

    invoke-virtual {v11, v10}, Lcom/miui/extraphoto/refocus/model/BokehInfo;->setZoomFocalEnd(F)V

    .line 138
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    add-int/2addr v3, v2

    .line 141
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 142
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v3

    .line 145
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_5

    .line 147
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v10

    cmpg-float v11, v10, v9

    if-nez v11, :cond_4

    goto :goto_5

    .line 149
    :cond_4
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->getBokehInfos()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/extraphoto/refocus/model/BokehInfo;

    invoke-virtual {v11, v10}, Lcom/miui/extraphoto/refocus/model/BokehInfo;->setEquivalentFocalLength135(F)V

    .line 150
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    add-int/2addr v3, v2

    .line 153
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 154
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v3

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v7, :cond_7

    .line 158
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    if-eqz v8, :cond_6

    .line 160
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->getBokehInfos()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/extraphoto/refocus/model/BokehInfo;

    invoke-virtual {v10, v8}, Lcom/miui/extraphoto/refocus/model/BokehInfo;->setZoomFocalGroup(I)V

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_7
    add-int/2addr v3, v2

    .line 163
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 164
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v3

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v7, :cond_9

    .line 168
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    if-eqz v8, :cond_8

    .line 170
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->getBokehInfos()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/extraphoto/refocus/model/BokehInfo;

    invoke-virtual {v10, v8}, Lcom/miui/extraphoto/refocus/model/BokehInfo;->setIsSupportZoom(I)V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    add-int/2addr v3, v2

    .line 173
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 176
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    .line 177
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v4

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v7, :cond_e

    .line 181
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v3, :cond_d

    .line 183
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    if-nez v11, :cond_a

    if-eqz v12, :cond_b

    :cond_a
    if-eqz v12, :cond_c

    const/4 v13, -0x1

    if-eq v12, v13, :cond_c

    .line 185
    :cond_b
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    .line 188
    :cond_d
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->getBokehInfos()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/extraphoto/refocus/model/BokehInfo;

    invoke-virtual {v11, v10}, Lcom/miui/extraphoto/refocus/model/BokehInfo;->setMadridModeList(Ljava/util/ArrayList;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_e
    mul-int v8, v6, v3

    const/4 v10, 0x4

    mul-int/2addr v8, v10

    add-int/2addr v4, v8

    .line 190
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 191
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v4

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v7, :cond_10

    .line 195
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    if-eqz v12, :cond_f

    .line 197
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->getBokehInfos()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/extraphoto/refocus/model/BokehInfo;

    invoke-virtual {v13, v12}, Lcom/miui/extraphoto/refocus/model/BokehInfo;->setDefaultMadridMode(I)V

    :cond_f
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_10
    add-int/2addr v4, v2

    .line 200
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 202
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 204
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v4

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v7, :cond_13

    .line 208
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v2, :cond_12

    .line 210
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v14

    cmpg-float v15, v14, v9

    if-nez v15, :cond_11

    goto :goto_d

    .line 212
    :cond_11
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    .line 215
    :cond_12
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->getBokehInfos()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/extraphoto/refocus/model/BokehInfo;

    invoke-virtual {v13, v12}, Lcom/miui/extraphoto/refocus/model/BokehInfo;->setApertures(Ljava/util/ArrayList;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_13
    mul-int/2addr v2, v6

    mul-int/2addr v2, v10

    add-int/2addr v4, v2

    .line 217
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 218
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v7, :cond_16

    .line 222
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->getBokehInfos()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/extraphoto/refocus/model/BokehInfo;

    invoke-virtual {v11}, Lcom/miui/extraphoto/refocus/model/BokehInfo;->getMadridModeList()Ljava/util/ArrayList;

    move-result-object v11

    .line 223
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    .line 224
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const/4 v14, 0x0

    :goto_f
    if-ge v14, v3, :cond_15

    .line 226
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v15

    cmpl-float v16, v15, v9

    if-lez v16, :cond_14

    if-ge v14, v12, :cond_14

    .line 227
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    .line 228
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v13, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    .line 231
    :cond_15
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->getBokehInfos()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/extraphoto/refocus/model/BokehInfo;

    invoke-virtual {v5, v13}, Lcom/miui/extraphoto/refocus/model/BokehInfo;->setDefaultApertureMap(Ljava/util/HashMap;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_16
    add-int/2addr v2, v8

    .line 233
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 234
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v7, :cond_19

    .line 238
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v10, :cond_18

    .line 241
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    .line 242
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    if-eqz v8, :cond_17

    if-eqz v9, :cond_17

    .line 243
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 245
    new-instance v12, Landroid/util/Size;

    invoke-direct {v12, v8, v9}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    .line 249
    :cond_18
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->getBokehInfos()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/extraphoto/refocus/model/BokehInfo;

    invoke-virtual {v5, v4}, Lcom/miui/extraphoto/refocus/model/BokehInfo;->setPreviewSizes(Ljava/util/Map;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_19
    mul-int/lit8 v3, v6, 0x20

    add-int/2addr v2, v3

    .line 251
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 252
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    .line 255
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v7, :cond_1b

    .line 257
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    .line 258
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    .line 259
    const-string v9, "*"

    if-eqz v5, :cond_1a

    if-eqz v8, :cond_1a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 260
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    :cond_1a
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->getBokehInfos()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/extraphoto/refocus/model/BokehInfo;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcom/miui/extraphoto/refocus/model/BokehInfo;->setDepthOutSizes(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_1b
    mul-int/lit8 v6, v6, 0x8

    add-int/2addr v2, v6

    .line 264
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 265
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_13
    const/4 v5, 0x3

    if-ge v3, v5, :cond_1d

    if-nez v3, :cond_1c

    .line 272
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    .line 275
    :cond_1d
    invoke-virtual {v1, v4}, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->setAlgoVendorID(I)V

    add-int/lit8 v2, v2, 0xc

    .line 276
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 277
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    .line 280
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    .line 281
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    .line 282
    new-instance v5, Landroid/util/Range;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5, v3, v4}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {v1, v5}, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->setAvailableTargetFpsRanges(Landroid/util/Range;)V

    add-int/lit8 v2, v2, 0x8

    .line 283
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 285
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 286
    invoke-virtual {v1, v2}, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->setHdrSupportMask(I)V

    .line 287
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/lit8 v2, v2, 0xc

    .line 289
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 291
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 292
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    .line 293
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    .line 294
    invoke-virtual {v1, v2}, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->setSizeofBokehConfigStreamInfoList(I)V

    .line 295
    invoke-virtual {v1, v3}, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->setSizeofBokehConfigRequestInfoList(I)V

    .line 296
    invoke-virtual {v1, v4}, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->setSizeofBokehResultInfoList(I)V

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v7, :cond_1f

    const/16 v3, 0x10

    .line 300
    new-array v4, v3, [I

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v3, :cond_1e

    .line 302
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_1f
    return-object v1
.end method

.method private final getBokehConfigStreamInfo(Ljava/nio/ByteBuffer;)Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;
    .locals 4

    .line 310
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    .line 311
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    .line 312
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    .line 313
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 314
    new-instance v3, Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;

    invoke-direct {v3, p0, v0, v1, v2}, Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;-><init>(IIII)V

    .line 316
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result p0

    .line 317
    invoke-virtual {v3, p0}, Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;->setZoomFocal(F)V

    .line 319
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    .line 320
    invoke-virtual {v3, p0}, Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;->setActivateCapabilityIndex(I)V

    return-object v3
.end method

.method private final getBokehRequestInfo(Ljava/nio/ByteBuffer;)Lcom/miui/extraphoto/refocus/model/BokehRequestInfo;
    .locals 8

    .line 326
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    .line 327
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 328
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    .line 329
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    .line 330
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v5

    .line 331
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v6

    .line 332
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    .line 334
    new-instance v0, Lcom/miui/extraphoto/refocus/model/BokehRequestInfo;

    invoke-direct/range {v0 .. v7}, Lcom/miui/extraphoto/refocus/model/BokehRequestInfo;-><init>(IIIIFFI)V

    return-object v0
.end method


# virtual methods
.method public final extractMiCamBokehData(Ljava/io/InputStream;)V
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    if-nez v0, :cond_0

    .line 31
    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/ExifUtil;->getExifInterface(Ljava/io/InputStream;)Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface;->getXMPMeta()Lcom/adobe/xmp/XMPMeta;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 35
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->extractCapsInfoData(Lcom/adobe/xmp/XMPMeta;)V

    .line 36
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->extractConfigStreamData(Lcom/adobe/xmp/XMPMeta;)V

    .line 37
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->extractConfigRequestData(Lcom/adobe/xmp/XMPMeta;)V

    .line 38
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->fixDataAfterExtract()V

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->TAG:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->currentApertures:[F

    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "currentApertures: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final getCurrentApertures()[F
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->currentApertures:[F

    return-object p0
.end method
