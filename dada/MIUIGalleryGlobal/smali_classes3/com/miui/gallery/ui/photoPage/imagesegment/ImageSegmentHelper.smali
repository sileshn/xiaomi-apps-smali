.class public Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;
.super Ljava/lang/Object;
.source "ImageSegmentHelper.java"


# static fields
.field public static final MEDIA_EDITOR_SUPPORT_IMAGE_SEGMENT:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final SUPPORT_IMAGE_FORMAT:[Ljava/lang/String;

.field public static final SUPPORT_IMAGE_SEGMENT:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$MTVvnblQ_Q_05J50a6Javvfx45E()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->lambda$preInitMediaEditorSupportImageSegment$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$zAyYkWOQdi_v6S29LTgezn6ZOJo()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->lambda$preInitSupportImageSegment$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 32
    const-string v6, "heif"

    const-string v7, "heic"

    const-string v0, "jpg"

    const-string v1, "png"

    const-string v2, "jpeg"

    const-string v3, "bmp"

    const-string/jumbo v4, "wbmp"

    const-string/jumbo v5, "webp"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->SUPPORT_IMAGE_FORMAT:[Ljava/lang/String;

    .line 34
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper$1;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->SUPPORT_IMAGE_SEGMENT:Lcom/miui/gallery/util/LazyValue;

    .line 41
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper$2;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper$2;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->MEDIA_EDITOR_SUPPORT_IMAGE_SEGMENT:Lcom/miui/gallery/util/LazyValue;

    return-void
.end method

.method public static getMediaEditorSupportSegment()Z
    .locals 2

    .line 126
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 127
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getFunctionModelMap()Ljava/util/Map;

    move-result-object v0

    .line 128
    const-string v1, "magicMatting"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/api/FunctionModel;

    if-eqz v0, :cond_0

    .line 129
    invoke-virtual {v0}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->isDeviceSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    .line 131
    :cond_1
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportSegment()Z

    move-result v0

    return v0
.end method

.method public static getSupportImageSegmentValue()Z
    .locals 4

    .line 101
    sget-boolean v0, Lcom/miui/os/Rom;->IS_MIUI:Z

    const/4 v1, 0x0

    const-string v2, "ImageSegmentHelper"

    if-eqz v0, :cond_4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-ge v0, v3, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiLiteAndOthers()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 107
    const-string v0, "not support segment for lite device"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 112
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->isGlobalSegmentEnable()Z

    move-result v0

    if-nez v0, :cond_2

    .line 113
    const-string v0, "not support segment for isInternational and not enable"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 117
    :cond_2
    const-string v0, "com.xiaomi.aicr"

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isPackageInstalled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 119
    const-string v0, "not support segment for aicr not installed"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    const/4 v0, 0x1

    return v0

    .line 102
    :cond_4
    :goto_0
    const-string v0, "not support segment for not miui rom Or miui version code Or android version"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static isDeviceSupportImageSegment()Z
    .locals 2

    .line 56
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->SUPPORT_IMAGE_SEGMENT:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0}, Lcom/miui/gallery/util/LazyValue;->hasResolved()Z

    move-result v0

    if-nez v0, :cond_0

    .line 57
    const-string v0, "ImageSegmentHelper"

    const-string v1, "not has resolved and at main thread"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->preInitSupportImageSegment()V

    const/4 v0, 0x0

    return v0

    .line 61
    :cond_0
    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->SUPPORT_IMAGE_SEGMENT:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isDevicesSupportSegmentByLongClick()Z
    .locals 2

    .line 69
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 71
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->unKnownComputilityLevel()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isHeighComputilityLevel()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 75
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->isDeviceSupportImageSegment()Z

    move-result v0

    return v0
.end method

.method public static isImageSupportImageFormat(Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 4

    const/4 v0, 0x0

    .line 136
    const-string v1, "ImageSegmentHelper"

    if-nez p0, :cond_0

    .line 137
    const-string p0, "not support segment for dataItem is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 140
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    .line 141
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 142
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object v2

    .line 144
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 145
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getMicroPath()Ljava/lang/String;

    move-result-object v2

    .line 147
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 148
    const-string p0, "not support segment for path is empty"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 151
    :cond_3
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->isSupportImageFormat(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public static isMediaEditorSupportSegment()Z
    .locals 2

    .line 79
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->MEDIA_EDITOR_SUPPORT_IMAGE_SEGMENT:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0}, Lcom/miui/gallery/util/LazyValue;->hasResolved()Z

    move-result v0

    if-nez v0, :cond_0

    .line 80
    const-string v0, "ImageSegmentHelper"

    const-string v1, "not has resolved and at main thread"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->preInitMediaEditorSupportImageSegment()V

    const/4 v0, 0x0

    return v0

    .line 84
    :cond_0
    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->MEDIA_EDITOR_SUPPORT_IMAGE_SEGMENT:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportImageFormat(Landroid/net/Uri;)Z
    .locals 4

    const/4 v0, 0x0

    .line 155
    const-string v1, "ImageSegmentHelper"

    if-nez p0, :cond_0

    .line 156
    const-string p0, "not support segment for uri is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 159
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    .line 160
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 161
    const-string p0, "not support segment for lastPathSegment is empty"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 164
    :cond_1
    const-string v2, "."

    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    .line 165
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v2, v3, :cond_2

    .line 167
    const-string p0, "not support segment for startPos is too long"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 170
    :cond_2
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 171
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 172
    const-string p0, "not support segment for suffix is empty"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 175
    :cond_3
    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->SUPPORT_IMAGE_FORMAT:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isSupportSegmentInitFinish()Z
    .locals 1

    .line 96
    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->SUPPORT_IMAGE_SEGMENT:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0}, Lcom/miui/gallery/util/LazyValue;->hasResolved()Z

    move-result v0

    return v0
.end method

.method public static synthetic lambda$preInitMediaEditorSupportImageSegment$1()V
    .locals 2

    .line 92
    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->MEDIA_EDITOR_SUPPORT_IMAGE_SEGMENT:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic lambda$preInitSupportImageSegment$0()V
    .locals 2

    .line 88
    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->SUPPORT_IMAGE_SEGMENT:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static preInitMediaEditorSupportImageSegment()V
    .locals 2

    .line 92
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper$$ExternalSyntheticLambda1;-><init>()V

    const/16 v1, 0x4f

    invoke-static {v1, v0}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static preInitSupportImageSegment()V
    .locals 2

    .line 88
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper$$ExternalSyntheticLambda0;-><init>()V

    const/16 v1, 0x4f

    invoke-static {v1, v0}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static resetMediaEditorSupportSegment()V
    .locals 1

    .line 48
    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->MEDIA_EDITOR_SUPPORT_IMAGE_SEGMENT:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0}, Lcom/miui/gallery/util/LazyValue;->reset()V

    return-void
.end method
